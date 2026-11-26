.class public final Lf2/a;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/a;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lf2/b;


# direct methods
.method public synthetic constructor <init>(Lf2/b;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf2/a;->n:I

    iput-object p1, p0, Lf2/a;->o:Lf2/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lf2/a;->o:Lf2/b;

    .line 2
    .line 3
    iget v1, p0, Lf2/a;->n:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lf2/b;->f:Lx5/k;

    .line 9
    .line 10
    const-string v1, "Content-Type"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lx5/k;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object v2, Lx5/n;->b:Ljava/util/regex/Pattern;

    .line 20
    .line 21
    :try_start_0
    invoke-static {v0}, Ld0/j;->t(Ljava/lang/String;)Lx5/n;

    .line 22
    .line 23
    .line 24
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    :catch_0
    :cond_0
    return-object v1

    .line 26
    :pswitch_0
    sget-object v1, Lx5/c;->n:Lx5/c;

    .line 27
    .line 28
    iget-object v0, v0, Lf2/b;->f:Lx5/k;

    .line 29
    .line 30
    invoke-static {v0}, Ld0/b;->B(Lx5/k;)Lx5/c;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

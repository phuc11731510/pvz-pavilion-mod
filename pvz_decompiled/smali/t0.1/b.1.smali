.class public final Lt0/b;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/a;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lt0/c;


# direct methods
.method public synthetic constructor <init>(Lt0/c;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt0/b;->n:I

    iput-object p1, p0, Lt0/b;->o:Lt0/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lt0/b;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt0/b;->o:Lt0/c;

    .line 7
    .line 8
    iget-object v1, v0, Lt0/c;->z:LY/m;

    .line 9
    .line 10
    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.modifier.ModifierLocalConsumer"

    .line 11
    .line 12
    invoke-static {v1, v2}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast v1, Ls0/c;

    .line 16
    .line 17
    invoke-interface {v1, v0}, Ls0/c;->d(Ls0/g;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    iget-object v0, p0, Lt0/b;->o:Lt0/c;

    .line 24
    .line 25
    invoke-virtual {v0}, Lt0/c;->w0()V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

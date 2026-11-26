.class public final Ll2/v;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/a;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lc/h;


# direct methods
.method public synthetic constructor <init>(Lc/h;I)V
    .locals 0

    .line 1
    iput p2, p0, Ll2/v;->n:I

    iput-object p1, p0, Ll2/v;->o:Lc/h;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ll2/v;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll2/v;->o:Lc/h;

    .line 7
    .line 8
    const-string v1, "application/zip"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lc/h;->a(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object v0, p0, Ll2/v;->o:Lc/h;

    .line 17
    .line 18
    const-string v1, "userdata.zip"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lc/h;->a(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    iget-object v0, p0, Ll2/v;->o:Lc/h;

    .line 27
    .line 28
    const-string v1, "application/zip"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lc/h;->a(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_2
    iget-object v0, p0, Ll2/v;->o:Lc/h;

    .line 37
    .line 38
    const-string v1, "log.txt"

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lc/h;->a(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 44
    .line 45
    return-object v0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

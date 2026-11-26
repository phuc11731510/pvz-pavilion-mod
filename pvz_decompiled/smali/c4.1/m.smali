.class public final Lc4/m;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/a;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lc4/p;


# direct methods
.method public synthetic constructor <init>(Lc4/p;I)V
    .locals 0

    .line 1
    iput p2, p0, Lc4/m;->n:I

    iput-object p1, p0, Lc4/m;->o:Lc4/p;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lc4/m;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc4/m;->o:Lc4/p;

    .line 7
    .line 8
    iget-object v0, v0, Lc4/p;->a:Ld4/A;

    .line 9
    .line 10
    invoke-interface {v0}, Ld4/A;->o()La4/h;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "This member is not fully supported by Kotlin compiler, so it may be absent or have different signature in next major version"

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    const-string v3, ""

    .line 18
    .line 19
    const-string v4, "WARNING"

    .line 20
    .line 21
    invoke-static {v0, v1, v3, v4, v2}, Le4/e;->a(La4/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Le4/j;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, LP3/a;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    sget-object v0, Le4/g;->a:Le4/f;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v1, Le4/i;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {v1, v2, v0}, Le4/i;-><init>(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object v0, v1

    .line 45
    :goto_0
    return-object v0

    .line 46
    :pswitch_0
    iget-object v0, p0, Lc4/m;->o:Lc4/p;

    .line 47
    .line 48
    iget-object v0, v0, Lc4/p;->a:Ld4/A;

    .line 49
    .line 50
    invoke-interface {v0}, Ld4/A;->o()La4/h;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, La4/h;->e()LT4/z;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "getAnyType(...)"

    .line 59
    .line 60
    invoke-static {v0, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

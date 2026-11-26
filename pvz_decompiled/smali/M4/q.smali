.class public final LM4/q;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/a;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:LM4/r;


# direct methods
.method public synthetic constructor <init>(LM4/r;I)V
    .locals 0

    .line 1
    iput p2, p0, LM4/q;->n:I

    iput-object p1, p0, LM4/q;->o:LM4/r;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, LM4/q;->o:LM4/r;

    .line 2
    .line 3
    iget v1, p0, LM4/q;->n:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-boolean v1, v0, LM4/r;->c:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, LM4/r;->b:Ld4/e;

    .line 13
    .line 14
    invoke-static {v0}, LF5/e;->x(Ld4/e;)Lg4/K;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, LA3/r;->d0(Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v0, LA3/y;->m:LA3/y;

    .line 24
    .line 25
    :goto_0
    return-object v0

    .line 26
    :pswitch_0
    iget-object v1, v0, LM4/r;->b:Ld4/e;

    .line 27
    .line 28
    invoke-static {v1}, LF5/e;->y(Ld4/e;)Lg4/N;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v0, v0, LM4/r;->b:Ld4/e;

    .line 33
    .line 34
    invoke-static {v0}, LF5/e;->z(Ld4/e;)Lg4/N;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v2, 0x2

    .line 39
    new-array v2, v2, [Lg4/N;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    aput-object v1, v2, v3

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    aput-object v0, v2, v1

    .line 46
    .line 47
    invoke-static {v2}, LA3/r;->c0([Ljava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

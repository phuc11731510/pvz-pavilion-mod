.class public final Ll2/Q;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Landroid/content/Context;

.field public final synthetic p:Ljava/util/List;

.field public final synthetic q:Lh5/x;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/List;Lh5/x;I)V
    .locals 0

    .line 1
    iput p4, p0, Ll2/Q;->n:I

    iput-object p1, p0, Ll2/Q;->o:Landroid/content/Context;

    iput-object p2, p0, Ll2/Q;->p:Ljava/util/List;

    iput-object p3, p0, Ll2/Q;->q:Lh5/x;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ll2/Q;->n:I

    .line 2
    .line 3
    check-cast p1, Lz/g;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "$this$LazyColumn"

    .line 9
    .line 10
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lt2/e;->p:LG3/b;

    .line 14
    .line 15
    invoke-virtual {v2}, LA3/a;->d()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    new-instance v7, LG/j0;

    .line 20
    .line 21
    const/4 v1, 0x7

    .line 22
    invoke-direct {v7, v1, v2}, LG/j0;-><init>(ILjava/util/List;)V

    .line 23
    .line 24
    .line 25
    new-instance v8, Ll2/P;

    .line 26
    .line 27
    iget-object v5, p0, Ll2/Q;->q:Lh5/x;

    .line 28
    .line 29
    iget-object v3, p0, Ll2/Q;->o:Landroid/content/Context;

    .line 30
    .line 31
    iget-object v4, p0, Ll2/Q;->p:Ljava/util/List;

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    move-object v1, v8

    .line 35
    invoke-direct/range {v1 .. v6}, Ll2/P;-><init>(LG3/b;Landroid/content/Context;Ljava/util/List;Lh5/x;I)V

    .line 36
    .line 37
    .line 38
    new-instance v1, LU/b;

    .line 39
    .line 40
    const v2, -0x25b7f321

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-direct {v1, v2, v3, v8}, LU/b;-><init>(IZLN3/k;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0, v7, v1}, Lz/g;->a(ILkotlin/jvm/functions/Function1;LU/b;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_0
    const-string v0, "$this$LazyColumn"

    .line 54
    .line 55
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-object v2, Lt2/g;->p:LG3/b;

    .line 59
    .line 60
    invoke-virtual {v2}, LA3/a;->d()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    new-instance v7, LG/j0;

    .line 65
    .line 66
    const/4 v1, 0x6

    .line 67
    invoke-direct {v7, v1, v2}, LG/j0;-><init>(ILjava/util/List;)V

    .line 68
    .line 69
    .line 70
    new-instance v8, Ll2/P;

    .line 71
    .line 72
    iget-object v5, p0, Ll2/Q;->q:Lh5/x;

    .line 73
    .line 74
    iget-object v3, p0, Ll2/Q;->o:Landroid/content/Context;

    .line 75
    .line 76
    iget-object v4, p0, Ll2/Q;->p:Ljava/util/List;

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    move-object v1, v8

    .line 80
    invoke-direct/range {v1 .. v6}, Ll2/P;-><init>(LG3/b;Landroid/content/Context;Ljava/util/List;Lh5/x;I)V

    .line 81
    .line 82
    .line 83
    new-instance v1, LU/b;

    .line 84
    .line 85
    const v2, -0x25b7f321

    .line 86
    .line 87
    .line 88
    const/4 v3, 0x1

    .line 89
    invoke-direct {v1, v2, v3, v8}, LU/b;-><init>(IZLN3/k;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0, v7, v1}, Lz/g;->a(ILkotlin/jvm/functions/Function1;LU/b;)V

    .line 93
    .line 94
    .line 95
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 96
    .line 97
    return-object p1

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final Ll2/l0;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lh5/x;

.field public final synthetic p:LK/C3;


# direct methods
.method public constructor <init>(Lh5/x;LK/C3;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ll2/l0;->n:I

    .line 1
    iput-object p1, p0, Ll2/l0;->o:Lh5/x;

    iput-object p2, p0, Ll2/l0;->p:LK/C3;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ly/s;Lh5/x;LK/C3;I)V
    .locals 0

    .line 2
    iput p4, p0, Ll2/l0;->n:I

    iput-object p2, p0, Ll2/l0;->o:Lh5/x;

    iput-object p3, p0, Ll2/l0;->p:LK/C3;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ll2/l0;->n:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "it"

    .line 9
    .line 10
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ls2/l;

    .line 14
    .line 15
    iget-object v1, p0, Ll2/l0;->p:LK/C3;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v0, v2, v1, p1}, Ls2/l;-><init>(LD3/d;LK/C3;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Ll2/l0;->o:Lh5/x;

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-static {p1, v2, v2, v0, v1}, Lh5/z;->s(Lh5/x;Lh5/t;Lh5/y;LM3/m;I)Lh5/o0;

    .line 25
    .line 26
    .line 27
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_0
    const-string v0, "it"

    .line 31
    .line 32
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Ll2/l0;->o:Lh5/x;

    .line 36
    .line 37
    iget-object v1, p0, Ll2/l0;->p:LK/C3;

    .line 38
    .line 39
    :try_start_0
    new-instance v2, Ll2/o0;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-direct {v2, v3, v1, p1}, Ll2/o0;-><init>(LD3/d;LK/C3;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x3

    .line 46
    invoke-static {v0, v3, v3, v2, p1}, Lh5/z;->s(Lh5/x;Lh5/t;Lh5/y;LM3/m;I)Lh5/o0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    invoke-static {p1}, Ld0/f;->l(Ljava/lang/Throwable;)Lz3/g;

    .line 52
    .line 53
    .line 54
    :goto_0
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_1
    const-string v0, "it"

    .line 58
    .line 59
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Ll2/l0;->o:Lh5/x;

    .line 63
    .line 64
    iget-object v1, p0, Ll2/l0;->p:LK/C3;

    .line 65
    .line 66
    :try_start_1
    new-instance v2, Ll2/k0;

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-direct {v2, v3, v1, p1}, Ll2/k0;-><init>(LD3/d;LK/C3;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x3

    .line 73
    invoke-static {v0, v3, v3, v2, p1}, Lh5/z;->s(Lh5/x;Lh5/t;Lh5/y;LM3/m;I)Lh5/o0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :catchall_1
    move-exception p1

    .line 78
    invoke-static {p1}, Ld0/f;->l(Ljava/lang/Throwable;)Lz3/g;

    .line 79
    .line 80
    .line 81
    :goto_1
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 82
    .line 83
    return-object p1

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

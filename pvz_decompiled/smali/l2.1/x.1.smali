.class public final Ll2/x;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lh5/x;

.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:LK/C3;


# direct methods
.method public synthetic constructor <init>(Lh5/x;Landroid/content/Context;LK/C3;I)V
    .locals 0

    .line 1
    iput p4, p0, Ll2/x;->n:I

    iput-object p1, p0, Ll2/x;->o:Lh5/x;

    iput-object p2, p0, Ll2/x;->p:Landroid/content/Context;

    iput-object p3, p0, Ll2/x;->q:LK/C3;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ll2/x;->n:I

    .line 2
    .line 3
    check-cast p1, Landroid/net/Uri;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    sget-object v0, Lh5/H;->b:Lo5/d;

    .line 11
    .line 12
    new-instance v1, Ll2/F;

    .line 13
    .line 14
    iget-object v2, p0, Ll2/x;->p:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v3, p0, Ll2/x;->q:LK/C3;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v1, v2, p1, v3, v4}, Ll2/F;-><init>(Landroid/content/Context;Landroid/net/Uri;LK/C3;LD3/d;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Ll2/x;->o:Lh5/x;

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-static {p1, v0, v4, v1, v2}, Lh5/z;->s(Lh5/x;Lh5/t;Lh5/y;LM3/m;I)Lh5/o0;

    .line 26
    .line 27
    .line 28
    :cond_0
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_0
    if-eqz p1, :cond_1

    .line 32
    .line 33
    sget-object v0, Lh5/H;->b:Lo5/d;

    .line 34
    .line 35
    new-instance v1, Ll2/E;

    .line 36
    .line 37
    iget-object v2, p0, Ll2/x;->p:Landroid/content/Context;

    .line 38
    .line 39
    iget-object v3, p0, Ll2/x;->q:LK/C3;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-direct {v1, v2, p1, v3, v4}, Ll2/E;-><init>(Landroid/content/Context;Landroid/net/Uri;LK/C3;LD3/d;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Ll2/x;->o:Lh5/x;

    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    invoke-static {p1, v0, v4, v1, v2}, Lh5/z;->s(Lh5/x;Lh5/t;Lh5/y;LM3/m;I)Lh5/o0;

    .line 49
    .line 50
    .line 51
    :cond_1
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_1
    if-eqz p1, :cond_2

    .line 55
    .line 56
    sget-object v0, Lh5/H;->b:Lo5/d;

    .line 57
    .line 58
    new-instance v1, Ll2/w;

    .line 59
    .line 60
    iget-object v2, p0, Ll2/x;->p:Landroid/content/Context;

    .line 61
    .line 62
    iget-object v3, p0, Ll2/x;->q:LK/C3;

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-direct {v1, v2, p1, v3, v4}, Ll2/w;-><init>(Landroid/content/Context;Landroid/net/Uri;LK/C3;LD3/d;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Ll2/x;->o:Lh5/x;

    .line 69
    .line 70
    const/4 v2, 0x2

    .line 71
    invoke-static {p1, v0, v4, v1, v2}, Lh5/z;->s(Lh5/x;Lh5/t;Lh5/y;LM3/m;I)Lh5/o0;

    .line 72
    .line 73
    .line 74
    :cond_2
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 75
    .line 76
    return-object p1

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

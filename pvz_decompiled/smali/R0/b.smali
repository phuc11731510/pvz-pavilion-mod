.class public final LR0/b;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/a;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, LR0/b;->n:I

    iput-object p1, p0, LR0/b;->o:Ljava/lang/Object;

    iput-object p2, p0, LR0/b;->p:Ljava/lang/Object;

    iput-object p3, p0, LR0/b;->q:Ljava/lang/Object;

    iput-object p4, p0, LR0/b;->r:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lu0/a0;Ly/s;LM/T;Lh5/x;LK/C3;)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, LR0/b;->n:I

    .line 2
    iput-object p1, p0, LR0/b;->o:Ljava/lang/Object;

    iput-object p3, p0, LR0/b;->p:Ljava/lang/Object;

    iput-object p4, p0, LR0/b;->q:Ljava/lang/Object;

    iput-object p5, p0, LR0/b;->r:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 3
    .line 4
    iget-object v2, p0, LR0/b;->r:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, LR0/b;->p:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, LR0/b;->q:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, LR0/b;->o:Ljava/lang/Object;

    .line 11
    .line 12
    iget v6, p0, LR0/b;->n:I

    .line 13
    .line 14
    packed-switch v6, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v5, Landroid/content/SharedPreferences;

    .line 18
    .line 19
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v5, "GAME_RESOLUTION"

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    invoke-interface {v0, v5, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 30
    .line 31
    .line 32
    sget-object v0, Ll2/V;->a:[LU3/t;

    .line 33
    .line 34
    check-cast v4, LM/T;

    .line 35
    .line 36
    check-cast v3, Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v4, v3}, LM/T;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 42
    .line 43
    check-cast v2, LM/T;

    .line 44
    .line 45
    invoke-interface {v2, v0}, LM/T;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :pswitch_0
    sget-object v6, Lh5/H;->b:Lo5/d;

    .line 50
    .line 51
    new-instance v7, Ll2/B;

    .line 52
    .line 53
    check-cast v4, Lq2/a;

    .line 54
    .line 55
    check-cast v2, LK/C3;

    .line 56
    .line 57
    check-cast v3, Lq2/l;

    .line 58
    .line 59
    invoke-direct {v7, v3, v4, v2, v0}, Ll2/B;-><init>(Lq2/l;Lq2/a;LK/C3;LD3/d;)V

    .line 60
    .line 61
    .line 62
    check-cast v5, Lh5/x;

    .line 63
    .line 64
    const/4 v2, 0x2

    .line 65
    invoke-static {v5, v6, v0, v7, v2}, Lh5/z;->s(Lh5/x;Lh5/t;Lh5/y;LM3/m;I)Lh5/o0;

    .line 66
    .line 67
    .line 68
    return-object v1

    .line 69
    :pswitch_1
    check-cast v5, Lu0/a0;

    .line 70
    .line 71
    check-cast v5, Lu0/h;

    .line 72
    .line 73
    invoke-virtual {v5}, Lu0/h;->a()LB0/f;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    if-eqz v5, :cond_0

    .line 78
    .line 79
    check-cast v3, LM/T;

    .line 80
    .line 81
    iget-object v0, v5, LB0/f;->m:Ljava/lang/String;

    .line 82
    .line 83
    invoke-interface {v3, v0}, LM/T;->setValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    new-instance v3, Lcom/fairy/free/game/modifier/k;

    .line 88
    .line 89
    check-cast v2, LK/C3;

    .line 90
    .line 91
    invoke-direct {v3, v2, v0}, Lcom/fairy/free/game/modifier/k;-><init>(LK/C3;LD3/d;)V

    .line 92
    .line 93
    .line 94
    check-cast v4, Lh5/x;

    .line 95
    .line 96
    const/4 v2, 0x3

    .line 97
    invoke-static {v4, v0, v0, v3, v2}, Lh5/z;->s(Lh5/x;Lh5/t;Lh5/y;LM3/m;I)Lh5/o0;

    .line 98
    .line 99
    .line 100
    :goto_0
    return-object v1

    .line 101
    :pswitch_2
    check-cast v5, LR0/r;

    .line 102
    .line 103
    check-cast v3, LM3/a;

    .line 104
    .line 105
    check-cast v4, LR0/p;

    .line 106
    .line 107
    check-cast v2, LN0/l;

    .line 108
    .line 109
    invoke-virtual {v5, v3, v4, v2}, LR0/r;->e(LM3/a;LR0/p;LN0/l;)V

    .line 110
    .line 111
    .line 112
    return-object v1

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

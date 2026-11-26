.class public final Ll2/b0;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ln2/e;


# direct methods
.method public synthetic constructor <init>(Ln2/e;I)V
    .locals 0

    .line 1
    iput p2, p0, Ll2/b0;->n:I

    iput-object p1, p0, Ll2/b0;->o:Ln2/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Ll2/b0;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v7, p1

    .line 7
    check-cast v7, LM/o;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    and-int/lit8 p1, p1, 0xb

    .line 16
    .line 17
    const/4 p2, 0x2

    .line 18
    if-ne p1, p2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v7}, LM/o;->B()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v7}, LM/o;->P()V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    sget-object v1, Ll2/j;->d:LU/b;

    .line 32
    .line 33
    new-instance p1, Ll2/b0;

    .line 34
    .line 35
    iget-object p2, p0, Ll2/b0;->o:Ln2/e;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-direct {p1, p2, v0}, Ll2/b0;-><init>(Ln2/e;I)V

    .line 39
    .line 40
    .line 41
    const p2, 0x55d014b3

    .line 42
    .line 43
    .line 44
    invoke-static {v7, p2, p1}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const/16 v8, 0x186

    .line 49
    .line 50
    const/16 v9, 0x7a

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 v6, 0x0

    .line 56
    invoke-static/range {v1 .. v9}, LK/V;->b(LM3/m;LY/o;LM3/m;LM3/n;Ly/Y;LK/K4;LM/o;II)V

    .line 57
    .line 58
    .line 59
    :goto_1
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 60
    .line 61
    return-object p1

    .line 62
    :pswitch_0
    move-object v6, p1

    .line 63
    check-cast v6, LM/o;

    .line 64
    .line 65
    check-cast p2, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    and-int/lit8 p1, p1, 0xb

    .line 72
    .line 73
    const/4 p2, 0x2

    .line 74
    if-ne p1, p2, :cond_3

    .line 75
    .line 76
    invoke-virtual {v6}, LM/o;->B()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_2

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    invoke-virtual {v6}, LM/o;->P()V

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    :goto_2
    new-instance v0, Ll2/a0;

    .line 88
    .line 89
    iget-object p1, p0, Ll2/b0;->o:Ln2/e;

    .line 90
    .line 91
    const/4 p2, 0x0

    .line 92
    invoke-direct {v0, p1, p2}, Ll2/a0;-><init>(Ln2/e;I)V

    .line 93
    .line 94
    .line 95
    sget-object v5, Ll2/j;->e:LU/b;

    .line 96
    .line 97
    const/high16 v7, 0x30000

    .line 98
    .line 99
    const/16 v8, 0x1e

    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    const/4 v2, 0x0

    .line 103
    const/4 v3, 0x0

    .line 104
    const/4 v4, 0x0

    .line 105
    invoke-static/range {v0 .. v8}, LK/z0;->i(LM3/a;LY/o;ZLK/b1;Lx/m;LM3/m;LM/o;II)V

    .line 106
    .line 107
    .line 108
    :goto_3
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 109
    .line 110
    return-object p1

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

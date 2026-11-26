.class public final Ll2/m;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lu0/a0;

.field public final synthetic p:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lu0/a0;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Ll2/m;->n:I

    iput-object p1, p0, Ll2/m;->o:Lu0/a0;

    iput-object p2, p0, Ll2/m;->p:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Ll2/m;->n:I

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
    sget-object v1, Ll2/b;->a:LU/b;

    .line 32
    .line 33
    new-instance p1, Ll2/m;

    .line 34
    .line 35
    iget-object p2, p0, Ll2/m;->o:Lu0/a0;

    .line 36
    .line 37
    iget-object v0, p0, Ll2/m;->p:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {p1, p2, v0, v2}, Ll2/m;-><init>(Lu0/a0;Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    const p2, -0x3b9f9844

    .line 44
    .line 45
    .line 46
    invoke-static {v7, p2, p1}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/16 v8, 0x186

    .line 51
    .line 52
    const/16 v9, 0x7a

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    const/4 v4, 0x0

    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v6, 0x0

    .line 58
    invoke-static/range {v1 .. v9}, LK/V;->b(LM3/m;LY/o;LM3/m;LM3/n;Ly/Y;LK/K4;LM/o;II)V

    .line 59
    .line 60
    .line 61
    :goto_1
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 62
    .line 63
    return-object p1

    .line 64
    :pswitch_0
    move-object v6, p1

    .line 65
    check-cast v6, LM/o;

    .line 66
    .line 67
    check-cast p2, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    and-int/lit8 p1, p1, 0xb

    .line 74
    .line 75
    const/4 p2, 0x2

    .line 76
    if-ne p1, p2, :cond_3

    .line 77
    .line 78
    invoke-virtual {v6}, LM/o;->B()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_2

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    invoke-virtual {v6}, LM/o;->P()V

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    :goto_2
    new-instance v0, LA1/b;

    .line 90
    .line 91
    iget-object p1, p0, Ll2/m;->o:Lu0/a0;

    .line 92
    .line 93
    iget-object p2, p0, Ll2/m;->p:Ljava/lang/String;

    .line 94
    .line 95
    const/16 v1, 0x18

    .line 96
    .line 97
    invoke-direct {v0, p1, v1, p2}, LA1/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    sget-object v5, Ll2/b;->b:LU/b;

    .line 101
    .line 102
    const/high16 v7, 0x30000

    .line 103
    .line 104
    const/16 v8, 0x1e

    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    const/4 v2, 0x0

    .line 108
    const/4 v3, 0x0

    .line 109
    const/4 v4, 0x0

    .line 110
    invoke-static/range {v0 .. v8}, LK/z0;->i(LM3/a;LY/o;ZLK/b1;Lx/m;LM3/m;LM/o;II)V

    .line 111
    .line 112
    .line 113
    :goto_3
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 114
    .line 115
    return-object p1

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final Lo2/m;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:LM3/a;


# direct methods
.method public synthetic constructor <init>(LM3/a;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo2/m;->n:I

    iput-object p1, p0, Lo2/m;->o:LM3/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lo2/m;->n:I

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
    sget-object v6, Ls2/d;->b:LU/b;

    .line 32
    .line 33
    const/high16 v8, 0x30000

    .line 34
    .line 35
    const/16 v9, 0x1e

    .line 36
    .line 37
    iget-object v1, p0, Lo2/m;->o:LM3/a;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-static/range {v1 .. v9}, LK/z0;->i(LM3/a;LY/o;ZLK/b1;Lx/m;LM3/m;LM/o;II)V

    .line 44
    .line 45
    .line 46
    :goto_1
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 47
    .line 48
    return-object p1

    .line 49
    :pswitch_0
    move-object v6, p1

    .line 50
    check-cast v6, LM/o;

    .line 51
    .line 52
    check-cast p2, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    and-int/lit8 p1, p1, 0xb

    .line 59
    .line 60
    const/4 p2, 0x2

    .line 61
    if-ne p1, p2, :cond_3

    .line 62
    .line 63
    invoke-virtual {v6}, LM/o;->B()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_2

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    invoke-virtual {v6}, LM/o;->P()V

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    :goto_2
    sget-object v5, Lo2/f;->a:LU/b;

    .line 75
    .line 76
    const/high16 v7, 0x30000

    .line 77
    .line 78
    const/16 v8, 0x1e

    .line 79
    .line 80
    iget-object v0, p0, Lo2/m;->o:LM3/a;

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    const/4 v2, 0x0

    .line 84
    const/4 v3, 0x0

    .line 85
    const/4 v4, 0x0

    .line 86
    invoke-static/range {v0 .. v8}, LK/z0;->i(LM3/a;LY/o;ZLK/b1;Lx/m;LM3/m;LM/o;II)V

    .line 87
    .line 88
    .line 89
    :goto_3
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 90
    .line 91
    return-object p1

    .line 92
    :pswitch_1
    move-object v6, p1

    .line 93
    check-cast v6, LM/o;

    .line 94
    .line 95
    check-cast p2, Ljava/lang/Number;

    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    and-int/lit8 p1, p1, 0xb

    .line 102
    .line 103
    const/4 p2, 0x2

    .line 104
    if-ne p1, p2, :cond_5

    .line 105
    .line 106
    invoke-virtual {v6}, LM/o;->B()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_4

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_4
    invoke-virtual {v6}, LM/o;->P()V

    .line 114
    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_5
    :goto_4
    sget-object v5, Lo2/f;->b:LU/b;

    .line 118
    .line 119
    const/high16 v7, 0x30000

    .line 120
    .line 121
    const/16 v8, 0x1e

    .line 122
    .line 123
    iget-object v0, p0, Lo2/m;->o:LM3/a;

    .line 124
    .line 125
    const/4 v1, 0x0

    .line 126
    const/4 v2, 0x0

    .line 127
    const/4 v3, 0x0

    .line 128
    const/4 v4, 0x0

    .line 129
    invoke-static/range {v0 .. v8}, LK/z0;->i(LM3/a;LY/o;ZLK/b1;Lx/m;LM3/m;LM/o;II)V

    .line 130
    .line 131
    .line 132
    :goto_5
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 133
    .line 134
    return-object p1

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

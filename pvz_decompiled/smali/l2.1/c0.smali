.class public final Ll2/c0;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lm2/e;

.field public final synthetic p:Ln2/e;


# direct methods
.method public synthetic constructor <init>(Lm2/e;Ln2/e;I)V
    .locals 0

    .line 1
    iput p3, p0, Ll2/c0;->n:I

    iput-object p1, p0, Ll2/c0;->o:Lm2/e;

    iput-object p2, p0, Ll2/c0;->p:Ln2/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ll2/c0;->n:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v14, p1

    .line 9
    .line 10
    check-cast v14, LM/o;

    .line 11
    .line 12
    move-object/from16 v1, p2

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    and-int/lit8 v1, v1, 0xb

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-ne v1, v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v14}, LM/o;->B()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v14}, LM/o;->P()V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    new-instance v1, Ll2/c0;

    .line 37
    .line 38
    iget-object v2, v0, Ll2/c0;->o:Lm2/e;

    .line 39
    .line 40
    iget-object v3, v0, Ll2/c0;->p:Ln2/e;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-direct {v1, v2, v3, v4}, Ll2/c0;-><init>(Lm2/e;Ln2/e;I)V

    .line 44
    .line 45
    .line 46
    const v2, -0x367c07bf

    .line 47
    .line 48
    .line 49
    invoke-static {v14, v2, v1}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    sget-object v13, Ll2/j;->f:LU/b;

    .line 54
    .line 55
    const v15, 0x30000030

    .line 56
    .line 57
    .line 58
    const/16 v16, 0x1fd

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    const-wide/16 v8, 0x0

    .line 66
    .line 67
    const-wide/16 v10, 0x0

    .line 68
    .line 69
    const/4 v12, 0x0

    .line 70
    invoke-static/range {v2 .. v16}, LK/E2;->b(LY/o;LM3/m;LM3/m;LM3/m;LM3/m;IJJLy/Y;LM3/n;LM/o;II)V

    .line 71
    .line 72
    .line 73
    :goto_1
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 74
    .line 75
    return-object v1

    .line 76
    :pswitch_0
    move-object/from16 v5, p1

    .line 77
    .line 78
    check-cast v5, LM/o;

    .line 79
    .line 80
    move-object/from16 v1, p2

    .line 81
    .line 82
    check-cast v1, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    and-int/lit8 v1, v1, 0xb

    .line 89
    .line 90
    const/4 v2, 0x2

    .line 91
    if-ne v1, v2, :cond_3

    .line 92
    .line 93
    invoke-virtual {v5}, LM/o;->B()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_2

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    invoke-virtual {v5}, LM/o;->P()V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_3
    :goto_2
    new-instance v1, Ll2/b0;

    .line 105
    .line 106
    iget-object v2, v0, Ll2/c0;->p:Ln2/e;

    .line 107
    .line 108
    const/4 v3, 0x1

    .line 109
    invoke-direct {v1, v2, v3}, Ll2/b0;-><init>(Ln2/e;I)V

    .line 110
    .line 111
    .line 112
    const v2, 0x61861cb9

    .line 113
    .line 114
    .line 115
    invoke-static {v5, v2, v1}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    const/16 v6, 0x180

    .line 120
    .line 121
    const/4 v7, 0x1

    .line 122
    iget-object v2, v0, Ll2/c0;->o:Lm2/e;

    .line 123
    .line 124
    const/4 v3, 0x0

    .line 125
    invoke-static/range {v2 .. v7}, Ld0/h;->a(Lm2/e;LY/o;LM3/m;LM/o;II)V

    .line 126
    .line 127
    .line 128
    :goto_3
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 129
    .line 130
    return-object v1

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

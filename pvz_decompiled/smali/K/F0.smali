.class public final LK/F0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LK/F0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LK/F0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LK/F0;->a:LK/F0;

    .line 7
    .line 8
    sget v0, LK/z0;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(ILM/o;Z)V
    .locals 12

    .line 1
    const v0, -0x1c32c265

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, LM/o;->V(I)LM/o;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p1, 0x6

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p2, p3}, LM/o;->h(Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p1

    .line 24
    :goto_1
    and-int/lit8 v0, v0, 0x3

    .line 25
    .line 26
    if-ne v0, v1, :cond_3

    .line 27
    .line 28
    invoke-virtual {p2}, LM/o;->B()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    invoke-virtual {p2}, LM/o;->P()V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_7

    .line 39
    .line 40
    :cond_3
    :goto_2
    sget-object v0, LF5/m;->a:Li0/e;

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    :goto_3
    move-object v1, v0

    .line 45
    goto :goto_4

    .line 46
    :cond_4
    new-instance v0, Li0/d;

    .line 47
    .line 48
    const-wide/16 v7, 0x0

    .line 49
    .line 50
    const/16 v11, 0x60

    .line 51
    .line 52
    const-string v2, "Filled.ArrowDropDown"

    .line 53
    .line 54
    const/high16 v3, 0x41c00000    # 24.0f

    .line 55
    .line 56
    const/high16 v4, 0x41c00000    # 24.0f

    .line 57
    .line 58
    const/high16 v5, 0x41c00000    # 24.0f

    .line 59
    .line 60
    const/high16 v6, 0x41c00000    # 24.0f

    .line 61
    .line 62
    const/4 v9, 0x0

    .line 63
    const/4 v10, 0x0

    .line 64
    move-object v1, v0

    .line 65
    invoke-direct/range {v1 .. v11}, Li0/d;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 66
    .line 67
    .line 68
    sget v1, Li0/F;->a:I

    .line 69
    .line 70
    new-instance v1, Le0/K;

    .line 71
    .line 72
    sget-wide v2, Le0/s;->b:J

    .line 73
    .line 74
    invoke-direct {v1, v2, v3}, Le0/K;-><init>(J)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Ljava/util/ArrayList;

    .line 78
    .line 79
    const/16 v3, 0x20

    .line 80
    .line 81
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 82
    .line 83
    .line 84
    new-instance v3, Li0/m;

    .line 85
    .line 86
    const/high16 v4, 0x40e00000    # 7.0f

    .line 87
    .line 88
    const/high16 v5, 0x41200000    # 10.0f

    .line 89
    .line 90
    invoke-direct {v3, v4, v5}, Li0/m;-><init>(FF)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    new-instance v3, Li0/t;

    .line 97
    .line 98
    const/high16 v4, 0x40a00000    # 5.0f

    .line 99
    .line 100
    invoke-direct {v3, v4, v4}, Li0/t;-><init>(FF)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    new-instance v3, Li0/t;

    .line 107
    .line 108
    const/high16 v5, -0x3f600000    # -5.0f

    .line 109
    .line 110
    invoke-direct {v3, v4, v5}, Li0/t;-><init>(FF)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    sget-object v3, Li0/i;->c:Li0/i;

    .line 117
    .line 118
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v2, v1}, Li0/d;->a(Li0/d;Ljava/util/ArrayList;Le0/K;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Li0/d;->b()Li0/e;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    sput-object v0, LF5/m;->a:Li0/e;

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :goto_4
    sget-object v2, LY/l;->b:LY/l;

    .line 132
    .line 133
    const/4 v0, 0x0

    .line 134
    if-eqz p3, :cond_5

    .line 135
    .line 136
    const/high16 v3, 0x43340000    # 180.0f

    .line 137
    .line 138
    const/high16 v7, 0x43340000    # 180.0f

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_5
    const/4 v7, 0x0

    .line 142
    :goto_5
    cmpg-float v0, v7, v0

    .line 143
    .line 144
    if-nez v0, :cond_6

    .line 145
    .line 146
    move-object v3, v2

    .line 147
    goto :goto_6

    .line 148
    :cond_6
    const/4 v9, 0x0

    .line 149
    const v10, 0x1feff

    .line 150
    .line 151
    .line 152
    const/4 v3, 0x0

    .line 153
    const/4 v4, 0x0

    .line 154
    const/4 v5, 0x0

    .line 155
    const/4 v6, 0x0

    .line 156
    const/4 v8, 0x0

    .line 157
    invoke-static/range {v2 .. v10}, Landroidx/compose/ui/graphics/a;->b(LY/o;FFFFFLe0/H;ZI)LY/o;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    move-object v3, v0

    .line 162
    :goto_6
    const/4 v2, 0x0

    .line 163
    const-wide/16 v4, 0x0

    .line 164
    .line 165
    const/16 v7, 0x30

    .line 166
    .line 167
    const/16 v8, 0x8

    .line 168
    .line 169
    move-object v6, p2

    .line 170
    invoke-static/range {v1 .. v8}, LK/f1;->b(Li0/e;Ljava/lang/String;LY/o;JLM/o;II)V

    .line 171
    .line 172
    .line 173
    :goto_7
    invoke-virtual {p2}, LM/o;->v()LM/k0;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    if-eqz p2, :cond_7

    .line 178
    .line 179
    new-instance v0, LE/I;

    .line 180
    .line 181
    const/4 v1, 0x1

    .line 182
    invoke-direct {v0, p0, p3, p1, v1}, LE/I;-><init>(Ljava/lang/Object;ZII)V

    .line 183
    .line 184
    .line 185
    iput-object v0, p2, LM/k0;->d:LM3/m;

    .line 186
    .line 187
    :cond_7
    return-void
.end method

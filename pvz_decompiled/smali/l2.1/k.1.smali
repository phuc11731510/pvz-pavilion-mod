.class public final Ll2/k;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/fairy/free/CrashActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/fairy/free/CrashActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Ll2/k;->n:I

    iput-object p1, p0, Ll2/k;->o:Lcom/fairy/free/CrashActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Ll2/k;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v4, p1

    .line 7
    check-cast v4, LM/o;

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
    invoke-virtual {v4}, LM/o;->B()Z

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
    invoke-virtual {v4}, LM/o;->P()V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    new-instance p1, Ll2/k;

    .line 32
    .line 33
    iget-object p2, p0, Ll2/k;->o:Lcom/fairy/free/CrashActivity;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-direct {p1, p2, v0}, Ll2/k;-><init>(Lcom/fairy/free/CrashActivity;I)V

    .line 37
    .line 38
    .line 39
    const p2, 0x25eaaa4f

    .line 40
    .line 41
    .line 42
    invoke-static {v4, p2, p1}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const/16 v5, 0x180

    .line 47
    .line 48
    const/4 v6, 0x3

    .line 49
    const/4 v1, 0x0

    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-static/range {v1 .. v6}, Lv2/c;->a(ZZLM3/m;LM/o;II)V

    .line 52
    .line 53
    .line 54
    :goto_1
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_0
    move-object v10, p1

    .line 58
    check-cast v10, LM/o;

    .line 59
    .line 60
    check-cast p2, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    and-int/lit8 p1, p1, 0xb

    .line 67
    .line 68
    const/4 p2, 0x2

    .line 69
    if-ne p1, p2, :cond_3

    .line 70
    .line 71
    invoke-virtual {v10}, LM/o;->B()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_2

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    invoke-virtual {v10}, LM/o;->P()V

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    :goto_2
    sget-object p1, LY/l;->b:LY/l;

    .line 83
    .line 84
    sget-object p2, LK/o0;->a:LM/O0;

    .line 85
    .line 86
    invoke-virtual {v10, p2}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    check-cast p2, LK/m0;

    .line 91
    .line 92
    iget-wide v0, p2, LK/m0;->n:J

    .line 93
    .line 94
    sget-object p2, Le0/D;->a:LR2/e;

    .line 95
    .line 96
    invoke-static {p1, v0, v1, p2}, Landroidx/compose/foundation/a;->a(LY/o;JLe0/H;)LY/o;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance p1, Ll2/k;

    .line 101
    .line 102
    iget-object p2, p0, Ll2/k;->o:Lcom/fairy/free/CrashActivity;

    .line 103
    .line 104
    const/4 v1, 0x0

    .line 105
    invoke-direct {p1, p2, v1}, Ll2/k;-><init>(Lcom/fairy/free/CrashActivity;I)V

    .line 106
    .line 107
    .line 108
    const p2, 0x3f6b7fea

    .line 109
    .line 110
    .line 111
    invoke-static {v10, p2, p1}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    const/high16 v11, 0xc00000

    .line 116
    .line 117
    const/16 v12, 0x7e

    .line 118
    .line 119
    const/4 v1, 0x0

    .line 120
    const-wide/16 v2, 0x0

    .line 121
    .line 122
    const-wide/16 v4, 0x0

    .line 123
    .line 124
    const/4 v6, 0x0

    .line 125
    const/4 v7, 0x0

    .line 126
    const/4 v8, 0x0

    .line 127
    invoke-static/range {v0 .. v12}, LK/R3;->a(LY/o;Le0/H;JJFFLv/t;LU/b;LM/o;II)V

    .line 128
    .line 129
    .line 130
    :goto_3
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 131
    .line 132
    return-object p1

    .line 133
    :pswitch_1
    check-cast p1, LM/o;

    .line 134
    .line 135
    check-cast p2, Ljava/lang/Number;

    .line 136
    .line 137
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    and-int/lit8 p2, p2, 0xb

    .line 142
    .line 143
    const/4 v0, 0x2

    .line 144
    if-ne p2, v0, :cond_5

    .line 145
    .line 146
    invoke-virtual {p1}, LM/o;->B()Z

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    if-nez p2, :cond_4

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_4
    invoke-virtual {p1}, LM/o;->P()V

    .line 154
    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_5
    :goto_4
    iget-object p2, p0, Ll2/k;->o:Lcom/fairy/free/CrashActivity;

    .line 158
    .line 159
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    const-string v0, "stackTrace"

    .line 164
    .line 165
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    if-nez p2, :cond_6

    .line 170
    .line 171
    const-string p2, "null"

    .line 172
    .line 173
    :cond_6
    const/4 v0, 0x0

    .line 174
    invoke-static {p2, p1, v0, v0}, Ld0/l;->f(Ljava/lang/String;LM/o;II)V

    .line 175
    .line 176
    .line 177
    :goto_5
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 178
    .line 179
    return-object p1

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final Lo2/n;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/a;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lo2/x;


# direct methods
.method public synthetic constructor <init>(Lo2/x;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo2/n;->n:I

    iput-object p1, p0, Lo2/n;->o:Lo2/x;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 2
    .line 3
    iget-object v1, p0, Lo2/n;->o:Lo2/x;

    .line 4
    .line 5
    iget v2, p0, Lo2/n;->n:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v2, v1, Lo2/x;->b:Lo2/h;

    .line 11
    .line 12
    iget-object v2, v2, Lo2/h;->c:Ljava/util/List;

    .line 13
    .line 14
    invoke-static {v2}, LA3/q;->s0(Ljava/lang/Iterable;)LA3/p;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget-object v3, Lo2/s;->p:Lo2/s;

    .line 19
    .line 20
    new-instance v4, Le5/h;

    .line 21
    .line 22
    sget-object v5, Le5/o;->v:Le5/o;

    .line 23
    .line 24
    invoke-direct {v4, v2, v3, v5}, Le5/h;-><init>(Le5/j;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Le5/g;

    .line 28
    .line 29
    invoke-direct {v2, v4}, Le5/g;-><init>(Le5/h;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    :goto_0
    invoke-virtual {v2}, Le5/g;->b()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {v2}, Le5/g;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lz3/f;

    .line 43
    .line 44
    iget-object v4, v3, Lz3/f;->m:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v4, Lo2/c;

    .line 47
    .line 48
    iget-object v3, v3, Lz3/f;->n:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v3, Lo2/a;

    .line 51
    .line 52
    instance-of v5, v3, Lo2/k;

    .line 53
    .line 54
    if-eqz v5, :cond_0

    .line 55
    .line 56
    check-cast v3, Lo2/k;

    .line 57
    .line 58
    sget-object v5, Lo2/y;->a:[LU3/t;

    .line 59
    .line 60
    iget-object v4, v4, Lo2/c;->a:Lm2/c;

    .line 61
    .line 62
    iget-object v5, v3, Lo2/k;->a:Lm2/c;

    .line 63
    .line 64
    new-instance v6, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v7, "SwitchAction."

    .line 67
    .line 68
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v4, "."

    .line 75
    .line 76
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    sget-object v5, Lo2/y;->a:[LU3/t;

    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    aget-object v5, v5, v6

    .line 90
    .line 91
    sget-object v6, Lo2/y;->b:LA1/c;

    .line 92
    .line 93
    iget-object v7, v1, Lo2/x;->a:Li/l;

    .line 94
    .line 95
    invoke-virtual {v6, v5, v7}, LA1/c;->a(LU3/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Lx1/i;

    .line 100
    .line 101
    invoke-static {v4}, LA3/E;->i(Ljava/lang/String;)LB1/g;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-static {v5, v6}, Ld0/c;->k(Lx1/i;LB1/g;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    check-cast v5, Ljava/lang/Boolean;

    .line 110
    .line 111
    if-eqz v5, :cond_0

    .line 112
    .line 113
    iget-object v3, v3, Lo2/k;->c:Lkotlin/jvm/functions/Function1;

    .line 114
    .line 115
    invoke-interface {v3, v5}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    iget-object v3, v1, Lo2/x;->e:LW/t;

    .line 119
    .line 120
    invoke-virtual {v3, v4, v5}, LW/t;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    return-object v0

    .line 125
    :pswitch_0
    iget-object v2, v1, Lo2/x;->d:LM/b0;

    .line 126
    .line 127
    invoke-virtual {v2}, LM/b0;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    xor-int/lit8 v2, v2, 0x1

    .line 138
    .line 139
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    iget-object v1, v1, Lo2/x;->d:LM/b0;

    .line 144
    .line 145
    invoke-virtual {v1, v2}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    return-object v0

    .line 149
    :pswitch_1
    iget-object v2, v1, Lo2/x;->d:LM/b0;

    .line 150
    .line 151
    invoke-virtual {v2}, LM/b0;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    xor-int/lit8 v2, v2, 0x1

    .line 162
    .line 163
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    iget-object v1, v1, Lo2/x;->d:LM/b0;

    .line 168
    .line 169
    invoke-virtual {v1, v2}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    return-object v0

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

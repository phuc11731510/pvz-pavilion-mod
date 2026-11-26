.class public final Lq4/o;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/a;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lq4/p;


# direct methods
.method public synthetic constructor <init>(Lq4/p;I)V
    .locals 0

    .line 1
    iput p2, p0, Lq4/o;->n:I

    iput-object p1, p0, Lq4/o;->o:Lq4/p;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lq4/o;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq4/o;->o:Lq4/p;

    .line 7
    .line 8
    iget-object v0, v0, Lq4/p;->s:Lj4/y;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v0, LA3/y;->m:LA3/y;

    .line 14
    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v2, 0xa

    .line 18
    .line 19
    invoke-static {v0, v2}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_0
    new-instance v0, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lq4/o;->o:Lq4/p;

    .line 33
    .line 34
    iget-object v1, v1, Lq4/p;->u:LS4/i;

    .line 35
    .line 36
    sget-object v2, Lq4/p;->y:[LU3/t;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    aget-object v2, v2, v3

    .line 40
    .line 41
    invoke-static {v1, v2}, LA3/E;->Z(LS4/m;LU3/t;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/util/Map;

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ljava/util/Map$Entry;

    .line 66
    .line 67
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Ljava/lang/String;

    .line 72
    .line 73
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Li4/b;

    .line 78
    .line 79
    invoke-static {v3}, LK4/b;->d(Ljava/lang/String;)LK4/b;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iget-object v2, v2, Li4/b;->b:LD5/h;

    .line 84
    .line 85
    iget-object v4, v2, LD5/h;->e:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v4, Lw4/a;

    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    const/4 v5, 0x2

    .line 94
    if-eq v4, v5, :cond_3

    .line 95
    .line 96
    const/4 v5, 0x5

    .line 97
    if-eq v4, v5, :cond_0

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    sget-object v4, Lw4/a;->u:Lw4/a;

    .line 101
    .line 102
    iget-object v5, v2, LD5/h;->e:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v5, Lw4/a;

    .line 105
    .line 106
    if-ne v5, v4, :cond_1

    .line 107
    .line 108
    iget-object v2, v2, LD5/h;->h:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v2, Ljava/lang/String;

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    const/4 v2, 0x0

    .line 114
    :goto_1
    if-nez v2, :cond_2

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    invoke-static {v2}, LK4/b;->d(Ljava/lang/String;)LK4/b;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    invoke-virtual {v0, v3, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_4
    return-object v0

    .line 130
    :pswitch_1
    iget-object v0, p0, Lq4/o;->o:Lq4/p;

    .line 131
    .line 132
    iget-object v1, v0, Lq4/p;->t:LB0/l;

    .line 133
    .line 134
    iget-object v1, v1, LB0/l;->o:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Lp4/b;

    .line 137
    .line 138
    iget-object v1, v1, Lp4/b;->l:Lv4/g;

    .line 139
    .line 140
    iget-object v0, v0, Lg4/E;->q:LC4/c;

    .line 141
    .line 142
    invoke-virtual {v0}, LC4/c;->b()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    new-instance v0, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-static {v0}, LA3/E;->x0(Ljava/util/ArrayList;)Ljava/util/Map;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    return-object v0

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

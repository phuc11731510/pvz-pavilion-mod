.class public final LZ4/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ4/e;


# static fields
.field public static final b:LZ4/l;

.field public static final c:LZ4/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LZ4/l;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LZ4/l;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LZ4/l;->b:LZ4/l;

    .line 8
    .line 9
    new-instance v0, LZ4/l;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, LZ4/l;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, LZ4/l;->c:LZ4/l;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LZ4/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, LZ4/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "should not have varargs or parameters with default values"

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    const-string v0, "second parameter must be of type KProperty<*> or its supertype"

    .line 10
    .line 11
    return-object v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ld4/u;)Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, LZ4/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, LD3/g;->H(LZ4/e;Ld4/u;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, LD3/g;->H(LZ4/e;Ld4/u;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ld4/u;)Z
    .locals 5

    .line 1
    iget v0, p0, LZ4/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "functionDescriptor"

    .line 7
    .line 8
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ld4/b;->E0()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "getValueParameters(...)"

    .line 16
    .line 17
    invoke-static {p1, v0}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x1

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lg4/V;

    .line 43
    .line 44
    invoke-static {v0}, LN3/j;->c(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, LJ4/f;->a(Lg4/V;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    iget-object v0, v0, Lg4/V;->v:LT4/v;

    .line 54
    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 v1, 0x0

    .line 59
    :cond_2
    :goto_1
    return v1

    .line 60
    :pswitch_0
    const-string v0, "functionDescriptor"

    .line 61
    .line 62
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p1}, Ld4/b;->E0()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const/4 v0, 0x1

    .line 70
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lg4/V;

    .line 75
    .line 76
    sget-object v0, La4/k;->d:LR2/e;

    .line 77
    .line 78
    invoke-static {p1}, LN3/j;->c(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, LJ4/f;->j(Ld4/k;)Ld4/A;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v0, La4/l;->Q:LC4/b;

    .line 89
    .line 90
    invoke-static {v1, v0}, Ld0/b;->n(Ld4/A;LC4/b;)Ld4/e;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-nez v0, :cond_3

    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    sget-object v1, LT4/G;->n:LA/u;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v1, LT4/G;->o:LT4/G;

    .line 104
    .line 105
    new-instance v2, LT4/E;

    .line 106
    .line 107
    invoke-interface {v0}, Ld4/h;->C()LT4/K;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-interface {v3}, LT4/K;->s()Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    const-string v4, "getParameters(...)"

    .line 116
    .line 117
    invoke-static {v3, v4}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v3}, LA3/q;->R0(Ljava/util/List;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    const-string v4, "single(...)"

    .line 125
    .line 126
    invoke-static {v3, v4}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    check-cast v3, Ld4/V;

    .line 130
    .line 131
    invoke-direct {v2, v3}, LT4/E;-><init>(Ld4/V;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v2}, LP3/a;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-static {v1, v0, v2}, LT4/d;->q(LT4/G;Ld4/e;Ljava/util/List;)LT4/z;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    :goto_2
    const/4 v1, 0x0

    .line 143
    if-eqz v0, :cond_4

    .line 144
    .line 145
    check-cast p1, Lg4/W;

    .line 146
    .line 147
    invoke-virtual {p1}, Lg4/W;->e()LT4/v;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    const-string v2, "getType(...)"

    .line 152
    .line 153
    invoke-static {p1, v2}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-static {p1, v1}, LT4/Y;->h(LT4/v;Z)LT4/a0;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-static {v0, p1}, LA3/E;->h0(LT4/v;LT4/v;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    :cond_4
    return v1

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

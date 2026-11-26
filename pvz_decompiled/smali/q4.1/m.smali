.class public final Lq4/m;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/a;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lq4/n;


# direct methods
.method public synthetic constructor <init>(Lq4/n;I)V
    .locals 0

    .line 1
    iput p2, p0, Lq4/m;->n:I

    iput-object p1, p0, Lq4/m;->o:Lq4/n;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lq4/m;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq4/m;->o:Lq4/n;

    .line 7
    .line 8
    invoke-virtual {v0}, Lq4/A;->b()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0}, Lq4/A;->c()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Iterable;

    .line 17
    .line 18
    invoke-static {v1, v0}, LA3/I;->O(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :pswitch_0
    iget-object v0, p0, Lq4/m;->o:Lq4/n;

    .line 24
    .line 25
    iget-object v0, v0, Lq4/n;->o:Lj4/o;

    .line 26
    .line 27
    iget-object v0, v0, Lj4/o;->a:Ljava/lang/Class;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredClasses()[Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "getDeclaredClasses(...)"

    .line 34
    .line 35
    invoke-static {v0, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, LA3/m;->p1([Ljava/lang/Object;)Le5/j;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v1, Lj4/c;->q:Lj4/c;

    .line 43
    .line 44
    new-instance v2, Le5/f;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-direct {v2, v0, v3, v1}, Le5/f;-><init>(Le5/j;ZLkotlin/jvm/functions/Function1;)V

    .line 48
    .line 49
    .line 50
    sget-object v0, Lj4/c;->r:Lj4/c;

    .line 51
    .line 52
    invoke-static {v2, v0}, Le5/l;->Q(Le5/j;Lkotlin/jvm/functions/Function1;)Le5/f;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Le5/l;->R(Le5/j;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, LA3/q;->c1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :pswitch_1
    iget-object v0, p0, Lq4/m;->o:Lq4/n;

    .line 66
    .line 67
    iget-object v0, v0, Lq4/n;->o:Lj4/o;

    .line 68
    .line 69
    invoke-virtual {v0}, Lj4/o;->b()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v1, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_1

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    move-object v3, v2

    .line 93
    check-cast v3, Lj4/u;

    .line 94
    .line 95
    iget-object v3, v3, Lj4/u;->a:Ljava/lang/reflect/Field;

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->isEnumConstant()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_0

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    const/16 v0, 0xa

    .line 108
    .line 109
    invoke-static {v1, v0}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-static {v0}, LA3/E;->k0(I)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    const/16 v2, 0x10

    .line 118
    .line 119
    if-ge v0, v2, :cond_2

    .line 120
    .line 121
    const/16 v0, 0x10

    .line 122
    .line 123
    :cond_2
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 124
    .line 125
    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_3

    .line 137
    .line 138
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    move-object v3, v1

    .line 143
    check-cast v3, Lj4/u;

    .line 144
    .line 145
    invoke-virtual {v3}, Lj4/w;->c()LC4/f;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_3
    return-object v2

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

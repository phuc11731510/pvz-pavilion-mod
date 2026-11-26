.class public final LJ4/d;
.super Lc5/j;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/io/Serializable;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LN3/v;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LJ4/d;->b:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LJ4/d;->c:Ljava/io/Serializable;

    iput-object p2, p0, LJ4/d;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/io/Serializable;I)V
    .locals 0

    .line 3
    iput p3, p0, LJ4/d;->b:I

    iput-object p1, p0, LJ4/d;->d:Ljava/lang/Object;

    iput-object p2, p0, LJ4/d;->c:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, LJ4/d;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    check-cast p1, Ld4/c;

    .line 8
    .line 9
    const-string v0, "current"

    .line 10
    .line 11
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, LJ4/d;->c:Ljava/io/Serializable;

    .line 15
    .line 16
    check-cast v0, LN3/v;

    .line 17
    .line 18
    iget-object v1, v0, LN3/v;->m:Ljava/lang/Object;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, LJ4/d;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    iput-object p1, v0, LN3/v;->m:Ljava/lang/Object;

    .line 39
    .line 40
    :cond_0
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    iget v0, p0, LJ4/d;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LJ4/d;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v0, 0x1

    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object v2, p0, LJ4/d;->c:Ljava/io/Serializable;

    .line 23
    .line 24
    check-cast v2, [Z

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    aput-boolean v0, v2, v1

    .line 29
    .line 30
    :cond_0
    aget-boolean p1, v2, v1

    .line 31
    .line 32
    xor-int/2addr p1, v0

    .line 33
    return p1

    .line 34
    :pswitch_0
    check-cast p1, Ld4/e;

    .line 35
    .line 36
    const-string v0, "javaClassDescriptor"

    .line 37
    .line 38
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, LJ4/d;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p1, v0}, Ld0/h;->D(Ld4/e;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    sget-object v0, Lc4/s;->b:Ljava/util/LinkedHashSet;

    .line 50
    .line 51
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-object v1, p0, LJ4/d;->c:Ljava/io/Serializable;

    .line 56
    .line 57
    check-cast v1, LN3/v;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    sget-object p1, Lc4/k;->m:Lc4/k;

    .line 62
    .line 63
    :goto_0
    iput-object p1, v1, LN3/v;->m:Ljava/lang/Object;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    sget-object v0, Lc4/s;->d:Ljava/util/LinkedHashSet;

    .line 67
    .line 68
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    sget-object p1, Lc4/k;->n:Lc4/k;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    sget-object v0, Lc4/s;->c:Ljava/util/LinkedHashSet;

    .line 78
    .line 79
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    sget-object p1, Lc4/k;->o:Lc4/k;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    sget-object v0, Lc4/s;->a:Ljava/util/LinkedHashSet;

    .line 89
    .line 90
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    sget-object p1, Lc4/k;->q:Lc4/k;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    :goto_1
    iget-object p1, v1, LN3/v;->m:Ljava/lang/Object;

    .line 100
    .line 101
    if-nez p1, :cond_5

    .line 102
    .line 103
    const/4 p1, 0x1

    .line 104
    goto :goto_2

    .line 105
    :cond_5
    const/4 p1, 0x0

    .line 106
    :goto_2
    return p1

    .line 107
    :pswitch_1
    check-cast p1, Ld4/c;

    .line 108
    .line 109
    const-string v0, "current"

    .line 110
    .line 111
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, LJ4/d;->c:Ljava/io/Serializable;

    .line 115
    .line 116
    check-cast p1, LN3/v;

    .line 117
    .line 118
    iget-object p1, p1, LN3/v;->m:Ljava/lang/Object;

    .line 119
    .line 120
    if-nez p1, :cond_6

    .line 121
    .line 122
    const/4 p1, 0x1

    .line 123
    goto :goto_3

    .line 124
    :cond_6
    const/4 p1, 0x0

    .line 125
    :goto_3
    return p1

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, LJ4/d;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LJ4/d;->c:Ljava/io/Serializable;

    .line 7
    .line 8
    check-cast v0, [Z

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aget-boolean v0, v0, v1

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :pswitch_0
    iget-object v0, p0, LJ4/d;->c:Ljava/io/Serializable;

    .line 19
    .line 20
    check-cast v0, LN3/v;

    .line 21
    .line 22
    iget-object v0, v0, LN3/v;->m:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lc4/k;

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    sget-object v0, Lc4/k;->p:Lc4/k;

    .line 29
    .line 30
    :cond_0
    return-object v0

    .line 31
    :pswitch_1
    iget-object v0, p0, LJ4/d;->c:Ljava/io/Serializable;

    .line 32
    .line 33
    check-cast v0, LN3/v;

    .line 34
    .line 35
    iget-object v0, v0, LN3/v;->m:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ld4/c;

    .line 38
    .line 39
    return-object v0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

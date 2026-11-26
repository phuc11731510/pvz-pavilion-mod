.class public final LM/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD3/i;
.implements LM/E0;


# static fields
.field public static final synthetic n:LM/O;

.field public static final o:LM/O;

.field public static final p:LM/O;

.field public static final q:LM/O;


# instance fields
.field public final synthetic m:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LM/O;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LM/O;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LM/O;->n:LM/O;

    .line 8
    .line 9
    new-instance v0, LM/O;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, LM/O;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, LM/O;->o:LM/O;

    .line 16
    .line 17
    new-instance v0, LM/O;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, LM/O;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, LM/O;->p:LM/O;

    .line 24
    .line 25
    new-instance v0, LM/O;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, LM/O;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, LM/O;->q:LM/O;

    .line 32
    .line 33
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LM/O;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final b(LM/O;)V
    .locals 9

    .line 1
    sget-object v0, LM/r0;->v:Lk5/W;

    .line 2
    .line 3
    :cond_0
    sget-object v0, LM/r0;->v:Lk5/W;

    .line 4
    .line 5
    invoke-virtual {v0}, Lk5/W;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, LP/f;

    .line 10
    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, LS/b;

    .line 13
    .line 14
    iget-object v3, v2, LS/b;->o:LR/c;

    .line 15
    .line 16
    invoke-virtual {v3, p0}, LR/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, LS/a;

    .line 21
    .line 22
    if-nez v4, :cond_1

    .line 23
    .line 24
    goto :goto_3

    .line 25
    :cond_1
    const/4 v5, 0x0

    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/4 v6, 0x0

    .line 34
    :goto_0
    iget-object v7, v3, LR/c;->m:LR/m;

    .line 35
    .line 36
    invoke-virtual {v7, v6, v5, p0}, LR/m;->v(IILjava/lang/Object;)LR/m;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    const/4 v8, 0x1

    .line 41
    if-ne v7, v6, :cond_3

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    if-nez v6, :cond_4

    .line 45
    .line 46
    sget-object v3, LR/c;->o:LR/c;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_4
    new-instance v7, LR/c;

    .line 50
    .line 51
    iget v3, v3, LR/c;->n:I

    .line 52
    .line 53
    sub-int/2addr v3, v8

    .line 54
    invoke-direct {v7, v6, v3}, LR/c;-><init>(LR/m;I)V

    .line 55
    .line 56
    .line 57
    move-object v3, v7

    .line 58
    :goto_1
    sget-object v6, LT/b;->a:LT/b;

    .line 59
    .line 60
    iget-object v7, v4, LS/a;->a:Ljava/lang/Object;

    .line 61
    .line 62
    if-eq v7, v6, :cond_5

    .line 63
    .line 64
    const/4 v5, 0x1

    .line 65
    :cond_5
    iget-object v4, v4, LS/a;->b:Ljava/lang/Object;

    .line 66
    .line 67
    if-eqz v5, :cond_6

    .line 68
    .line 69
    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-static {v5}, LN3/j;->c(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    check-cast v5, LS/a;

    .line 77
    .line 78
    new-instance v8, LS/a;

    .line 79
    .line 80
    iget-object v5, v5, LS/a;->a:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-direct {v8, v5, v4}, LS/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v7, v8}, LR/c;->c(Ljava/lang/Object;LS/a;)LR/c;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    :cond_6
    if-eq v4, v6, :cond_7

    .line 90
    .line 91
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-static {v5}, LN3/j;->c(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    check-cast v5, LS/a;

    .line 99
    .line 100
    new-instance v8, LS/a;

    .line 101
    .line 102
    iget-object v5, v5, LS/a;->b:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-direct {v8, v7, v5}, LS/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v4, v8}, LR/c;->c(Ljava/lang/Object;LS/a;)LR/c;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    :cond_7
    if-eq v7, v6, :cond_8

    .line 112
    .line 113
    iget-object v5, v2, LS/b;->m:Ljava/lang/Object;

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_8
    move-object v5, v4

    .line 117
    :goto_2
    if-eq v4, v6, :cond_9

    .line 118
    .line 119
    iget-object v7, v2, LS/b;->n:Ljava/lang/Object;

    .line 120
    .line 121
    :cond_9
    new-instance v2, LS/b;

    .line 122
    .line 123
    invoke-direct {v2, v5, v7, v3}, LS/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;LR/c;)V

    .line 124
    .line 125
    .line 126
    :goto_3
    if-eq v1, v2, :cond_b

    .line 127
    .line 128
    sget-object v3, Ll5/c;->b:LC1/u;

    .line 129
    .line 130
    if-nez v1, :cond_a

    .line 131
    .line 132
    move-object v1, v3

    .line 133
    :cond_a
    invoke-virtual {v0, v1, v2}, Lk5/W;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_0

    .line 138
    .line 139
    :cond_b
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget v0, p0, LM/O;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :pswitch_0
    if-ne p1, p2, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1

    .line 17
    :pswitch_1
    const/4 p1, 0x0

    .line 18
    return p1

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, LM/O;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    const-string v0, "Empty"

    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_1
    const-string v0, "StructuralEqualityPolicy"

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_2
    const-string v0, "ReferentialEqualityPolicy"

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_3
    const-string v0, "NeverEqualPolicy"

    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

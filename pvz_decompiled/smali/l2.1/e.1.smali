.class public final Ll2/e;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/o;


# static fields
.field public static final o:Ll2/e;

.field public static final p:Ll2/e;


# instance fields
.field public final synthetic n:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ll2/e;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Ll2/e;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ll2/e;->o:Ll2/e;

    .line 9
    .line 10
    new-instance v0, Ll2/e;

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v0, v1, v2}, Ll2/e;-><init>(II)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Ll2/e;->p:Ll2/e;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Ll2/e;->n:I

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ll2/e;->n:I

    .line 2
    .line 3
    check-cast p1, Lm2/e;

    .line 4
    .line 5
    check-cast p2, Ln2/e;

    .line 6
    .line 7
    check-cast p3, LM/o;

    .line 8
    .line 9
    check-cast p4, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p4

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    const-string v0, "$this$registerAction"

    .line 19
    .line 20
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "controller"

    .line 24
    .line 25
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    and-int/lit8 v0, p4, 0xe

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p3, p1}, LM/o;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x2

    .line 41
    :goto_0
    or-int/2addr v0, p4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v0, p4

    .line 44
    :goto_1
    and-int/lit8 p4, p4, 0x70

    .line 45
    .line 46
    if-nez p4, :cond_3

    .line 47
    .line 48
    invoke-virtual {p3, p2}, LM/o;->g(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p4

    .line 52
    if-eqz p4, :cond_2

    .line 53
    .line 54
    const/16 p4, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 p4, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, p4

    .line 60
    :cond_3
    and-int/lit16 p4, v0, 0x2db

    .line 61
    .line 62
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 63
    .line 64
    const/16 v2, 0x92

    .line 65
    .line 66
    if-ne p4, v2, :cond_5

    .line 67
    .line 68
    invoke-virtual {p3}, LM/o;->B()Z

    .line 69
    .line 70
    .line 71
    move-result p4

    .line 72
    if-nez p4, :cond_4

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    invoke-virtual {p3}, LM/o;->P()V

    .line 76
    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_5
    :goto_3
    new-instance p4, Ll2/h;

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    invoke-direct {p4, p1, v2}, Ll2/h;-><init>(Lm2/e;I)V

    .line 83
    .line 84
    .line 85
    invoke-static {v1, p4, p3}, LM/p;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LM/o;)V

    .line 86
    .line 87
    .line 88
    and-int/lit8 p4, v0, 0xe

    .line 89
    .line 90
    and-int/lit8 v0, v0, 0x70

    .line 91
    .line 92
    or-int/2addr p4, v0

    .line 93
    invoke-static {p1, p2, p3, p4}, Ls2/n;->a(Lm2/e;Ln2/e;LM/o;I)V

    .line 94
    .line 95
    .line 96
    :goto_4
    return-object v1

    .line 97
    :pswitch_0
    const-string v0, "$this$registerAction"

    .line 98
    .line 99
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string v0, "controller"

    .line 103
    .line 104
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    and-int/lit8 v0, p4, 0xe

    .line 108
    .line 109
    if-nez v0, :cond_7

    .line 110
    .line 111
    invoke-virtual {p3, p1}, LM/o;->g(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    const/4 v0, 0x4

    .line 118
    goto :goto_5

    .line 119
    :cond_6
    const/4 v0, 0x2

    .line 120
    :goto_5
    or-int/2addr v0, p4

    .line 121
    goto :goto_6

    .line 122
    :cond_7
    move v0, p4

    .line 123
    :goto_6
    and-int/lit8 p4, p4, 0x70

    .line 124
    .line 125
    if-nez p4, :cond_9

    .line 126
    .line 127
    invoke-virtual {p3, p2}, LM/o;->g(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p4

    .line 131
    if-eqz p4, :cond_8

    .line 132
    .line 133
    const/16 p4, 0x20

    .line 134
    .line 135
    goto :goto_7

    .line 136
    :cond_8
    const/16 p4, 0x10

    .line 137
    .line 138
    :goto_7
    or-int/2addr v0, p4

    .line 139
    :cond_9
    and-int/lit16 p4, v0, 0x2db

    .line 140
    .line 141
    const/16 v1, 0x92

    .line 142
    .line 143
    if-ne p4, v1, :cond_b

    .line 144
    .line 145
    invoke-virtual {p3}, LM/o;->B()Z

    .line 146
    .line 147
    .line 148
    move-result p4

    .line 149
    if-nez p4, :cond_a

    .line 150
    .line 151
    goto :goto_8

    .line 152
    :cond_a
    invoke-virtual {p3}, LM/o;->P()V

    .line 153
    .line 154
    .line 155
    goto :goto_9

    .line 156
    :cond_b
    :goto_8
    and-int/lit8 p4, v0, 0xe

    .line 157
    .line 158
    and-int/lit8 v0, v0, 0x70

    .line 159
    .line 160
    or-int/2addr p4, v0

    .line 161
    invoke-static {p1, p2, p3, p4}, Ll2/p0;->b(Lm2/e;Ln2/e;LM/o;I)V

    .line 162
    .line 163
    .line 164
    :goto_9
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 165
    .line 166
    return-object p1

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

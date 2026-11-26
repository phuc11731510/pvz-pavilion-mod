.class public final Lr2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic h:[LU3/t;


# instance fields
.field public final a:Lw2/h;

.field public final b:Lw2/h;

.field public final c:Lw2/h;

.field public final d:Lw2/h;

.field public final e:Lw2/h;

.field public final f:Lw2/h;

.field public final g:Lw2/h;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, LN3/o;

    .line 2
    .line 3
    const-class v1, Lr2/c;

    .line 4
    .line 5
    const-string v2, "type"

    .line 6
    .line 7
    const-string v3, "getType()I"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, LN3/o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, LN3/w;->a:LN3/x;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, LN3/x;->f(LN3/o;)LU3/q;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v3, LN3/o;

    .line 20
    .line 21
    const-string v5, "imitatedType"

    .line 22
    .line 23
    const-string v6, "getImitatedType()I"

    .line 24
    .line 25
    invoke-direct {v3, v1, v5, v6, v4}, LN3/o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, LN3/x;->f(LN3/o;)LU3/q;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    new-instance v5, LN3/o;

    .line 33
    .line 34
    const-string v6, "health"

    .line 35
    .line 36
    const-string v7, "getHealth()I"

    .line 37
    .line 38
    invoke-direct {v5, v1, v6, v7, v4}, LN3/o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v5}, LN3/x;->f(LN3/o;)LU3/q;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    new-instance v6, LN3/o;

    .line 46
    .line 47
    const-string v7, "maxHealth"

    .line 48
    .line 49
    const-string v8, "getMaxHealth()I"

    .line 50
    .line 51
    invoke-direct {v6, v1, v7, v8, v4}, LN3/o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v6}, LN3/x;->f(LN3/o;)LU3/q;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    new-instance v7, LN3/o;

    .line 59
    .line 60
    const-string v8, "isAsleep"

    .line 61
    .line 62
    const-string v9, "isAsleep()Z"

    .line 63
    .line 64
    invoke-direct {v7, v1, v8, v9, v4}, LN3/o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v7}, LN3/x;->f(LN3/o;)LU3/q;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    new-instance v8, LN3/o;

    .line 72
    .line 73
    const-string v9, "x"

    .line 74
    .line 75
    const-string v10, "getX()I"

    .line 76
    .line 77
    invoke-direct {v8, v1, v9, v10, v4}, LN3/o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v8}, LN3/x;->f(LN3/o;)LU3/q;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    new-instance v9, LN3/o;

    .line 85
    .line 86
    const-string v10, "y"

    .line 87
    .line 88
    const-string v11, "getY()I"

    .line 89
    .line 90
    invoke-direct {v9, v1, v10, v11, v4}, LN3/o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v9}, LN3/x;->f(LN3/o;)LU3/q;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const/4 v2, 0x7

    .line 98
    new-array v2, v2, [LU3/t;

    .line 99
    .line 100
    aput-object v0, v2, v4

    .line 101
    .line 102
    const/4 v0, 0x1

    .line 103
    aput-object v3, v2, v0

    .line 104
    .line 105
    const/4 v0, 0x2

    .line 106
    aput-object v5, v2, v0

    .line 107
    .line 108
    const/4 v0, 0x3

    .line 109
    aput-object v6, v2, v0

    .line 110
    .line 111
    const/4 v0, 0x4

    .line 112
    aput-object v7, v2, v0

    .line 113
    .line 114
    const/4 v0, 0x5

    .line 115
    aput-object v8, v2, v0

    .line 116
    .line 117
    const/4 v0, 0x6

    .line 118
    aput-object v1, v2, v0

    .line 119
    .line 120
    sput-object v2, Lr2/c;->h:[LU3/t;

    .line 121
    .line 122
    return-void
.end method

.method public constructor <init>(J)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x38

    .line 5
    .line 6
    invoke-static {p1, p2, v0, v1}, Ld0/f;->x(JJ)Lw2/h;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lr2/c;->a:Lw2/h;

    .line 11
    .line 12
    const-wide/16 v0, 0x14c

    .line 13
    .line 14
    invoke-static {p1, p2, v0, v1}, Ld0/f;->x(JJ)Lw2/h;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lr2/c;->b:Lw2/h;

    .line 19
    .line 20
    const-wide/16 v0, 0x54

    .line 21
    .line 22
    invoke-static {p1, p2, v0, v1}, Ld0/f;->x(JJ)Lw2/h;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lr2/c;->c:Lw2/h;

    .line 27
    .line 28
    const-wide/16 v0, 0x58

    .line 29
    .line 30
    invoke-static {p1, p2, v0, v1}, Ld0/f;->x(JJ)Lw2/h;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lr2/c;->d:Lw2/h;

    .line 35
    .line 36
    const-wide/16 v0, 0x157

    .line 37
    .line 38
    add-long/2addr v0, p1

    .line 39
    new-instance v2, Lw2/h;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-direct {v2, v0, v1, v3}, Lw2/h;-><init>(JI)V

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, Lr2/c;->e:Lw2/h;

    .line 46
    .line 47
    const-wide/16 v0, 0x3c

    .line 48
    .line 49
    invoke-static {p1, p2, v0, v1}, Ld0/f;->x(JJ)Lw2/h;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lr2/c;->f:Lw2/h;

    .line 54
    .line 55
    const-wide/16 v0, 0x24

    .line 56
    .line 57
    invoke-static {p1, p2, v0, v1}, Ld0/f;->x(JJ)Lw2/h;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lr2/c;->g:Lw2/h;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    sget-object v0, Lr2/c;->h:[LU3/t;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lr2/c;->a:Lw2/h;

    .line 7
    .line 8
    invoke-virtual {v1, v0, p0}, Lw2/h;->a(LU3/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final b()I
    .locals 2

    .line 1
    sget-object v0, Lr2/c;->h:[LU3/t;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lr2/c;->f:Lw2/h;

    .line 7
    .line 8
    invoke-virtual {v1, v0, p0}, Lw2/h;->a(LU3/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final c()I
    .locals 2

    .line 1
    sget-object v0, Lr2/c;->h:[LU3/t;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lr2/c;->g:Lw2/h;

    .line 7
    .line 8
    invoke-virtual {v1, v0, p0}, Lw2/h;->a(LU3/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

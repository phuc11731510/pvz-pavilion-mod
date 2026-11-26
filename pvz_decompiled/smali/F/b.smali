.class public final LF/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static h:LF/b;


# instance fields
.field public final a:LN0/l;

.field public final b:LB0/A;

.field public final c:LN0/b;

.field public final d:LG0/d;

.field public final e:LB0/A;

.field public f:F

.field public g:F


# direct methods
.method public constructor <init>(LN0/l;LB0/A;LN0/b;LG0/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LF/b;->a:LN0/l;

    .line 5
    .line 6
    iput-object p2, p0, LF/b;->b:LB0/A;

    .line 7
    .line 8
    iput-object p3, p0, LF/b;->c:LN0/b;

    .line 9
    .line 10
    iput-object p4, p0, LF/b;->d:LG0/d;

    .line 11
    .line 12
    invoke-static {p2, p1}, LP3/a;->P(LB0/A;LN0/l;)LB0/A;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, LF/b;->e:LB0/A;

    .line 17
    .line 18
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 19
    .line 20
    iput p1, p0, LF/b;->f:F

    .line 21
    .line 22
    iput p1, p0, LF/b;->g:F

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(JI)J
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    iget v2, v0, LF/b;->g:F

    .line 6
    .line 7
    iget v3, v0, LF/b;->f:F

    .line 8
    .line 9
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/4 v5, 0x0

    .line 14
    if-nez v4, :cond_0

    .line 15
    .line 16
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    :cond_0
    sget-object v6, LF/c;->a:Ljava/lang/String;

    .line 23
    .line 24
    const/16 v2, 0xf

    .line 25
    .line 26
    invoke-static {v5, v5, v2}, LF5/m;->c(III)J

    .line 27
    .line 28
    .line 29
    move-result-wide v8

    .line 30
    const/4 v12, 0x0

    .line 31
    const/4 v13, 0x1

    .line 32
    iget-object v7, v0, LF/b;->e:LB0/A;

    .line 33
    .line 34
    iget-object v10, v0, LF/b;->c:LN0/b;

    .line 35
    .line 36
    iget-object v11, v0, LF/b;->d:LG0/d;

    .line 37
    .line 38
    const/16 v14, 0x60

    .line 39
    .line 40
    invoke-static/range {v6 .. v14}, LF5/e;->d(Ljava/lang/String;LB0/A;JLN0/b;LG0/d;LA3/y;II)LB0/a;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, LB0/a;->b()F

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    sget-object v6, LF/c;->b:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v5, v5, v2}, LF5/m;->c(III)J

    .line 51
    .line 52
    .line 53
    move-result-wide v8

    .line 54
    const/4 v12, 0x0

    .line 55
    const/4 v13, 0x2

    .line 56
    iget-object v7, v0, LF/b;->e:LB0/A;

    .line 57
    .line 58
    iget-object v10, v0, LF/b;->c:LN0/b;

    .line 59
    .line 60
    iget-object v11, v0, LF/b;->d:LG0/d;

    .line 61
    .line 62
    const/16 v14, 0x60

    .line 63
    .line 64
    invoke-static/range {v6 .. v14}, LF5/e;->d(Ljava/lang/String;LB0/A;JLN0/b;LG0/d;LA3/y;II)LB0/a;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, LB0/a;->b()F

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    sub-float/2addr v2, v3

    .line 73
    iput v3, v0, LF/b;->g:F

    .line 74
    .line 75
    iput v2, v0, LF/b;->f:F

    .line 76
    .line 77
    move v15, v3

    .line 78
    move v3, v2

    .line 79
    move v2, v15

    .line 80
    :cond_1
    const/4 v4, 0x1

    .line 81
    if-eq v1, v4, :cond_3

    .line 82
    .line 83
    sub-int/2addr v1, v4

    .line 84
    int-to-float v1, v1

    .line 85
    mul-float v3, v3, v1

    .line 86
    .line 87
    add-float/2addr v3, v2

    .line 88
    invoke-static {v3}, LP3/a;->R(F)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-gez v1, :cond_2

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    move v5, v1

    .line 96
    :goto_0
    invoke-static/range {p1 .. p2}, LN0/a;->h(J)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-le v5, v1, :cond_4

    .line 101
    .line 102
    move v5, v1

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    invoke-static/range {p1 .. p2}, LN0/a;->j(J)I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    :cond_4
    :goto_1
    invoke-static/range {p1 .. p2}, LN0/a;->h(J)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-static/range {p1 .. p2}, LN0/a;->k(J)I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    invoke-static/range {p1 .. p2}, LN0/a;->i(J)I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    invoke-static {v2, v3, v5, v1}, LF5/m;->b(IIII)J

    .line 121
    .line 122
    .line 123
    move-result-wide v1

    .line 124
    return-wide v1
.end method

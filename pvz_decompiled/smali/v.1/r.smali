.class public final Lv/r;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Z

.field public final synthetic o:Le0/o;

.field public final synthetic p:J

.field public final synthetic q:F

.field public final synthetic r:F

.field public final synthetic s:J

.field public final synthetic t:J

.field public final synthetic u:Lg0/i;


# direct methods
.method public constructor <init>(ZLe0/o;JFFJJLg0/i;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lv/r;->n:Z

    .line 2
    .line 3
    iput-object p2, p0, Lv/r;->o:Le0/o;

    .line 4
    .line 5
    iput-wide p3, p0, Lv/r;->p:J

    .line 6
    .line 7
    iput p5, p0, Lv/r;->q:F

    .line 8
    .line 9
    iput p6, p0, Lv/r;->r:F

    .line 10
    .line 11
    iput-wide p7, p0, Lv/r;->s:J

    .line 12
    .line 13
    iput-wide p9, p0, Lv/r;->t:J

    .line 14
    .line 15
    iput-object p11, p0, Lv/r;->u:Lg0/i;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lt0/E;

    .line 3
    .line 4
    invoke-virtual {v0}, Lt0/E;->a()V

    .line 5
    .line 6
    .line 7
    iget-boolean p1, p0, Lv/r;->n:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    const/16 v9, 0xf6

    .line 13
    .line 14
    iget-object v1, p0, Lv/r;->o:Le0/o;

    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    const-wide/16 v4, 0x0

    .line 19
    .line 20
    iget-wide v6, p0, Lv/r;->p:J

    .line 21
    .line 22
    invoke-static/range {v0 .. v9}, Lg0/d;->k(Lg0/e;Le0/o;JJJLg0/i;I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-wide v1, p0, Lv/r;->p:J

    .line 27
    .line 28
    invoke-static {v1, v2}, Ld0/a;->b(J)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iget v3, p0, Lv/r;->q:F

    .line 33
    .line 34
    cmpg-float p1, p1, v3

    .line 35
    .line 36
    if-gez p1, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lt0/E;->m:Lg0/b;

    .line 39
    .line 40
    invoke-virtual {p1}, Lg0/b;->d()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    invoke-static {v1, v2}, Ld0/k;->d(J)F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iget v2, p0, Lv/r;->r:F

    .line 49
    .line 50
    sub-float v6, v1, v2

    .line 51
    .line 52
    invoke-virtual {p1}, Lg0/b;->d()J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    invoke-static {v3, v4}, Ld0/k;->b(J)F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    sub-float v7, v1, v2

    .line 61
    .line 62
    iget-object p1, p1, Lg0/b;->n:LA/u;

    .line 63
    .line 64
    invoke-virtual {p1}, LA/u;->j1()J

    .line 65
    .line 66
    .line 67
    move-result-wide v10

    .line 68
    invoke-virtual {p1}, LA/u;->h1()Le0/q;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-interface {v1}, Le0/q;->m()V

    .line 73
    .line 74
    .line 75
    iget-object v1, p1, LA/u;->m:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, LZ3/a;

    .line 78
    .line 79
    iget-object v1, v1, LZ3/a;->n:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, LA/u;

    .line 82
    .line 83
    invoke-virtual {v1}, LA/u;->h1()Le0/q;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iget v5, p0, Lv/r;->r:F

    .line 88
    .line 89
    const/4 v8, 0x0

    .line 90
    move v4, v5

    .line 91
    invoke-interface/range {v3 .. v8}, Le0/q;->i(FFFFI)V

    .line 92
    .line 93
    .line 94
    const/4 v8, 0x0

    .line 95
    const/16 v9, 0xf6

    .line 96
    .line 97
    iget-object v1, p0, Lv/r;->o:Le0/o;

    .line 98
    .line 99
    const-wide/16 v2, 0x0

    .line 100
    .line 101
    const-wide/16 v4, 0x0

    .line 102
    .line 103
    iget-wide v6, p0, Lv/r;->p:J

    .line 104
    .line 105
    invoke-static/range {v0 .. v9}, Lg0/d;->k(Lg0/e;Le0/o;JJJLg0/i;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, LA/u;->h1()Le0/q;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-interface {v0}, Le0/q;->l()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v10, v11}, LA/u;->y1(J)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    invoke-static {v1, v2, v3}, Ld4/n;->A(JF)J

    .line 120
    .line 121
    .line 122
    move-result-wide v6

    .line 123
    iget-object v8, p0, Lv/r;->u:Lg0/i;

    .line 124
    .line 125
    const/16 v9, 0xd0

    .line 126
    .line 127
    iget-object v1, p0, Lv/r;->o:Le0/o;

    .line 128
    .line 129
    iget-wide v2, p0, Lv/r;->s:J

    .line 130
    .line 131
    iget-wide v4, p0, Lv/r;->t:J

    .line 132
    .line 133
    invoke-static/range {v0 .. v9}, Lg0/d;->k(Lg0/e;Le0/o;JJJLg0/i;I)V

    .line 134
    .line 135
    .line 136
    :goto_0
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 137
    .line 138
    return-object p1
.end method

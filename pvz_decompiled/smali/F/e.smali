.class public final LF/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:LB0/A;

.field public c:LG0/d;

.field public d:I

.field public e:Z

.field public f:I

.field public g:I

.field public h:J

.field public i:LN0/b;

.field public j:LB0/a;

.field public k:Z

.field public l:J

.field public m:LF/b;

.field public n:LB0/o;

.field public o:LN0/l;

.field public p:J

.field public q:I

.field public r:I


# direct methods
.method public constructor <init>(Ljava/lang/String;LB0/A;LG0/d;IZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LF/e;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, LF/e;->b:LB0/A;

    .line 7
    .line 8
    iput-object p3, p0, LF/e;->c:LG0/d;

    .line 9
    .line 10
    iput p4, p0, LF/e;->d:I

    .line 11
    .line 12
    iput-boolean p5, p0, LF/e;->e:Z

    .line 13
    .line 14
    iput p6, p0, LF/e;->f:I

    .line 15
    .line 16
    iput p7, p0, LF/e;->g:I

    .line 17
    .line 18
    sget-wide p1, LF/a;->a:J

    .line 19
    .line 20
    iput-wide p1, p0, LF/e;->h:J

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-static {p1, p1}, La/a;->b(II)J

    .line 24
    .line 25
    .line 26
    move-result-wide p2

    .line 27
    iput-wide p2, p0, LF/e;->l:J

    .line 28
    .line 29
    invoke-static {p1, p1}, LQ4/d;->m(II)J

    .line 30
    .line 31
    .line 32
    move-result-wide p1

    .line 33
    iput-wide p1, p0, LF/e;->p:J

    .line 34
    .line 35
    const/4 p1, -0x1

    .line 36
    iput p1, p0, LF/e;->q:I

    .line 37
    .line 38
    iput p1, p0, LF/e;->r:I

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(ILN0/l;)I
    .locals 3

    .line 1
    iget v0, p0, LF/e;->q:I

    .line 2
    .line 3
    iget v1, p0, LF/e;->r:I

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    if-eq v0, v2, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    const v0, 0x7fffffff

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v1, p1, v1, v0}, LF5/m;->b(IIII)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-virtual {p0, v0, v1, p2}, LF/e;->b(JLN0/l;)LB0/a;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2}, LB0/a;->b()F

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-static {p2}, LE/b0;->k(F)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    iput p1, p0, LF/e;->q:I

    .line 32
    .line 33
    iput p2, p0, LF/e;->r:I

    .line 34
    .line 35
    return p2
.end method

.method public final b(JLN0/l;)LB0/a;
    .locals 9

    .line 1
    invoke-virtual {p0, p3}, LF/e;->d(LN0/l;)LB0/o;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    iget-boolean v0, p0, LF/e;->e:Z

    .line 6
    .line 7
    iget v1, p0, LF/e;->d:I

    .line 8
    .line 9
    invoke-interface {p3}, LB0/o;->c()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {p1, p2, v0, v1, v2}, LA3/E;->C(JZIF)J

    .line 14
    .line 15
    .line 16
    move-result-wide v7

    .line 17
    iget-boolean p1, p0, LF/e;->e:Z

    .line 18
    .line 19
    iget p2, p0, LF/e;->d:I

    .line 20
    .line 21
    iget v0, p0, LF/e;->f:I

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    const/4 v2, 0x1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    invoke-static {p2, v1}, LD3/g;->t(II)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    if-ge v0, v2, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    :cond_1
    move v5, v0

    .line 39
    :goto_0
    iget p1, p0, LF/e;->d:I

    .line 40
    .line 41
    invoke-static {p1, v1}, LD3/g;->t(II)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    new-instance p1, LB0/a;

    .line 46
    .line 47
    move-object v4, p3

    .line 48
    check-cast v4, LJ0/c;

    .line 49
    .line 50
    move-object v3, p1

    .line 51
    invoke-direct/range {v3 .. v8}, LB0/a;-><init>(LJ0/c;IZJ)V

    .line 52
    .line 53
    .line 54
    return-object p1
.end method

.method public final c(LN0/b;)V
    .locals 5

    .line 1
    iget-object v0, p0, LF/e;->i:LN0/b;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget v1, LF/a;->b:I

    .line 6
    .line 7
    invoke-interface {p1}, LN0/b;->b()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-interface {p1}, LN0/b;->p()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {v1, v2}, LF/a;->a(FF)J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-wide v1, LF/a;->a:J

    .line 21
    .line 22
    :goto_0
    if-nez v0, :cond_1

    .line 23
    .line 24
    iput-object p1, p0, LF/e;->i:LN0/b;

    .line 25
    .line 26
    iput-wide v1, p0, LF/e;->h:J

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-wide v3, p0, LF/e;->h:J

    .line 32
    .line 33
    cmp-long v0, v3, v1

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iput-object p1, p0, LF/e;->i:LN0/b;

    .line 39
    .line 40
    iput-wide v1, p0, LF/e;->h:J

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    iput-object p1, p0, LF/e;->j:LB0/a;

    .line 44
    .line 45
    iput-object p1, p0, LF/e;->n:LB0/o;

    .line 46
    .line 47
    iput-object p1, p0, LF/e;->o:LN0/l;

    .line 48
    .line 49
    const/4 p1, -0x1

    .line 50
    iput p1, p0, LF/e;->q:I

    .line 51
    .line 52
    iput p1, p0, LF/e;->r:I

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    invoke-static {p1, p1}, LQ4/d;->m(II)J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    iput-wide v0, p0, LF/e;->p:J

    .line 60
    .line 61
    invoke-static {p1, p1}, La/a;->b(II)J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    iput-wide v0, p0, LF/e;->l:J

    .line 66
    .line 67
    iput-boolean p1, p0, LF/e;->k:Z

    .line 68
    .line 69
    :goto_1
    return-void
.end method

.method public final d(LN0/l;)LB0/o;
    .locals 9

    .line 1
    iget-object v0, p0, LF/e;->n:LB0/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, LF/e;->o:LN0/l;

    .line 6
    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, LB0/o;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    :cond_0
    iput-object p1, p0, LF/e;->o:LN0/l;

    .line 16
    .line 17
    iget-object v3, p0, LF/e;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, p0, LF/e;->b:LB0/A;

    .line 20
    .line 21
    invoke-static {v0, p1}, LP3/a;->P(LB0/A;LN0/l;)LB0/A;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget-object v8, p0, LF/e;->i:LN0/b;

    .line 26
    .line 27
    invoke-static {v8}, LN3/j;->c(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v7, p0, LF/e;->c:LG0/d;

    .line 31
    .line 32
    sget-object v6, LA3/y;->m:LA3/y;

    .line 33
    .line 34
    new-instance v0, LJ0/c;

    .line 35
    .line 36
    move-object v2, v0

    .line 37
    move-object v5, v6

    .line 38
    invoke-direct/range {v2 .. v8}, LJ0/c;-><init>(Ljava/lang/String;LB0/A;Ljava/util/List;Ljava/util/List;LG0/d;LN0/b;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iput-object v0, p0, LF/e;->n:LB0/o;

    .line 42
    .line 43
    return-object v0
.end method

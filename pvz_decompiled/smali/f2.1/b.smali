.class public final Lf2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lz3/d;

.field public final b:Lz3/d;

.field public final c:J

.field public final d:J

.field public final e:Z

.field public final f:Lx5/k;


# direct methods
.method public constructor <init>(LK5/C;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lz3/e;->n:Lz3/e;

    new-instance v1, Lf2/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lf2/a;-><init>(Lf2/b;I)V

    invoke-static {v0, v1}, Ld0/c;->w(Lz3/e;LM3/a;)Lz3/d;

    move-result-object v1

    iput-object v1, p0, Lf2/b;->a:Lz3/d;

    new-instance v1, Lf2/a;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Lf2/a;-><init>(Lf2/b;I)V

    invoke-static {v0, v1}, Ld0/c;->w(Lz3/e;LM3/a;)Lz3/d;

    move-result-object v0

    iput-object v0, p0, Lf2/b;->b:Lz3/d;

    const-wide v0, 0x7fffffffffffffffL

    .line 1
    invoke-virtual {p1, v0, v1}, LK5/C;->y(J)Ljava/lang/String;

    move-result-object v4

    .line 2
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    iput-wide v4, p0, Lf2/b;->c:J

    .line 3
    invoke-virtual {p1, v0, v1}, LK5/C;->y(J)Ljava/lang/String;

    move-result-object v4

    .line 4
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    iput-wide v4, p0, Lf2/b;->d:J

    .line 5
    invoke-virtual {p1, v0, v1}, LK5/C;->y(J)Ljava/lang/String;

    move-result-object v4

    .line 6
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    if-lez v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iput-boolean v4, p0, Lf2/b;->e:Z

    .line 7
    invoke-virtual {p1, v0, v1}, LK5/C;->y(J)Ljava/lang/String;

    move-result-object v4

    .line 8
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    new-instance v5, LM/M0;

    const/4 v6, 0x4

    invoke-direct {v5, v6, v2}, LM/M0;-><init>(IZ)V

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v4, :cond_2

    .line 9
    invoke-virtual {p1, v0, v1}, LK5/C;->y(J)Ljava/lang/String;

    move-result-object v7

    .line 10
    sget-object v8, Lk2/e;->a:[Landroid/graphics/Bitmap$Config;

    const/16 v8, 0x3a

    const/4 v9, 0x6

    .line 11
    invoke-static {v7, v8, v2, v2, v9}, Lf5/e;->Z(Ljava/lang/CharSequence;CIZI)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_1

    invoke-virtual {v7, v2, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    const-string v10, "substring(...)"

    invoke-static {v9, v10}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lf5/e;->v0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    add-int/2addr v8, v3

    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v10}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v9, v7}, LM/M0;->d(Ljava/lang/String;Ljava/lang/String;)V

    add-int/2addr v6, v3

    goto :goto_1

    :cond_1
    const-string p1, "Unexpected header: "

    invoke-virtual {p1, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 12
    :cond_2
    invoke-virtual {v5}, LM/M0;->e()Lx5/k;

    move-result-object p1

    iput-object p1, p0, Lf2/b;->f:Lx5/k;

    return-void
.end method

.method public constructor <init>(Lx5/r;)V
    .locals 3

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lz3/e;->n:Lz3/e;

    new-instance v1, Lf2/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lf2/a;-><init>(Lf2/b;I)V

    invoke-static {v0, v1}, Ld0/c;->w(Lz3/e;LM3/a;)Lz3/d;

    move-result-object v1

    iput-object v1, p0, Lf2/b;->a:Lz3/d;

    new-instance v1, Lf2/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lf2/a;-><init>(Lf2/b;I)V

    invoke-static {v0, v1}, Ld0/c;->w(Lz3/e;LM3/a;)Lz3/d;

    move-result-object v0

    iput-object v0, p0, Lf2/b;->b:Lz3/d;

    iget-wide v0, p1, Lx5/r;->w:J

    iput-wide v0, p0, Lf2/b;->c:J

    iget-wide v0, p1, Lx5/r;->x:J

    iput-wide v0, p0, Lf2/b;->d:J

    iget-object v0, p1, Lx5/r;->q:Lx5/j;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lf2/b;->e:Z

    iget-object p1, p1, Lx5/r;->r:Lx5/k;

    iput-object p1, p0, Lf2/b;->f:Lx5/k;

    return-void
.end method


# virtual methods
.method public final a(LK5/A;)V
    .locals 5

    .line 1
    iget-wide v0, p0, Lf2/b;->c:J

    .line 2
    .line 3
    invoke-virtual {p1, v0, v1}, LK5/A;->E(J)LK5/h;

    .line 4
    .line 5
    .line 6
    const/16 v0, 0xa

    .line 7
    .line 8
    invoke-virtual {p1, v0}, LK5/A;->r(I)LK5/h;

    .line 9
    .line 10
    .line 11
    iget-wide v1, p0, Lf2/b;->d:J

    .line 12
    .line 13
    invoke-virtual {p1, v1, v2}, LK5/A;->E(J)LK5/h;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, LK5/A;->r(I)LK5/h;

    .line 17
    .line 18
    .line 19
    iget-boolean v1, p0, Lf2/b;->e:Z

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const-wide/16 v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-wide/16 v1, 0x0

    .line 27
    .line 28
    :goto_0
    invoke-virtual {p1, v1, v2}, LK5/A;->E(J)LK5/h;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, LK5/A;->r(I)LK5/h;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lf2/b;->f:Lx5/k;

    .line 35
    .line 36
    invoke-virtual {v1}, Lx5/k;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    int-to-long v2, v2

    .line 41
    invoke-virtual {p1, v2, v3}, LK5/A;->E(J)LK5/h;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, LK5/A;->r(I)LK5/h;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Lx5/k;->size()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/4 v3, 0x0

    .line 52
    :goto_1
    if-ge v3, v2, :cond_1

    .line 53
    .line 54
    invoke-virtual {v1, v3}, Lx5/k;->k(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {p1, v4}, LK5/A;->D(Ljava/lang/String;)LK5/h;

    .line 59
    .line 60
    .line 61
    const-string v4, ": "

    .line 62
    .line 63
    invoke-virtual {p1, v4}, LK5/A;->D(Ljava/lang/String;)LK5/h;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v3}, Lx5/k;->n(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-interface {p1, v4}, LK5/h;->D(Ljava/lang/String;)LK5/h;

    .line 71
    .line 72
    .line 73
    invoke-interface {p1, v0}, LK5/h;->r(I)LK5/h;

    .line 74
    .line 75
    .line 76
    add-int/lit8 v3, v3, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    return-void
.end method

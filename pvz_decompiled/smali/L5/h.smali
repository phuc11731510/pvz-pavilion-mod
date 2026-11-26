.class public final LL5/h;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic n:LN3/r;

.field public final synthetic o:J

.field public final synthetic p:LN3/u;

.field public final synthetic q:LK5/i;

.field public final synthetic r:LN3/u;

.field public final synthetic s:LN3/u;


# direct methods
.method public constructor <init>(LN3/r;JLN3/u;LK5/C;LN3/u;LN3/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, LL5/h;->n:LN3/r;

    .line 2
    .line 3
    iput-wide p2, p0, LL5/h;->o:J

    .line 4
    .line 5
    iput-object p4, p0, LL5/h;->p:LN3/u;

    .line 6
    .line 7
    iput-object p5, p0, LL5/h;->q:LK5/i;

    .line 8
    .line 9
    iput-object p6, p0, LL5/h;->r:LN3/u;

    .line 10
    .line 11
    iput-object p7, p0, LL5/h;->s:LN3/u;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const/4 p2, 0x1

    .line 14
    if-ne p1, p2, :cond_5

    .line 15
    .line 16
    iget-object p1, p0, LL5/h;->n:LN3/r;

    .line 17
    .line 18
    iget-boolean v2, p1, LN3/r;->m:Z

    .line 19
    .line 20
    if-nez v2, :cond_4

    .line 21
    .line 22
    iput-boolean p2, p1, LN3/r;->m:Z

    .line 23
    .line 24
    iget-wide p1, p0, LL5/h;->o:J

    .line 25
    .line 26
    cmp-long v2, v0, p1

    .line 27
    .line 28
    if-ltz v2, :cond_3

    .line 29
    .line 30
    iget-object p1, p0, LL5/h;->p:LN3/u;

    .line 31
    .line 32
    iget-wide v0, p1, LN3/u;->m:J

    .line 33
    .line 34
    iget-object p2, p0, LL5/h;->q:LK5/i;

    .line 35
    .line 36
    const-wide v2, 0xffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    cmp-long v4, v0, v2

    .line 42
    .line 43
    if-nez v4, :cond_0

    .line 44
    .line 45
    invoke-interface {p2}, LK5/i;->w()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    :cond_0
    iput-wide v0, p1, LN3/u;->m:J

    .line 50
    .line 51
    iget-object p1, p0, LL5/h;->r:LN3/u;

    .line 52
    .line 53
    iget-wide v0, p1, LN3/u;->m:J

    .line 54
    .line 55
    const-wide/16 v4, 0x0

    .line 56
    .line 57
    cmp-long v6, v0, v2

    .line 58
    .line 59
    if-nez v6, :cond_1

    .line 60
    .line 61
    invoke-interface {p2}, LK5/i;->w()J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move-wide v0, v4

    .line 67
    :goto_0
    iput-wide v0, p1, LN3/u;->m:J

    .line 68
    .line 69
    iget-object p1, p0, LL5/h;->s:LN3/u;

    .line 70
    .line 71
    iget-wide v0, p1, LN3/u;->m:J

    .line 72
    .line 73
    cmp-long v6, v0, v2

    .line 74
    .line 75
    if-nez v6, :cond_2

    .line 76
    .line 77
    invoke-interface {p2}, LK5/i;->w()J

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    :cond_2
    iput-wide v4, p1, LN3/u;->m:J

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 85
    .line 86
    const-string p2, "bad zip: zip64 extra too short"

    .line 87
    .line 88
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p1

    .line 92
    :cond_4
    new-instance p1, Ljava/io/IOException;

    .line 93
    .line 94
    const-string p2, "bad zip: zip64 extra repeated"

    .line 95
    .line 96
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p1

    .line 100
    :cond_5
    :goto_1
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 101
    .line 102
    return-object p1
.end method

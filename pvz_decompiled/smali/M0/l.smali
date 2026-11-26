.class public final LM0/l;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Le0/o;F)LM0/n;
    .locals 4

    .line 1
    sget-object v0, LM0/m;->a:LM0/m;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    instance-of v1, p0, Le0/K;

    .line 7
    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    check-cast p0, Le0/K;

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-wide v2, p0, Le0/K;->a:J

    .line 17
    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    const/high16 p0, 0x3f800000    # 1.0f

    .line 21
    .line 22
    cmpl-float p0, p1, p0

    .line 23
    .line 24
    if-ltz p0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {v2, v3}, Le0/s;->d(J)F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    mul-float p0, p0, p1

    .line 32
    .line 33
    invoke-static {v2, v3, p0}, Le0/s;->b(JF)J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    :cond_2
    :goto_0
    sget-wide p0, Le0/s;->g:J

    .line 38
    .line 39
    cmp-long v1, v2, p0

    .line 40
    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    new-instance v0, LM0/c;

    .line 44
    .line 45
    invoke-direct {v0, v2, v3}, LM0/c;-><init>(J)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    instance-of v0, p0, Le0/p;

    .line 50
    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    new-instance v0, LM0/b;

    .line 54
    .line 55
    check-cast p0, Le0/p;

    .line 56
    .line 57
    invoke-direct {v0, p0, p1}, LM0/b;-><init>(Le0/p;F)V

    .line 58
    .line 59
    .line 60
    :cond_4
    :goto_1
    return-object v0

    .line 61
    :cond_5
    new-instance p0, LD4/M;

    .line 62
    .line 63
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 64
    .line 65
    .line 66
    throw p0
.end method

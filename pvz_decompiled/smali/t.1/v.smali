.class public abstract Lt/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu/f0;

.field public static final b:Lu/N;

.field public static final c:Lu/N;

.field public static final d:Lu/N;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    sget-object v0, Lt/c;->v:Lt/c;

    .line 2
    .line 3
    sget-object v1, Lt/c;->w:Lt/c;

    .line 4
    .line 5
    sget-object v2, Lu/g0;->a:Lu/f0;

    .line 6
    .line 7
    new-instance v2, Lu/f0;

    .line 8
    .line 9
    invoke-direct {v2, v0, v1}, Lu/f0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    sput-object v2, Lt/v;->a:Lu/f0;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x0

    .line 16
    const/high16 v2, 0x43c80000    # 400.0f

    .line 17
    .line 18
    const/4 v3, 0x5

    .line 19
    invoke-static {v1, v2, v0, v3}, Lu/d;->l(FFLjava/lang/Object;I)Lu/N;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lt/v;->b:Lu/N;

    .line 24
    .line 25
    sget v0, LN0/i;->c:I

    .line 26
    .line 27
    sget-object v0, Lu/k0;->a:Ljava/util/Map;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-static {v0, v0}, LA3/E;->a(II)J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    new-instance v5, LN0/i;

    .line 35
    .line 36
    invoke-direct {v5, v3, v4}, LN0/i;-><init>(J)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2, v5, v0}, Lu/d;->l(FFLjava/lang/Object;I)Lu/N;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    sput-object v3, Lt/v;->c:Lu/N;

    .line 44
    .line 45
    invoke-static {v0, v0}, La/a;->b(II)J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    new-instance v5, LN0/k;

    .line 50
    .line 51
    invoke-direct {v5, v3, v4}, LN0/k;-><init>(J)V

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v2, v5, v0}, Lu/d;->l(FFLjava/lang/Object;I)Lu/N;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lt/v;->d:Lu/N;

    .line 59
    .line 60
    return-void
.end method

.method public static a(Lu/e0;LY/e;I)Lt/A;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/lit8 v1, p2, 0x1

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    sget-object p0, Lu/k0;->a:Ljava/util/Map;

    .line 7
    .line 8
    invoke-static {v0, v0}, La/a;->b(II)J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    new-instance p0, LN0/k;

    .line 13
    .line 14
    invoke-direct {p0, v1, v2}, LN0/k;-><init>(J)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/high16 v2, 0x43c80000    # 400.0f

    .line 19
    .line 20
    invoke-static {v1, v2, p0, v0}, Lu/d;->l(FFLjava/lang/Object;I)Lu/N;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 25
    .line 26
    sget-object v1, LY/b;->y:LY/e;

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    move-object p1, v1

    .line 31
    :cond_1
    sget-object p2, Lt/c;->y:Lt/c;

    .line 32
    .line 33
    sget-object v2, LY/b;->w:LY/e;

    .line 34
    .line 35
    invoke-static {p1, v2}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    sget-object p1, LY/b;->o:LY/g;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-static {p1, v1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    sget-object p1, LY/b;->q:LY/g;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    sget-object p1, LY/b;->p:LY/g;

    .line 54
    .line 55
    :goto_0
    new-instance v1, LK/M2;

    .line 56
    .line 57
    const/4 v2, 0x6

    .line 58
    invoke-direct {v1, v2, p2}, LK/M2;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v1, p0, v0}, Lt/v;->b(LY/g;Lkotlin/jvm/functions/Function1;Lu/B;Z)Lt/A;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public static final b(LY/g;Lkotlin/jvm/functions/Function1;Lu/B;Z)Lt/A;
    .locals 10

    .line 1
    new-instance v0, Lt/A;

    .line 2
    .line 3
    new-instance v9, Lt/P;

    .line 4
    .line 5
    new-instance v4, Lt/p;

    .line 6
    .line 7
    invoke-direct {v4, p0, p1, p2, p3}, Lt/p;-><init>(LY/g;Lkotlin/jvm/functions/Function1;Lu/B;Z)V

    .line 8
    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/16 v8, 0x3b

    .line 16
    .line 17
    move-object v1, v9

    .line 18
    invoke-direct/range {v1 .. v8}, Lt/P;-><init>(Lt/C;Lt/N;Lt/p;Lt/H;ZLjava/util/LinkedHashMap;I)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v9}, Lt/A;-><init>(Lt/P;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public static c(Lu/e0;I)Lt/A;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p1, v0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object p0, Lu/k0;->a:Ljava/util/Map;

    .line 6
    .line 7
    invoke-static {v0, v0}, La/a;->b(II)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    new-instance v1, LN0/k;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, LN0/k;-><init>(J)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    const/high16 p1, 0x43c80000    # 400.0f

    .line 18
    .line 19
    invoke-static {p0, p1, v1, v0}, Lu/d;->l(FFLjava/lang/Object;I)Lu/N;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_0
    sget-object p1, LY/b;->v:LY/f;

    .line 24
    .line 25
    sget-object v1, Lt/c;->A:Lt/c;

    .line 26
    .line 27
    sget-object v2, LY/b;->t:LY/f;

    .line 28
    .line 29
    invoke-static {p1, v2}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    sget-object p1, LY/b;->n:LY/g;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {p1, p1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    sget-object p1, LY/b;->r:LY/g;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    sget-object p1, LY/b;->p:LY/g;

    .line 48
    .line 49
    :goto_0
    new-instance v2, LK/M2;

    .line 50
    .line 51
    const/4 v3, 0x7

    .line 52
    invoke-direct {v2, v3, v1}, LK/M2;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v2, p0, v0}, Lt/v;->b(LY/g;Lkotlin/jvm/functions/Function1;Lu/B;Z)Lt/A;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method public static d(Lu/e0;I)Lt/A;
    .locals 10

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x5

    .line 7
    const/4 p1, 0x0

    .line 8
    const/high16 v1, 0x43c80000    # 400.0f

    .line 9
    .line 10
    invoke-static {v0, v1, p1, p0}, Lu/d;->l(FFLjava/lang/Object;I)Lu/N;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    new-instance p1, Lt/A;

    .line 15
    .line 16
    new-instance v9, Lt/P;

    .line 17
    .line 18
    new-instance v2, Lt/C;

    .line 19
    .line 20
    invoke-direct {v2, v0, p0}, Lt/C;-><init>(FLu/B;)V

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/16 v8, 0x3e

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    move-object v1, v9

    .line 31
    invoke-direct/range {v1 .. v8}, Lt/P;-><init>(Lt/C;Lt/N;Lt/p;Lt/H;ZLjava/util/LinkedHashMap;I)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p1, v9}, Lt/A;-><init>(Lt/P;)V

    .line 35
    .line 36
    .line 37
    return-object p1
.end method

.method public static e(Lu/e0;I)Lt/B;
    .locals 10

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x5

    .line 7
    const/4 p1, 0x0

    .line 8
    const/high16 v1, 0x43c80000    # 400.0f

    .line 9
    .line 10
    invoke-static {v0, v1, p1, p0}, Lu/d;->l(FFLjava/lang/Object;I)Lu/N;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    new-instance p1, Lt/B;

    .line 15
    .line 16
    new-instance v9, Lt/P;

    .line 17
    .line 18
    new-instance v2, Lt/C;

    .line 19
    .line 20
    invoke-direct {v2, v0, p0}, Lt/C;-><init>(FLu/B;)V

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/16 v8, 0x3e

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    move-object v1, v9

    .line 31
    invoke-direct/range {v1 .. v8}, Lt/P;-><init>(Lt/C;Lt/N;Lt/p;Lt/H;ZLjava/util/LinkedHashMap;I)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p1, v9}, Lt/B;-><init>(Lt/P;)V

    .line 35
    .line 36
    .line 37
    return-object p1
.end method

.method public static f(Lu/e0;LY/e;I)Lt/B;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/lit8 v1, p2, 0x1

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    sget-object p0, Lu/k0;->a:Ljava/util/Map;

    .line 7
    .line 8
    invoke-static {v0, v0}, La/a;->b(II)J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    new-instance p0, LN0/k;

    .line 13
    .line 14
    invoke-direct {p0, v1, v2}, LN0/k;-><init>(J)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/high16 v2, 0x43c80000    # 400.0f

    .line 19
    .line 20
    invoke-static {v1, v2, p0, v0}, Lu/d;->l(FFLjava/lang/Object;I)Lu/N;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 25
    .line 26
    sget-object v1, LY/b;->y:LY/e;

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    move-object p1, v1

    .line 31
    :cond_1
    sget-object p2, Lt/c;->B:Lt/c;

    .line 32
    .line 33
    sget-object v2, LY/b;->w:LY/e;

    .line 34
    .line 35
    invoke-static {p1, v2}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    sget-object p1, LY/b;->o:LY/g;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-static {p1, v1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    sget-object p1, LY/b;->q:LY/g;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    sget-object p1, LY/b;->p:LY/g;

    .line 54
    .line 55
    :goto_0
    new-instance v1, LK/M2;

    .line 56
    .line 57
    const/16 v2, 0x8

    .line 58
    .line 59
    invoke-direct {v1, v2, p2}, LK/M2;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v1, p0, v0}, Lt/v;->g(LY/g;Lkotlin/jvm/functions/Function1;Lu/B;Z)Lt/B;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method public static final g(LY/g;Lkotlin/jvm/functions/Function1;Lu/B;Z)Lt/B;
    .locals 10

    .line 1
    new-instance v0, Lt/B;

    .line 2
    .line 3
    new-instance v9, Lt/P;

    .line 4
    .line 5
    new-instance v4, Lt/p;

    .line 6
    .line 7
    invoke-direct {v4, p0, p1, p2, p3}, Lt/p;-><init>(LY/g;Lkotlin/jvm/functions/Function1;Lu/B;Z)V

    .line 8
    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/16 v8, 0x3b

    .line 16
    .line 17
    move-object v1, v9

    .line 18
    invoke-direct/range {v1 .. v8}, Lt/P;-><init>(Lt/C;Lt/N;Lt/p;Lt/H;ZLjava/util/LinkedHashMap;I)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v9}, Lt/B;-><init>(Lt/P;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public static h(Lu/N;I)Lt/B;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p1, v0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object p0, Lu/k0;->a:Ljava/util/Map;

    .line 6
    .line 7
    invoke-static {v0, v0}, La/a;->b(II)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    new-instance v1, LN0/k;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, LN0/k;-><init>(J)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    const/high16 p1, 0x43c80000    # 400.0f

    .line 18
    .line 19
    invoke-static {p0, p1, v1, v0}, Lu/d;->l(FFLjava/lang/Object;I)Lu/N;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_0
    sget-object p1, LY/b;->s:LY/g;

    .line 24
    .line 25
    sget-object v1, Lt/c;->C:Lt/c;

    .line 26
    .line 27
    invoke-static {p1, v1, p0, v0}, Lt/v;->g(LY/g;Lkotlin/jvm/functions/Function1;Lu/B;Z)Lt/B;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static i(Lu/e0;I)Lt/B;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p1, v0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object p0, Lu/k0;->a:Ljava/util/Map;

    .line 6
    .line 7
    invoke-static {v0, v0}, La/a;->b(II)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    new-instance v1, LN0/k;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, LN0/k;-><init>(J)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    const/high16 p1, 0x43c80000    # 400.0f

    .line 18
    .line 19
    invoke-static {p0, p1, v1, v0}, Lu/d;->l(FFLjava/lang/Object;I)Lu/N;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_0
    sget-object p1, LY/b;->v:LY/f;

    .line 24
    .line 25
    sget-object v1, Lt/c;->D:Lt/c;

    .line 26
    .line 27
    sget-object v2, LY/b;->t:LY/f;

    .line 28
    .line 29
    invoke-static {p1, v2}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    sget-object p1, LY/b;->n:LY/g;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {p1, p1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    sget-object p1, LY/b;->r:LY/g;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    sget-object p1, LY/b;->p:LY/g;

    .line 48
    .line 49
    :goto_0
    new-instance v2, LK/M2;

    .line 50
    .line 51
    const/16 v3, 0x9

    .line 52
    .line 53
    invoke-direct {v2, v3, v1}, LK/M2;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v2, p0, v0}, Lt/v;->g(LY/g;Lkotlin/jvm/functions/Function1;Lu/B;Z)Lt/B;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.class public final Lu/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lu/f0;

.field public final b:Ljava/lang/Object;

.field public final c:Lu/m;

.field public final d:LM/b0;

.field public final e:LM/b0;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public final h:Lu/L;

.field public final i:Lu/N;

.field public final j:Lu/r;

.field public final k:Lu/r;

.field public l:Lu/r;

.field public m:Lu/r;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lu/f0;Ljava/lang/Object;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lu/c;->a:Lu/f0;

    iput-object p3, p0, Lu/c;->b:Ljava/lang/Object;

    new-instance v0, Lu/m;

    const/16 v1, 0x3c

    const/4 v2, 0x0

    invoke-direct {v0, p2, p1, v2, v1}, Lu/m;-><init>(Lu/f0;Ljava/lang/Object;Lu/r;I)V

    iput-object v0, p0, Lu/c;->c:Lu/m;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1
    sget-object v1, LM/O;->q:LM/O;

    invoke-static {p2, v1}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    move-result-object p2

    .line 2
    iput-object p2, p0, Lu/c;->d:LM/b0;

    .line 3
    invoke-static {p1, v1}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    move-result-object p1

    .line 4
    iput-object p1, p0, Lu/c;->e:LM/b0;

    new-instance p1, Lu/L;

    invoke-direct {p1}, Lu/L;-><init>()V

    iput-object p1, p0, Lu/c;->h:Lu/L;

    new-instance p1, Lu/N;

    const/4 p2, 0x3

    invoke-direct {p1, p2, p3}, Lu/N;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lu/c;->i:Lu/N;

    .line 5
    iget-object p1, v0, Lu/m;->o:Lu/r;

    .line 6
    instance-of p2, p1, Lu/n;

    if-eqz p2, :cond_0

    sget-object p3, Lu/d;->e:Lu/n;

    goto :goto_0

    :cond_0
    instance-of p3, p1, Lu/o;

    if-eqz p3, :cond_1

    sget-object p3, Lu/d;->f:Lu/o;

    goto :goto_0

    :cond_1
    instance-of p3, p1, Lu/p;

    if-eqz p3, :cond_2

    sget-object p3, Lu/d;->g:Lu/p;

    goto :goto_0

    :cond_2
    sget-object p3, Lu/d;->h:Lu/q;

    :goto_0
    iput-object p3, p0, Lu/c;->j:Lu/r;

    if-eqz p2, :cond_3

    sget-object p1, Lu/d;->a:Lu/n;

    goto :goto_1

    :cond_3
    instance-of p2, p1, Lu/o;

    if-eqz p2, :cond_4

    sget-object p1, Lu/d;->b:Lu/o;

    goto :goto_1

    :cond_4
    instance-of p1, p1, Lu/p;

    if-eqz p1, :cond_5

    sget-object p1, Lu/d;->c:Lu/p;

    goto :goto_1

    :cond_5
    sget-object p1, Lu/d;->d:Lu/q;

    :goto_1
    iput-object p1, p0, Lu/c;->k:Lu/r;

    iput-object p3, p0, Lu/c;->l:Lu/r;

    iput-object p1, p0, Lu/c;->m:Lu/r;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lu/f0;Ljava/lang/Object;I)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 7
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lu/c;-><init>(Ljava/lang/Object;Lu/f0;Ljava/lang/Object;)V

    return-void
.end method

.method public static final a(Lu/c;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lu/c;->c:Lu/m;

    .line 2
    .line 3
    iget-object v1, v0, Lu/m;->o:Lu/r;

    .line 4
    .line 5
    invoke-virtual {v1}, Lu/r;->d()V

    .line 6
    .line 7
    .line 8
    const-wide/high16 v1, -0x8000000000000000L

    .line 9
    .line 10
    iput-wide v1, v0, Lu/m;->p:J

    .line 11
    .line 12
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    iget-object p0, p0, Lu/c;->d:LM/b0;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static b(Lu/c;Ljava/lang/Object;Lu/l;LD3/d;I)Ljava/lang/Object;
    .locals 10

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Lu/c;->i:Lu/N;

    .line 6
    .line 7
    :cond_0
    move-object v1, p2

    .line 8
    iget-object p2, p0, Lu/c;->a:Lu/f0;

    .line 9
    .line 10
    iget-object p2, p2, Lu/f0;->b:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iget-object p4, p0, Lu/c;->c:Lu/m;

    .line 13
    .line 14
    iget-object p4, p4, Lu/m;->o:Lu/r;

    .line 15
    .line 16
    invoke-interface {p2, p4}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p0}, Lu/c;->d()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance p4, Lu/U;

    .line 25
    .line 26
    iget-object v2, p0, Lu/c;->a:Lu/f0;

    .line 27
    .line 28
    iget-object v0, v2, Lu/f0;->a:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v5, v0

    .line 35
    check-cast v5, Lu/r;

    .line 36
    .line 37
    move-object v0, p4

    .line 38
    move-object v4, p1

    .line 39
    invoke-direct/range {v0 .. v5}, Lu/U;-><init>(Lu/l;Lu/f0;Ljava/lang/Object;Ljava/lang/Object;Lu/r;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lu/c;->c:Lu/m;

    .line 43
    .line 44
    iget-wide v6, p1, Lu/m;->p:J

    .line 45
    .line 46
    new-instance p1, Lu/a;

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    move-object v2, p1

    .line 51
    move-object v3, p0

    .line 52
    move-object v4, p2

    .line 53
    move-object v5, p4

    .line 54
    invoke-direct/range {v2 .. v9}, Lu/a;-><init>(Lu/c;Ljava/lang/Object;Lu/h;JLkotlin/jvm/functions/Function1;LD3/d;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lu/c;->h:Lu/L;

    .line 58
    .line 59
    invoke-static {p0, p1, p3}, Lu/L;->a(Lu/L;Lkotlin/jvm/functions/Function1;LD3/d;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lu/c;->l:Lu/r;

    .line 2
    .line 3
    iget-object v1, p0, Lu/c;->j:Lu/r;

    .line 4
    .line 5
    invoke-static {v0, v1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lu/c;->m:Lu/r;

    .line 12
    .line 13
    iget-object v1, p0, Lu/c;->k:Lu/r;

    .line 14
    .line 15
    invoke-static {v0, v1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    iget-object v0, p0, Lu/c;->a:Lu/f0;

    .line 23
    .line 24
    iget-object v1, v0, Lu/f0;->a:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lu/r;

    .line 31
    .line 32
    invoke-virtual {v1}, Lu/r;->b()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    :goto_0
    if-ge v3, v2, :cond_3

    .line 39
    .line 40
    invoke-virtual {v1, v3}, Lu/r;->a(I)F

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    iget-object v6, p0, Lu/c;->l:Lu/r;

    .line 45
    .line 46
    invoke-virtual {v6, v3}, Lu/r;->a(I)F

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    cmpg-float v5, v5, v6

    .line 51
    .line 52
    if-ltz v5, :cond_1

    .line 53
    .line 54
    invoke-virtual {v1, v3}, Lu/r;->a(I)F

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    iget-object v6, p0, Lu/c;->m:Lu/r;

    .line 59
    .line 60
    invoke-virtual {v6, v3}, Lu/r;->a(I)F

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    cmpl-float v5, v5, v6

    .line 65
    .line 66
    if-lez v5, :cond_2

    .line 67
    .line 68
    :cond_1
    invoke-virtual {v1, v3}, Lu/r;->a(I)F

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    iget-object v5, p0, Lu/c;->l:Lu/r;

    .line 73
    .line 74
    invoke-virtual {v5, v3}, Lu/r;->a(I)F

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    iget-object v6, p0, Lu/c;->m:Lu/r;

    .line 79
    .line 80
    invoke-virtual {v6, v3}, Lu/r;->a(I)F

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    invoke-static {v4, v5, v6}, LD3/g;->j(FFF)F

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    invoke-virtual {v1, v3, v4}, Lu/r;->e(IF)V

    .line 89
    .line 90
    .line 91
    const/4 v4, 0x1

    .line 92
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    if-eqz v4, :cond_4

    .line 96
    .line 97
    iget-object p1, v0, Lu/f0;->b:Lkotlin/jvm/functions/Function1;

    .line 98
    .line 99
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    :cond_4
    return-object p1
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lu/c;->c:Lu/m;

    .line 2
    .line 3
    iget-object v0, v0, Lu/m;->n:LM/b0;

    .line 4
    .line 5
    invoke-virtual {v0}, LM/b0;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final e(LD3/d;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lu/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p2, v1}, Lu/b;-><init>(Lu/c;Ljava/lang/Object;LD3/d;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lu/c;->h:Lu/L;

    .line 8
    .line 9
    invoke-static {p2, v0, p1}, Lu/L;->a(Lu/L;Lkotlin/jvm/functions/Function1;LD3/d;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object p2, LE3/a;->m:LE3/a;

    .line 14
    .line 15
    if-ne p1, p2, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 19
    .line 20
    return-object p1
.end method

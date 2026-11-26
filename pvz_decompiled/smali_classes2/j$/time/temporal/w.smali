.class final Lj$/time/temporal/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj$/time/temporal/q;


# static fields
.field private static final f:Lj$/time/temporal/v;

.field private static final g:Lj$/time/temporal/v;

.field private static final h:Lj$/time/temporal/v;

.field private static final i:Lj$/time/temporal/v;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lj$/time/temporal/x;

.field private final c:Lj$/time/temporal/t;

.field private final d:Lj$/time/temporal/t;

.field private final e:Lj$/time/temporal/v;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-wide/16 v0, 0x1

    const-wide/16 v2, 0x7

    invoke-static {v0, v1, v2, v3}, Lj$/time/temporal/v;->j(JJ)Lj$/time/temporal/v;

    move-result-object v0

    sput-object v0, Lj$/time/temporal/w;->f:Lj$/time/temporal/v;

    const-wide/16 v5, 0x6

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x4

    invoke-static/range {v1 .. v6}, Lj$/time/temporal/v;->k(JJJ)Lj$/time/temporal/v;

    move-result-object v0

    sput-object v0, Lj$/time/temporal/w;->g:Lj$/time/temporal/v;

    const-wide/16 v5, 0x36

    const-wide/16 v3, 0x34

    invoke-static/range {v1 .. v6}, Lj$/time/temporal/v;->k(JJJ)Lj$/time/temporal/v;

    move-result-object v0

    sput-object v0, Lj$/time/temporal/w;->h:Lj$/time/temporal/v;

    const-wide/16 v3, 0x34

    const-wide/16 v5, 0x35

    const-wide/16 v1, 0x1

    .line 0
    invoke-static/range {v1 .. v6}, Lj$/time/temporal/v;->k(JJJ)Lj$/time/temporal/v;

    move-result-object v0

    .line 0
    sput-object v0, Lj$/time/temporal/w;->i:Lj$/time/temporal/v;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Lj$/time/temporal/x;Lj$/time/temporal/t;Lj$/time/temporal/t;Lj$/time/temporal/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj$/time/temporal/w;->a:Ljava/lang/String;

    iput-object p2, p0, Lj$/time/temporal/w;->b:Lj$/time/temporal/x;

    iput-object p3, p0, Lj$/time/temporal/w;->c:Lj$/time/temporal/t;

    iput-object p4, p0, Lj$/time/temporal/w;->d:Lj$/time/temporal/t;

    iput-object p5, p0, Lj$/time/temporal/w;->e:Lj$/time/temporal/v;

    return-void
.end method

.method private static a(II)I
    .locals 0

    add-int/lit8 p0, p0, 0x7

    add-int/lit8 p1, p1, -0x1

    add-int/2addr p1, p0

    .line 0
    div-int/lit8 p1, p1, 0x7

    return p1
.end method

.method private b(Lj$/time/temporal/TemporalAccessor;)I
    .locals 2

    iget-object v0, p0, Lj$/time/temporal/w;->b:Lj$/time/temporal/x;

    invoke-virtual {v0}, Lj$/time/temporal/x;->d()Lj$/time/e;

    move-result-object v0

    invoke-virtual {v0}, Lj$/time/e;->getValue()I

    move-result v0

    sget-object v1, Lj$/time/temporal/a;->DAY_OF_WEEK:Lj$/time/temporal/a;

    invoke-interface {p1, v1}, Lj$/time/temporal/TemporalAccessor;->k(Lj$/time/temporal/q;)I

    move-result p1

    sub-int/2addr p1, v0

    .line 0
    rem-int/lit8 v0, p1, 0x7

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    xor-int/lit8 p1, p1, 0x7

    shr-int/lit8 p1, p1, 0x1f

    or-int/lit8 p1, p1, 0x1

    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v0, 0x7

    :goto_0
    move p1, v0

    :goto_1
    add-int/lit8 p1, p1, 0x1

    return p1
.end method

.method private c(Lj$/time/temporal/TemporalAccessor;)I
    .locals 4

    invoke-direct {p0, p1}, Lj$/time/temporal/w;->b(Lj$/time/temporal/TemporalAccessor;)I

    move-result v0

    sget-object v1, Lj$/time/temporal/a;->DAY_OF_YEAR:Lj$/time/temporal/a;

    invoke-interface {p1, v1}, Lj$/time/temporal/TemporalAccessor;->k(Lj$/time/temporal/q;)I

    move-result v2

    invoke-direct {p0, v2, v0}, Lj$/time/temporal/w;->l(II)I

    move-result v0

    invoke-static {v0, v2}, Lj$/time/temporal/w;->a(II)I

    move-result v3

    if-nez v3, :cond_0

    invoke-static {p1}, Lj$/time/chrono/i;->p(Lj$/time/temporal/TemporalAccessor;)Lj$/time/chrono/n;

    move-result-object v0

    invoke-interface {v0, p1}, Lj$/time/chrono/n;->l(Lj$/time/temporal/TemporalAccessor;)Lj$/time/chrono/b;

    move-result-object p1

    int-to-long v0, v2

    sget-object v2, Lj$/time/temporal/b;->DAYS:Lj$/time/temporal/b;

    invoke-interface {p1, v0, v1, v2}, Lj$/time/chrono/b;->C(JLj$/time/temporal/t;)Lj$/time/chrono/b;

    move-result-object p1

    invoke-direct {p0, p1}, Lj$/time/temporal/w;->c(Lj$/time/temporal/TemporalAccessor;)I

    move-result p1

    return p1

    :cond_0
    const/16 v2, 0x32

    if-le v3, v2, :cond_1

    invoke-interface {p1, v1}, Lj$/time/temporal/TemporalAccessor;->n(Lj$/time/temporal/q;)Lj$/time/temporal/v;

    move-result-object p1

    invoke-virtual {p1}, Lj$/time/temporal/v;->d()J

    move-result-wide v1

    long-to-int p1, v1

    iget-object v1, p0, Lj$/time/temporal/w;->b:Lj$/time/temporal/x;

    invoke-virtual {v1}, Lj$/time/temporal/x;->e()I

    move-result v1

    add-int/2addr v1, p1

    invoke-static {v0, v1}, Lj$/time/temporal/w;->a(II)I

    move-result p1

    if-lt v3, p1, :cond_1

    sub-int/2addr v3, p1

    add-int/lit8 v3, v3, 0x1

    :cond_1
    return v3
.end method

.method static d(Lj$/time/temporal/x;)Lj$/time/temporal/w;
    .locals 7

    new-instance v6, Lj$/time/temporal/w;

    sget-object v3, Lj$/time/temporal/b;->DAYS:Lj$/time/temporal/b;

    sget-object v4, Lj$/time/temporal/b;->WEEKS:Lj$/time/temporal/b;

    sget-object v5, Lj$/time/temporal/w;->f:Lj$/time/temporal/v;

    const-string v1, "DayOfWeek"

    move-object v0, v6

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lj$/time/temporal/w;-><init>(Ljava/lang/String;Lj$/time/temporal/x;Lj$/time/temporal/t;Lj$/time/temporal/t;Lj$/time/temporal/v;)V

    return-object v6
.end method

.method static e(Lj$/time/temporal/x;)Lj$/time/temporal/w;
    .locals 7

    new-instance v6, Lj$/time/temporal/w;

    sget-object v3, Lj$/time/temporal/j;->d:Lj$/time/temporal/t;

    sget-object v4, Lj$/time/temporal/b;->FOREVER:Lj$/time/temporal/b;

    sget-object v0, Lj$/time/temporal/a;->YEAR:Lj$/time/temporal/a;

    invoke-virtual {v0}, Lj$/time/temporal/a;->j()Lj$/time/temporal/v;

    move-result-object v5

    const-string v1, "WeekBasedYear"

    move-object v0, v6

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lj$/time/temporal/w;-><init>(Ljava/lang/String;Lj$/time/temporal/x;Lj$/time/temporal/t;Lj$/time/temporal/t;Lj$/time/temporal/v;)V

    return-object v6
.end method

.method static f(Lj$/time/temporal/x;)Lj$/time/temporal/w;
    .locals 7

    new-instance v6, Lj$/time/temporal/w;

    sget-object v3, Lj$/time/temporal/b;->WEEKS:Lj$/time/temporal/b;

    sget-object v4, Lj$/time/temporal/b;->MONTHS:Lj$/time/temporal/b;

    sget-object v5, Lj$/time/temporal/w;->g:Lj$/time/temporal/v;

    const-string v1, "WeekOfMonth"

    move-object v0, v6

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lj$/time/temporal/w;-><init>(Ljava/lang/String;Lj$/time/temporal/x;Lj$/time/temporal/t;Lj$/time/temporal/t;Lj$/time/temporal/v;)V

    return-object v6
.end method

.method static g(Lj$/time/temporal/x;)Lj$/time/temporal/w;
    .locals 7

    new-instance v6, Lj$/time/temporal/w;

    sget-object v3, Lj$/time/temporal/b;->WEEKS:Lj$/time/temporal/b;

    sget-object v4, Lj$/time/temporal/j;->d:Lj$/time/temporal/t;

    sget-object v5, Lj$/time/temporal/w;->i:Lj$/time/temporal/v;

    const-string v1, "WeekOfWeekBasedYear"

    move-object v0, v6

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lj$/time/temporal/w;-><init>(Ljava/lang/String;Lj$/time/temporal/x;Lj$/time/temporal/t;Lj$/time/temporal/t;Lj$/time/temporal/v;)V

    return-object v6
.end method

.method private h(Lj$/time/temporal/TemporalAccessor;Lj$/time/temporal/a;)Lj$/time/temporal/v;
    .locals 3

    .line 0
    invoke-direct {p0, p1}, Lj$/time/temporal/w;->b(Lj$/time/temporal/TemporalAccessor;)I

    move-result v0

    invoke-interface {p1, p2}, Lj$/time/temporal/TemporalAccessor;->k(Lj$/time/temporal/q;)I

    move-result v1

    invoke-direct {p0, v1, v0}, Lj$/time/temporal/w;->l(II)I

    move-result v0

    invoke-interface {p1, p2}, Lj$/time/temporal/TemporalAccessor;->n(Lj$/time/temporal/q;)Lj$/time/temporal/v;

    move-result-object p1

    invoke-virtual {p1}, Lj$/time/temporal/v;->e()J

    move-result-wide v1

    long-to-int p2, v1

    invoke-static {v0, p2}, Lj$/time/temporal/w;->a(II)I

    move-result p2

    int-to-long v1, p2

    invoke-virtual {p1}, Lj$/time/temporal/v;->d()J

    move-result-wide p1

    long-to-int p2, p1

    invoke-static {v0, p2}, Lj$/time/temporal/w;->a(II)I

    move-result p1

    int-to-long p1, p1

    invoke-static {v1, v2, p1, p2}, Lj$/time/temporal/v;->j(JJ)Lj$/time/temporal/v;

    move-result-object p1

    return-object p1
.end method

.method private i(Lj$/time/temporal/TemporalAccessor;)Lj$/time/temporal/v;
    .locals 6

    sget-object v0, Lj$/time/temporal/a;->DAY_OF_YEAR:Lj$/time/temporal/a;

    invoke-interface {p1, v0}, Lj$/time/temporal/TemporalAccessor;->f(Lj$/time/temporal/q;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object p1, Lj$/time/temporal/w;->h:Lj$/time/temporal/v;

    return-object p1

    :cond_0
    invoke-direct {p0, p1}, Lj$/time/temporal/w;->b(Lj$/time/temporal/TemporalAccessor;)I

    move-result v1

    invoke-interface {p1, v0}, Lj$/time/temporal/TemporalAccessor;->k(Lj$/time/temporal/q;)I

    move-result v2

    invoke-direct {p0, v2, v1}, Lj$/time/temporal/w;->l(II)I

    move-result v1

    invoke-static {v1, v2}, Lj$/time/temporal/w;->a(II)I

    move-result v3

    if-nez v3, :cond_1

    invoke-static {p1}, Lj$/time/chrono/i;->p(Lj$/time/temporal/TemporalAccessor;)Lj$/time/chrono/n;

    move-result-object v0

    invoke-interface {v0, p1}, Lj$/time/chrono/n;->l(Lj$/time/temporal/TemporalAccessor;)Lj$/time/chrono/b;

    move-result-object p1

    add-int/lit8 v2, v2, 0x7

    int-to-long v0, v2

    sget-object v2, Lj$/time/temporal/b;->DAYS:Lj$/time/temporal/b;

    invoke-interface {p1, v0, v1, v2}, Lj$/time/chrono/b;->C(JLj$/time/temporal/t;)Lj$/time/chrono/b;

    move-result-object p1

    invoke-direct {p0, p1}, Lj$/time/temporal/w;->i(Lj$/time/temporal/TemporalAccessor;)Lj$/time/temporal/v;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-interface {p1, v0}, Lj$/time/temporal/TemporalAccessor;->n(Lj$/time/temporal/q;)Lj$/time/temporal/v;

    move-result-object v0

    invoke-virtual {v0}, Lj$/time/temporal/v;->d()J

    move-result-wide v4

    long-to-int v0, v4

    iget-object v4, p0, Lj$/time/temporal/w;->b:Lj$/time/temporal/x;

    invoke-virtual {v4}, Lj$/time/temporal/x;->e()I

    move-result v4

    add-int/2addr v4, v0

    invoke-static {v1, v4}, Lj$/time/temporal/w;->a(II)I

    move-result v1

    if-lt v3, v1, :cond_2

    invoke-static {p1}, Lj$/time/chrono/i;->p(Lj$/time/temporal/TemporalAccessor;)Lj$/time/chrono/n;

    move-result-object v1

    invoke-interface {v1, p1}, Lj$/time/chrono/n;->l(Lj$/time/temporal/TemporalAccessor;)Lj$/time/chrono/b;

    move-result-object p1

    sub-int/2addr v0, v2

    add-int/lit8 v0, v0, 0x8

    int-to-long v0, v0

    sget-object v2, Lj$/time/temporal/b;->DAYS:Lj$/time/temporal/b;

    invoke-interface {p1, v0, v1, v2}, Lj$/time/chrono/b;->e(JLj$/time/temporal/t;)Lj$/time/chrono/b;

    move-result-object p1

    invoke-direct {p0, p1}, Lj$/time/temporal/w;->i(Lj$/time/temporal/TemporalAccessor;)Lj$/time/temporal/v;

    move-result-object p1

    return-object p1

    :cond_2
    add-int/lit8 v1, v1, -0x1

    int-to-long v0, v1

    const-wide/16 v2, 0x1

    invoke-static {v2, v3, v0, v1}, Lj$/time/temporal/v;->j(JJ)Lj$/time/temporal/v;

    move-result-object p1

    return-object p1
.end method

.method private l(II)I
    .locals 2

    sub-int/2addr p1, p2

    .line 0
    rem-int/lit8 p2, p1, 0x7

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    xor-int/lit8 p1, p1, 0x7

    shr-int/lit8 p1, p1, 0x1f

    or-int/lit8 p1, p1, 0x1

    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 p2, p2, 0x7

    :goto_0
    move p1, p2

    :goto_1
    neg-int p2, p1

    add-int/lit8 v0, p1, 0x1

    .line 0
    iget-object v1, p0, Lj$/time/temporal/w;->b:Lj$/time/temporal/x;

    invoke-virtual {v1}, Lj$/time/temporal/x;->e()I

    move-result v1

    if-le v0, v1, :cond_2

    rsub-int/lit8 p2, p1, 0x7

    :cond_2
    return p2
.end method


# virtual methods
.method public final j()Lj$/time/temporal/v;
    .locals 1

    iget-object v0, p0, Lj$/time/temporal/w;->e:Lj$/time/temporal/v;

    return-object v0
.end method

.method public final k(Lj$/time/temporal/TemporalAccessor;)J
    .locals 6

    sget-object v0, Lj$/time/temporal/b;->WEEKS:Lj$/time/temporal/b;

    iget-object v1, p0, Lj$/time/temporal/w;->d:Lj$/time/temporal/t;

    if-ne v1, v0, :cond_0

    invoke-direct {p0, p1}, Lj$/time/temporal/w;->b(Lj$/time/temporal/TemporalAccessor;)I

    move-result p1

    :goto_0
    int-to-long v0, p1

    return-wide v0

    :cond_0
    sget-object v0, Lj$/time/temporal/b;->MONTHS:Lj$/time/temporal/b;

    if-ne v1, v0, :cond_1

    .line 0
    invoke-direct {p0, p1}, Lj$/time/temporal/w;->b(Lj$/time/temporal/TemporalAccessor;)I

    move-result v0

    sget-object v1, Lj$/time/temporal/a;->DAY_OF_MONTH:Lj$/time/temporal/a;

    invoke-interface {p1, v1}, Lj$/time/temporal/TemporalAccessor;->k(Lj$/time/temporal/q;)I

    move-result p1

    invoke-direct {p0, p1, v0}, Lj$/time/temporal/w;->l(II)I

    move-result v0

    invoke-static {v0, p1}, Lj$/time/temporal/w;->a(II)I

    move-result p1

    int-to-long v0, p1

    return-wide v0

    .line 0
    :cond_1
    sget-object v0, Lj$/time/temporal/b;->YEARS:Lj$/time/temporal/b;

    if-ne v1, v0, :cond_2

    .line 0
    invoke-direct {p0, p1}, Lj$/time/temporal/w;->b(Lj$/time/temporal/TemporalAccessor;)I

    move-result v0

    sget-object v1, Lj$/time/temporal/a;->DAY_OF_YEAR:Lj$/time/temporal/a;

    invoke-interface {p1, v1}, Lj$/time/temporal/TemporalAccessor;->k(Lj$/time/temporal/q;)I

    move-result p1

    invoke-direct {p0, p1, v0}, Lj$/time/temporal/w;->l(II)I

    move-result v0

    invoke-static {v0, p1}, Lj$/time/temporal/w;->a(II)I

    move-result p1

    int-to-long v0, p1

    return-wide v0

    .line 0
    :cond_2
    sget-object v0, Lj$/time/temporal/x;->h:Lj$/time/temporal/t;

    if-ne v1, v0, :cond_3

    invoke-direct {p0, p1}, Lj$/time/temporal/w;->c(Lj$/time/temporal/TemporalAccessor;)I

    move-result p1

    goto :goto_0

    :cond_3
    sget-object v0, Lj$/time/temporal/b;->FOREVER:Lj$/time/temporal/b;

    if-ne v1, v0, :cond_6

    .line 0
    invoke-direct {p0, p1}, Lj$/time/temporal/w;->b(Lj$/time/temporal/TemporalAccessor;)I

    move-result v0

    sget-object v1, Lj$/time/temporal/a;->YEAR:Lj$/time/temporal/a;

    invoke-interface {p1, v1}, Lj$/time/temporal/TemporalAccessor;->k(Lj$/time/temporal/q;)I

    move-result v1

    sget-object v2, Lj$/time/temporal/a;->DAY_OF_YEAR:Lj$/time/temporal/a;

    invoke-interface {p1, v2}, Lj$/time/temporal/TemporalAccessor;->k(Lj$/time/temporal/q;)I

    move-result v3

    invoke-direct {p0, v3, v0}, Lj$/time/temporal/w;->l(II)I

    move-result v0

    invoke-static {v0, v3}, Lj$/time/temporal/w;->a(II)I

    move-result v3

    if-nez v3, :cond_4

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_4
    invoke-interface {p1, v2}, Lj$/time/temporal/TemporalAccessor;->n(Lj$/time/temporal/q;)Lj$/time/temporal/v;

    move-result-object p1

    invoke-virtual {p1}, Lj$/time/temporal/v;->d()J

    move-result-wide v4

    long-to-int p1, v4

    iget-object v2, p0, Lj$/time/temporal/w;->b:Lj$/time/temporal/x;

    invoke-virtual {v2}, Lj$/time/temporal/x;->e()I

    move-result v2

    add-int/2addr v2, p1

    invoke-static {v0, v2}, Lj$/time/temporal/w;->a(II)I

    move-result p1

    if-lt v3, p1, :cond_5

    add-int/lit8 v1, v1, 0x1

    :cond_5
    :goto_1
    int-to-long v0, v1

    return-wide v0

    .line 0
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "unreachable, rangeUnit: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", this: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final m(Lj$/time/temporal/TemporalAccessor;)Z
    .locals 2

    sget-object v0, Lj$/time/temporal/a;->DAY_OF_WEEK:Lj$/time/temporal/a;

    invoke-interface {p1, v0}, Lj$/time/temporal/TemporalAccessor;->f(Lj$/time/temporal/q;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lj$/time/temporal/b;->WEEKS:Lj$/time/temporal/b;

    iget-object v1, p0, Lj$/time/temporal/w;->d:Lj$/time/temporal/t;

    if-ne v1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    sget-object v0, Lj$/time/temporal/b;->MONTHS:Lj$/time/temporal/b;

    if-ne v1, v0, :cond_1

    sget-object v0, Lj$/time/temporal/a;->DAY_OF_MONTH:Lj$/time/temporal/a;

    :goto_0
    invoke-interface {p1, v0}, Lj$/time/temporal/TemporalAccessor;->f(Lj$/time/temporal/q;)Z

    move-result p1

    return p1

    :cond_1
    sget-object v0, Lj$/time/temporal/b;->YEARS:Lj$/time/temporal/b;

    if-ne v1, v0, :cond_2

    :goto_1
    sget-object v0, Lj$/time/temporal/a;->DAY_OF_YEAR:Lj$/time/temporal/a;

    goto :goto_0

    :cond_2
    sget-object v0, Lj$/time/temporal/x;->h:Lj$/time/temporal/t;

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object v0, Lj$/time/temporal/b;->FOREVER:Lj$/time/temporal/b;

    if-ne v1, v0, :cond_4

    sget-object v0, Lj$/time/temporal/a;->YEAR:Lj$/time/temporal/a;

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method public final n(Lj$/time/temporal/m;J)Lj$/time/temporal/m;
    .locals 4

    iget-object v0, p0, Lj$/time/temporal/w;->e:Lj$/time/temporal/v;

    invoke-virtual {v0, p2, p3, p0}, Lj$/time/temporal/v;->a(JLj$/time/temporal/q;)I

    move-result v0

    invoke-interface {p1, p0}, Lj$/time/temporal/TemporalAccessor;->k(Lj$/time/temporal/q;)I

    move-result v1

    if-ne v0, v1, :cond_0

    return-object p1

    :cond_0
    iget-object v2, p0, Lj$/time/temporal/w;->d:Lj$/time/temporal/t;

    sget-object v3, Lj$/time/temporal/b;->FOREVER:Lj$/time/temporal/b;

    if-ne v2, v3, :cond_1

    iget-object v0, p0, Lj$/time/temporal/w;->b:Lj$/time/temporal/x;

    invoke-static {v0}, Lj$/time/temporal/x;->a(Lj$/time/temporal/x;)Lj$/time/temporal/q;

    move-result-object v1

    invoke-interface {p1, v1}, Lj$/time/temporal/TemporalAccessor;->k(Lj$/time/temporal/q;)I

    move-result v1

    invoke-static {v0}, Lj$/time/temporal/x;->b(Lj$/time/temporal/x;)Lj$/time/temporal/q;

    move-result-object v2

    invoke-interface {p1, v2}, Lj$/time/temporal/TemporalAccessor;->k(Lj$/time/temporal/q;)I

    move-result v2

    invoke-static {p1}, Lj$/time/chrono/i;->p(Lj$/time/temporal/TemporalAccessor;)Lj$/time/chrono/n;

    move-result-object p1

    long-to-int p3, p2

    .line 0
    invoke-interface {p1, p3}, Lj$/time/chrono/n;->y(I)Lj$/time/chrono/b;

    move-result-object p1

    invoke-direct {p0, p1}, Lj$/time/temporal/w;->b(Lj$/time/temporal/TemporalAccessor;)I

    move-result p2

    const/4 p3, 0x1

    invoke-direct {p0, p3, p2}, Lj$/time/temporal/w;->l(II)I

    move-result p2

    invoke-interface {p1}, Lj$/time/chrono/b;->D()I

    move-result v3

    invoke-virtual {v0}, Lj$/time/temporal/x;->e()I

    move-result v0

    add-int/2addr v0, v3

    invoke-static {p2, v0}, Lj$/time/temporal/w;->a(II)I

    move-result v0

    sub-int/2addr v0, p3

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    neg-int p2, p2

    sub-int/2addr v1, p3

    add-int/2addr v1, p2

    sub-int/2addr v0, p3

    mul-int/lit8 v0, v0, 0x7

    add-int/2addr v0, v1

    int-to-long p2, v0

    sget-object v0, Lj$/time/temporal/b;->DAYS:Lj$/time/temporal/b;

    invoke-interface {p1, p2, p3, v0}, Lj$/time/chrono/b;->e(JLj$/time/temporal/t;)Lj$/time/chrono/b;

    move-result-object p1

    return-object p1

    :cond_1
    sub-int/2addr v0, v1

    int-to-long p2, v0

    .line 0
    iget-object v0, p0, Lj$/time/temporal/w;->c:Lj$/time/temporal/t;

    invoke-interface {p1, p2, p3, v0}, Lj$/time/temporal/m;->e(JLj$/time/temporal/t;)Lj$/time/temporal/m;

    move-result-object p1

    return-object p1
.end method

.method public final s(Lj$/time/temporal/TemporalAccessor;)Lj$/time/temporal/v;
    .locals 3

    sget-object v0, Lj$/time/temporal/b;->WEEKS:Lj$/time/temporal/b;

    iget-object v1, p0, Lj$/time/temporal/w;->d:Lj$/time/temporal/t;

    if-ne v1, v0, :cond_0

    iget-object p1, p0, Lj$/time/temporal/w;->e:Lj$/time/temporal/v;

    return-object p1

    :cond_0
    sget-object v0, Lj$/time/temporal/b;->MONTHS:Lj$/time/temporal/b;

    if-ne v1, v0, :cond_1

    sget-object v0, Lj$/time/temporal/a;->DAY_OF_MONTH:Lj$/time/temporal/a;

    invoke-direct {p0, p1, v0}, Lj$/time/temporal/w;->h(Lj$/time/temporal/TemporalAccessor;Lj$/time/temporal/a;)Lj$/time/temporal/v;

    move-result-object p1

    return-object p1

    :cond_1
    sget-object v0, Lj$/time/temporal/b;->YEARS:Lj$/time/temporal/b;

    if-ne v1, v0, :cond_2

    sget-object v0, Lj$/time/temporal/a;->DAY_OF_YEAR:Lj$/time/temporal/a;

    invoke-direct {p0, p1, v0}, Lj$/time/temporal/w;->h(Lj$/time/temporal/TemporalAccessor;Lj$/time/temporal/a;)Lj$/time/temporal/v;

    move-result-object p1

    return-object p1

    :cond_2
    sget-object v0, Lj$/time/temporal/x;->h:Lj$/time/temporal/t;

    if-ne v1, v0, :cond_3

    invoke-direct {p0, p1}, Lj$/time/temporal/w;->i(Lj$/time/temporal/TemporalAccessor;)Lj$/time/temporal/v;

    move-result-object p1

    return-object p1

    :cond_3
    sget-object p1, Lj$/time/temporal/b;->FOREVER:Lj$/time/temporal/b;

    if-ne v1, p1, :cond_4

    sget-object p1, Lj$/time/temporal/a;->YEAR:Lj$/time/temporal/a;

    invoke-virtual {p1}, Lj$/time/temporal/a;->j()Lj$/time/temporal/v;

    move-result-object p1

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "unreachable, rangeUnit: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", this: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lj$/time/temporal/w;->b:Lj$/time/temporal/x;

    invoke-virtual {v0}, Lj$/time/temporal/x;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lj$/time/temporal/w;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final v()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.class final Lj$/time/format/p;
.super Lj$/time/format/j;
.source "SourceFile"


# instance fields
.field private g:C

.field private h:I


# direct methods
.method constructor <init>(CIIII)V
    .locals 6

    const/4 v1, 0x0

    sget-object v4, Lj$/time/format/A;->NOT_NEGATIVE:Lj$/time/format/A;

    move-object v0, p0

    move v2, p3

    move v3, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lj$/time/format/j;-><init>(Lj$/time/temporal/q;IILj$/time/format/A;I)V

    iput-char p1, p0, Lj$/time/format/p;->g:C

    iput p2, p0, Lj$/time/format/p;->h:I

    return-void
.end method


# virtual methods
.method final c()Lj$/time/format/j;
    .locals 8

    .line 0
    iget v0, p0, Lj$/time/format/j;->e:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    move-object v0, p0

    goto :goto_0

    :cond_0
    new-instance v0, Lj$/time/format/p;

    iget v4, p0, Lj$/time/format/p;->h:I

    iget v5, p0, Lj$/time/format/j;->b:I

    iget-char v3, p0, Lj$/time/format/p;->g:C

    iget v6, p0, Lj$/time/format/j;->c:I

    const/4 v7, -0x1

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lj$/time/format/p;-><init>(CIIII)V

    :goto_0
    return-object v0
.end method

.method final d(I)Lj$/time/format/j;
    .locals 7

    .line 0
    new-instance v6, Lj$/time/format/p;

    iget v0, p0, Lj$/time/format/j;->e:I

    add-int v5, v0, p1

    iget-char v1, p0, Lj$/time/format/p;->g:C

    iget v2, p0, Lj$/time/format/p;->h:I

    iget v3, p0, Lj$/time/format/j;->b:I

    iget v4, p0, Lj$/time/format/j;->c:I

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lj$/time/format/p;-><init>(CIIII)V

    return-object v6
.end method

.method public final j(Lj$/time/format/u;Ljava/lang/StringBuilder;)Z
    .locals 7

    invoke-virtual {p1}, Lj$/time/format/u;->c()Ljava/util/Locale;

    move-result-object v0

    .line 0
    sget-object v1, Lj$/time/temporal/x;->h:Lj$/time/temporal/t;

    .line 0
    const-string v1, "locale"

    invoke-static {v0, v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v1, Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getFirstDayOfWeek()I

    move-result v1

    sget-object v2, Lj$/time/e;->SUNDAY:Lj$/time/e;

    add-int/lit8 v1, v1, -0x1

    int-to-long v3, v1

    invoke-virtual {v2, v3, v4}, Lj$/time/e;->J(J)Lj$/time/e;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/Calendar;->getMinimalDaysInFirstWeek()I

    move-result v0

    invoke-static {v1, v0}, Lj$/time/temporal/x;->f(Lj$/time/e;I)Lj$/time/temporal/x;

    move-result-object v0

    .line 0
    iget-char v1, p0, Lj$/time/format/p;->g:C

    const/16 v2, 0x57

    if-eq v1, v2, :cond_5

    const/16 v2, 0x59

    if-eq v1, v2, :cond_2

    const/16 v2, 0x63

    if-eq v1, v2, :cond_1

    const/16 v2, 0x65

    if-eq v1, v2, :cond_1

    const/16 v2, 0x77

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lj$/time/temporal/x;->i()Lj$/time/temporal/q;

    move-result-object v0

    :goto_0
    move-object v2, v0

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "unreachable"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-virtual {v0}, Lj$/time/temporal/x;->c()Lj$/time/temporal/q;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lj$/time/temporal/x;->g()Lj$/time/temporal/q;

    move-result-object v2

    iget v3, p0, Lj$/time/format/p;->h:I

    const/4 v0, 0x2

    if-ne v3, v0, :cond_3

    new-instance v0, Lj$/time/format/m;

    sget-object v1, Lj$/time/format/m;->i:Lj$/time/h;

    iget v3, p0, Lj$/time/format/j;->e:I

    invoke-direct {v0, v2, v1, v3}, Lj$/time/format/m;-><init>(Lj$/time/temporal/q;Lj$/time/h;I)V

    goto :goto_4

    :cond_3
    new-instance v0, Lj$/time/format/j;

    const/4 v1, 0x4

    if-ge v3, v1, :cond_4

    sget-object v1, Lj$/time/format/A;->NORMAL:Lj$/time/format/A;

    :goto_1
    move-object v5, v1

    goto :goto_2

    :cond_4
    sget-object v1, Lj$/time/format/A;->EXCEEDS_PAD:Lj$/time/format/A;

    goto :goto_1

    :goto_2
    iget v6, p0, Lj$/time/format/j;->e:I

    const/16 v4, 0x13

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lj$/time/format/j;-><init>(Lj$/time/temporal/q;IILj$/time/format/A;I)V

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Lj$/time/temporal/x;->h()Lj$/time/temporal/q;

    move-result-object v0

    goto :goto_0

    :goto_3
    new-instance v0, Lj$/time/format/j;

    sget-object v5, Lj$/time/format/A;->NOT_NEGATIVE:Lj$/time/format/A;

    iget v4, p0, Lj$/time/format/j;->c:I

    iget v6, p0, Lj$/time/format/j;->e:I

    iget v3, p0, Lj$/time/format/j;->b:I

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lj$/time/format/j;-><init>(Lj$/time/temporal/q;IILj$/time/format/A;I)V

    .line 0
    :goto_4
    invoke-interface {v0, p1, p2}, Lj$/time/format/f;->j(Lj$/time/format/u;Ljava/lang/StringBuilder;)Z

    move-result p1

    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x1e

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Localized("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x59

    iget v2, p0, Lj$/time/format/p;->h:I

    iget-char v3, p0, Lj$/time/format/p;->g:C

    if-ne v3, v1, :cond_3

    const/4 v1, 0x1

    if-ne v2, v1, :cond_0

    const-string v1, "WeekBasedYear"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_0
    const/4 v1, 0x2

    if-ne v2, v1, :cond_1

    const-string v1, "ReducedValue(WeekBasedYear,2,2,2000-01-01)"

    goto :goto_0

    :cond_1
    const-string v1, "WeekBasedYear,"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",19,"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x4

    if-ge v2, v1, :cond_2

    sget-object v1, Lj$/time/format/A;->NORMAL:Lj$/time/format/A;

    goto :goto_1

    :cond_2
    sget-object v1, Lj$/time/format/A;->EXCEEDS_PAD:Lj$/time/format/A;

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_3
    const/16 v1, 0x57

    if-eq v3, v1, :cond_6

    const/16 v1, 0x63

    if-eq v3, v1, :cond_5

    const/16 v1, 0x65

    if-eq v3, v1, :cond_5

    const/16 v1, 0x77

    if-eq v3, v1, :cond_4

    goto :goto_3

    :cond_4
    const-string v1, "WeekOfWeekBasedYear"

    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_5
    const-string v1, "DayOfWeek"

    goto :goto_2

    :cond_6
    const-string v1, "WeekOfMonth"

    goto :goto_2

    :goto_3
    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_4
    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.class public final Lj$/time/format/DateTimeFormatter;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lj$/time/format/DateTimeFormatter;


# instance fields
.field private final a:Lj$/time/format/e;

.field private final b:Ljava/util/Locale;

.field private final c:Lj$/time/format/y;

.field private final d:Lj$/time/chrono/n;

.field private final e:Lj$/time/ZoneId;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v0, Lj$/time/format/s;

    invoke-direct {v0}, Lj$/time/format/s;-><init>()V

    sget-object v1, Lj$/time/temporal/a;->YEAR:Lj$/time/temporal/a;

    sget-object v2, Lj$/time/format/A;->EXCEEDS_PAD:Lj$/time/format/A;

    const/4 v3, 0x4

    const/16 v4, 0xa

    invoke-virtual {v0, v1, v3, v4, v2}, Lj$/time/format/s;->p(Lj$/time/temporal/q;IILj$/time/format/A;)V

    const/16 v5, 0x2d

    invoke-virtual {v0, v5}, Lj$/time/format/s;->e(C)V

    sget-object v6, Lj$/time/temporal/a;->MONTH_OF_YEAR:Lj$/time/temporal/a;

    const/4 v7, 0x2

    invoke-virtual {v0, v6, v7}, Lj$/time/format/s;->o(Lj$/time/temporal/q;I)V

    invoke-virtual {v0, v5}, Lj$/time/format/s;->e(C)V

    sget-object v8, Lj$/time/temporal/a;->DAY_OF_MONTH:Lj$/time/temporal/a;

    invoke-virtual {v0, v8, v7}, Lj$/time/format/s;->o(Lj$/time/temporal/q;I)V

    sget-object v9, Lj$/time/format/z;->STRICT:Lj$/time/format/z;

    sget-object v10, Lj$/time/chrono/u;->d:Lj$/time/chrono/u;

    invoke-virtual {v0, v9, v10}, Lj$/time/format/s;->y(Lj$/time/format/z;Lj$/time/chrono/u;)Lj$/time/format/DateTimeFormatter;

    move-result-object v0

    new-instance v11, Lj$/time/format/s;

    invoke-direct {v11}, Lj$/time/format/s;-><init>()V

    invoke-virtual {v11}, Lj$/time/format/s;->t()V

    invoke-virtual {v11, v0}, Lj$/time/format/s;->a(Lj$/time/format/DateTimeFormatter;)V

    invoke-virtual {v11}, Lj$/time/format/s;->i()V

    invoke-virtual {v11, v9, v10}, Lj$/time/format/s;->y(Lj$/time/format/z;Lj$/time/chrono/u;)Lj$/time/format/DateTimeFormatter;

    new-instance v11, Lj$/time/format/s;

    invoke-direct {v11}, Lj$/time/format/s;-><init>()V

    invoke-virtual {v11}, Lj$/time/format/s;->t()V

    invoke-virtual {v11, v0}, Lj$/time/format/s;->a(Lj$/time/format/DateTimeFormatter;)V

    invoke-virtual {v11}, Lj$/time/format/s;->s()V

    invoke-virtual {v11}, Lj$/time/format/s;->i()V

    invoke-virtual {v11, v9, v10}, Lj$/time/format/s;->y(Lj$/time/format/z;Lj$/time/chrono/u;)Lj$/time/format/DateTimeFormatter;

    new-instance v11, Lj$/time/format/s;

    invoke-direct {v11}, Lj$/time/format/s;-><init>()V

    sget-object v12, Lj$/time/temporal/a;->HOUR_OF_DAY:Lj$/time/temporal/a;

    invoke-virtual {v11, v12, v7}, Lj$/time/format/s;->o(Lj$/time/temporal/q;I)V

    const/16 v13, 0x3a

    invoke-virtual {v11, v13}, Lj$/time/format/s;->e(C)V

    sget-object v14, Lj$/time/temporal/a;->MINUTE_OF_HOUR:Lj$/time/temporal/a;

    invoke-virtual {v11, v14, v7}, Lj$/time/format/s;->o(Lj$/time/temporal/q;I)V

    invoke-virtual {v11}, Lj$/time/format/s;->s()V

    invoke-virtual {v11, v13}, Lj$/time/format/s;->e(C)V

    sget-object v15, Lj$/time/temporal/a;->SECOND_OF_MINUTE:Lj$/time/temporal/a;

    invoke-virtual {v11, v15, v7}, Lj$/time/format/s;->o(Lj$/time/temporal/q;I)V

    invoke-virtual {v11}, Lj$/time/format/s;->s()V

    sget-object v13, Lj$/time/temporal/a;->NANO_OF_SECOND:Lj$/time/temporal/a;

    const/4 v7, 0x0

    const/16 v5, 0x9

    const/4 v3, 0x1

    invoke-virtual {v11, v13, v7, v5, v3}, Lj$/time/format/s;->b(Lj$/time/temporal/a;IIZ)V

    const/4 v5, 0x0

    invoke-virtual {v11, v9, v5}, Lj$/time/format/s;->y(Lj$/time/format/z;Lj$/time/chrono/u;)Lj$/time/format/DateTimeFormatter;

    move-result-object v7

    new-instance v11, Lj$/time/format/s;

    invoke-direct {v11}, Lj$/time/format/s;-><init>()V

    invoke-virtual {v11}, Lj$/time/format/s;->t()V

    invoke-virtual {v11, v7}, Lj$/time/format/s;->a(Lj$/time/format/DateTimeFormatter;)V

    invoke-virtual {v11}, Lj$/time/format/s;->i()V

    invoke-virtual {v11, v9, v5}, Lj$/time/format/s;->y(Lj$/time/format/z;Lj$/time/chrono/u;)Lj$/time/format/DateTimeFormatter;

    new-instance v11, Lj$/time/format/s;

    invoke-direct {v11}, Lj$/time/format/s;-><init>()V

    invoke-virtual {v11}, Lj$/time/format/s;->t()V

    invoke-virtual {v11, v7}, Lj$/time/format/s;->a(Lj$/time/format/DateTimeFormatter;)V

    invoke-virtual {v11}, Lj$/time/format/s;->s()V

    invoke-virtual {v11}, Lj$/time/format/s;->i()V

    invoke-virtual {v11, v9, v5}, Lj$/time/format/s;->y(Lj$/time/format/z;Lj$/time/chrono/u;)Lj$/time/format/DateTimeFormatter;

    new-instance v11, Lj$/time/format/s;

    invoke-direct {v11}, Lj$/time/format/s;-><init>()V

    invoke-virtual {v11}, Lj$/time/format/s;->t()V

    invoke-virtual {v11, v0}, Lj$/time/format/s;->a(Lj$/time/format/DateTimeFormatter;)V

    const/16 v0, 0x54

    invoke-virtual {v11, v0}, Lj$/time/format/s;->e(C)V

    invoke-virtual {v11, v7}, Lj$/time/format/s;->a(Lj$/time/format/DateTimeFormatter;)V

    invoke-virtual {v11, v9, v10}, Lj$/time/format/s;->y(Lj$/time/format/z;Lj$/time/chrono/u;)Lj$/time/format/DateTimeFormatter;

    move-result-object v0

    new-instance v7, Lj$/time/format/s;

    invoke-direct {v7}, Lj$/time/format/s;-><init>()V

    invoke-virtual {v7}, Lj$/time/format/s;->t()V

    invoke-virtual {v7, v0}, Lj$/time/format/s;->a(Lj$/time/format/DateTimeFormatter;)V

    invoke-virtual {v7}, Lj$/time/format/s;->v()V

    invoke-virtual {v7}, Lj$/time/format/s;->i()V

    invoke-virtual {v7}, Lj$/time/format/s;->w()V

    invoke-virtual {v7, v9, v10}, Lj$/time/format/s;->y(Lj$/time/format/z;Lj$/time/chrono/u;)Lj$/time/format/DateTimeFormatter;

    move-result-object v7

    new-instance v11, Lj$/time/format/s;

    invoke-direct {v11}, Lj$/time/format/s;-><init>()V

    invoke-virtual {v11, v7}, Lj$/time/format/s;->a(Lj$/time/format/DateTimeFormatter;)V

    invoke-virtual {v11}, Lj$/time/format/s;->s()V

    const/16 v7, 0x5b

    invoke-virtual {v11, v7}, Lj$/time/format/s;->e(C)V

    invoke-virtual {v11}, Lj$/time/format/s;->u()V

    invoke-virtual {v11}, Lj$/time/format/s;->q()V

    const/16 v13, 0x5d

    invoke-virtual {v11, v13}, Lj$/time/format/s;->e(C)V

    invoke-virtual {v11, v9, v10}, Lj$/time/format/s;->y(Lj$/time/format/z;Lj$/time/chrono/u;)Lj$/time/format/DateTimeFormatter;

    new-instance v11, Lj$/time/format/s;

    invoke-direct {v11}, Lj$/time/format/s;-><init>()V

    invoke-virtual {v11, v0}, Lj$/time/format/s;->a(Lj$/time/format/DateTimeFormatter;)V

    invoke-virtual {v11}, Lj$/time/format/s;->s()V

    invoke-virtual {v11}, Lj$/time/format/s;->i()V

    invoke-virtual {v11}, Lj$/time/format/s;->s()V

    invoke-virtual {v11, v7}, Lj$/time/format/s;->e(C)V

    invoke-virtual {v11}, Lj$/time/format/s;->u()V

    invoke-virtual {v11}, Lj$/time/format/s;->q()V

    invoke-virtual {v11, v13}, Lj$/time/format/s;->e(C)V

    invoke-virtual {v11, v9, v10}, Lj$/time/format/s;->y(Lj$/time/format/z;Lj$/time/chrono/u;)Lj$/time/format/DateTimeFormatter;

    new-instance v0, Lj$/time/format/s;

    invoke-direct {v0}, Lj$/time/format/s;-><init>()V

    invoke-virtual {v0}, Lj$/time/format/s;->t()V

    const/4 v7, 0x4

    invoke-virtual {v0, v1, v7, v4, v2}, Lj$/time/format/s;->p(Lj$/time/temporal/q;IILj$/time/format/A;)V

    const/16 v7, 0x2d

    invoke-virtual {v0, v7}, Lj$/time/format/s;->e(C)V

    sget-object v7, Lj$/time/temporal/a;->DAY_OF_YEAR:Lj$/time/temporal/a;

    const/4 v11, 0x3

    invoke-virtual {v0, v7, v11}, Lj$/time/format/s;->o(Lj$/time/temporal/q;I)V

    invoke-virtual {v0}, Lj$/time/format/s;->s()V

    invoke-virtual {v0}, Lj$/time/format/s;->i()V

    invoke-virtual {v0, v9, v10}, Lj$/time/format/s;->y(Lj$/time/format/z;Lj$/time/chrono/u;)Lj$/time/format/DateTimeFormatter;

    new-instance v0, Lj$/time/format/s;

    invoke-direct {v0}, Lj$/time/format/s;-><init>()V

    invoke-virtual {v0}, Lj$/time/format/s;->t()V

    sget-object v7, Lj$/time/temporal/j;->c:Lj$/time/temporal/q;

    const/4 v11, 0x4

    invoke-virtual {v0, v7, v11, v4, v2}, Lj$/time/format/s;->p(Lj$/time/temporal/q;IILj$/time/format/A;)V

    const-string v2, "-W"

    invoke-virtual {v0, v2}, Lj$/time/format/s;->f(Ljava/lang/String;)V

    sget-object v2, Lj$/time/temporal/j;->b:Lj$/time/temporal/q;

    const/4 v4, 0x2

    invoke-virtual {v0, v2, v4}, Lj$/time/format/s;->o(Lj$/time/temporal/q;I)V

    const/16 v2, 0x2d

    invoke-virtual {v0, v2}, Lj$/time/format/s;->e(C)V

    sget-object v2, Lj$/time/temporal/a;->DAY_OF_WEEK:Lj$/time/temporal/a;

    invoke-virtual {v0, v2, v3}, Lj$/time/format/s;->o(Lj$/time/temporal/q;I)V

    invoke-virtual {v0}, Lj$/time/format/s;->s()V

    invoke-virtual {v0}, Lj$/time/format/s;->i()V

    invoke-virtual {v0, v9, v10}, Lj$/time/format/s;->y(Lj$/time/format/z;Lj$/time/chrono/u;)Lj$/time/format/DateTimeFormatter;

    new-instance v0, Lj$/time/format/s;

    invoke-direct {v0}, Lj$/time/format/s;-><init>()V

    invoke-virtual {v0}, Lj$/time/format/s;->t()V

    invoke-virtual {v0}, Lj$/time/format/s;->c()V

    invoke-virtual {v0, v9, v5}, Lj$/time/format/s;->y(Lj$/time/format/z;Lj$/time/chrono/u;)Lj$/time/format/DateTimeFormatter;

    move-result-object v0

    sput-object v0, Lj$/time/format/DateTimeFormatter;->f:Lj$/time/format/DateTimeFormatter;

    new-instance v0, Lj$/time/format/s;

    invoke-direct {v0}, Lj$/time/format/s;-><init>()V

    invoke-virtual {v0}, Lj$/time/format/s;->t()V

    const/4 v4, 0x4

    invoke-virtual {v0, v1, v4}, Lj$/time/format/s;->o(Lj$/time/temporal/q;I)V

    const/4 v4, 0x2

    invoke-virtual {v0, v6, v4}, Lj$/time/format/s;->o(Lj$/time/temporal/q;I)V

    invoke-virtual {v0, v8, v4}, Lj$/time/format/s;->o(Lj$/time/temporal/q;I)V

    invoke-virtual {v0}, Lj$/time/format/s;->s()V

    invoke-virtual {v0}, Lj$/time/format/s;->v()V

    const-string v4, "+HHMMss"

    const-string v5, "Z"

    invoke-virtual {v0, v4, v5}, Lj$/time/format/s;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lj$/time/format/s;->w()V

    invoke-virtual {v0, v9, v10}, Lj$/time/format/s;->y(Lj$/time/format/z;Lj$/time/chrono/u;)Lj$/time/format/DateTimeFormatter;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-wide/16 v4, 0x1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "Mon"

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v16, 0x2

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v7, "Tue"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v16, 0x3

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v9, "Wed"

    invoke-virtual {v0, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v16, 0x4

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v11, "Thu"

    invoke-virtual {v0, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v16, 0x5

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-string v13, "Fri"

    invoke-virtual {v0, v11, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v16, 0x6

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const-string v3, "Sat"

    invoke-virtual {v0, v13, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v16, 0x7

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v16, v10

    const-string v10, "Sun"

    invoke-virtual {v0, v3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v17, v15

    const-string v15, "Jan"

    invoke-virtual {v10, v4, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "Feb"

    invoke-virtual {v10, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "Mar"

    invoke-virtual {v10, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "Apr"

    invoke-virtual {v10, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "May"

    invoke-virtual {v10, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "Jun"

    invoke-virtual {v10, v13, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "Jul"

    invoke-virtual {v10, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v3, 0x8

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "Aug"

    invoke-virtual {v10, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v3, 0x9

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "Sep"

    invoke-virtual {v10, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v3, 0xa

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "Oct"

    invoke-virtual {v10, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v3, 0xb

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "Nov"

    invoke-virtual {v10, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v3, 0xc

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "Dec"

    invoke-virtual {v10, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lj$/time/format/s;

    invoke-direct {v3}, Lj$/time/format/s;-><init>()V

    invoke-virtual {v3}, Lj$/time/format/s;->t()V

    invoke-virtual {v3}, Lj$/time/format/s;->v()V

    invoke-virtual {v3}, Lj$/time/format/s;->s()V

    invoke-virtual {v3, v2, v0}, Lj$/time/format/s;->k(Lj$/time/temporal/a;Ljava/util/HashMap;)V

    const-string v0, ", "

    invoke-virtual {v3, v0}, Lj$/time/format/s;->f(Ljava/lang/String;)V

    invoke-virtual {v3}, Lj$/time/format/s;->r()V

    sget-object v0, Lj$/time/format/A;->NOT_NEGATIVE:Lj$/time/format/A;

    const/4 v2, 0x2

    const/4 v4, 0x1

    invoke-virtual {v3, v8, v4, v2, v0}, Lj$/time/format/s;->p(Lj$/time/temporal/q;IILj$/time/format/A;)V

    const/16 v0, 0x20

    invoke-virtual {v3, v0}, Lj$/time/format/s;->e(C)V

    invoke-virtual {v3, v6, v10}, Lj$/time/format/s;->k(Lj$/time/temporal/a;Ljava/util/HashMap;)V

    invoke-virtual {v3, v0}, Lj$/time/format/s;->e(C)V

    const/4 v4, 0x4

    invoke-virtual {v3, v1, v4}, Lj$/time/format/s;->o(Lj$/time/temporal/q;I)V

    invoke-virtual {v3, v0}, Lj$/time/format/s;->e(C)V

    invoke-virtual {v3, v12, v2}, Lj$/time/format/s;->o(Lj$/time/temporal/q;I)V

    const/16 v1, 0x3a

    invoke-virtual {v3, v1}, Lj$/time/format/s;->e(C)V

    invoke-virtual {v3, v14, v2}, Lj$/time/format/s;->o(Lj$/time/temporal/q;I)V

    invoke-virtual {v3}, Lj$/time/format/s;->s()V

    invoke-virtual {v3, v1}, Lj$/time/format/s;->e(C)V

    move-object/from16 v1, v17

    invoke-virtual {v3, v1, v2}, Lj$/time/format/s;->o(Lj$/time/temporal/q;I)V

    invoke-virtual {v3}, Lj$/time/format/s;->r()V

    invoke-virtual {v3, v0}, Lj$/time/format/s;->e(C)V

    const-string v0, "+HHMM"

    const-string v1, "GMT"

    invoke-virtual {v3, v0, v1}, Lj$/time/format/s;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lj$/time/format/z;->SMART:Lj$/time/format/z;

    move-object/from16 v1, v16

    invoke-virtual {v3, v0, v1}, Lj$/time/format/s;->y(Lj$/time/format/z;Lj$/time/chrono/u;)Lj$/time/format/DateTimeFormatter;

    return-void
.end method

.method constructor <init>(Lj$/time/format/e;Ljava/util/Locale;Lj$/time/format/z;Lj$/time/chrono/u;)V
    .locals 2

    sget-object v0, Lj$/time/format/y;->a:Lj$/time/format/y;

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "printerParser"

    invoke-static {p1, v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj$/time/format/e;

    iput-object p1, p0, Lj$/time/format/DateTimeFormatter;->a:Lj$/time/format/e;

    const-string p1, "locale"

    invoke-static {p2, p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Locale;

    iput-object p1, p0, Lj$/time/format/DateTimeFormatter;->b:Ljava/util/Locale;

    const-string p1, "decimalStyle"

    invoke-static {v0, p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj$/time/format/y;

    iput-object p1, p0, Lj$/time/format/DateTimeFormatter;->c:Lj$/time/format/y;

    const-string p1, "resolverStyle"

    invoke-static {p3, p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj$/time/format/z;

    iput-object p4, p0, Lj$/time/format/DateTimeFormatter;->d:Lj$/time/chrono/n;

    const/4 p1, 0x0

    iput-object p1, p0, Lj$/time/format/DateTimeFormatter;->e:Lj$/time/ZoneId;

    return-void
.end method

.method public static ofPattern(Ljava/lang/String;)Lj$/time/format/DateTimeFormatter;
    .locals 1

    new-instance v0, Lj$/time/format/s;

    invoke-direct {v0}, Lj$/time/format/s;-><init>()V

    invoke-virtual {v0, p0}, Lj$/time/format/s;->j(Ljava/lang/String;)V

    invoke-virtual {v0}, Lj$/time/format/s;->x()Lj$/time/format/DateTimeFormatter;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Lj$/time/chrono/n;
    .locals 1

    iget-object v0, p0, Lj$/time/format/DateTimeFormatter;->d:Lj$/time/chrono/n;

    return-object v0
.end method

.method public final b()Lj$/time/format/y;
    .locals 1

    iget-object v0, p0, Lj$/time/format/DateTimeFormatter;->c:Lj$/time/format/y;

    return-object v0
.end method

.method public final c()Ljava/util/Locale;
    .locals 1

    iget-object v0, p0, Lj$/time/format/DateTimeFormatter;->b:Ljava/util/Locale;

    return-object v0
.end method

.method public final d()Lj$/time/ZoneId;
    .locals 1

    iget-object v0, p0, Lj$/time/format/DateTimeFormatter;->e:Lj$/time/ZoneId;

    return-object v0
.end method

.method final e()Lj$/time/format/e;
    .locals 1

    .line 0
    iget-object v0, p0, Lj$/time/format/DateTimeFormatter;->a:Lj$/time/format/e;

    invoke-virtual {v0}, Lj$/time/format/e;->a()Lj$/time/format/e;

    move-result-object v0

    return-object v0
.end method

.method public format(Lj$/time/temporal/TemporalAccessor;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 0
    const-string v1, "temporal"

    invoke-static {p1, v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v1, "appendable"

    invoke-static {v0, v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    :try_start_0
    new-instance v1, Lj$/time/format/u;

    invoke-direct {v1, p1, p0}, Lj$/time/format/u;-><init>(Lj$/time/temporal/TemporalAccessor;Lj$/time/format/DateTimeFormatter;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, p0, Lj$/time/format/DateTimeFormatter;->a:Lj$/time/format/e;

    :try_start_1
    invoke-virtual {p1, v1, v0}, Lj$/time/format/e;->j(Lj$/time/format/u;Ljava/lang/StringBuilder;)Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    .line 0
    new-instance v0, Lj$/time/c;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    .line 0
    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 0
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lj$/time/format/DateTimeFormatter;->a:Lj$/time/format/e;

    invoke-virtual {v0}, Lj$/time/format/e;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

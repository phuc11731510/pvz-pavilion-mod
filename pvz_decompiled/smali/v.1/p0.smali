.class public final Lv/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv/s0;


# static fields
.field public static final a:Lv/p0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lv/p0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lv/p0;->a:Lv/p0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(JLw/D0;LD3/d;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, LN0/p;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, LN0/p;-><init>(J)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0, p4}, Lw/D0;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object p2, LE3/a;->m:LE3/a;

    .line 11
    .line 12
    if-ne p1, p2, :cond_0

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 16
    .line 17
    return-object p1
.end method

.method public final b()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final c()LY/o;
    .locals 1

    .line 1
    sget-object v0, LY/l;->b:LY/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(JILE/t0;)J
    .locals 0

    .line 1
    new-instance p3, Ld0/e;

    .line 2
    .line 3
    invoke-direct {p3, p1, p2}, Ld0/e;-><init>(J)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4, p3}, LE/t0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ld0/e;

    .line 11
    .line 12
    iget-wide p1, p1, Ld0/e;->a:J

    .line 13
    .line 14
    return-wide p1
.end method

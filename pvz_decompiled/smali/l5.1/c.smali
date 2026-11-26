.class public abstract Ll5/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[LD3/d;

.field public static final b:LC1/u;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [LD3/d;

    .line 3
    .line 4
    sput-object v0, Ll5/c;->a:[LD3/d;

    .line 5
    .line 6
    new-instance v0, LC1/u;

    .line 7
    .line 8
    const-string v1, "NULL"

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    invoke-direct {v0, v1, v2}, LC1/u;-><init>(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Ll5/c;->b:LC1/u;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(LD3/j;Ljava/lang/Object;Ljava/lang/Object;LM3/m;LD3/d;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p0, p2}, Lm5/a;->m(LD3/j;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    :try_start_0
    new-instance v0, Ll5/x;

    .line 6
    .line 7
    invoke-direct {v0, p4, p0}, Ll5/x;-><init>(LD3/d;LD3/j;)V

    .line 8
    .line 9
    .line 10
    instance-of v1, p3, LF3/a;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-static {v0, p3, p1}, LF5/m;->n1(LD3/d;LM3/m;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    invoke-static {v1, p3}, LN3/z;->d(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p3, p1, v0}, LM3/m;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    :goto_0
    invoke-static {p0, p2}, Lm5/a;->h(LD3/j;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object p0, LE3/a;->m:LE3/a;

    .line 33
    .line 34
    if-ne p1, p0, :cond_1

    .line 35
    .line 36
    const-string p0, "frame"

    .line 37
    .line 38
    invoke-static {p4, p0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-object p1

    .line 42
    :goto_1
    invoke-static {p0, p2}, Lm5/a;->h(LD3/j;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    throw p1
.end method

.class public abstract enum LU4/r;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum m:LU4/p;

.field public static final enum n:LU4/n;

.field public static final enum o:LU4/q;

.field public static final enum p:LU4/o;

.field public static final synthetic q:[LU4/r;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, LU4/p;

    .line 2
    .line 3
    invoke-direct {v0}, LU4/p;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LU4/r;->m:LU4/p;

    .line 7
    .line 8
    new-instance v1, LU4/n;

    .line 9
    .line 10
    invoke-direct {v1}, LU4/n;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, LU4/r;->n:LU4/n;

    .line 14
    .line 15
    new-instance v2, LU4/q;

    .line 16
    .line 17
    invoke-direct {v2}, LU4/q;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v2, LU4/r;->o:LU4/q;

    .line 21
    .line 22
    new-instance v3, LU4/o;

    .line 23
    .line 24
    invoke-direct {v3}, LU4/o;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v3, LU4/r;->p:LU4/o;

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    new-array v4, v4, [LU4/r;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    aput-object v0, v4, v5

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    aput-object v1, v4, v0

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    aput-object v2, v4, v0

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    aput-object v3, v4, v0

    .line 43
    .line 44
    sput-object v4, LU4/r;->q:[LU4/r;

    .line 45
    .line 46
    invoke-static {v4}, Lm0/c;->m([Ljava/lang/Enum;)LG3/b;

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static b(LT4/a0;)LU4/r;
    .locals 7

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, LT4/v;->D0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object p0, LU4/r;->n:LU4/n;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    instance-of v0, p0, LT4/m;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    move-object v0, p0

    .line 20
    check-cast v0, LT4/m;

    .line 21
    .line 22
    :cond_1
    sget-object v3, LU4/e;->n:LU4/e;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    const/16 v6, 0x18

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-static/range {v1 .. v6}, LF5/e;->s(ZZLU4/e;LU4/e;LU4/f;I)LT4/J;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {p0}, LT4/c;->j(LT4/v;)LT4/z;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget-object v1, LT4/I;->b:LT4/I;

    .line 39
    .line 40
    invoke-static {v0, p0, v1}, LT4/c;->e(LT4/J;LW4/e;LT4/c;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    sget-object p0, LU4/r;->p:LU4/o;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    sget-object p0, LU4/r;->o:LU4/q;

    .line 50
    .line 51
    :goto_0
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)LU4/r;
    .locals 1

    .line 1
    const-class v0, LU4/r;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LU4/r;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[LU4/r;
    .locals 1

    .line 1
    sget-object v0, LU4/r;->q:[LU4/r;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LU4/r;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public abstract a(LT4/a0;)LU4/r;
.end method

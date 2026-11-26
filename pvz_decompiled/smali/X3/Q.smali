.class public final LX3/Q;
.super LX3/B;
.source "SourceFile"


# static fields
.field public static final synthetic g:[LU3/t;


# instance fields
.field public final c:LX3/t0;

.field public final d:LX3/t0;

.field public final e:Lz3/d;

.field public final f:Lz3/d;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, LN3/o;

    .line 2
    .line 3
    sget-object v1, LN3/w;->a:LN3/x;

    .line 4
    .line 5
    const-class v2, LX3/Q;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, LN3/x;->b(Ljava/lang/Class;)LU3/c;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v4, "kotlinClass"

    .line 12
    .line 13
    const-string v5, "getKotlinClass()Lorg/jetbrains/kotlin/descriptors/runtime/components/ReflectKotlinClass;"

    .line 14
    .line 15
    invoke-direct {v0, v3, v4, v5}, LN3/o;-><init>(LU3/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, LN3/x;->f(LN3/o;)LU3/q;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v3, LN3/o;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, LN3/x;->b(Ljava/lang/Class;)LU3/c;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const-string v5, "scope"

    .line 29
    .line 30
    const-string v6, "getScope()Lorg/jetbrains/kotlin/resolve/scopes/MemberScope;"

    .line 31
    .line 32
    invoke-direct {v3, v4, v5, v6}, LN3/o;-><init>(LU3/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, LN3/x;->f(LN3/o;)LU3/q;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    new-instance v4, LN3/o;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, LN3/x;->b(Ljava/lang/Class;)LU3/c;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string v5, "members"

    .line 46
    .line 47
    const-string v6, "getMembers()Ljava/util/Collection;"

    .line 48
    .line 49
    invoke-direct {v4, v2, v5, v6}, LN3/o;-><init>(LU3/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v4}, LN3/x;->f(LN3/o;)LU3/q;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v2, 0x3

    .line 57
    new-array v2, v2, [LU3/t;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    aput-object v0, v2, v4

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    aput-object v3, v2, v0

    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    aput-object v1, v2, v0

    .line 67
    .line 68
    sput-object v2, LX3/Q;->g:[LU3/t;

    .line 69
    .line 70
    return-void
.end method

.method public constructor <init>(LX3/T;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, LX3/B;-><init>(LX3/E;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, LX3/N;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p1, v1}, LX3/N;-><init>(LX3/T;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, LF5/m;->H0(LM3/a;)LX3/t0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, LX3/Q;->c:LX3/t0;

    .line 15
    .line 16
    new-instance v0, LX3/P;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, p0, v1}, LX3/P;-><init>(LX3/Q;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, LF5/m;->H0(LM3/a;)LX3/t0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, LX3/Q;->d:LX3/t0;

    .line 27
    .line 28
    sget-object v0, Lz3/e;->m:Lz3/e;

    .line 29
    .line 30
    new-instance v1, LX3/O;

    .line 31
    .line 32
    invoke-direct {v1, p0, p1}, LX3/O;-><init>(LX3/Q;LX3/T;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Ld0/c;->w(Lz3/e;LM3/a;)Lz3/d;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, LX3/Q;->e:Lz3/d;

    .line 40
    .line 41
    new-instance v1, LX3/P;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-direct {v1, p0, v2}, LX3/P;-><init>(LX3/Q;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Ld0/c;->w(Lz3/e;LM3/a;)Lz3/d;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, LX3/Q;->f:Lz3/d;

    .line 52
    .line 53
    new-instance v0, LX3/O;

    .line 54
    .line 55
    invoke-direct {v0, p1, p0}, LX3/O;-><init>(LX3/T;LX3/Q;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, LF5/m;->H0(LM3/a;)LX3/t0;

    .line 59
    .line 60
    .line 61
    return-void
.end method

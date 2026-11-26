.class public abstract LT4/M;
.super LT4/S;
.source "SourceFile"


# static fields
.field public static final b:LT4/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LT4/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LT4/M;->b:LT4/d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(LT4/v;)LT4/O;
    .locals 0

    .line 1
    invoke-virtual {p1}, LT4/v;->A0()LT4/K;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, LT4/M;->g(LT4/K;)LT4/O;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public abstract g(LT4/K;)LT4/O;
.end method

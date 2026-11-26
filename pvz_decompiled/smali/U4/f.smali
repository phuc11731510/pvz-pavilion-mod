.class public final LU4/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LU4/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LU4/f;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LU4/f;->a:LU4/f;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(LW4/d;)LT4/v;
    .locals 1

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, LT4/v;

    .line 7
    .line 8
    return-object p1
.end method

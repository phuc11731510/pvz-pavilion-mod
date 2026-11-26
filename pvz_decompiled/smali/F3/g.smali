.class public abstract LF3/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LF3/f;

.field public static b:LF3/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LF3/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1, v1}, LF3/f;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LF3/g;->a:LF3/f;

    .line 8
    .line 9
    return-void
.end method

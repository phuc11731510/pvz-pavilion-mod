.class public final LJ1/a;
.super LJ1/b;
.source "SourceFile"


# static fields
.field public static final b:LJ1/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LJ1/a;

    .line 2
    .line 3
    invoke-direct {v0}, LJ1/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LJ1/a;->b:LJ1/a;

    .line 7
    .line 8
    return-void
.end method

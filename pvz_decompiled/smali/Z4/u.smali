.class public final LZ4/u;
.super LZ4/x;
.source "SourceFile"


# static fields
.field public static final c:LZ4/u;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LZ4/u;

    .line 2
    .line 3
    sget-object v1, LZ4/h;->u:LZ4/h;

    .line 4
    .line 5
    const-string v2, "Boolean"

    .line 6
    .line 7
    invoke-direct {v0, v2, v1}, LZ4/x;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, LZ4/u;->c:LZ4/u;

    .line 11
    .line 12
    return-void
.end method

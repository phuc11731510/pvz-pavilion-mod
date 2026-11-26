.class public abstract LE/Z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LA/E;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, LE/Y;->u:LE/Y;

    .line 2
    .line 3
    new-instance v0, LE/X;

    .line 4
    .line 5
    sget-object v1, LE/Y;->u:LE/Y;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, v0, LE/X;->m:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    new-instance v1, LA/E;

    .line 13
    .line 14
    const/4 v2, 0x6

    .line 15
    invoke-direct {v1, v2, v0}, LA/E;-><init>(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sput-object v1, LE/Z;->a:LA/E;

    .line 19
    .line 20
    return-void
.end method

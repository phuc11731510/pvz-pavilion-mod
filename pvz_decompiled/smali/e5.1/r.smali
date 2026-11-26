.class public final Le5/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le5/j;


# instance fields
.field public final a:Le5/j;

.field public final b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Le5/j;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const-string v0, "transformer"

    .line 2
    .line 3
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Le5/r;->a:Le5/j;

    .line 10
    .line 11
    iput-object p2, p0, Le5/r;->b:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Le5/q;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Le5/q;-><init>(Le5/r;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.class public final LH4/x;
.super LH4/b;
.source "SourceFile"


# instance fields
.field public final c:LT4/v;


# direct methods
.method public constructor <init>(Ljava/util/List;LT4/v;)V
    .locals 2

    .line 1
    new-instance v0, LA/o;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, LA/o;-><init>(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, LH4/b;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, LH4/x;->c:LT4/v;

    .line 12
    .line 13
    return-void
.end method

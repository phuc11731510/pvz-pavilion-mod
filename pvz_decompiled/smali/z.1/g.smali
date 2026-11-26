.class public final Lz/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LA/X;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LA/X;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, LA/X;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lz/g;->a:LA/X;

    .line 11
    .line 12
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(ILkotlin/jvm/functions/Function1;LU/b;)V
    .locals 2

    .line 1
    new-instance v0, Lz/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p2, p3}, Lz/e;-><init>(Lz/f;Lkotlin/jvm/functions/Function1;LU/b;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lz/g;->a:LA/X;

    .line 8
    .line 9
    invoke-virtual {p2, p1, v0}, LA/X;->c(ILz/e;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

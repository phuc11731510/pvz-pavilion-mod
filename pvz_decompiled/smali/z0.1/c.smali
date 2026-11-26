.class public final Lz0/c;
.super LY/n;
.source "SourceFile"

# interfaces
.implements Lt0/i0;


# instance fields
.field public final A:Z

.field public B:Lkotlin/jvm/functions/Function1;

.field public z:Z


# direct methods
.method public constructor <init>(ZZLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LY/n;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lz0/c;->z:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lz0/c;->A:Z

    .line 7
    .line 8
    iput-object p3, p0, Lz0/c;->B:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final W()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lz0/c;->A:Z

    .line 2
    .line 3
    return v0
.end method

.method public final X()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lz0/c;->z:Z

    .line 2
    .line 3
    return v0
.end method

.method public final j(Lz0/j;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz0/c;->B:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

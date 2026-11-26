.class public final Lm1/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/OnReceiveContentListener;


# instance fields
.field public final a:Lm1/v;


# direct methods
.method public constructor <init>(Lm1/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm1/Q;->a:Lm1/v;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceiveContent(Landroid/view/View;Landroid/view/ContentInfo;)Landroid/view/ContentInfo;
    .locals 2

    .line 1
    new-instance v0, Lm1/f;

    .line 2
    .line 3
    new-instance v1, LZ3/a;

    .line 4
    .line 5
    invoke-direct {v1, p2}, LZ3/a;-><init>(Landroid/view/ContentInfo;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lm1/f;-><init>(Lm1/e;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lm1/Q;->a:Lm1/v;

    .line 12
    .line 13
    check-cast v1, Ls1/p;

    .line 14
    .line 15
    invoke-virtual {v1, p1, v0}, Ls1/p;->a(Landroid/view/View;Lm1/f;)Lm1/f;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    return-object p1

    .line 23
    :cond_0
    if-ne p1, v0, :cond_1

    .line 24
    .line 25
    return-object p2

    .line 26
    :cond_1
    iget-object p1, p1, Lm1/f;->a:Lm1/e;

    .line 27
    .line 28
    invoke-interface {p1}, Lm1/e;->q()Landroid/view/ContentInfo;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, LC0/z;->g(Ljava/lang/Object;)Landroid/view/ContentInfo;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method

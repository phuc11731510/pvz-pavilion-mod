.class public final Lk5/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk5/U;
.implements Lk5/e;
.implements Ll5/p;


# instance fields
.field public final synthetic m:Lk5/U;


# direct methods
.method public constructor <init>(Lk5/W;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk5/D;->m:Lk5/U;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final E0(Lk5/f;LD3/d;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lk5/D;->m:Lk5/U;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lk5/e;->E0(Lk5/f;LD3/d;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b0(LD3/j;ILj5/a;)Lk5/e;
    .locals 1

    .line 1
    if-ltz p2, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ge p2, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, -0x2

    .line 8
    if-ne p2, v0, :cond_1

    .line 9
    .line 10
    :goto_0
    sget-object v0, Lj5/a;->n:Lj5/a;

    .line 11
    .line 12
    if-ne p3, v0, :cond_1

    .line 13
    .line 14
    move-object p1, p0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lk5/I;->m(Lk5/E;LD3/j;ILj5/a;)Lk5/e;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_1
    return-object p1
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lk5/D;->m:Lk5/U;

    .line 2
    .line 3
    invoke-interface {v0}, Lk5/U;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

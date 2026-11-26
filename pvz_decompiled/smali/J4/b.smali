.class public final LJ4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5/a;
.implements Lk2/g;


# instance fields
.field public m:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LJ4/b;->m:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LJ4/b;->m:Z

    .line 2
    .line 3
    return v0
.end method

.method public b(Lh2/g;)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, LJ4/b;->m:Z

    .line 2
    .line 3
    return p1
.end method

.method public g(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 2

    .line 1
    check-cast p1, Ld4/c;

    .line 2
    .line 3
    iget-boolean v0, p0, LJ4/b;->m:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-interface {p1}, Ld4/c;->a()Ld4/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p1, v1

    .line 16
    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 17
    .line 18
    invoke-interface {p1}, Ld4/c;->s()Ljava/util/Collection;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_2
    if-nez v1, :cond_3

    .line 23
    .line 24
    sget-object p1, LA3/y;->m:LA3/y;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_3
    move-object p1, v1

    .line 28
    check-cast p1, Ljava/lang/Iterable;

    .line 29
    .line 30
    :goto_1
    return-object p1
.end method

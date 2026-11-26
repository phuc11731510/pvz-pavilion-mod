.class public final Lx/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx/l;


# instance fields
.field public final a:Lk5/H;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lj5/a;->n:Lj5/a;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/16 v2, 0x10

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-static {v1, v2, v0, v3}, Lk5/I;->b(IILj5/a;I)Lk5/H;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lx/m;->a:Lk5/H;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lk5/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lx/m;->a:Lk5/H;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Lx/k;LD3/d;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lx/m;->a:Lk5/H;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lk5/H;->p(Ljava/lang/Object;LD3/d;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, LE3/a;->m:LE3/a;

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 13
    .line 14
    return-object p1
.end method

.method public final c(Lx/k;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx/m;->a:Lk5/H;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lk5/H;->d0(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

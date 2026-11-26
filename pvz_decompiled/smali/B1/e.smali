.class public final LB1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx1/i;


# instance fields
.field public final a:Lx1/i;


# direct methods
.method public constructor <init>(Lx1/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LB1/e;->a:Lx1/i;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(LM3/m;LD3/d;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, LB1/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, LB1/d;-><init>(LM3/m;LD3/d;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, LB1/e;->a:Lx1/i;

    .line 8
    .line 9
    invoke-interface {p1, v0, p2}, Lx1/i;->a(LM3/m;LD3/d;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final getData()Lk5/e;
    .locals 1

    .line 1
    iget-object v0, p0, LB1/e;->a:Lx1/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lx1/i;->getData()Lk5/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.class public final Lu0/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY/p;


# instance fields
.field public final m:LM/X;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-static {v0}, LM/p;->I(F)LM/X;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lu0/s0;->m:LM/X;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final A(LD3/j;)LD3/j;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lm0/c;->P(LD3/h;LD3/j;)LD3/j;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final B(Ljava/lang/Object;LM3/m;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p2, p1, p0}, LM3/m;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final getKey()LD3/i;
    .locals 1

    .line 1
    sget-object v0, LY/b;->z:LY/b;

    return-object v0
.end method

.method public final h(LD3/i;)LD3/h;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lm0/c;->p(LD3/h;LD3/i;)LD3/h;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final x(LD3/i;)LD3/j;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lm0/c;->J(LD3/h;LD3/i;)LD3/j;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final z()F
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/s0;->m:LM/X;

    .line 2
    .line 3
    invoke-virtual {v0}, LM/X;->e()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

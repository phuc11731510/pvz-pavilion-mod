.class public final Lw/C;
.super LF3/c;
.source "SourceFile"


# instance fields
.field public p:Lo0/r;

.field public q:LN3/v;

.field public synthetic r:Ljava/lang/Object;

.field public s:I


# virtual methods
.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iput-object p1, p0, Lw/C;->r:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lw/C;->s:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lw/C;->s:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    invoke-static {v0, v1, p0, p1}, Lw/I;->b(JLD3/d;Lo0/B;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

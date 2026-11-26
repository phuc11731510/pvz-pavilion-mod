.class public final Lk5/w;
.super LF3/c;
.source "SourceFile"


# instance fields
.field public p:LM3/m;

.field public q:LN3/v;

.field public r:LG/Q;

.field public synthetic s:Ljava/lang/Object;

.field public t:I


# virtual methods
.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lk5/w;->s:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lk5/w;->t:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lk5/w;->t:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p1, p0}, Lk5/I;->l(Lk5/e;LM3/m;LD3/d;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

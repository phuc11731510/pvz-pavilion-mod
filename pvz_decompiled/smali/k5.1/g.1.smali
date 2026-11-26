.class public final Lk5/g;
.super LF3/c;
.source "SourceFile"


# instance fields
.field public p:Lk5/f;

.field public q:Lj5/p;

.field public r:Lj5/b;

.field public s:Z

.field public synthetic t:Ljava/lang/Object;

.field public u:I


# virtual methods
.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lk5/g;->t:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lk5/g;->u:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lk5/g;->u:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p1, p1, v0, p0}, Lk5/I;->j(Lk5/f;Lj5/n;ZLD3/d;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

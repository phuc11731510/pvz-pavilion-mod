.class public final Lu/O;
.super LF3/c;
.source "SourceFile"


# instance fields
.field public p:Lu/m;

.field public q:Lu/h;

.field public r:Lkotlin/jvm/functions/Function1;

.field public s:LN3/v;

.field public synthetic t:Ljava/lang/Object;

.field public u:I


# virtual methods
.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iput-object p1, p0, Lu/O;->t:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lu/O;->u:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lu/O;->u:I

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    move-object v5, p0

    .line 16
    invoke-static/range {v0 .. v5}, Lu/d;->c(Lu/m;Lu/h;JLkotlin/jvm/functions/Function1;LD3/d;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

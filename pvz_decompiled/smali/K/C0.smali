.class public final LK/C0;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic n:LY/o;

.field public final synthetic o:F

.field public final synthetic p:J

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public constructor <init>(LY/o;FJII)V
    .locals 0

    .line 1
    iput-object p1, p0, LK/C0;->n:LY/o;

    .line 2
    .line 3
    iput p2, p0, LK/C0;->o:F

    .line 4
    .line 5
    iput-wide p3, p0, LK/C0;->p:J

    .line 6
    .line 7
    iput p5, p0, LK/C0;->q:I

    .line 8
    .line 9
    iput p6, p0, LK/C0;->r:I

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, LM/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, LK/C0;->q:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, LM/p;->T(I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    iget v1, p0, LK/C0;->o:F

    .line 18
    .line 19
    iget-wide v2, p0, LK/C0;->p:J

    .line 20
    .line 21
    iget-object v0, p0, LK/C0;->n:LY/o;

    .line 22
    .line 23
    iget v6, p0, LK/C0;->r:I

    .line 24
    .line 25
    invoke-static/range {v0 .. v6}, LK/z0;->h(LY/o;FJLM/o;II)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 29
    .line 30
    return-object p1
.end method

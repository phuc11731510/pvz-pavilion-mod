.class public final LE/k;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:LY/o;

.field public final synthetic p:LB0/A;

.field public final synthetic q:Lkotlin/jvm/functions/Function1;

.field public final synthetic r:I

.field public final synthetic s:Z

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public constructor <init>(Ljava/lang/String;LY/o;LB0/A;Lkotlin/jvm/functions/Function1;IZIIII)V
    .locals 0

    .line 1
    iput-object p1, p0, LE/k;->n:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, LE/k;->o:LY/o;

    .line 4
    .line 5
    iput-object p3, p0, LE/k;->p:LB0/A;

    .line 6
    .line 7
    iput-object p4, p0, LE/k;->q:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput p5, p0, LE/k;->r:I

    .line 10
    .line 11
    iput-boolean p6, p0, LE/k;->s:Z

    .line 12
    .line 13
    iput p7, p0, LE/k;->t:I

    .line 14
    .line 15
    iput p8, p0, LE/k;->u:I

    .line 16
    .line 17
    iput p9, p0, LE/k;->v:I

    .line 18
    .line 19
    iput p10, p0, LE/k;->w:I

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, LM/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, LE/k;->v:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, LM/p;->T(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget v6, p0, LE/k;->t:I

    .line 18
    .line 19
    iget v10, p0, LE/k;->w:I

    .line 20
    .line 21
    iget-object v0, p0, LE/k;->n:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p0, LE/k;->o:LY/o;

    .line 24
    .line 25
    iget-object v2, p0, LE/k;->p:LB0/A;

    .line 26
    .line 27
    iget-object v3, p0, LE/k;->q:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    iget v4, p0, LE/k;->r:I

    .line 30
    .line 31
    iget-boolean v5, p0, LE/k;->s:Z

    .line 32
    .line 33
    iget v7, p0, LE/k;->u:I

    .line 34
    .line 35
    invoke-static/range {v0 .. v10}, LE/b0;->a(Ljava/lang/String;LY/o;LB0/A;Lkotlin/jvm/functions/Function1;IZIILM/o;II)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 39
    .line 40
    return-object p1
.end method

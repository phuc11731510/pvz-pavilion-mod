.class public final Ll2/f0;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:[Ljava/lang/String;

.field public final synthetic p:Lkotlin/jvm/functions/Function1;

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public constructor <init>(Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll2/f0;->n:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Ll2/f0;->o:[Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ll2/f0;->p:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput p4, p0, Ll2/f0;->q:I

    .line 8
    .line 9
    iput p5, p0, Ll2/f0;->r:I

    .line 10
    .line 11
    iput p6, p0, Ll2/f0;->s:I

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    .line 15
    .line 16
    .line 17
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
    iget p1, p0, Ll2/f0;->r:I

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
    iget-object v2, p0, Ll2/f0;->p:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    iget v3, p0, Ll2/f0;->q:I

    .line 20
    .line 21
    iget-object v0, p0, Ll2/f0;->n:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p0, Ll2/f0;->o:[Ljava/lang/String;

    .line 24
    .line 25
    iget v6, p0, Ll2/f0;->s:I

    .line 26
    .line 27
    invoke-static/range {v0 .. v6}, Ll2/p0;->e(Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILM/o;II)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 31
    .line 32
    return-object p1
.end method

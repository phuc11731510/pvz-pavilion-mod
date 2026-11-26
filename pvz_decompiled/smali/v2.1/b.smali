.class public final Lv2/b;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic n:Z

.field public final synthetic o:Z

.field public final synthetic p:LM3/m;

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public constructor <init>(ZZLM3/m;II)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lv2/b;->n:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lv2/b;->o:Z

    .line 4
    .line 5
    iput-object p3, p0, Lv2/b;->p:LM3/m;

    .line 6
    .line 7
    iput p4, p0, Lv2/b;->q:I

    .line 8
    .line 9
    iput p5, p0, Lv2/b;->r:I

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
    .locals 6

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, LM/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lv2/b;->q:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, LM/p;->T(I)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    iget-boolean v1, p0, Lv2/b;->o:Z

    .line 18
    .line 19
    iget-object v2, p0, Lv2/b;->p:LM3/m;

    .line 20
    .line 21
    iget-boolean v0, p0, Lv2/b;->n:Z

    .line 22
    .line 23
    iget v5, p0, Lv2/b;->r:I

    .line 24
    .line 25
    invoke-static/range {v0 .. v5}, Lv2/c;->a(ZZLM3/m;LM/o;II)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 29
    .line 30
    return-object p1
.end method

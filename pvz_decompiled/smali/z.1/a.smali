.class public final Lz/a;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic n:LY/o;

.field public final synthetic o:Lz/w;

.field public final synthetic p:Ly/L;

.field public final synthetic q:Z

.field public final synthetic r:Ly/h;

.field public final synthetic s:LY/c;

.field public final synthetic t:Lw/r;

.field public final synthetic u:Z

.field public final synthetic v:Lkotlin/jvm/functions/Function1;

.field public final synthetic w:I

.field public final synthetic x:I


# direct methods
.method public constructor <init>(LY/o;Lz/w;Ly/L;ZLy/h;LY/c;Lw/r;ZLkotlin/jvm/functions/Function1;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz/a;->n:LY/o;

    .line 2
    .line 3
    iput-object p2, p0, Lz/a;->o:Lz/w;

    .line 4
    .line 5
    iput-object p3, p0, Lz/a;->p:Ly/L;

    .line 6
    .line 7
    iput-boolean p4, p0, Lz/a;->q:Z

    .line 8
    .line 9
    iput-object p5, p0, Lz/a;->r:Ly/h;

    .line 10
    .line 11
    iput-object p6, p0, Lz/a;->s:LY/c;

    .line 12
    .line 13
    iput-object p7, p0, Lz/a;->t:Lw/r;

    .line 14
    .line 15
    iput-boolean p8, p0, Lz/a;->u:Z

    .line 16
    .line 17
    iput-object p9, p0, Lz/a;->v:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    iput p10, p0, Lz/a;->w:I

    .line 20
    .line 21
    iput p11, p0, Lz/a;->x:I

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, LM/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lz/a;->w:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, LM/p;->T(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-boolean v7, p0, Lz/a;->u:Z

    .line 18
    .line 19
    iget-object v8, p0, Lz/a;->v:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    iget-object v0, p0, Lz/a;->n:LY/o;

    .line 22
    .line 23
    iget-object v1, p0, Lz/a;->o:Lz/w;

    .line 24
    .line 25
    iget-object v2, p0, Lz/a;->p:Ly/L;

    .line 26
    .line 27
    iget-boolean v3, p0, Lz/a;->q:Z

    .line 28
    .line 29
    iget-object v4, p0, Lz/a;->r:Ly/h;

    .line 30
    .line 31
    iget-object v5, p0, Lz/a;->s:LY/c;

    .line 32
    .line 33
    iget-object v6, p0, Lz/a;->t:Lw/r;

    .line 34
    .line 35
    iget v11, p0, Lz/a;->x:I

    .line 36
    .line 37
    invoke-static/range {v0 .. v11}, Ld0/h;->c(LY/o;Lz/w;Ly/L;ZLy/h;LY/c;Lw/r;ZLkotlin/jvm/functions/Function1;LM/o;II)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 41
    .line 42
    return-object p1
.end method

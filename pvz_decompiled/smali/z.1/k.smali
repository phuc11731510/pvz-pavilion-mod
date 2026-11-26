.class public final Lz/k;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic n:LY/o;

.field public final synthetic o:Lz/w;

.field public final synthetic p:Ly/L;

.field public final synthetic q:Z

.field public final synthetic r:Z

.field public final synthetic s:Lw/r;

.field public final synthetic t:Z

.field public final synthetic u:I

.field public final synthetic v:LY/c;

.field public final synthetic w:Ly/h;

.field public final synthetic x:LY/f;

.field public final synthetic y:Ly/f;

.field public final synthetic z:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LY/o;Lz/w;Ly/L;ZZLw/r;ZILY/c;Ly/h;LY/f;Ly/f;Lkotlin/jvm/functions/Function1;III)V
    .locals 2

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    iput-object v1, v0, Lz/k;->n:LY/o;

    .line 4
    .line 5
    move-object v1, p2

    .line 6
    iput-object v1, v0, Lz/k;->o:Lz/w;

    .line 7
    .line 8
    move-object v1, p3

    .line 9
    iput-object v1, v0, Lz/k;->p:Ly/L;

    .line 10
    .line 11
    move v1, p4

    .line 12
    iput-boolean v1, v0, Lz/k;->q:Z

    .line 13
    .line 14
    move v1, p5

    .line 15
    iput-boolean v1, v0, Lz/k;->r:Z

    .line 16
    .line 17
    move-object v1, p6

    .line 18
    iput-object v1, v0, Lz/k;->s:Lw/r;

    .line 19
    .line 20
    move v1, p7

    .line 21
    iput-boolean v1, v0, Lz/k;->t:Z

    .line 22
    .line 23
    move v1, p8

    .line 24
    iput v1, v0, Lz/k;->u:I

    .line 25
    .line 26
    move-object v1, p9

    .line 27
    iput-object v1, v0, Lz/k;->v:LY/c;

    .line 28
    .line 29
    move-object v1, p10

    .line 30
    iput-object v1, v0, Lz/k;->w:Ly/h;

    .line 31
    .line 32
    move-object v1, p11

    .line 33
    iput-object v1, v0, Lz/k;->x:LY/f;

    .line 34
    .line 35
    move-object v1, p12

    .line 36
    iput-object v1, v0, Lz/k;->y:Ly/f;

    .line 37
    .line 38
    move-object v1, p13

    .line 39
    iput-object v1, v0, Lz/k;->z:Lkotlin/jvm/functions/Function1;

    .line 40
    .line 41
    move/from16 v1, p14

    .line 42
    .line 43
    iput v1, v0, Lz/k;->A:I

    .line 44
    .line 45
    move/from16 v1, p15

    .line 46
    .line 47
    iput v1, v0, Lz/k;->B:I

    .line 48
    .line 49
    move/from16 v1, p16

    .line 50
    .line 51
    iput v1, v0, Lz/k;->C:I

    .line 52
    .line 53
    const/4 v1, 0x2

    .line 54
    invoke-direct {p0, v1}, LN3/k;-><init>(I)V

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    check-cast v14, LM/o;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    iget v1, v0, Lz/k;->A:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, LM/p;->T(I)I

    .line 19
    .line 20
    .line 21
    move-result v15

    .line 22
    iget v1, v0, Lz/k;->B:I

    .line 23
    .line 24
    invoke-static {v1}, LM/p;->T(I)I

    .line 25
    .line 26
    .line 27
    move-result v16

    .line 28
    iget-object v12, v0, Lz/k;->y:Ly/f;

    .line 29
    .line 30
    iget-object v13, v0, Lz/k;->z:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    iget-object v1, v0, Lz/k;->n:LY/o;

    .line 33
    .line 34
    iget-object v2, v0, Lz/k;->o:Lz/w;

    .line 35
    .line 36
    iget-object v3, v0, Lz/k;->p:Ly/L;

    .line 37
    .line 38
    iget-boolean v4, v0, Lz/k;->q:Z

    .line 39
    .line 40
    iget-boolean v5, v0, Lz/k;->r:Z

    .line 41
    .line 42
    iget-object v6, v0, Lz/k;->s:Lw/r;

    .line 43
    .line 44
    iget-boolean v7, v0, Lz/k;->t:Z

    .line 45
    .line 46
    iget v8, v0, Lz/k;->u:I

    .line 47
    .line 48
    iget-object v9, v0, Lz/k;->v:LY/c;

    .line 49
    .line 50
    iget-object v10, v0, Lz/k;->w:Ly/h;

    .line 51
    .line 52
    iget-object v11, v0, Lz/k;->x:LY/f;

    .line 53
    .line 54
    move-object/from16 p1, v1

    .line 55
    .line 56
    iget v1, v0, Lz/k;->C:I

    .line 57
    .line 58
    move/from16 v17, v1

    .line 59
    .line 60
    move-object/from16 v1, p1

    .line 61
    .line 62
    invoke-static/range {v1 .. v17}, Ld0/j;->a(LY/o;Lz/w;Ly/L;ZZLw/r;ZILY/c;Ly/h;LY/f;Ly/f;Lkotlin/jvm/functions/Function1;LM/o;III)V

    .line 63
    .line 64
    .line 65
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 66
    .line 67
    return-object v1
.end method

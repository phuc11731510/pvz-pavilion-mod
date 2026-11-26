.class public final LK/Z0;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic n:LM3/a;

.field public final synthetic o:LY/o;

.field public final synthetic p:Le0/H;

.field public final synthetic q:J

.field public final synthetic r:J

.field public final synthetic s:LK/U0;

.field public final synthetic t:Lx/m;

.field public final synthetic u:LM3/m;

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public constructor <init>(LM3/a;LY/o;Le0/H;JJLK/U0;Lx/m;LM3/m;II)V
    .locals 0

    .line 1
    iput-object p1, p0, LK/Z0;->n:LM3/a;

    .line 2
    .line 3
    iput-object p2, p0, LK/Z0;->o:LY/o;

    .line 4
    .line 5
    iput-object p3, p0, LK/Z0;->p:Le0/H;

    .line 6
    .line 7
    iput-wide p4, p0, LK/Z0;->q:J

    .line 8
    .line 9
    iput-wide p6, p0, LK/Z0;->r:J

    .line 10
    .line 11
    iput-object p8, p0, LK/Z0;->s:LK/U0;

    .line 12
    .line 13
    iput-object p9, p0, LK/Z0;->t:Lx/m;

    .line 14
    .line 15
    iput-object p10, p0, LK/Z0;->u:LM3/m;

    .line 16
    .line 17
    iput p11, p0, LK/Z0;->v:I

    .line 18
    .line 19
    iput p12, p0, LK/Z0;->w:I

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
    .locals 13

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, LM/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, LK/Z0;->v:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, LM/p;->T(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget-object v8, p0, LK/Z0;->t:Lx/m;

    .line 18
    .line 19
    iget-object v9, p0, LK/Z0;->u:LM3/m;

    .line 20
    .line 21
    iget-object v0, p0, LK/Z0;->n:LM3/a;

    .line 22
    .line 23
    iget-object v1, p0, LK/Z0;->o:LY/o;

    .line 24
    .line 25
    iget-object v2, p0, LK/Z0;->p:Le0/H;

    .line 26
    .line 27
    iget-wide v3, p0, LK/Z0;->q:J

    .line 28
    .line 29
    iget-wide v5, p0, LK/Z0;->r:J

    .line 30
    .line 31
    iget-object v7, p0, LK/Z0;->s:LK/U0;

    .line 32
    .line 33
    iget v12, p0, LK/Z0;->w:I

    .line 34
    .line 35
    invoke-static/range {v0 .. v12}, LK/a1;->a(LM3/a;LY/o;Le0/H;JJLK/U0;Lx/m;LM3/m;LM/o;II)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 39
    .line 40
    return-object p1
.end method

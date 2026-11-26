.class public final Lb0/i;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:F

.field public final synthetic o:Le0/H;

.field public final synthetic p:Z

.field public final synthetic q:J

.field public final synthetic r:J


# direct methods
.method public constructor <init>(FLe0/H;ZJJ)V
    .locals 0

    .line 1
    iput p1, p0, Lb0/i;->n:F

    .line 2
    .line 3
    iput-object p2, p0, Lb0/i;->o:Le0/H;

    .line 4
    .line 5
    iput-boolean p3, p0, Lb0/i;->p:Z

    .line 6
    .line 7
    iput-wide p4, p0, Lb0/i;->q:J

    .line 8
    .line 9
    iput-wide p6, p0, Lb0/i;->r:J

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Le0/F;

    .line 2
    .line 3
    iget-object v0, p1, Le0/F;->D:LN0/b;

    .line 4
    .line 5
    invoke-interface {v0}, LN0/b;->b()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lb0/i;->n:F

    .line 10
    .line 11
    mul-float v0, v0, v1

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Le0/F;->g(F)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lb0/i;->o:Le0/H;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Le0/F;->h(Le0/H;)V

    .line 19
    .line 20
    .line 21
    iget-boolean v0, p1, Le0/F;->B:Z

    .line 22
    .line 23
    iget-boolean v1, p0, Lb0/i;->p:Z

    .line 24
    .line 25
    if-eq v0, v1, :cond_0

    .line 26
    .line 27
    iget v0, p1, Le0/F;->m:I

    .line 28
    .line 29
    or-int/lit16 v0, v0, 0x4000

    .line 30
    .line 31
    iput v0, p1, Le0/F;->m:I

    .line 32
    .line 33
    iput-boolean v1, p1, Le0/F;->B:Z

    .line 34
    .line 35
    :cond_0
    iget-wide v0, p0, Lb0/i;->q:J

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Le0/F;->c(J)V

    .line 38
    .line 39
    .line 40
    iget-wide v0, p0, Lb0/i;->r:J

    .line 41
    .line 42
    invoke-virtual {p1, v0, v1}, Le0/F;->i(J)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 46
    .line 47
    return-object p1
.end method

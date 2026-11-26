.class public final Lt0/F;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/a;


# instance fields
.field public final synthetic n:Lt0/J;

.field public final synthetic o:Lt0/c0;

.field public final synthetic p:J


# direct methods
.method public constructor <init>(Lt0/J;Lt0/c0;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt0/F;->n:Lt0/J;

    .line 2
    .line 3
    iput-object p2, p0, Lt0/F;->o:Lt0/c0;

    .line 4
    .line 5
    iput-wide p3, p0, Lt0/F;->p:J

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lt0/F;->n:Lt0/J;

    .line 2
    .line 3
    iget-object v1, v0, Lt0/J;->a:Landroidx/compose/ui/node/a;

    .line 4
    .line 5
    invoke-static {v1}, Lt0/f;->x(Landroidx/compose/ui/node/a;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lt0/J;->a()Lt0/W;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v1, v1, Lt0/W;->w:Lt0/W;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    :goto_0
    iget-object v2, v1, Lt0/L;->t:Lr0/C;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-virtual {v0}, Lt0/J;->a()Lt0/W;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v1, v1, Lt0/W;->w:Lt0/W;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Lt0/W;->y0()Lt0/M;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    :goto_1
    if-nez v2, :cond_2

    .line 39
    .line 40
    iget-object v1, p0, Lt0/F;->o:Lt0/c0;

    .line 41
    .line 42
    check-cast v1, Lu0/s;

    .line 43
    .line 44
    invoke-virtual {v1}, Lu0/s;->getPlacementScope()Lr0/M;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :cond_2
    invoke-virtual {v0}, Lt0/J;->a()Lt0/W;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lt0/W;->y0()Lt0/M;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, LN3/j;->c(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-wide v3, p0, Lt0/F;->p:J

    .line 60
    .line 61
    invoke-static {v2, v0, v3, v4}, Lr0/M;->f(Lr0/M;Lr0/N;J)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 65
    .line 66
    return-object v0
.end method

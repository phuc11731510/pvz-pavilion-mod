.class public final Lt0/I;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/a;


# instance fields
.field public final synthetic n:Lt0/J;

.field public final synthetic o:J


# direct methods
.method public constructor <init>(Lt0/J;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt0/I;->n:Lt0/J;

    .line 2
    .line 3
    iput-wide p2, p0, Lt0/I;->o:J

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lt0/I;->n:Lt0/J;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt0/J;->a()Lt0/W;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lt0/W;->y0()Lt0/M;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, LN3/j;->c(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-wide v1, p0, Lt0/I;->o:J

    .line 15
    .line 16
    invoke-interface {v0, v1, v2}, Lr0/E;->a(J)Lr0/N;

    .line 17
    .line 18
    .line 19
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 20
    .line 21
    return-object v0
.end method

.class public final LR0/s;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/a;


# instance fields
.field public final synthetic n:LN3/u;

.field public final synthetic o:LR0/t;

.field public final synthetic p:LN0/j;

.field public final synthetic q:J

.field public final synthetic r:J


# direct methods
.method public constructor <init>(LN3/u;LR0/t;LN0/j;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, LR0/s;->n:LN3/u;

    .line 2
    .line 3
    iput-object p2, p0, LR0/s;->o:LR0/t;

    .line 4
    .line 5
    iput-object p3, p0, LR0/s;->p:LN0/j;

    .line 6
    .line 7
    iput-wide p4, p0, LR0/s;->q:J

    .line 8
    .line 9
    iput-wide p6, p0, LR0/s;->r:J

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, LR0/s;->o:LR0/t;

    .line 2
    .line 3
    invoke-virtual {v0}, LR0/t;->getPositionProvider()LR0/w;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, LR0/t;->getParentLayoutDirection()LN0/l;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    iget-wide v3, p0, LR0/s;->q:J

    .line 12
    .line 13
    iget-wide v6, p0, LR0/s;->r:J

    .line 14
    .line 15
    iget-object v2, p0, LR0/s;->p:LN0/j;

    .line 16
    .line 17
    invoke-interface/range {v1 .. v7}, LR0/w;->a(LN0/j;JLN0/l;J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-object v2, p0, LR0/s;->n:LN3/u;

    .line 22
    .line 23
    iput-wide v0, v2, LN3/u;->m:J

    .line 24
    .line 25
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 26
    .line 27
    return-object v0
.end method

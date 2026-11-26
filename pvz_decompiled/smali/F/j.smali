.class public final LF/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG/j;


# instance fields
.field public m:J

.field public final synthetic n:LM3/a;

.field public final synthetic o:LG/e0;

.field public final synthetic p:J


# direct methods
.method public constructor <init>(LF/g;LG/e0;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LF/j;->n:LM3/a;

    .line 5
    .line 6
    iput-object p2, p0, LF/j;->o:LG/e0;

    .line 7
    .line 8
    iput-wide p3, p0, LF/j;->p:J

    .line 9
    .line 10
    sget-wide p1, Ld0/e;->b:J

    .line 11
    .line 12
    iput-wide p1, p0, LF/j;->m:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, LF/j;->o:LG/e0;

    .line 2
    .line 3
    check-cast v0, LG/h0;

    .line 4
    .line 5
    iget-object v0, v0, LG/h0;->h:LM3/a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, LM3/a;->d()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final k(JLG/q;)Z
    .locals 9

    .line 1
    iget-object v0, p0, LF/j;->n:LM3/a;

    .line 2
    .line 3
    invoke-interface {v0}, LM3/a;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lr0/p;

    .line 9
    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    invoke-interface {v2}, Lr0/p;->q()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    iget-wide v3, p0, LF/j;->p:J

    .line 21
    .line 22
    iget-object v0, p0, LF/j;->o:LG/e0;

    .line 23
    .line 24
    invoke-static {v0, v3, v4}, LG/i0;->a(LG/e0;J)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    return v1

    .line 31
    :cond_1
    iget-wide v5, p0, LF/j;->m:J

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    move-object v1, v0

    .line 35
    check-cast v1, LG/h0;

    .line 36
    .line 37
    move-wide v3, p1

    .line 38
    move-object v7, p3

    .line 39
    invoke-virtual/range {v1 .. v8}, LG/h0;->b(Lr0/p;JJLG/q;Z)Z

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    if-eqz p3, :cond_2

    .line 44
    .line 45
    iput-wide p1, p0, LF/j;->m:J

    .line 46
    .line 47
    :cond_2
    const/4 p1, 0x1

    .line 48
    return p1
.end method

.method public final t(JLG/q;)Z
    .locals 5

    .line 1
    iget-object v0, p0, LF/j;->n:LM3/a;

    .line 2
    .line 3
    invoke-interface {v0}, LM3/a;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lr0/p;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-interface {v0}, Lr0/p;->q()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    iget-object v1, p0, LF/j;->o:LG/e0;

    .line 20
    .line 21
    check-cast v1, LG/h0;

    .line 22
    .line 23
    iget-object v2, v1, LG/h0;->f:LM3/o;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    new-instance v4, Ld0/e;

    .line 30
    .line 31
    invoke-direct {v4, p1, p2}, Ld0/e;-><init>(J)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v2, v3, v0, v4, p3}, LM3/o;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_1
    iput-wide p1, p0, LF/j;->m:J

    .line 38
    .line 39
    iget-wide p1, p0, LF/j;->p:J

    .line 40
    .line 41
    invoke-static {v1, p1, p2}, LG/i0;->a(LG/e0;J)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1

    .line 46
    :cond_2
    return v1
.end method

.class public final Lx5/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final m:LB0/l;

.field public final n:Lx5/p;

.field public final o:Ljava/lang/String;

.field public final p:I

.field public final q:Lx5/j;

.field public final r:Lx5/k;

.field public final s:LY1/n;

.field public final t:Lx5/r;

.field public final u:Lx5/r;

.field public final v:Lx5/r;

.field public final w:J

.field public final x:J

.field public final y:LB5/e;

.field public z:Lx5/c;


# direct methods
.method public constructor <init>(LB0/l;Lx5/p;Ljava/lang/String;ILx5/j;Lx5/k;LY1/n;Lx5/r;Lx5/r;Lx5/r;JJLB5/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx5/r;->m:LB0/l;

    .line 5
    .line 6
    iput-object p2, p0, Lx5/r;->n:Lx5/p;

    .line 7
    .line 8
    iput-object p3, p0, Lx5/r;->o:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lx5/r;->p:I

    .line 11
    .line 12
    iput-object p5, p0, Lx5/r;->q:Lx5/j;

    .line 13
    .line 14
    iput-object p6, p0, Lx5/r;->r:Lx5/k;

    .line 15
    .line 16
    iput-object p7, p0, Lx5/r;->s:LY1/n;

    .line 17
    .line 18
    iput-object p8, p0, Lx5/r;->t:Lx5/r;

    .line 19
    .line 20
    iput-object p9, p0, Lx5/r;->u:Lx5/r;

    .line 21
    .line 22
    iput-object p10, p0, Lx5/r;->v:Lx5/r;

    .line 23
    .line 24
    iput-wide p11, p0, Lx5/r;->w:J

    .line 25
    .line 26
    iput-wide p13, p0, Lx5/r;->x:J

    .line 27
    .line 28
    iput-object p15, p0, Lx5/r;->y:LB5/e;

    .line 29
    .line 30
    return-void
.end method

.method public static c(Ljava/lang/String;Lx5/r;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lx5/r;->r:Lx5/k;

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Lx5/k;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    :cond_0
    return-object p0
.end method


# virtual methods
.method public final b()Lx5/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lx5/r;->z:Lx5/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lx5/c;->n:Lx5/c;

    .line 6
    .line 7
    iget-object v0, p0, Lx5/r;->r:Lx5/k;

    .line 8
    .line 9
    invoke-static {v0}, Ld0/b;->B(Lx5/k;)Lx5/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lx5/r;->z:Lx5/c;

    .line 14
    .line 15
    :cond_0
    return-object v0
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lx5/r;->s:LY1/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, LY1/n;->close()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    const-string v1, "response is not eligible for a body and must not be closed"

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw v0
.end method

.method public final h()Lx5/q;
    .locals 3

    .line 1
    new-instance v0, Lx5/q;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lx5/r;->m:LB0/l;

    .line 7
    .line 8
    iput-object v1, v0, Lx5/q;->a:LB0/l;

    .line 9
    .line 10
    iget-object v1, p0, Lx5/r;->n:Lx5/p;

    .line 11
    .line 12
    iput-object v1, v0, Lx5/q;->b:Lx5/p;

    .line 13
    .line 14
    iget v1, p0, Lx5/r;->p:I

    .line 15
    .line 16
    iput v1, v0, Lx5/q;->c:I

    .line 17
    .line 18
    iget-object v1, p0, Lx5/r;->o:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lx5/q;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Lx5/r;->q:Lx5/j;

    .line 23
    .line 24
    iput-object v1, v0, Lx5/q;->e:Lx5/j;

    .line 25
    .line 26
    iget-object v1, p0, Lx5/r;->r:Lx5/k;

    .line 27
    .line 28
    invoke-virtual {v1}, Lx5/k;->m()LM/M0;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, v0, Lx5/q;->f:LM/M0;

    .line 33
    .line 34
    iget-object v1, p0, Lx5/r;->s:LY1/n;

    .line 35
    .line 36
    iput-object v1, v0, Lx5/q;->g:LY1/n;

    .line 37
    .line 38
    iget-object v1, p0, Lx5/r;->t:Lx5/r;

    .line 39
    .line 40
    iput-object v1, v0, Lx5/q;->h:Lx5/r;

    .line 41
    .line 42
    iget-object v1, p0, Lx5/r;->u:Lx5/r;

    .line 43
    .line 44
    iput-object v1, v0, Lx5/q;->i:Lx5/r;

    .line 45
    .line 46
    iget-object v1, p0, Lx5/r;->v:Lx5/r;

    .line 47
    .line 48
    iput-object v1, v0, Lx5/q;->j:Lx5/r;

    .line 49
    .line 50
    iget-wide v1, p0, Lx5/r;->w:J

    .line 51
    .line 52
    iput-wide v1, v0, Lx5/q;->k:J

    .line 53
    .line 54
    iget-wide v1, p0, Lx5/r;->x:J

    .line 55
    .line 56
    iput-wide v1, v0, Lx5/q;->l:J

    .line 57
    .line 58
    iget-object v1, p0, Lx5/r;->y:LB5/e;

    .line 59
    .line 60
    iput-object v1, v0, Lx5/q;->m:LB5/e;

    .line 61
    .line 62
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Response{protocol="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lx5/r;->n:Lx5/p;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", code="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lx5/r;->p:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", message="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lx5/r;->o:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", url="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lx5/r;->m:LB0/l;

    .line 39
    .line 40
    iget-object v1, v1, LB0/l;->o:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lx5/l;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const/16 v1, 0x7d

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method

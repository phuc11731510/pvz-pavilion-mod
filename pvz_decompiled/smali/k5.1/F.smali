.class public final Lk5/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh5/I;


# instance fields
.field public final m:Lk5/H;

.field public final n:J

.field public final o:Ljava/lang/Object;

.field public final p:LD3/d;


# direct methods
.method public constructor <init>(Lk5/H;JLjava/lang/Object;Lh5/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk5/F;->m:Lk5/H;

    .line 5
    .line 6
    iput-wide p2, p0, Lk5/F;->n:J

    .line 7
    .line 8
    iput-object p4, p0, Lk5/F;->o:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p5, p0, Lk5/F;->p:LD3/d;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lk5/F;->m:Lk5/H;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-wide v1, p0, Lk5/F;->n:J

    .line 5
    .line 6
    invoke-virtual {v0}, Lk5/H;->q()J

    .line 7
    .line 8
    .line 9
    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    cmp-long v5, v1, v3

    .line 11
    .line 12
    if-gez v5, :cond_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :try_start_1
    iget-object v1, v0, Lk5/H;->t:[Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {v1}, LN3/j;->c(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-wide v2, p0, Lk5/F;->n:J

    .line 22
    .line 23
    long-to-int v4, v2

    .line 24
    array-length v5, v1

    .line 25
    add-int/lit8 v5, v5, -0x1

    .line 26
    .line 27
    and-int/2addr v4, v5

    .line 28
    aget-object v4, v1, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    if-eq v4, p0, :cond_1

    .line 31
    .line 32
    :goto_0
    monitor-exit v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :try_start_2
    sget-object v4, Lk5/I;->a:LC1/u;

    .line 35
    .line 36
    invoke-static {v1, v2, v3, v4}, Lk5/I;->e([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lk5/H;->k()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :goto_1
    return-void

    .line 44
    :catchall_0
    move-exception v1

    .line 45
    monitor-exit v0

    .line 46
    throw v1
.end method

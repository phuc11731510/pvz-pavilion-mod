.class public final LD4/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final m:LD4/C;

.field public n:LD4/y;

.field public o:I


# direct methods
.method public constructor <init>(LD4/E;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LD4/C;

    .line 5
    .line 6
    invoke-direct {v0, p1}, LD4/C;-><init>(LD4/e;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LD4/D;->m:LD4/C;

    .line 10
    .line 11
    invoke-virtual {v0}, LD4/C;->a()LD4/z;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, LD4/y;

    .line 16
    .line 17
    invoke-direct {v1, v0}, LD4/y;-><init>(LD4/z;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, LD4/D;->n:LD4/y;

    .line 21
    .line 22
    iget p1, p1, LD4/E;->n:I

    .line 23
    .line 24
    iput p1, p0, LD4/D;->o:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()B
    .locals 2

    .line 1
    iget-object v0, p0, LD4/D;->n:LD4/y;

    .line 2
    .line 3
    invoke-virtual {v0}, LD4/y;->hasNext()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, LD4/D;->m:LD4/C;

    .line 10
    .line 11
    invoke-virtual {v0}, LD4/C;->a()LD4/z;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, LD4/y;

    .line 16
    .line 17
    invoke-direct {v1, v0}, LD4/y;-><init>(LD4/z;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, LD4/D;->n:LD4/y;

    .line 21
    .line 22
    :cond_0
    iget v0, p0, LD4/D;->o:I

    .line 23
    .line 24
    add-int/lit8 v0, v0, -0x1

    .line 25
    .line 26
    iput v0, p0, LD4/D;->o:I

    .line 27
    .line 28
    iget-object v0, p0, LD4/D;->n:LD4/y;

    .line 29
    .line 30
    invoke-virtual {v0}, LD4/y;->a()B

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0
.end method

.method public final hasNext()Z
    .locals 1

    .line 1
    iget v0, p0, LD4/D;->o:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, LD4/D;->a()B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final remove()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

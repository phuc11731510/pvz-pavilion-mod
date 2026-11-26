.class public final LH0/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH0/j;


# virtual methods
.method public final a(LH0/k;)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p1, LH0/k;->d:I

    .line 3
    .line 4
    iput v0, p1, LH0/k;->e:I

    .line 5
    .line 6
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p1, p1, LH0/l;

    .line 2
    .line 3
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    sget-object v0, LN3/w;->a:LN3/x;

    .line 2
    .line 3
    const-class v1, LH0/l;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, LN3/x;->b(Ljava/lang/Class;)LU3/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "FinishComposingTextCommand()"

    .line 2
    .line 3
    return-object v0
.end method

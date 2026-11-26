.class public final LR0/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:LR0/y;

.field public final e:Z

.field public final f:Z


# direct methods
.method public constructor <init>(IZZ)V
    .locals 4

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    :cond_0
    sget-object v0, LR0/y;->m:LR0/y;

    .line 8
    .line 9
    and-int/lit8 v2, p1, 0x10

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    const/4 p3, 0x1

    .line 15
    :cond_1
    and-int/lit8 p1, p1, 0x20

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-boolean p2, p0, LR0/x;->a:Z

    .line 24
    .line 25
    iput-boolean v3, p0, LR0/x;->b:Z

    .line 26
    .line 27
    iput-boolean v3, p0, LR0/x;->c:Z

    .line 28
    .line 29
    iput-object v0, p0, LR0/x;->d:LR0/y;

    .line 30
    .line 31
    iput-boolean p3, p0, LR0/x;->e:Z

    .line 32
    .line 33
    iput-boolean v1, p0, LR0/x;->f:Z

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, LR0/x;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, LR0/x;

    .line 12
    .line 13
    iget-boolean v1, p1, LR0/x;->a:Z

    .line 14
    .line 15
    iget-boolean v3, p0, LR0/x;->a:Z

    .line 16
    .line 17
    if-eq v3, v1, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, LR0/x;->b:Z

    .line 21
    .line 22
    iget-boolean v3, p1, LR0/x;->b:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-boolean v1, p0, LR0/x;->c:Z

    .line 28
    .line 29
    iget-boolean v3, p1, LR0/x;->c:Z

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-object v1, p0, LR0/x;->d:LR0/y;

    .line 35
    .line 36
    iget-object v3, p1, LR0/x;->d:LR0/y;

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget-boolean v1, p0, LR0/x;->e:Z

    .line 42
    .line 43
    iget-boolean v3, p1, LR0/x;->e:Z

    .line 44
    .line 45
    if-eq v1, v3, :cond_6

    .line 46
    .line 47
    return v2

    .line 48
    :cond_6
    iget-boolean v1, p0, LR0/x;->f:Z

    .line 49
    .line 50
    iget-boolean p1, p1, LR0/x;->f:Z

    .line 51
    .line 52
    if-eq v1, p1, :cond_7

    .line 53
    .line 54
    return v2

    .line 55
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    const/16 v0, 0x4d5

    .line 2
    .line 3
    const/16 v1, 0x4cf

    .line 4
    .line 5
    iget-boolean v2, p0, LR0/x;->b:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/16 v3, 0x4cf

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 v3, 0x4d5

    .line 13
    .line 14
    :goto_0
    mul-int/lit8 v3, v3, 0x1f

    .line 15
    .line 16
    iget-boolean v4, p0, LR0/x;->a:Z

    .line 17
    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    const/16 v4, 0x4cf

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/16 v4, 0x4d5

    .line 24
    .line 25
    :goto_1
    add-int/2addr v3, v4

    .line 26
    mul-int/lit8 v3, v3, 0x1f

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    const/16 v2, 0x4cf

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    const/16 v2, 0x4d5

    .line 34
    .line 35
    :goto_2
    add-int/2addr v3, v2

    .line 36
    mul-int/lit8 v3, v3, 0x1f

    .line 37
    .line 38
    iget-boolean v2, p0, LR0/x;->c:Z

    .line 39
    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    const/16 v2, 0x4cf

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_3
    const/16 v2, 0x4d5

    .line 46
    .line 47
    :goto_3
    add-int/2addr v3, v2

    .line 48
    mul-int/lit8 v3, v3, 0x1f

    .line 49
    .line 50
    iget-object v2, p0, LR0/x;->d:LR0/y;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    add-int/2addr v2, v3

    .line 57
    mul-int/lit8 v2, v2, 0x1f

    .line 58
    .line 59
    iget-boolean v3, p0, LR0/x;->e:Z

    .line 60
    .line 61
    if-eqz v3, :cond_4

    .line 62
    .line 63
    const/16 v3, 0x4cf

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_4
    const/16 v3, 0x4d5

    .line 67
    .line 68
    :goto_4
    add-int/2addr v2, v3

    .line 69
    mul-int/lit8 v2, v2, 0x1f

    .line 70
    .line 71
    iget-boolean v3, p0, LR0/x;->f:Z

    .line 72
    .line 73
    if-eqz v3, :cond_5

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_5
    const/16 v1, 0x4d5

    .line 77
    .line 78
    :goto_5
    add-int/2addr v2, v1

    .line 79
    mul-int/lit8 v2, v2, 0x1f

    .line 80
    .line 81
    add-int/2addr v2, v0

    .line 82
    return v2
.end method

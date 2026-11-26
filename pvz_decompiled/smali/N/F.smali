.class public final LN/F;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:[Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LN/F;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v1, v0, [LN/E;

    iput-object v1, p0, LN/F;->g:Ljava/lang/Object;

    new-array v1, v0, [I

    iput-object v1, p0, LN/F;->h:Ljava/lang/Object;

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, LN/F;->i:[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LN/F;->a:I

    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x80

    new-array p1, p1, [Ljava/lang/String;

    iput-object p1, p0, LN/F;->i:[Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/io/Reader;->markSupported()Z

    move-result p1

    if-eqz p1, :cond_0

    iput-object v0, p0, LN/F;->h:Ljava/lang/Object;

    const/16 p1, 0x1000

    new-array p1, p1, [C

    iput-object p1, p0, LN/F;->g:Ljava/lang/Object;

    invoke-virtual {p0}, LN/F;->c()V

    return-void

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Must be true"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final a(LN/F;I)I
    .locals 0

    .line 1
    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    rsub-int/lit8 p0, p1, 0x20

    const/4 p1, -0x1

    ushr-int p0, p1, p0

    :goto_0
    return p0
.end method

.method public static d([C[Ljava/lang/String;II)Ljava/lang/String;
    .locals 7

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    if-le p3, v0, :cond_0

    .line 4
    .line 5
    new-instance p1, Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, p0, p2, p3}, Ljava/lang/String;-><init>([CII)V

    .line 8
    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    if-ge p3, v0, :cond_1

    .line 13
    .line 14
    const-string p0, ""

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    const/4 v1, 0x0

    .line 18
    move v4, p2

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    :goto_0
    if-ge v2, p3, :cond_2

    .line 22
    .line 23
    mul-int/lit8 v3, v3, 0x1f

    .line 24
    .line 25
    add-int/lit8 v5, v4, 0x1

    .line 26
    .line 27
    aget-char v4, p0, v4

    .line 28
    .line 29
    add-int/2addr v3, v4

    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    move v4, v5

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    array-length v2, p1

    .line 35
    sub-int/2addr v2, v0

    .line 36
    and-int v0, v3, v2

    .line 37
    .line 38
    aget-object v2, p1, v0

    .line 39
    .line 40
    if-nez v2, :cond_3

    .line 41
    .line 42
    new-instance v1, Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {v1, p0, p2, p3}, Ljava/lang/String;-><init>([CII)V

    .line 45
    .line 46
    .line 47
    aput-object v1, p1, v0

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-ne p3, v3, :cond_6

    .line 55
    .line 56
    move v4, p2

    .line 57
    move v3, p3

    .line 58
    :goto_1
    add-int/lit8 v5, v3, -0x1

    .line 59
    .line 60
    if-eqz v3, :cond_5

    .line 61
    .line 62
    add-int/lit8 v3, v4, 0x1

    .line 63
    .line 64
    aget-char v4, p0, v4

    .line 65
    .line 66
    add-int/lit8 v6, v1, 0x1

    .line 67
    .line 68
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eq v4, v1, :cond_4

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    move v4, v3

    .line 76
    move v3, v5

    .line 77
    move v1, v6

    .line 78
    goto :goto_1

    .line 79
    :cond_5
    return-object v2

    .line 80
    :cond_6
    :goto_2
    new-instance v1, Ljava/lang/String;

    .line 81
    .line 82
    invoke-direct {v1, p0, p2, p3}, Ljava/lang/String;-><init>([CII)V

    .line 83
    .line 84
    .line 85
    aput-object v1, p1, v0

    .line 86
    .line 87
    :goto_3
    return-object v1
.end method


# virtual methods
.method public b()V
    .locals 1

    .line 1
    iget v0, p0, LN/F;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, LN/F;->d:I

    .line 6
    .line 7
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    iget-object v0, p0, LN/F;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/io/Reader;

    .line 4
    .line 5
    iget v1, p0, LN/F;->d:I

    .line 6
    .line 7
    iget v2, p0, LN/F;->c:I

    .line 8
    .line 9
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    int-to-long v1, v1

    .line 13
    :try_start_0
    invoke-virtual {v0, v1, v2}, Ljava/io/Reader;->skip(J)J

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x1000

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/io/Reader;->mark(I)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, LN/F;->g:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, [C

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/io/Reader;->read([C)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0}, Ljava/io/Reader;->reset()V

    .line 30
    .line 31
    .line 32
    const/4 v0, -0x1

    .line 33
    if-eq v1, v0, :cond_2

    .line 34
    .line 35
    iput v1, p0, LN/F;->b:I

    .line 36
    .line 37
    iget v0, p0, LN/F;->e:I

    .line 38
    .line 39
    iget v2, p0, LN/F;->d:I

    .line 40
    .line 41
    add-int/2addr v0, v2

    .line 42
    iput v0, p0, LN/F;->e:I

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput v0, p0, LN/F;->d:I

    .line 46
    .line 47
    iput v0, p0, LN/F;->f:I

    .line 48
    .line 49
    const/16 v0, 0xc00

    .line 50
    .line 51
    if-le v1, v0, :cond_1

    .line 52
    .line 53
    const/16 v1, 0xc00

    .line 54
    .line 55
    :cond_1
    iput v1, p0, LN/F;->c:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception v0

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    :goto_0
    return-void

    .line 61
    :goto_1
    new-instance v1, LD4/M;

    .line 62
    .line 63
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    throw v1
.end method

.method public e()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, LN/F;->b:I

    .line 3
    .line 4
    iput v0, p0, LN/F;->c:I

    .line 5
    .line 6
    iget-object v1, p0, LN/F;->i:[Ljava/lang/Object;

    .line 7
    .line 8
    iget v2, p0, LN/F;->d:I

    .line 9
    .line 10
    invoke-static {v1, v0, v2}, LA3/m;->z1([Ljava/lang/Object;II)V

    .line 11
    .line 12
    .line 13
    iput v0, p0, LN/F;->d:I

    .line 14
    .line 15
    return-void
.end method

.method public f()C
    .locals 2

    .line 1
    invoke-virtual {p0}, LN/F;->c()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, LN/F;->d:I

    .line 5
    .line 6
    iget v1, p0, LN/F;->b:I

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    const v1, 0xffff

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p0, LN/F;->g:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, [C

    .line 17
    .line 18
    aget-char v1, v1, v0

    .line 19
    .line 20
    :goto_0
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    iput v0, p0, LN/F;->d:I

    .line 23
    .line 24
    return v1
.end method

.method public g()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, LN/F;->c()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, LN/F;->d:I

    .line 5
    .line 6
    :goto_0
    iget v1, p0, LN/F;->d:I

    .line 7
    .line 8
    iget v2, p0, LN/F;->b:I

    .line 9
    .line 10
    iget-object v3, p0, LN/F;->g:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, [C

    .line 13
    .line 14
    if-ge v1, v2, :cond_3

    .line 15
    .line 16
    aget-char v1, v3, v1

    .line 17
    .line 18
    const/16 v2, 0x41

    .line 19
    .line 20
    if-lt v1, v2, :cond_0

    .line 21
    .line 22
    const/16 v2, 0x5a

    .line 23
    .line 24
    if-le v1, v2, :cond_2

    .line 25
    .line 26
    :cond_0
    const/16 v2, 0x61

    .line 27
    .line 28
    if-lt v1, v2, :cond_1

    .line 29
    .line 30
    const/16 v2, 0x7a

    .line 31
    .line 32
    if-le v1, v2, :cond_2

    .line 33
    .line 34
    :cond_1
    invoke-static {v1}, Ljava/lang/Character;->isLetter(C)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    :cond_2
    iget v1, p0, LN/F;->d:I

    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    iput v1, p0, LN/F;->d:I

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    iget v1, p0, LN/F;->d:I

    .line 48
    .line 49
    sub-int/2addr v1, v0

    .line 50
    iget-object v2, p0, LN/F;->i:[Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, [Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v3, v2, v0, v1}, LN/F;->d([C[Ljava/lang/String;II)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0
.end method

.method public h(C)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, LN/F;->c()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, LN/F;->d:I

    .line 5
    .line 6
    :goto_0
    iget v1, p0, LN/F;->b:I

    .line 7
    .line 8
    iget-object v2, p0, LN/F;->g:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, [C

    .line 11
    .line 12
    const/4 v3, -0x1

    .line 13
    if-ge v0, v1, :cond_1

    .line 14
    .line 15
    aget-char v1, v2, v0

    .line 16
    .line 17
    if-ne p1, v1, :cond_0

    .line 18
    .line 19
    iget p1, p0, LN/F;->d:I

    .line 20
    .line 21
    sub-int/2addr v0, p1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, -0x1

    .line 27
    :goto_1
    iget-object p1, p0, LN/F;->i:[Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, [Ljava/lang/String;

    .line 30
    .line 31
    if-eq v0, v3, :cond_2

    .line 32
    .line 33
    iget v1, p0, LN/F;->d:I

    .line 34
    .line 35
    invoke-static {v2, p1, v1, v0}, LN/F;->d([C[Ljava/lang/String;II)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget v1, p0, LN/F;->d:I

    .line 40
    .line 41
    add-int/2addr v1, v0

    .line 42
    iput v1, p0, LN/F;->d:I

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_2
    invoke-virtual {p0}, LN/F;->c()V

    .line 46
    .line 47
    .line 48
    iget v0, p0, LN/F;->d:I

    .line 49
    .line 50
    iget v1, p0, LN/F;->b:I

    .line 51
    .line 52
    sub-int/2addr v1, v0

    .line 53
    invoke-static {v2, p1, v0, v1}, LN/F;->d([C[Ljava/lang/String;II)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget v0, p0, LN/F;->b:I

    .line 58
    .line 59
    iput v0, p0, LN/F;->d:I

    .line 60
    .line 61
    return-object p1
.end method

.method public varargs i([C)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p0}, LN/F;->c()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, LN/F;->d:I

    .line 5
    .line 6
    iget v1, p0, LN/F;->b:I

    .line 7
    .line 8
    :goto_0
    iget v2, p0, LN/F;->d:I

    .line 9
    .line 10
    iget-object v3, p0, LN/F;->g:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, [C

    .line 13
    .line 14
    if-ge v2, v1, :cond_2

    .line 15
    .line 16
    array-length v2, p1

    .line 17
    const/4 v4, 0x0

    .line 18
    :goto_1
    if-ge v4, v2, :cond_1

    .line 19
    .line 20
    aget-char v5, p1, v4

    .line 21
    .line 22
    iget v6, p0, LN/F;->d:I

    .line 23
    .line 24
    aget-char v6, v3, v6

    .line 25
    .line 26
    if-ne v6, v5, :cond_0

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget v2, p0, LN/F;->d:I

    .line 33
    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    iput v2, p0, LN/F;->d:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    :goto_2
    iget p1, p0, LN/F;->d:I

    .line 40
    .line 41
    if-le p1, v0, :cond_3

    .line 42
    .line 43
    iget-object v1, p0, LN/F;->i:[Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, [Ljava/lang/String;

    .line 46
    .line 47
    sub-int/2addr p1, v0

    .line 48
    invoke-static {v3, v1, v0, p1}, LN/F;->d([C[Ljava/lang/String;II)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    const-string p1, ""

    .line 54
    .line 55
    :goto_3
    return-object p1
.end method

.method public varargs j([C)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, LN/F;->c()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, LN/F;->d:I

    .line 5
    .line 6
    iget v1, p0, LN/F;->b:I

    .line 7
    .line 8
    :goto_0
    iget v2, p0, LN/F;->d:I

    .line 9
    .line 10
    iget-object v3, p0, LN/F;->g:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, [C

    .line 13
    .line 14
    if-ge v2, v1, :cond_1

    .line 15
    .line 16
    aget-char v2, v3, v2

    .line 17
    .line 18
    invoke-static {p1, v2}, Ljava/util/Arrays;->binarySearch([CC)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ltz v2, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget v2, p0, LN/F;->d:I

    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    iput v2, p0, LN/F;->d:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    :goto_1
    iget p1, p0, LN/F;->d:I

    .line 33
    .line 34
    if-le p1, v0, :cond_2

    .line 35
    .line 36
    iget-object v1, p0, LN/F;->i:[Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, [Ljava/lang/String;

    .line 39
    .line 40
    sub-int/2addr p1, v0

    .line 41
    invoke-static {v3, v1, v0, p1}, LN/F;->d([C[Ljava/lang/String;II)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const-string p1, ""

    .line 47
    .line 48
    :goto_2
    return-object p1
.end method

.method public k()C
    .locals 2

    .line 1
    invoke-virtual {p0}, LN/F;->c()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, LN/F;->d:I

    .line 5
    .line 6
    iget v1, p0, LN/F;->b:I

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    const v0, 0xffff

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p0, LN/F;->g:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, [C

    .line 17
    .line 18
    aget-char v0, v1, v0

    .line 19
    .line 20
    :goto_0
    return v0
.end method

.method public l(LM/c;LM/z0;LB0/l;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, LN/F;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v0, LH0/m;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, v1, p0}, LH0/m;-><init>(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    iget-object v1, v0, LH0/m;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, LN/F;

    .line 16
    .line 17
    iget-object v2, v1, LN/F;->g:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, [LN/E;

    .line 20
    .line 21
    iget v3, v0, LH0/m;->b:I

    .line 22
    .line 23
    aget-object v2, v2, v3

    .line 24
    .line 25
    invoke-static {v2}, LN3/j;->c(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0, p1, p2, p3}, LN/E;->a(LH0/m;LM/c;LM/z0;LB0/l;)V

    .line 29
    .line 30
    .line 31
    iget v2, v0, LH0/m;->b:I

    .line 32
    .line 33
    iget v3, v1, LN/F;->b:I

    .line 34
    .line 35
    if-lt v2, v3, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    iget-object v3, v1, LN/F;->g:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, [LN/E;

    .line 41
    .line 42
    aget-object v2, v3, v2

    .line 43
    .line 44
    invoke-static {v2}, LN3/j;->c(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget v3, v0, LH0/m;->c:I

    .line 48
    .line 49
    iget v4, v2, LN/E;->a:I

    .line 50
    .line 51
    add-int/2addr v3, v4

    .line 52
    iput v3, v0, LH0/m;->c:I

    .line 53
    .line 54
    iget v3, v0, LH0/m;->d:I

    .line 55
    .line 56
    iget v2, v2, LN/E;->b:I

    .line 57
    .line 58
    add-int/2addr v3, v2

    .line 59
    iput v3, v0, LH0/m;->d:I

    .line 60
    .line 61
    iget v2, v0, LH0/m;->b:I

    .line 62
    .line 63
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    iput v2, v0, LH0/m;->b:I

    .line 66
    .line 67
    iget v1, v1, LN/F;->b:I

    .line 68
    .line 69
    if-ge v2, v1, :cond_1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    :goto_1
    invoke-virtual {p0}, LN/F;->e()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final m()Z
    .locals 2

    .line 1
    iget v0, p0, LN/F;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, LN/F;->c()V

    .line 7
    .line 8
    .line 9
    iget v0, p0, LN/F;->d:I

    .line 10
    .line 11
    iget v1, p0, LN/F;->b:I

    .line 12
    .line 13
    if-lt v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0

    .line 19
    :pswitch_0
    iget v0, p0, LN/F;->b:I

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    :goto_1
    return v0

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public n()Z
    .locals 1

    .line 1
    iget v0, p0, LN/F;->b:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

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

.method public o(Ljava/lang/String;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, LN/F;->c()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LN/F;->c()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v1, p0, LN/F;->b:I

    .line 12
    .line 13
    iget v2, p0, LN/F;->d:I

    .line 14
    .line 15
    sub-int/2addr v1, v2

    .line 16
    const/4 v2, 0x0

    .line 17
    if-le v0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    if-ge v1, v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget v4, p0, LN/F;->d:I

    .line 28
    .line 29
    add-int/2addr v4, v1

    .line 30
    iget-object v5, p0, LN/F;->g:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v5, [C

    .line 33
    .line 34
    aget-char v4, v5, v4

    .line 35
    .line 36
    if-eq v3, v4, :cond_1

    .line 37
    .line 38
    :goto_1
    return v2

    .line 39
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget v0, p0, LN/F;->d:I

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    add-int/2addr p1, v0

    .line 49
    iput p1, p0, LN/F;->d:I

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    return p1
.end method

.method public p(Ljava/lang/String;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, LN/F;->c()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget v1, p0, LN/F;->b:I

    .line 9
    .line 10
    iget v2, p0, LN/F;->d:I

    .line 11
    .line 12
    sub-int/2addr v1, v2

    .line 13
    const/4 v2, 0x0

    .line 14
    if-le v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-ge v1, v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-static {v3}, Ljava/lang/Character;->toUpperCase(C)C

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iget v4, p0, LN/F;->d:I

    .line 29
    .line 30
    add-int/2addr v4, v1

    .line 31
    iget-object v5, p0, LN/F;->g:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v5, [C

    .line 34
    .line 35
    aget-char v4, v5, v4

    .line 36
    .line 37
    invoke-static {v4}, Ljava/lang/Character;->toUpperCase(C)C

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eq v3, v4, :cond_1

    .line 42
    .line 43
    :goto_1
    return v2

    .line 44
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget v0, p0, LN/F;->d:I

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    add-int/2addr p1, v0

    .line 54
    iput p1, p0, LN/F;->d:I

    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    return p1
.end method

.method public q(C)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, LN/F;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LN/F;->g:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, [C

    .line 10
    .line 11
    iget v1, p0, LN/F;->d:I

    .line 12
    .line 13
    aget-char v0, v0, v1

    .line 14
    .line 15
    if-ne v0, p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    return p1
.end method

.method public varargs r([C)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, LN/F;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, LN/F;->c()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, LN/F;->g:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, [C

    .line 15
    .line 16
    iget v2, p0, LN/F;->d:I

    .line 17
    .line 18
    aget-char v0, v0, v2

    .line 19
    .line 20
    array-length v2, p1

    .line 21
    const/4 v3, 0x0

    .line 22
    :goto_0
    if-ge v3, v2, :cond_2

    .line 23
    .line 24
    aget-char v4, p1, v3

    .line 25
    .line 26
    if-ne v4, v0, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    return v1
.end method

.method public s()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, LN/F;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, LN/F;->g:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, [C

    .line 12
    .line 13
    iget v2, p0, LN/F;->d:I

    .line 14
    .line 15
    aget-char v0, v0, v2

    .line 16
    .line 17
    const/16 v2, 0x41

    .line 18
    .line 19
    if-lt v0, v2, :cond_1

    .line 20
    .line 21
    const/16 v2, 0x5a

    .line 22
    .line 23
    if-le v0, v2, :cond_3

    .line 24
    .line 25
    :cond_1
    const/16 v2, 0x61

    .line 26
    .line 27
    if-lt v0, v2, :cond_2

    .line 28
    .line 29
    const/16 v2, 0x7a

    .line 30
    .line 31
    if-le v0, v2, :cond_3

    .line 32
    .line 33
    :cond_2
    invoke-static {v0}, Ljava/lang/Character;->isLetter(C)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    :cond_3
    const/4 v1, 0x1

    .line 40
    :cond_4
    return v1
.end method

.method public t(Ljava/lang/String;)I
    .locals 9

    .line 1
    invoke-virtual {p0}, LN/F;->c()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, LN/F;->d:I

    .line 10
    .line 11
    :goto_0
    iget v2, p0, LN/F;->b:I

    .line 12
    .line 13
    if-ge v1, v2, :cond_3

    .line 14
    .line 15
    iget-object v2, p0, LN/F;->g:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, [C

    .line 18
    .line 19
    aget-char v3, v2, v1

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    if-eq v0, v3, :cond_0

    .line 23
    .line 24
    :goto_1
    add-int/2addr v1, v4

    .line 25
    iget v3, p0, LN/F;->b:I

    .line 26
    .line 27
    if-ge v1, v3, :cond_0

    .line 28
    .line 29
    aget-char v3, v2, v1

    .line 30
    .line 31
    if-eq v0, v3, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    add-int/lit8 v3, v1, 0x1

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    add-int/2addr v5, v3

    .line 41
    sub-int/2addr v5, v4

    .line 42
    iget v6, p0, LN/F;->b:I

    .line 43
    .line 44
    if-ge v1, v6, :cond_2

    .line 45
    .line 46
    if-gt v5, v6, :cond_2

    .line 47
    .line 48
    move v6, v3

    .line 49
    :goto_2
    if-ge v6, v5, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    aget-char v8, v2, v6

    .line 56
    .line 57
    if-ne v7, v8, :cond_1

    .line 58
    .line 59
    add-int/lit8 v6, v6, 0x1

    .line 60
    .line 61
    add-int/lit8 v4, v4, 0x1

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_1
    if-ne v6, v5, :cond_2

    .line 65
    .line 66
    iget p1, p0, LN/F;->d:I

    .line 67
    .line 68
    sub-int/2addr v1, p1

    .line 69
    return v1

    .line 70
    :cond_2
    move v1, v3

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    const/4 p1, -0x1

    .line 73
    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, LN/F;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/String;

    .line 7
    .line 8
    iget v1, p0, LN/F;->d:I

    .line 9
    .line 10
    iget v2, p0, LN/F;->b:I

    .line 11
    .line 12
    sub-int/2addr v2, v1

    .line 13
    iget-object v3, p0, LN/F;->g:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, [C

    .line 16
    .line 17
    invoke-direct {v0, v3, v1, v2}, Ljava/lang/String;-><init>([CII)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public u()LN/E;
    .locals 2

    .line 1
    iget-object v0, p0, LN/F;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [LN/E;

    .line 4
    .line 5
    iget v1, p0, LN/F;->b:I

    .line 6
    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    aget-object v0, v0, v1

    .line 10
    .line 11
    invoke-static {v0}, LN3/j;->c(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public v(LN/E;)V
    .locals 4

    .line 1
    iget v0, p1, LN/E;->a:I

    .line 2
    .line 3
    iget v1, p1, LN/E;->b:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, LN/F;->w(LN/E;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "Cannot push "

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p1, " without arguments because it expects "

    .line 24
    .line 25
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p1, " ints and "

    .line 32
    .line 33
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p1, " objects."

    .line 40
    .line 41
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0
.end method

.method public w(LN/E;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, LN/F;->e:I

    .line 3
    .line 4
    iput v0, p0, LN/F;->f:I

    .line 5
    .line 6
    iget v0, p0, LN/F;->b:I

    .line 7
    .line 8
    iget-object v1, p0, LN/F;->g:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, [LN/E;

    .line 11
    .line 12
    array-length v2, v1

    .line 13
    const/16 v3, 0x400

    .line 14
    .line 15
    const-string v4, "copyOf(this, newSize)"

    .line 16
    .line 17
    if-ne v0, v2, :cond_1

    .line 18
    .line 19
    if-le v0, v3, :cond_0

    .line 20
    .line 21
    const/16 v2, 0x400

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v0

    .line 25
    :goto_0
    add-int/2addr v0, v2

    .line 26
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0, v4}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast v0, [LN/E;

    .line 34
    .line 35
    iput-object v0, p0, LN/F;->g:Ljava/lang/Object;

    .line 36
    .line 37
    :cond_1
    iget v0, p0, LN/F;->c:I

    .line 38
    .line 39
    iget v1, p1, LN/E;->a:I

    .line 40
    .line 41
    add-int/2addr v0, v1

    .line 42
    iget-object v2, p0, LN/F;->h:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, [I

    .line 45
    .line 46
    array-length v5, v2

    .line 47
    if-le v0, v5, :cond_4

    .line 48
    .line 49
    if-le v5, v3, :cond_2

    .line 50
    .line 51
    const/16 v6, 0x400

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move v6, v5

    .line 55
    :goto_1
    add-int/2addr v5, v6

    .line 56
    if-ge v5, v0, :cond_3

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    move v0, v5

    .line 60
    :goto_2
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0, v4}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, LN/F;->h:Ljava/lang/Object;

    .line 68
    .line 69
    :cond_4
    iget v0, p0, LN/F;->d:I

    .line 70
    .line 71
    iget v2, p1, LN/E;->b:I

    .line 72
    .line 73
    add-int/2addr v0, v2

    .line 74
    iget-object v5, p0, LN/F;->i:[Ljava/lang/Object;

    .line 75
    .line 76
    array-length v6, v5

    .line 77
    if-le v0, v6, :cond_7

    .line 78
    .line 79
    if-le v6, v3, :cond_5

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_5
    move v3, v6

    .line 83
    :goto_3
    add-int/2addr v6, v3

    .line 84
    if-ge v6, v0, :cond_6

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    move v0, v6

    .line 88
    :goto_4
    invoke-static {v5, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0, v4}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, LN/F;->i:[Ljava/lang/Object;

    .line 96
    .line 97
    :cond_7
    iget-object v0, p0, LN/F;->g:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, [LN/E;

    .line 100
    .line 101
    iget v3, p0, LN/F;->b:I

    .line 102
    .line 103
    add-int/lit8 v4, v3, 0x1

    .line 104
    .line 105
    iput v4, p0, LN/F;->b:I

    .line 106
    .line 107
    aput-object p1, v0, v3

    .line 108
    .line 109
    iget p1, p0, LN/F;->c:I

    .line 110
    .line 111
    add-int/2addr p1, v1

    .line 112
    iput p1, p0, LN/F;->c:I

    .line 113
    .line 114
    iget p1, p0, LN/F;->d:I

    .line 115
    .line 116
    add-int/2addr p1, v2

    .line 117
    iput p1, p0, LN/F;->d:I

    .line 118
    .line 119
    return-void
.end method

.method public x()V
    .locals 1

    .line 1
    iget v0, p0, LN/F;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, LN/F;->d:I

    .line 6
    .line 7
    return-void
.end method

.class public final enum Lq3/v0;
.super Lq3/A0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "CdataSection"

    .line 2
    .line 3
    const/16 v1, 0x42

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Lq3/j;LN/F;)V
    .locals 5

    .line 1
    const-string v0, "]]>"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, LN/F;->t(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, -0x1

    .line 8
    iget-object v3, p2, LN/F;->i:[Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v3, [Ljava/lang/String;

    .line 11
    .line 12
    iget-object v4, p2, LN/F;->g:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v4, [C

    .line 15
    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    iget v2, p2, LN/F;->d:I

    .line 19
    .line 20
    invoke-static {v4, v3, v2, v1}, LN/F;->d([C[Ljava/lang/String;II)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget v3, p2, LN/F;->d:I

    .line 25
    .line 26
    add-int/2addr v3, v1

    .line 27
    iput v3, p2, LN/F;->d:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p2}, LN/F;->c()V

    .line 31
    .line 32
    .line 33
    iget v1, p2, LN/F;->d:I

    .line 34
    .line 35
    iget v2, p2, LN/F;->b:I

    .line 36
    .line 37
    sub-int/2addr v2, v1

    .line 38
    invoke-static {v4, v3, v1, v2}, LN/F;->d([C[Ljava/lang/String;II)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget v1, p2, LN/F;->b:I

    .line 43
    .line 44
    iput v1, p2, LN/F;->d:I

    .line 45
    .line 46
    :goto_0
    iget-object v1, p1, Lq3/j;->h:Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v0}, LN/F;->o(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {p2}, LN/F;->m()Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    :cond_1
    new-instance p2, Lq3/b;

    .line 64
    .line 65
    iget-object v0, p1, Lq3/j;->h:Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/4 v1, 0x5

    .line 72
    invoke-direct {p2, v1}, LE2/e;-><init>(I)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p2, Lq3/c;->b:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Lq3/j;->g(LE2/e;)V

    .line 78
    .line 79
    .line 80
    sget-object p2, Lq3/A0;->m:Lq3/u;

    .line 81
    .line 82
    iput-object p2, p1, Lq3/j;->c:Lq3/A0;

    .line 83
    .line 84
    :cond_2
    return-void
.end method

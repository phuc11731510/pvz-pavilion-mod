.class public final LR5/b;
.super LW5/a;
.source "SourceFile"


# instance fields
.field public final a:LU5/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LU5/b;

    .line 5
    .line 6
    invoke-direct {v0}, LU5/s;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LR5/b;->a:LU5/b;

    .line 10
    .line 11
    return-void
.end method

.method public static i(LW5/b;I)Z
    .locals 2

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, LR5/g;

    .line 3
    .line 4
    iget-object v0, v0, LR5/g;->a:Ljava/lang/CharSequence;

    .line 5
    .line 6
    check-cast p0, LR5/g;

    .line 7
    .line 8
    iget p0, p0, LR5/g;->g:I

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    if-ge p0, v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-ge p1, p0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/16 p1, 0x3e

    .line 24
    .line 25
    if-ne p0, p1, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    :goto_0
    return p0
.end method


# virtual methods
.method public final e()LU5/a;
    .locals 1

    .line 1
    iget-object v0, p0, LR5/b;->a:LU5/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(LW5/b;)LR5/a;
    .locals 4

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, LR5/g;

    .line 3
    .line 4
    iget v0, v0, LR5/g;->e:I

    .line 5
    .line 6
    invoke-static {p1, v0}, LR5/b;->i(LW5/b;I)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    check-cast p1, LR5/g;

    .line 13
    .line 14
    iget v1, p1, LR5/g;->c:I

    .line 15
    .line 16
    iget v2, p1, LR5/g;->g:I

    .line 17
    .line 18
    add-int/2addr v1, v2

    .line 19
    add-int/lit8 v2, v1, 0x1

    .line 20
    .line 21
    iget-object p1, p1, LR5/g;->a:Ljava/lang/CharSequence;

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-ge v0, v3, :cond_1

    .line 30
    .line 31
    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/16 v0, 0x9

    .line 36
    .line 37
    if-eq p1, v0, :cond_0

    .line 38
    .line 39
    const/16 v0, 0x20

    .line 40
    .line 41
    if-eq p1, v0, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    add-int/lit8 v2, v1, 0x2

    .line 45
    .line 46
    :cond_1
    :goto_0
    new-instance p1, LR5/a;

    .line 47
    .line 48
    const/4 v0, -0x1

    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-direct {p1, v0, v2, v1}, LR5/a;-><init>(IIZ)V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_2
    const/4 p1, 0x0

    .line 55
    return-object p1
.end method

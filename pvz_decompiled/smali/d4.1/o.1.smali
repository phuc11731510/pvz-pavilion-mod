.class public final Ld4/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ld4/j0;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Ld4/j0;I)V
    .locals 0

    .line 1
    iput p2, p0, Ld4/o;->b:I

    .line 2
    .line 3
    const-string p2, "delegate"

    .line 4
    .line 5
    invoke-static {p1, p2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ld4/o;->a:Ld4/j0;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic a(I)V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    if-eq p0, v2, :cond_1

    .line 8
    .line 9
    if-eq p0, v3, :cond_0

    .line 10
    .line 11
    const-string v4, "descriptor"

    .line 12
    .line 13
    aput-object v4, v0, v1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v4, "from"

    .line 17
    .line 18
    aput-object v4, v0, v1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const-string v4, "what"

    .line 22
    .line 23
    aput-object v4, v0, v1

    .line 24
    .line 25
    :goto_0
    const-string v1, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$1"

    .line 26
    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    if-eq p0, v2, :cond_2

    .line 30
    .line 31
    if-eq p0, v3, :cond_2

    .line 32
    .line 33
    const-string p0, "hasContainingSourceFile"

    .line 34
    .line 35
    aput-object p0, v0, v3

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const-string p0, "isVisible"

    .line 39
    .line 40
    aput-object p0, v0, v3

    .line 41
    .line 42
    :goto_1
    const-string p0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 43
    .line 44
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0
.end method

.method public static synthetic b(I)V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq p0, v2, :cond_0

    .line 7
    .line 8
    const-string p0, "what"

    .line 9
    .line 10
    aput-object p0, v0, v1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p0, "from"

    .line 14
    .line 15
    aput-object p0, v0, v1

    .line 16
    .line 17
    :goto_0
    const-string p0, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$2"

    .line 18
    .line 19
    aput-object p0, v0, v2

    .line 20
    .line 21
    const/4 p0, 0x2

    .line 22
    const-string v1, "isVisible"

    .line 23
    .line 24
    aput-object v1, v0, p0

    .line 25
    .line 26
    const-string p0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 27
    .line 28
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0
.end method

.method public static synthetic c(I)V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq p0, v2, :cond_0

    .line 7
    .line 8
    const-string p0, "what"

    .line 9
    .line 10
    aput-object p0, v0, v1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p0, "from"

    .line 14
    .line 15
    aput-object p0, v0, v1

    .line 16
    .line 17
    :goto_0
    const-string p0, "kotlin/reflect/jvm/internal/impl/load/java/JavaDescriptorVisibilities$2"

    .line 18
    .line 19
    aput-object p0, v0, v2

    .line 20
    .line 21
    const/4 p0, 0x2

    .line 22
    const-string v1, "isVisible"

    .line 23
    .line 24
    aput-object v1, v0, p0

    .line 25
    .line 26
    const-string p0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 27
    .line 28
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0
.end method

.method public static synthetic d(I)V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq p0, v2, :cond_0

    .line 7
    .line 8
    const-string p0, "what"

    .line 9
    .line 10
    aput-object p0, v0, v1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p0, "from"

    .line 14
    .line 15
    aput-object p0, v0, v1

    .line 16
    .line 17
    :goto_0
    const-string p0, "kotlin/reflect/jvm/internal/impl/load/java/JavaDescriptorVisibilities$3"

    .line 18
    .line 19
    aput-object p0, v0, v2

    .line 20
    .line 21
    const/4 p0, 0x2

    .line 22
    const-string v1, "isVisible"

    .line 23
    .line 24
    aput-object v1, v0, p0

    .line 25
    .line 26
    const-string p0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 27
    .line 28
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0
.end method

.method public static synthetic e(I)V
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x2

    .line 7
    if-eq p0, v2, :cond_2

    .line 8
    .line 9
    if-eq p0, v4, :cond_1

    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    const-string v5, "what"

    .line 14
    .line 15
    aput-object v5, v1, v3

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v5, "fromClass"

    .line 19
    .line 20
    aput-object v5, v1, v3

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-string v5, "whatDeclaration"

    .line 24
    .line 25
    aput-object v5, v1, v3

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const-string v5, "from"

    .line 29
    .line 30
    aput-object v5, v1, v3

    .line 31
    .line 32
    :goto_0
    const-string v3, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$3"

    .line 33
    .line 34
    aput-object v3, v1, v2

    .line 35
    .line 36
    if-eq p0, v4, :cond_3

    .line 37
    .line 38
    if-eq p0, v0, :cond_3

    .line 39
    .line 40
    const-string p0, "isVisible"

    .line 41
    .line 42
    aput-object p0, v1, v4

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    const-string p0, "doesReceiverFitForProtectedVisibility"

    .line 46
    .line 47
    aput-object p0, v1, v4

    .line 48
    .line 49
    :goto_1
    const-string p0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 50
    .line 51
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0
.end method

.method public static synthetic f(I)V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq p0, v2, :cond_0

    .line 7
    .line 8
    const-string p0, "what"

    .line 9
    .line 10
    aput-object p0, v0, v1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p0, "from"

    .line 14
    .line 15
    aput-object p0, v0, v1

    .line 16
    .line 17
    :goto_0
    const-string p0, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$4"

    .line 18
    .line 19
    aput-object p0, v0, v2

    .line 20
    .line 21
    const/4 p0, 0x2

    .line 22
    const-string v1, "isVisible"

    .line 23
    .line 24
    aput-object v1, v0, p0

    .line 25
    .line 26
    const-string p0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 27
    .line 28
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0
.end method

.method public static synthetic g(I)V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq p0, v2, :cond_0

    .line 7
    .line 8
    const-string p0, "what"

    .line 9
    .line 10
    aput-object p0, v0, v1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p0, "from"

    .line 14
    .line 15
    aput-object p0, v0, v1

    .line 16
    .line 17
    :goto_0
    const-string p0, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$5"

    .line 18
    .line 19
    aput-object p0, v0, v2

    .line 20
    .line 21
    const/4 p0, 0x2

    .line 22
    const-string v1, "isVisible"

    .line 23
    .line 24
    aput-object v1, v0, p0

    .line 25
    .line 26
    const-string p0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 27
    .line 28
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0
.end method

.method public static synthetic h(I)V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq p0, v2, :cond_0

    .line 7
    .line 8
    const-string p0, "what"

    .line 9
    .line 10
    aput-object p0, v0, v1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p0, "from"

    .line 14
    .line 15
    aput-object p0, v0, v1

    .line 16
    .line 17
    :goto_0
    const-string p0, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$6"

    .line 18
    .line 19
    aput-object p0, v0, v2

    .line 20
    .line 21
    const/4 p0, 0x2

    .line 22
    const-string v1, "isVisible"

    .line 23
    .line 24
    aput-object v1, v0, p0

    .line 25
    .line 26
    const-string p0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 27
    .line 28
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0
.end method

.method public static synthetic i(I)V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq p0, v2, :cond_0

    .line 7
    .line 8
    const-string p0, "what"

    .line 9
    .line 10
    aput-object p0, v0, v1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p0, "from"

    .line 14
    .line 15
    aput-object p0, v0, v1

    .line 16
    .line 17
    :goto_0
    const-string p0, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$7"

    .line 18
    .line 19
    aput-object p0, v0, v2

    .line 20
    .line 21
    const/4 p0, 0x2

    .line 22
    const-string v1, "isVisible"

    .line 23
    .line 24
    aput-object v1, v0, p0

    .line 25
    .line 26
    const-string p0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 27
    .line 28
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0
.end method

.method public static synthetic j(I)V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq p0, v2, :cond_0

    .line 7
    .line 8
    const-string p0, "what"

    .line 9
    .line 10
    aput-object p0, v0, v1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p0, "from"

    .line 14
    .line 15
    aput-object p0, v0, v1

    .line 16
    .line 17
    :goto_0
    const-string p0, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$8"

    .line 18
    .line 19
    aput-object p0, v0, v2

    .line 20
    .line 21
    const/4 p0, 0x2

    .line 22
    const-string v1, "isVisible"

    .line 23
    .line 24
    aput-object v1, v0, p0

    .line 25
    .line 26
    const-string p0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 27
    .line 28
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0
.end method

.method public static synthetic k(I)V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq p0, v2, :cond_0

    .line 7
    .line 8
    const-string p0, "what"

    .line 9
    .line 10
    aput-object p0, v0, v1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p0, "from"

    .line 14
    .line 15
    aput-object p0, v0, v1

    .line 16
    .line 17
    :goto_0
    const-string p0, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$9"

    .line 18
    .line 19
    aput-object p0, v0, v2

    .line 20
    .line 21
    const/4 p0, 0x2

    .line 22
    const-string v1, "isVisible"

    .line 23
    .line 24
    aput-object v1, v0, p0

    .line 25
    .line 26
    const-string p0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 27
    .line 28
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0
.end method

.method public static synthetic l(I)V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq p0, v2, :cond_0

    .line 7
    .line 8
    const-string p0, "what"

    .line 9
    .line 10
    aput-object p0, v0, v1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p0, "from"

    .line 14
    .line 15
    aput-object p0, v0, v1

    .line 16
    .line 17
    :goto_0
    const-string p0, "kotlin/reflect/jvm/internal/impl/load/java/JavaDescriptorVisibilities$1"

    .line 18
    .line 19
    aput-object p0, v0, v2

    .line 20
    .line 21
    const/4 p0, 0x2

    .line 22
    const-string v1, "isVisible"

    .line 23
    .line 24
    aput-object v1, v0, p0

    .line 25
    .line 26
    const-string p0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 27
    .line 28
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0
.end method


# virtual methods
.method public final m(Ld4/S;Ld4/m;Ld4/k;)Z
    .locals 6

    .line 1
    iget v0, p0, Ld4/o;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    invoke-static {p1, p2, p3}, Lm4/o;->b(Ld4/S;Ld4/m;Ld4/k;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x1

    .line 14
    invoke-static {p1}, Ld4/o;->d(I)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    throw p1

    .line 19
    :pswitch_0
    if-eqz p3, :cond_1

    .line 20
    .line 21
    invoke-static {p1, p2, p3}, Lm4/o;->b(Ld4/S;Ld4/m;Ld4/k;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_1
    const/4 p1, 0x1

    .line 27
    invoke-static {p1}, Ld4/o;->c(I)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    throw p1

    .line 32
    :pswitch_1
    if-eqz p3, :cond_2

    .line 33
    .line 34
    invoke-static {p2, p3}, Lm4/o;->c(Ld4/k;Ld4/k;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1

    .line 39
    :cond_2
    const/4 p1, 0x1

    .line 40
    invoke-static {p1}, Ld4/o;->l(I)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    throw p1

    .line 45
    :pswitch_2
    if-eqz p3, :cond_3

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return p1

    .line 49
    :cond_3
    const/4 p1, 0x1

    .line 50
    invoke-static {p1}, Ld4/o;->k(I)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    throw p1

    .line 55
    :pswitch_3
    if-eqz p3, :cond_4

    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    return p1

    .line 59
    :cond_4
    const/4 p1, 0x1

    .line 60
    invoke-static {p1}, Ld4/o;->j(I)V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    throw p1

    .line 65
    :pswitch_4
    if-nez p3, :cond_5

    .line 66
    .line 67
    const/4 p1, 0x1

    .line 68
    invoke-static {p1}, Ld4/o;->i(I)V

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    throw p1

    .line 73
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    const-string p2, "Visibility is unknown yet"

    .line 76
    .line 77
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p1

    .line 81
    :pswitch_5
    if-nez p3, :cond_6

    .line 82
    .line 83
    const/4 p1, 0x1

    .line 84
    invoke-static {p1}, Ld4/o;->h(I)V

    .line 85
    .line 86
    .line 87
    const/4 p1, 0x0

    .line 88
    throw p1

    .line 89
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    const-string p2, "This method shouldn\'t be invoked for LOCAL visibility"

    .line 92
    .line 93
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p1

    .line 97
    :pswitch_6
    const/4 p1, 0x1

    .line 98
    if-eqz p3, :cond_7

    .line 99
    .line 100
    return p1

    .line 101
    :cond_7
    invoke-static {p1}, Ld4/o;->g(I)V

    .line 102
    .line 103
    .line 104
    const/4 p1, 0x0

    .line 105
    throw p1

    .line 106
    :pswitch_7
    const/4 p1, 0x1

    .line 107
    if-eqz p3, :cond_9

    .line 108
    .line 109
    invoke-static {p2}, LF4/d;->d(Ld4/k;)Ld4/A;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-static {p3}, LF4/d;->d(Ld4/k;)Ld4/A;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    invoke-interface {p3, p2}, Ld4/A;->c0(Ld4/A;)Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-nez p2, :cond_8

    .line 122
    .line 123
    const/4 p1, 0x0

    .line 124
    goto :goto_0

    .line 125
    :cond_8
    sget-object p2, Ld4/p;->n:LZ4/o;

    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    :goto_0
    return p1

    .line 131
    :cond_9
    invoke-static {p1}, Ld4/o;->f(I)V

    .line 132
    .line 133
    .line 134
    const/4 p1, 0x0

    .line 135
    throw p1

    .line 136
    :pswitch_8
    const/4 v0, 0x0

    .line 137
    const/4 v1, 0x1

    .line 138
    if-eqz p3, :cond_14

    .line 139
    .line 140
    const-class v2, Ld4/e;

    .line 141
    .line 142
    invoke-static {p2, v2, v1}, LF4/d;->i(Ld4/k;Ljava/lang/Class;Z)Ld4/k;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Ld4/e;

    .line 147
    .line 148
    const/4 v4, 0x0

    .line 149
    invoke-static {p3, v2, v4}, LF4/d;->i(Ld4/k;Ljava/lang/Class;Z)Ld4/k;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    check-cast p3, Ld4/e;

    .line 154
    .line 155
    if-nez p3, :cond_a

    .line 156
    .line 157
    :goto_1
    const/4 v1, 0x0

    .line 158
    goto/16 :goto_4

    .line 159
    .line 160
    :cond_a
    if-eqz v3, :cond_b

    .line 161
    .line 162
    invoke-static {v3}, LF4/d;->l(Ld4/k;)Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-eqz v5, :cond_b

    .line 167
    .line 168
    invoke-static {v3, v2, v1}, LF4/d;->i(Ld4/k;Ljava/lang/Class;Z)Ld4/k;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    check-cast v3, Ld4/e;

    .line 173
    .line 174
    if-eqz v3, :cond_b

    .line 175
    .line 176
    invoke-interface {p3}, Ld4/e;->m()LT4/z;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-interface {v3}, Ld4/e;->a()Ld4/e;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-static {v5, v3}, LF4/d;->r(LT4/v;Ld4/e;)Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-eqz v3, :cond_b

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_b
    instance-of v3, p2, Ld4/c;

    .line 192
    .line 193
    if-eqz v3, :cond_c

    .line 194
    .line 195
    move-object v3, p2

    .line 196
    check-cast v3, Ld4/c;

    .line 197
    .line 198
    invoke-static {v3}, LF4/d;->t(Ld4/c;)Ld4/c;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    goto :goto_2

    .line 203
    :cond_c
    move-object v3, p2

    .line 204
    :goto_2
    invoke-static {v3, v2, v1}, LF4/d;->i(Ld4/k;Ljava/lang/Class;Z)Ld4/k;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    check-cast v2, Ld4/e;

    .line 209
    .line 210
    if-nez v2, :cond_d

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_d
    invoke-interface {p3}, Ld4/e;->m()LT4/z;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-interface {v2}, Ld4/e;->a()Ld4/e;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-static {v4, v2}, LF4/d;->r(LT4/v;Ld4/e;)Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-eqz v2, :cond_13

    .line 226
    .line 227
    sget-object v2, Ld4/p;->m:Ld4/S;

    .line 228
    .line 229
    if-ne p1, v2, :cond_e

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_e
    instance-of v2, v3, Ld4/c;

    .line 233
    .line 234
    if-nez v2, :cond_f

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_f
    instance-of v2, v3, Ld4/j;

    .line 238
    .line 239
    if-eqz v2, :cond_10

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_10
    sget-object v2, Ld4/p;->l:Ld4/S;

    .line 243
    .line 244
    if-ne p1, v2, :cond_11

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_11
    sget-object v1, Ld4/p;->k:Ld4/S;

    .line 248
    .line 249
    if-eq p1, v1, :cond_13

    .line 250
    .line 251
    if-nez p1, :cond_12

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_12
    invoke-virtual {p1}, Ld4/S;->e()LT4/v;

    .line 255
    .line 256
    .line 257
    throw v0

    .line 258
    :cond_13
    :goto_3
    invoke-interface {p3}, Ld4/k;->q()Ld4/k;

    .line 259
    .line 260
    .line 261
    move-result-object p3

    .line 262
    invoke-virtual {p0, p1, p2, p3}, Ld4/o;->m(Ld4/S;Ld4/m;Ld4/k;)Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    :goto_4
    return v1

    .line 267
    :cond_14
    invoke-static {v1}, Ld4/o;->e(I)V

    .line 268
    .line 269
    .line 270
    throw v0

    .line 271
    :pswitch_9
    const/4 v0, 0x1

    .line 272
    if-eqz p3, :cond_18

    .line 273
    .line 274
    sget-object v1, Ld4/p;->a:Ld4/o;

    .line 275
    .line 276
    invoke-virtual {v1, p1, p2, p3}, Ld4/o;->m(Ld4/S;Ld4/m;Ld4/k;)Z

    .line 277
    .line 278
    .line 279
    move-result p3

    .line 280
    const/4 v1, 0x0

    .line 281
    if-eqz p3, :cond_16

    .line 282
    .line 283
    sget-object p3, Ld4/p;->l:Ld4/S;

    .line 284
    .line 285
    if-ne p1, p3, :cond_15

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_15
    sget-object p3, Ld4/p;->k:Ld4/S;

    .line 289
    .line 290
    if-ne p1, p3, :cond_17

    .line 291
    .line 292
    :cond_16
    const/4 v0, 0x0

    .line 293
    goto :goto_5

    .line 294
    :cond_17
    const-class p3, Ld4/e;

    .line 295
    .line 296
    invoke-static {p2, p3, v0}, LF4/d;->i(Ld4/k;Ljava/lang/Class;Z)Ld4/k;

    .line 297
    .line 298
    .line 299
    move-result-object p2

    .line 300
    if-eqz p2, :cond_16

    .line 301
    .line 302
    instance-of p3, p1, LN4/c;

    .line 303
    .line 304
    if-eqz p3, :cond_16

    .line 305
    .line 306
    check-cast p1, LN4/c;

    .line 307
    .line 308
    iget-object p1, p1, LN4/c;->m:Ld4/e;

    .line 309
    .line 310
    invoke-interface {p1}, Ld4/e;->a()Ld4/e;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-interface {p2}, Ld4/k;->a()Ld4/k;

    .line 315
    .line 316
    .line 317
    move-result-object p2

    .line 318
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    :goto_5
    return v0

    .line 323
    :cond_18
    invoke-static {v0}, Ld4/o;->b(I)V

    .line 324
    .line 325
    .line 326
    const/4 p1, 0x0

    .line 327
    throw p1

    .line 328
    :pswitch_a
    if-eqz p3, :cond_21

    .line 329
    .line 330
    invoke-static {p2}, LF4/d;->s(Ld4/k;)Z

    .line 331
    .line 332
    .line 333
    move-result p1

    .line 334
    if-eqz p1, :cond_19

    .line 335
    .line 336
    invoke-static {p3}, LF4/d;->f(Ld4/k;)Ld4/S;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    sget-object v0, Ld4/S;->n:Ld4/S;

    .line 341
    .line 342
    if-eq p1, v0, :cond_19

    .line 343
    .line 344
    invoke-static {p2, p3}, Ld4/p;->d(Ld4/k;Ld4/k;)Z

    .line 345
    .line 346
    .line 347
    move-result p1

    .line 348
    goto :goto_8

    .line 349
    :cond_19
    instance-of p1, p2, Ld4/j;

    .line 350
    .line 351
    if-eqz p1, :cond_1a

    .line 352
    .line 353
    move-object p1, p2

    .line 354
    check-cast p1, Ld4/j;

    .line 355
    .line 356
    invoke-interface {p1}, Ld4/j;->q()Ld4/i;

    .line 357
    .line 358
    .line 359
    :cond_1a
    if-eqz p2, :cond_1c

    .line 360
    .line 361
    invoke-interface {p2}, Ld4/k;->q()Ld4/k;

    .line 362
    .line 363
    .line 364
    move-result-object p2

    .line 365
    instance-of p1, p2, Ld4/e;

    .line 366
    .line 367
    if-eqz p1, :cond_1b

    .line 368
    .line 369
    invoke-static {p2}, LF4/d;->l(Ld4/k;)Z

    .line 370
    .line 371
    .line 372
    move-result p1

    .line 373
    if-eqz p1, :cond_1c

    .line 374
    .line 375
    :cond_1b
    instance-of p1, p2, Ld4/F;

    .line 376
    .line 377
    if-eqz p1, :cond_1a

    .line 378
    .line 379
    :cond_1c
    const/4 p1, 0x0

    .line 380
    if-nez p2, :cond_1d

    .line 381
    .line 382
    goto :goto_8

    .line 383
    :cond_1d
    :goto_6
    if-eqz p3, :cond_20

    .line 384
    .line 385
    const/4 v0, 0x1

    .line 386
    if-ne p2, p3, :cond_1e

    .line 387
    .line 388
    :goto_7
    const/4 p1, 0x1

    .line 389
    goto :goto_8

    .line 390
    :cond_1e
    instance-of v1, p3, Ld4/F;

    .line 391
    .line 392
    if-eqz v1, :cond_1f

    .line 393
    .line 394
    instance-of v1, p2, Ld4/F;

    .line 395
    .line 396
    if-eqz v1, :cond_20

    .line 397
    .line 398
    move-object v1, p2

    .line 399
    check-cast v1, Ld4/F;

    .line 400
    .line 401
    check-cast v1, Lg4/E;

    .line 402
    .line 403
    move-object v2, p3

    .line 404
    check-cast v2, Ld4/F;

    .line 405
    .line 406
    check-cast v2, Lg4/E;

    .line 407
    .line 408
    iget-object v1, v1, Lg4/E;->q:LC4/c;

    .line 409
    .line 410
    iget-object v2, v2, Lg4/E;->q:LC4/c;

    .line 411
    .line 412
    invoke-virtual {v1, v2}, LC4/c;->equals(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    if-eqz v1, :cond_20

    .line 417
    .line 418
    invoke-static {p3}, LF4/d;->d(Ld4/k;)Ld4/A;

    .line 419
    .line 420
    .line 421
    move-result-object p3

    .line 422
    invoke-static {p2}, LF4/d;->d(Ld4/k;)Ld4/A;

    .line 423
    .line 424
    .line 425
    move-result-object p2

    .line 426
    invoke-virtual {p3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result p2

    .line 430
    if-eqz p2, :cond_20

    .line 431
    .line 432
    goto :goto_7

    .line 433
    :cond_1f
    invoke-interface {p3}, Ld4/k;->q()Ld4/k;

    .line 434
    .line 435
    .line 436
    move-result-object p3

    .line 437
    goto :goto_6

    .line 438
    :cond_20
    :goto_8
    return p1

    .line 439
    :cond_21
    const/4 p1, 0x2

    .line 440
    invoke-static {p1}, Ld4/o;->a(I)V

    .line 441
    .line 442
    .line 443
    const/4 p1, 0x0

    .line 444
    throw p1

    .line 445
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ld4/o;->a:Ld4/j0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld4/j0;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

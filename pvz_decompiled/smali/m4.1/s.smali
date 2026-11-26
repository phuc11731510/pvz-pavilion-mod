.class public final synthetic Lm4/s;
.super LN3/g;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final v:Lm4/s;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lm4/s;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, LN3/g;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lm4/s;->v:Lm4/s;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final c()LU3/e;
    .locals 3

    .line 1
    sget-object v0, LN3/w;->a:LN3/x;

    .line 2
    .line 3
    const-class v1, Lm4/q;

    .line 4
    .line 5
    const-string v2, "compiler.common.jvm"

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, LN3/x;->c(Ljava/lang/Class;Ljava/lang/String;)LU3/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "getDefaultReportLevelForAnnotation(Lorg/jetbrains/kotlin/name/FqName;)Lorg/jetbrains/kotlin/load/java/ReportLevel;"

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "getDefaultReportLevelForAnnotation"

    .line 2
    .line 3
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, LC4/c;

    .line 2
    .line 3
    const-string v0, "p0"

    .line 4
    .line 5
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lm4/q;->a:LC4/c;

    .line 9
    .line 10
    sget-object v0, Lm4/A;->h:Lm4/z;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lm4/z;->b:Lg4/B;

    .line 16
    .line 17
    new-instance v1, Lz3/c;

    .line 18
    .line 19
    const/16 v2, 0x14

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    const/4 v4, 0x7

    .line 23
    invoke-direct {v1, v3, v4, v2}, Lz3/c;-><init>(III)V

    .line 24
    .line 25
    .line 26
    const-string v2, "configuredReportLevels"

    .line 27
    .line 28
    invoke-static {v0, v2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Lg4/B;->o:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, LS4/j;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, LS4/j;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lm4/B;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    sget-object v0, Lm4/q;->c:Lg4/B;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object v0, v0, Lg4/B;->o:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, LS4/j;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, LS4/j;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lm4/r;

    .line 58
    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    sget-object v0, Lm4/B;->m:Lm4/B;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    iget-object v0, p1, Lm4/r;->b:Lz3/c;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    iget v0, v0, Lz3/c;->p:I

    .line 69
    .line 70
    iget v1, v1, Lz3/c;->p:I

    .line 71
    .line 72
    sub-int/2addr v0, v1

    .line 73
    if-gtz v0, :cond_2

    .line 74
    .line 75
    iget-object p1, p1, Lm4/r;->c:Lm4/B;

    .line 76
    .line 77
    :goto_0
    move-object v0, p1

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    iget-object p1, p1, Lm4/r;->a:Lm4/B;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :goto_1
    return-object v0
.end method

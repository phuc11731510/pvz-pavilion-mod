.class public final LP4/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LP4/i;

.field public final b:Lz4/f;

.field public final c:Ld4/k;

.field public final d:LM/g0;

.field public final e:Lz4/g;

.field public final f:Lz4/a;

.field public final g:LR4/m;

.field public final h:Lo/z1;

.field public final i:LP4/t;


# direct methods
.method public constructor <init>(LP4/i;Lz4/f;Ld4/k;LM/g0;Lz4/g;Lz4/a;LR4/m;Lo/z1;Ljava/util/List;)V
    .locals 1

    .line 1
    const-string v0, "components"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nameResolver"

    .line 7
    .line 8
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "containingDeclaration"

    .line 12
    .line 13
    invoke-static {p3, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "typeTable"

    .line 17
    .line 18
    invoke-static {p4, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "versionRequirementTable"

    .line 22
    .line 23
    invoke-static {p5, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "metadataVersion"

    .line 27
    .line 28
    invoke-static {p6, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, LP4/k;->a:LP4/i;

    .line 35
    .line 36
    iput-object p2, p0, LP4/k;->b:Lz4/f;

    .line 37
    .line 38
    iput-object p3, p0, LP4/k;->c:Ld4/k;

    .line 39
    .line 40
    iput-object p4, p0, LP4/k;->d:LM/g0;

    .line 41
    .line 42
    iput-object p5, p0, LP4/k;->e:Lz4/g;

    .line 43
    .line 44
    iput-object p6, p0, LP4/k;->f:Lz4/a;

    .line 45
    .line 46
    iput-object p7, p0, LP4/k;->g:LR4/m;

    .line 47
    .line 48
    new-instance v0, Lo/z1;

    .line 49
    .line 50
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string p2, "Deserializer for \""

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p3}, Ld4/k;->getName()LC4/f;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const/16 p2, 0x22

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p5

    .line 73
    if-eqz p7, :cond_1

    .line 74
    .line 75
    invoke-interface {p7}, LR4/m;->a()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-nez p1, :cond_0

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_0
    :goto_0
    move-object p6, p1

    .line 83
    goto :goto_2

    .line 84
    :cond_1
    :goto_1
    const-string p1, "[container not found]"

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :goto_2
    move-object p1, v0

    .line 88
    move-object p2, p0

    .line 89
    move-object p3, p8

    .line 90
    move-object p4, p9

    .line 91
    invoke-direct/range {p1 .. p6}, Lo/z1;-><init>(LP4/k;Lo/z1;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, LP4/k;->h:Lo/z1;

    .line 95
    .line 96
    new-instance p1, LP4/t;

    .line 97
    .line 98
    invoke-direct {p1, p0}, LP4/t;-><init>(LP4/k;)V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, LP4/k;->i:LP4/t;

    .line 102
    .line 103
    return-void
.end method

.method public static synthetic b(LP4/k;Lg4/p;Ljava/util/List;)LP4/k;
    .locals 7

    .line 1
    iget-object v3, p0, LP4/k;->b:Lz4/f;

    .line 2
    .line 3
    iget-object v4, p0, LP4/k;->d:LM/g0;

    .line 4
    .line 5
    iget-object v5, p0, LP4/k;->e:Lz4/g;

    .line 6
    .line 7
    iget-object v6, p0, LP4/k;->f:Lz4/a;

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    move-object v2, p2

    .line 12
    invoke-virtual/range {v0 .. v6}, LP4/k;->a(Ld4/k;Ljava/util/List;Lz4/f;LM/g0;Lz4/g;Lz4/a;)LP4/k;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method


# virtual methods
.method public final a(Ld4/k;Ljava/util/List;Lz4/f;LM/g0;Lz4/g;Lz4/a;)LP4/k;
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v7, p6

    .line 3
    .line 4
    const-string v1, "descriptor"

    .line 5
    .line 6
    move-object v4, p1

    .line 7
    invoke-static {p1, v1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "nameResolver"

    .line 11
    .line 12
    move-object v3, p3

    .line 13
    invoke-static {p3, v1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "typeTable"

    .line 17
    .line 18
    move-object/from16 v5, p4

    .line 19
    .line 20
    invoke-static {v5, v1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "versionRequirementTable"

    .line 24
    .line 25
    move-object/from16 v2, p5

    .line 26
    .line 27
    invoke-static {v2, v1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v1, "metadataVersion"

    .line 31
    .line 32
    invoke-static {v7, v1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v11, LP4/k;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    iget v6, v7, Lz4/a;->b:I

    .line 39
    .line 40
    if-ne v6, v1, :cond_0

    .line 41
    .line 42
    const/4 v8, 0x4

    .line 43
    iget v9, v7, Lz4/a;->c:I

    .line 44
    .line 45
    if-ge v9, v8, :cond_1

    .line 46
    .line 47
    :cond_0
    if-le v6, v1, :cond_2

    .line 48
    .line 49
    :cond_1
    move-object v6, v2

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object v1, v0, LP4/k;->e:Lz4/g;

    .line 52
    .line 53
    move-object v6, v1

    .line 54
    :goto_0
    iget-object v9, v0, LP4/k;->h:Lo/z1;

    .line 55
    .line 56
    iget-object v2, v0, LP4/k;->a:LP4/i;

    .line 57
    .line 58
    iget-object v8, v0, LP4/k;->g:LR4/m;

    .line 59
    .line 60
    move-object v1, v11

    .line 61
    move-object v3, p3

    .line 62
    move-object v4, p1

    .line 63
    move-object/from16 v5, p4

    .line 64
    .line 65
    move-object/from16 v7, p6

    .line 66
    .line 67
    move-object v10, p2

    .line 68
    invoke-direct/range {v1 .. v10}, LP4/k;-><init>(LP4/i;Lz4/f;Ld4/k;LM/g0;Lz4/g;Lz4/a;LR4/m;Lo/z1;Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    return-object v11
.end method

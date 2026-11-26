.class public final LP4/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LS4/o;

.field public final b:Ld4/A;

.field public final c:LP4/j;

.field public final d:LP4/e;

.field public final e:LP4/a;

.field public final f:Ld4/G;

.field public final g:LP4/n;

.field public final h:Ll4/b;

.field public final i:LP4/o;

.field public final j:Ljava/lang/Iterable;

.field public final k:LC1/B;

.field public final l:LP4/j;

.field public final m:Lf4/b;

.field public final n:Lf4/d;

.field public final o:LD4/i;

.field public final p:LU4/k;

.field public final q:Ljava/util/List;

.field public final r:LP4/m;

.field public final s:LP4/g;


# direct methods
.method public constructor <init>(LS4/o;Ld4/A;LA/E;LA/u;Ld4/J;Ljava/lang/Iterable;LC1/B;Lf4/b;Lf4/d;LD4/i;LU4/l;LR2/e;LP4/j;I)V
    .locals 17

    sget-object v6, LP4/n;->a:LP4/j;

    sget-object v7, LP4/j;->e:LP4/j;

    const/high16 v0, 0x10000

    and-int v0, p14, v0

    if-eqz v0, :cond_0

    .line 1
    sget-object v0, LU4/k;->b:LU4/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    sget-object v0, LU4/j;->b:LU4/l;

    move-object v13, v0

    goto :goto_0

    :cond_0
    move-object/from16 v13, p11

    .line 3
    :goto_0
    sget-object v0, LT4/l;->a:LT4/l;

    invoke-static {v0}, LP3/a;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const/high16 v0, 0x80000

    and-int v0, p14, v0

    if-eqz v0, :cond_1

    sget-object v0, LP4/j;->d:LP4/j;

    move-object/from16 v16, v0

    goto :goto_1

    :cond_1
    move-object/from16 v16, p13

    :goto_1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v14, p12

    invoke-direct/range {v0 .. v16}, LP4/i;-><init>(LS4/o;Ld4/A;LP4/e;LP4/a;Ld4/G;LP4/n;LP4/o;Ljava/lang/Iterable;LC1/B;Lf4/b;Lf4/d;LD4/i;LU4/k;LR2/e;Ljava/util/List;LP4/m;)V

    return-void
.end method

.method public constructor <init>(LS4/o;Ld4/A;LP4/e;LP4/a;Ld4/G;LP4/n;LP4/o;Ljava/lang/Iterable;LC1/B;Lf4/b;Lf4/d;LD4/i;LU4/k;LR2/e;Ljava/util/List;LP4/m;)V
    .locals 14

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p8

    move-object/from16 v4, p10

    move-object/from16 v5, p11

    move-object/from16 v6, p12

    move-object/from16 v7, p13

    move-object/from16 v8, p15

    move-object/from16 v9, p16

    sget-object v10, LP4/j;->c:LP4/j;

    sget-object v11, Ll4/b;->a:Ll4/b;

    sget-object v12, LP4/h;->a:LP4/j;

    .line 4
    const-string v13, "storageManager"

    invoke-static {p1, v13}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "moduleDescriptor"

    invoke-static {v2, v13}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "fictitiousClassDescriptorFactories"

    invoke-static {v3, v13}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "additionalClassPartsProvider"

    invoke-static {v4, v13}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "platformDependentDeclarationFilter"

    invoke-static {v5, v13}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "extensionRegistryLite"

    invoke-static {v6, v13}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "kotlinTypeChecker"

    invoke-static {v7, v13}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "typeAttributeTranslators"

    invoke-static {v8, v13}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "enumEntriesDeserializationSupport"

    invoke-static {v9, v13}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LP4/i;->a:LS4/o;

    iput-object v2, v0, LP4/i;->b:Ld4/A;

    iput-object v10, v0, LP4/i;->c:LP4/j;

    move-object/from16 v1, p3

    iput-object v1, v0, LP4/i;->d:LP4/e;

    move-object/from16 v1, p4

    iput-object v1, v0, LP4/i;->e:LP4/a;

    move-object/from16 v1, p5

    iput-object v1, v0, LP4/i;->f:Ld4/G;

    move-object/from16 v1, p6

    iput-object v1, v0, LP4/i;->g:LP4/n;

    iput-object v11, v0, LP4/i;->h:Ll4/b;

    move-object/from16 v1, p7

    iput-object v1, v0, LP4/i;->i:LP4/o;

    iput-object v3, v0, LP4/i;->j:Ljava/lang/Iterable;

    move-object/from16 v1, p9

    iput-object v1, v0, LP4/i;->k:LC1/B;

    iput-object v12, v0, LP4/i;->l:LP4/j;

    iput-object v4, v0, LP4/i;->m:Lf4/b;

    iput-object v5, v0, LP4/i;->n:Lf4/d;

    iput-object v6, v0, LP4/i;->o:LD4/i;

    iput-object v7, v0, LP4/i;->p:LU4/k;

    iput-object v8, v0, LP4/i;->q:Ljava/util/List;

    iput-object v9, v0, LP4/i;->r:LP4/m;

    new-instance v1, LP4/g;

    invoke-direct {v1, p0}, LP4/g;-><init>(LP4/i;)V

    iput-object v1, v0, LP4/i;->s:LP4/g;

    return-void
.end method


# virtual methods
.method public final a(Ld4/F;Lz4/f;LM/g0;Lz4/g;Lz4/a;LR4/m;)LP4/k;
    .locals 11

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    move-object v4, p1

    .line 4
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "nameResolver"

    .line 8
    .line 9
    move-object v3, p2

    .line 10
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "metadataVersion"

    .line 14
    .line 15
    move-object/from16 v7, p5

    .line 16
    .line 17
    invoke-static {v7, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, LP4/k;

    .line 21
    .line 22
    sget-object v10, LA3/y;->m:LA3/y;

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    move-object v1, v0

    .line 26
    move-object v2, p0

    .line 27
    move-object v5, p3

    .line 28
    move-object v6, p4

    .line 29
    move-object/from16 v8, p6

    .line 30
    .line 31
    invoke-direct/range {v1 .. v10}, LP4/k;-><init>(LP4/i;Lz4/f;Ld4/k;LM/g0;Lz4/g;Lz4/a;LR4/m;Lo/z1;Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public final b(LC4/b;)Ld4/e;
    .locals 2

    .line 1
    const-string v0, "classId"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, LP4/g;->c:Ljava/util/Set;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iget-object v1, p0, LP4/i;->s:LP4/g;

    .line 10
    .line 11
    invoke-virtual {v1, p1, v0}, LP4/g;->a(LC4/b;LP4/d;)Ld4/e;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

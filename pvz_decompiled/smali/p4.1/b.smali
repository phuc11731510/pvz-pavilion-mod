.class public final Lp4/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LS4/o;

.field public final b:LZ3/a;

.field public final c:Lg4/B;

.field public final d:Lv4/f;

.field public final e:Ln4/h;

.field public final f:LP4/n;

.field public final g:Ln4/h;

.field public final h:Ln4/h;

.field public final i:LR2/e;

.field public final j:Li4/d;

.field public final k:LZ3/a;

.field public final l:Lv4/g;

.field public final m:Ld4/S;

.field public final n:Ll4/b;

.field public final o:Ld4/A;

.field public final p:La4/k;

.field public final q:Lm4/c;

.field public final r:Ls3/d;

.field public final s:Lm4/m;

.field public final t:Lp4/c;

.field public final u:LU4/k;

.field public final v:Lm4/t;

.field public final w:Lv4/g;

.field public final x:LK4/e;


# direct methods
.method public constructor <init>(LS4/o;LZ3/a;Lg4/B;Lv4/f;Ln4/h;LP4/n;Ln4/h;LR2/e;Li4/d;LZ3/a;Lv4/g;Ld4/S;Ll4/b;Ld4/A;La4/k;Lm4/c;Ls3/d;Lm4/m;Lp4/c;LU4/k;Lm4/t;Lv4/g;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v0, p16

    sget-object v0, Ln4/h;->b:Ln4/h;

    .line 1
    sget-object v16, LK4/e;->a:LK4/d;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v0

    .line 2
    const-string v0, "storageManager"

    invoke-static {v1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "finder"

    invoke-static {v2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kotlinClassFinder"

    invoke-static {v3, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deserializedDescriptorResolver"

    invoke-static {v4, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signaturePropagator"

    invoke-static {v5, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorReporter"

    invoke-static {v6, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "javaPropertyInitializerEvaluator"

    invoke-static {v7, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "samConversionResolver"

    invoke-static {v8, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceElementFactory"

    invoke-static {v9, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "moduleClassResolver"

    invoke-static {v10, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packagePartProvider"

    invoke-static {v11, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "supertypeLoopChecker"

    invoke-static {v12, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lookupTracker"

    invoke-static {v13, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "module"

    invoke-static {v14, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reflectionTypes"

    invoke-static {v15, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotationTypeQualifierResolver"

    move-object/from16 v15, p16

    move-object/from16 v14, v16

    invoke-static {v15, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signatureEnhancement"

    move-object/from16 v15, p17

    invoke-static {v15, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "javaClassesTracker"

    move-object/from16 v15, p18

    invoke-static {v15, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "settings"

    move-object/from16 v15, p19

    invoke-static {v15, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kotlinTypeChecker"

    move-object/from16 v15, p20

    invoke-static {v15, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "javaTypeEnhancementState"

    move-object/from16 v15, p21

    invoke-static {v15, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "javaModuleResolver"

    move-object/from16 v15, p22

    invoke-static {v15, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "syntheticPartsProvider"

    sget-object v15, LK4/d;->b:LK4/a;

    invoke-static {v15, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    move-object/from16 v16, v15

    move-object/from16 v15, p16

    iput-object v1, v0, Lp4/b;->a:LS4/o;

    iput-object v2, v0, Lp4/b;->b:LZ3/a;

    iput-object v3, v0, Lp4/b;->c:Lg4/B;

    iput-object v4, v0, Lp4/b;->d:Lv4/f;

    iput-object v5, v0, Lp4/b;->e:Ln4/h;

    iput-object v6, v0, Lp4/b;->f:LP4/n;

    iput-object v14, v0, Lp4/b;->g:Ln4/h;

    iput-object v7, v0, Lp4/b;->h:Ln4/h;

    iput-object v8, v0, Lp4/b;->i:LR2/e;

    iput-object v9, v0, Lp4/b;->j:Li4/d;

    iput-object v10, v0, Lp4/b;->k:LZ3/a;

    iput-object v11, v0, Lp4/b;->l:Lv4/g;

    iput-object v12, v0, Lp4/b;->m:Ld4/S;

    iput-object v13, v0, Lp4/b;->n:Ll4/b;

    move-object/from16 v1, p14

    iput-object v1, v0, Lp4/b;->o:Ld4/A;

    move-object/from16 v1, p15

    iput-object v1, v0, Lp4/b;->p:La4/k;

    iput-object v15, v0, Lp4/b;->q:Lm4/c;

    move-object/from16 v1, p17

    move-object/from16 v2, p18

    iput-object v1, v0, Lp4/b;->r:Ls3/d;

    iput-object v2, v0, Lp4/b;->s:Lm4/m;

    move-object/from16 v1, p19

    move-object/from16 v2, p20

    iput-object v1, v0, Lp4/b;->t:Lp4/c;

    iput-object v2, v0, Lp4/b;->u:LU4/k;

    move-object/from16 v1, p21

    move-object/from16 v2, p22

    iput-object v1, v0, Lp4/b;->v:Lm4/t;

    iput-object v2, v0, Lp4/b;->w:Lv4/g;

    move-object/from16 v1, v16

    iput-object v1, v0, Lp4/b;->x:LK4/e;

    return-void
.end method

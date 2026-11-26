.class public final LJ0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB0/o;


# instance fields
.field public final m:Ljava/lang/String;

.field public final n:LB0/A;

.field public final o:Ljava/util/List;

.field public final p:Ljava/util/List;

.field public final q:LG0/d;

.field public final r:LN0/b;

.field public final s:LJ0/d;

.field public final t:Ljava/lang/CharSequence;

.field public final u:LC0/i;

.field public v:LC1/w;

.field public final w:Z

.field public final x:I


# direct methods
.method public constructor <init>(Ljava/lang/String;LB0/A;Ljava/util/List;Ljava/util/List;LG0/d;LN0/b;)V
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, p1

    iput-object v7, v0, LJ0/c;->m:Ljava/lang/String;

    iput-object v1, v0, LJ0/c;->n:LB0/A;

    move-object/from16 v7, p3

    iput-object v7, v0, LJ0/c;->o:Ljava/util/List;

    move-object/from16 v8, p4

    iput-object v8, v0, LJ0/c;->p:Ljava/util/List;

    iput-object v2, v0, LJ0/c;->q:LG0/d;

    iput-object v3, v0, LJ0/c;->r:LN0/b;

    new-instance v8, LJ0/d;

    invoke-interface/range {p6 .. p6}, LN0/b;->b()F

    move-result v9

    invoke-direct {v8, v9}, LJ0/d;-><init>(F)V

    iput-object v8, v0, LJ0/c;->s:LJ0/d;

    invoke-static/range {p2 .. p2}, LJ0/g;->a(LB0/A;)Z

    move-result v9

    const/4 v10, 0x0

    if-nez v9, :cond_0

    const/4 v9, 0x0

    goto :goto_1

    :cond_0
    sget-object v9, LJ0/f;->a:LA/E;

    .line 1
    sget-object v9, LJ0/f;->a:LA/E;

    .line 2
    iget-object v11, v9, LA/E;->n:Ljava/lang/Object;

    check-cast v11, LM/N0;

    if-eqz v11, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-static {}, LC1/l;->c()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-virtual {v9}, LA/E;->F()LM/N0;

    move-result-object v11

    iput-object v11, v9, LA/E;->n:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object v11, LJ0/g;->a:LJ0/h;

    .line 4
    :goto_0
    invoke-interface {v11}, LM/N0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :goto_1
    iput-boolean v9, v0, LJ0/c;->w:Z

    .line 5
    iget-object v9, v1, LB0/A;->b:LB0/p;

    iget v11, v9, LB0/p;->b:I

    .line 6
    iget-object v1, v1, LB0/A;->a:LB0/u;

    iget-object v12, v1, LB0/u;->k:LI0/c;

    const/4 v13, 0x4

    .line 7
    invoke-static {v11, v13}, LM0/k;->a(II)Z

    move-result v13

    const-string v14, "null cannot be cast to non-null type androidx.compose.ui.text.intl.AndroidLocale"

    if-eqz v13, :cond_4

    :cond_3
    :goto_2
    const/4 v11, 0x2

    goto :goto_4

    :cond_4
    const/4 v13, 0x5

    invoke-static {v11, v13}, LM0/k;->a(II)Z

    move-result v13

    if-eqz v13, :cond_6

    :cond_5
    const/4 v11, 0x3

    goto :goto_4

    :cond_6
    invoke-static {v11, v6}, LM0/k;->a(II)Z

    move-result v13

    if-eqz v13, :cond_7

    const/4 v11, 0x0

    goto :goto_4

    :cond_7
    invoke-static {v11, v5}, LM0/k;->a(II)Z

    move-result v13

    if-eqz v13, :cond_8

    const/4 v11, 0x1

    goto :goto_4

    :cond_8
    invoke-static {v11, v4}, LM0/k;->a(II)Z

    move-result v13

    if-eqz v13, :cond_9

    goto :goto_3

    :cond_9
    const/high16 v13, -0x80000000

    invoke-static {v11, v13}, LM0/k;->a(II)Z

    move-result v11

    if-eqz v11, :cond_6f

    :goto_3
    if-eqz v12, :cond_a

    invoke-virtual {v12}, LI0/c;->d()LI0/b;

    move-result-object v11

    .line 8
    iget-object v11, v11, LI0/b;->a:LI0/a;

    .line 9
    invoke-static {v11, v14}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v11, LI0/a;->a:Ljava/util/Locale;

    if-nez v11, :cond_b

    :cond_a
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v11

    .line 10
    :cond_b
    invoke-static {v11}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v11

    if-eqz v11, :cond_3

    if-eq v11, v6, :cond_5

    goto :goto_2

    .line 11
    :goto_4
    iput v11, v0, LJ0/c;->x:I

    new-instance v11, LG/U;

    invoke-direct {v11, v6, v0}, LG/U;-><init>(ILjava/lang/Object;)V

    .line 12
    iget-object v9, v9, LB0/p;->i:LM0/q;

    if-nez v9, :cond_c

    .line 13
    sget-object v9, LM0/q;->c:LM0/q;

    :cond_c
    iget-boolean v12, v9, LM0/q;->b:Z

    if-eqz v12, :cond_d

    invoke-virtual {v8}, Landroid/graphics/Paint;->getFlags()I

    move-result v12

    or-int/lit16 v12, v12, 0x80

    goto :goto_5

    :cond_d
    invoke-virtual {v8}, Landroid/graphics/Paint;->getFlags()I

    move-result v12

    and-int/lit16 v12, v12, -0x81

    :goto_5
    invoke-virtual {v8, v12}, Landroid/graphics/Paint;->setFlags(I)V

    .line 14
    iget v9, v9, LM0/q;->a:I

    if-ne v9, v6, :cond_e

    .line 15
    invoke-virtual {v8}, Landroid/graphics/Paint;->getFlags()I

    move-result v9

    or-int/lit8 v9, v9, 0x40

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setFlags(I)V

    :goto_6
    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_7

    :cond_e
    if-ne v9, v5, :cond_f

    invoke-virtual {v8}, Landroid/graphics/Paint;->getFlags()I

    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_7

    :cond_f
    if-ne v9, v4, :cond_10

    invoke-virtual {v8}, Landroid/graphics/Paint;->getFlags()I

    goto :goto_6

    :cond_10
    invoke-virtual {v8}, Landroid/graphics/Paint;->getFlags()I

    .line 16
    :goto_7
    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    xor-int/2addr v9, v6

    .line 17
    iget-wide v12, v1, LB0/u;->b:J

    .line 18
    invoke-static {v12, v13}, LN0/n;->b(J)J

    move-result-wide v12

    const-wide v4, 0x100000000L

    invoke-static {v12, v13, v4, v5}, LN0/o;->a(JJ)Z

    move-result v17

    move-object/from16 p2, v11

    const-wide v10, 0x200000000L

    iget-wide v6, v1, LB0/u;->b:J

    if-eqz v17, :cond_11

    invoke-interface {v3, v6, v7}, LN0/b;->T(J)F

    move-result v6

    :goto_8
    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_9

    :cond_11
    invoke-static {v12, v13, v10, v11}, LN0/o;->a(JJ)Z

    move-result v12

    if-eqz v12, :cond_12

    invoke-virtual {v8}, Landroid/graphics/Paint;->getTextSize()F

    move-result v12

    invoke-static {v6, v7}, LN0/n;->c(J)F

    move-result v6

    mul-float v6, v6, v12

    goto :goto_8

    .line 19
    :cond_12
    :goto_9
    iget-object v6, v1, LB0/u;->c:LG0/k;

    iget-object v7, v1, LB0/u;->d:LG0/i;

    iget-object v12, v1, LB0/u;->f:LG0/n;

    if-nez v12, :cond_13

    if-nez v7, :cond_13

    if-eqz v6, :cond_18

    :cond_13
    if-nez v6, :cond_14

    .line 20
    sget-object v6, LG0/k;->p:LG0/k;

    :cond_14
    if-eqz v7, :cond_15

    .line 21
    iget v7, v7, LG0/i;->a:I

    goto :goto_a

    :cond_15
    const/4 v7, 0x0

    :goto_a
    iget-object v13, v1, LB0/u;->e:LG0/j;

    if-eqz v13, :cond_16

    iget v13, v13, LG0/j;->a:I

    goto :goto_b

    :cond_16
    const/4 v13, 0x1

    .line 22
    :goto_b
    check-cast v2, LG0/e;

    invoke-virtual {v2, v12, v6, v7, v13}, LG0/e;->b(LG0/n;LG0/k;II)LG0/p;

    move-result-object v2

    instance-of v6, v2, LG0/p;

    const-string v7, "null cannot be cast to non-null type android.graphics.Typeface"

    if-nez v6, :cond_17

    new-instance v6, LC1/w;

    .line 23
    iget-object v12, v0, LJ0/c;->v:LC1/w;

    .line 24
    invoke-direct {v6, v2, v12}, LC1/w;-><init>(LG0/p;LC1/w;)V

    .line 25
    iput-object v6, v0, LJ0/c;->v:LC1/w;

    .line 26
    iget-object v2, v6, LC1/w;->p:Ljava/lang/Object;

    invoke-static {v2, v7}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/graphics/Typeface;

    goto :goto_c

    .line 27
    :cond_17
    iget-object v2, v2, LG0/p;->m:Ljava/lang/Object;

    invoke-static {v2, v7}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/graphics/Typeface;

    .line 28
    :goto_c
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_18
    iget-object v2, v1, LB0/u;->k:LI0/c;

    if-eqz v2, :cond_1b

    .line 29
    sget-object v6, LI0/e;->a:LI0/d;

    .line 30
    invoke-interface {v6}, LI0/d;->d()LI0/c;

    move-result-object v7

    .line 31
    invoke-static {v2, v7}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1b

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x18

    if-lt v7, v12, :cond_19

    sget-object v6, LK0/a;->a:LK0/a;

    invoke-virtual {v6, v8, v2}, LK0/a;->b(LJ0/d;LI0/c;)V

    goto :goto_e

    .line 32
    :cond_19
    iget-object v7, v2, LI0/c;->m:Ljava/util/List;

    .line 33
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1a

    .line 34
    invoke-interface {v6}, LI0/d;->d()LI0/c;

    move-result-object v2

    invoke-virtual {v2}, LI0/c;->d()LI0/b;

    move-result-object v2

    goto :goto_d

    .line 35
    :cond_1a
    invoke-virtual {v2}, LI0/c;->d()LI0/b;

    move-result-object v2

    .line 36
    :goto_d
    iget-object v2, v2, LI0/b;->a:LI0/a;

    .line 37
    invoke-static {v2, v14}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    iget-object v2, v2, LI0/a;->a:Ljava/util/Locale;

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setTextLocale(Ljava/util/Locale;)V

    :cond_1b
    :goto_e
    iget-object v2, v1, LB0/u;->g:Ljava/lang/String;

    if-eqz v2, :cond_1c

    const-string v6, ""

    invoke-static {v2, v6}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1c

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    :cond_1c
    iget-object v2, v1, LB0/u;->j:LM0/o;

    if-eqz v2, :cond_1d

    sget-object v6, LM0/o;->c:LM0/o;

    invoke-static {v2, v6}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1d

    invoke-virtual {v8}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v6

    iget v7, v2, LM0/o;->a:F

    mul-float v6, v6, v7

    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setTextScaleX(F)V

    invoke-virtual {v8}, Landroid/graphics/Paint;->getTextSkewX()F

    move-result v6

    iget v2, v2, LM0/o;->b:F

    add-float/2addr v6, v2

    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setTextSkewX(F)V

    .line 39
    :cond_1d
    iget-object v2, v1, LB0/u;->a:LM0/n;

    invoke-interface {v2}, LM0/n;->d()J

    move-result-wide v6

    .line 40
    sget-wide v12, Le0/s;->g:J

    const/4 v14, 0x0

    cmp-long v17, v6, v12

    if-eqz v17, :cond_1e

    .line 41
    iget-object v15, v8, LJ0/d;->a:Le0/f;

    invoke-virtual {v15, v6, v7}, Le0/f;->j(J)V

    invoke-virtual {v15, v14}, Le0/f;->q(Landroid/graphics/Shader;)V

    .line 42
    :cond_1e
    invoke-interface {v2}, LM0/n;->e()Le0/o;

    move-result-object v6

    .line 43
    sget-wide v14, Ld0/k;->c:J

    .line 44
    invoke-interface {v2}, LM0/n;->c()F

    move-result v2

    .line 45
    invoke-virtual {v8, v6, v14, v15, v2}, LJ0/d;->a(Le0/o;JF)V

    iget-object v2, v1, LB0/u;->n:Le0/G;

    invoke-virtual {v8, v2}, LJ0/d;->c(Le0/G;)V

    iget-object v2, v1, LB0/u;->m:LM0/j;

    invoke-virtual {v8, v2}, LJ0/d;->d(LM0/j;)V

    iget-object v2, v1, LB0/u;->p:Lg0/f;

    invoke-virtual {v8, v2}, LJ0/d;->b(Lg0/f;)V

    iget-wide v6, v1, LB0/u;->h:J

    invoke-static {v6, v7}, LN0/n;->b(J)J

    move-result-wide v14

    invoke-static {v14, v15, v4, v5}, LN0/o;->a(JJ)Z

    move-result v2

    const/4 v14, 0x0

    if-eqz v2, :cond_21

    invoke-static {v6, v7}, LN0/n;->c(J)F

    move-result v2

    cmpg-float v2, v2, v14

    if-nez v2, :cond_1f

    goto :goto_10

    :cond_1f
    invoke-virtual {v8}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    invoke-virtual {v8}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v15

    mul-float v15, v15, v2

    invoke-interface {v3, v6, v7}, LN0/b;->T(J)F

    move-result v2

    cmpg-float v3, v15, v14

    if-nez v3, :cond_20

    goto :goto_11

    :cond_20
    div-float/2addr v2, v15

    :goto_f
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    goto :goto_11

    :cond_21
    :goto_10
    invoke-static {v6, v7}, LN0/n;->b(J)J

    move-result-wide v2

    invoke-static {v2, v3, v10, v11}, LN0/o;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {v6, v7}, LN0/n;->c(J)F

    move-result v2

    goto :goto_f

    :cond_22
    :goto_11
    if-eqz v9, :cond_24

    .line 46
    invoke-static {v6, v7}, LN0/n;->b(J)J

    move-result-wide v2

    invoke-static {v2, v3, v4, v5}, LN0/o;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-static {v6, v7}, LN0/n;->c(J)F

    move-result v2

    cmpg-float v2, v2, v14

    if-nez v2, :cond_23

    goto :goto_12

    :cond_23
    const/4 v2, 0x1

    goto :goto_13

    :cond_24
    :goto_12
    const/4 v2, 0x0

    .line 47
    :goto_13
    iget-wide v8, v1, LB0/u;->l:J

    invoke-static {v8, v9, v12, v13}, Le0/s;->c(JJ)Z

    move-result v3

    if-nez v3, :cond_25

    .line 48
    sget-wide v10, Le0/s;->f:J

    .line 49
    invoke-static {v8, v9, v10, v11}, Le0/s;->c(JJ)Z

    move-result v3

    if-nez v3, :cond_25

    const/4 v3, 0x1

    goto :goto_14

    :cond_25
    const/4 v3, 0x0

    :goto_14
    iget-object v1, v1, LB0/u;->i:LM0/a;

    if-eqz v1, :cond_27

    .line 50
    iget v10, v1, LM0/a;->a:F

    invoke-static {v10, v14}, Ljava/lang/Float;->compare(FF)I

    move-result v10

    if-nez v10, :cond_26

    goto :goto_15

    :cond_26
    const/4 v10, 0x1

    goto :goto_16

    :cond_27
    :goto_15
    const/4 v10, 0x0

    :goto_16
    if-nez v2, :cond_28

    if-nez v3, :cond_28

    if-nez v10, :cond_28

    const/4 v1, 0x0

    goto :goto_1b

    :cond_28
    if-eqz v2, :cond_29

    :goto_17
    move-wide/from16 v28, v6

    goto :goto_18

    .line 51
    :cond_29
    sget-wide v6, LN0/n;->c:J

    goto :goto_17

    :goto_18
    if-eqz v3, :cond_2a

    move-wide/from16 v33, v8

    goto :goto_19

    :cond_2a
    move-wide/from16 v33, v12

    :goto_19
    if-eqz v10, :cond_2b

    move-object/from16 v30, v1

    goto :goto_1a

    :cond_2b
    const/16 v30, 0x0

    .line 52
    :goto_1a
    new-instance v1, LB0/u;

    move-object/from16 v18, v1

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v37, 0xf67f

    invoke-direct/range {v18 .. v37}, LB0/u;-><init>(JJLG0/k;LG0/i;LG0/j;LG0/n;Ljava/lang/String;JLM0/a;LM0/o;LI0/c;JLM0/j;Le0/G;I)V

    :goto_1b
    if-eqz v1, :cond_2d

    .line 53
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    add-int/2addr v2, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    :goto_1c
    if-ge v6, v2, :cond_2e

    if-nez v6, :cond_2c

    new-instance v7, LB0/d;

    iget-object v8, v0, LJ0/c;->m:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v9, 0x0

    invoke-direct {v7, v9, v8, v1}, LB0/d;-><init>(IILjava/lang/Object;)V

    const/4 v8, 0x1

    goto :goto_1d

    :cond_2c
    iget-object v7, v0, LJ0/c;->o:Ljava/util/List;

    const/4 v8, 0x1

    add-int/lit8 v9, v6, -0x1

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LB0/d;

    :goto_1d
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v6, v8

    goto :goto_1c

    :cond_2d
    move-object/from16 v3, p3

    :cond_2e
    iget-object v1, v0, LJ0/c;->m:Ljava/lang/String;

    iget-object v2, v0, LJ0/c;->s:LJ0/d;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    iget-object v6, v0, LJ0/c;->n:LB0/A;

    iget-object v7, v0, LJ0/c;->p:Ljava/util/List;

    iget-object v15, v0, LJ0/c;->r:LN0/b;

    iget-boolean v8, v0, LJ0/c;->w:Z

    sget-object v9, LJ0/b;->a:LJ0/a;

    if-eqz v8, :cond_30

    .line 54
    invoke-static {}, LC1/l;->c()Z

    move-result v8

    if-eqz v8, :cond_30

    invoke-static {}, LC1/l;->a()LC1/l;

    move-result-object v8

    if-nez v1, :cond_2f

    const/4 v9, 0x0

    :goto_1e
    const/4 v10, 0x0

    goto :goto_1f

    :cond_2f
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    goto :goto_1e

    .line 56
    :goto_1f
    invoke-virtual {v8, v1, v10, v9}, LC1/l;->g(Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;

    move-result-object v8

    .line 57
    invoke-static {v8}, LN3/j;->c(Ljava/lang/Object;)V

    goto :goto_20

    :cond_30
    move-object v8, v1

    :goto_20
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_31

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_31

    .line 58
    iget-object v9, v6, LB0/A;->b:LB0/p;

    .line 59
    iget-object v9, v9, LB0/p;->d:LM0/p;

    .line 60
    sget-object v10, LM0/p;->c:LM0/p;

    .line 61
    invoke-static {v9, v10}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_31

    .line 62
    iget-object v9, v6, LB0/A;->b:LB0/p;

    iget-wide v9, v9, LB0/p;->c:J

    .line 63
    invoke-static {v9, v10}, Lm0/c;->I(J)Z

    move-result v9

    if-eqz v9, :cond_31

    goto/16 :goto_4a

    :cond_31
    instance-of v9, v8, Landroid/text/Spannable;

    if-eqz v9, :cond_32

    check-cast v8, Landroid/text/Spannable;

    move-object v13, v8

    goto :goto_21

    :cond_32
    new-instance v9, Landroid/text/SpannableString;

    invoke-direct {v9, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object v13, v9

    .line 64
    :goto_21
    iget-object v8, v6, LB0/A;->a:LB0/u;

    .line 65
    iget-object v8, v8, LB0/u;->m:LM0/j;

    .line 66
    sget-object v9, LM0/j;->c:LM0/j;

    invoke-static {v8, v9}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_33

    sget-object v8, LJ0/b;->a:LJ0/a;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v9, 0x0

    invoke-static {v13, v8, v9, v1}, LF5/e;->h0(Landroid/text/Spannable;Ljava/lang/Object;II)V

    .line 67
    :cond_33
    iget-object v1, v6, LB0/A;->c:LB0/t;

    if-eqz v1, :cond_34

    iget-object v1, v1, LB0/t;->b:LB0/r;

    if-eqz v1, :cond_34

    iget-boolean v1, v1, LB0/r;->a:Z

    goto :goto_22

    :cond_34
    const/4 v1, 0x0

    :goto_22
    const/16 v12, 0x21

    .line 68
    iget-object v8, v6, LB0/A;->b:LB0/p;

    if-eqz v1, :cond_36

    .line 69
    iget-object v1, v8, LB0/p;->f:LM0/g;

    if-nez v1, :cond_36

    .line 70
    iget-wide v9, v8, LB0/p;->c:J

    invoke-static {v9, v10, v2, v15}, LF5/e;->W(JFLN0/b;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v9

    if-nez v9, :cond_35

    new-instance v9, LE0/g;

    invoke-direct {v9, v1}, LE0/g;-><init>(F)V

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v10, 0x0

    .line 71
    invoke-interface {v13, v9, v10, v1, v12}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_35
    const/4 v10, 0x0

    goto :goto_28

    .line 72
    :cond_36
    iget-object v1, v8, LB0/p;->f:LM0/g;

    if-nez v1, :cond_37

    .line 73
    sget-object v1, LM0/g;->c:LM0/g;

    .line 74
    :cond_37
    iget-wide v9, v8, LB0/p;->c:J

    invoke-static {v9, v10, v2, v15}, LF5/e;->W(JFLN0/b;)F

    move-result v19

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->isNaN(F)Z

    move-result v9

    if-nez v9, :cond_35

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_38

    goto :goto_23

    :cond_38
    invoke-static {v13}, Lf5/e;->c0(Ljava/lang/CharSequence;)C

    move-result v9

    const/16 v10, 0xa

    if-ne v9, v10, :cond_39

    :goto_23
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v9

    const/4 v10, 0x1

    add-int/2addr v9, v10

    :goto_24
    move/from16 v20, v9

    goto :goto_25

    :cond_39
    const/4 v10, 0x1

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v9

    goto :goto_24

    :goto_25
    new-instance v9, LE0/h;

    .line 75
    iget v11, v1, LM0/g;->b:I

    and-int/lit8 v17, v11, 0x1

    if-lez v17, :cond_3a

    const/16 v21, 0x1

    goto :goto_26

    :cond_3a
    const/16 v21, 0x0

    :goto_26
    and-int/lit8 v10, v11, 0x10

    if-lez v10, :cond_3b

    const/16 v22, 0x1

    goto :goto_27

    :cond_3b
    const/16 v22, 0x0

    .line 76
    :goto_27
    iget v1, v1, LM0/g;->a:F

    move-object/from16 v18, v9

    move/from16 v23, v1

    invoke-direct/range {v18 .. v23}, LE0/h;-><init>(FIZZF)V

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v10, 0x0

    .line 77
    invoke-interface {v13, v9, v10, v1, v12}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 78
    :goto_28
    iget-object v1, v8, LB0/p;->d:LM0/p;

    if-eqz v1, :cond_43

    .line 79
    invoke-static {v10}, Lm0/c;->A(I)J

    move-result-wide v8

    move-object/from16 v17, v13

    iget-wide v12, v1, LM0/p;->a:J

    invoke-static {v12, v13, v8, v9}, LN0/n;->a(JJ)Z

    move-result v8

    move-object/from16 v19, v15

    iget-wide v14, v1, LM0/p;->b:J

    if-eqz v8, :cond_3d

    invoke-static {v10}, Lm0/c;->A(I)J

    move-result-wide v8

    invoke-static {v14, v15, v8, v9}, LN0/n;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_3c

    goto :goto_2a

    :cond_3c
    :goto_29
    move-object/from16 v13, v17

    move-object/from16 v1, v19

    goto/16 :goto_2d

    :cond_3d
    :goto_2a
    invoke-static {v12, v13}, Lm0/c;->I(J)Z

    move-result v1

    if-nez v1, :cond_3c

    invoke-static {v14, v15}, Lm0/c;->I(J)Z

    move-result v1

    if-eqz v1, :cond_3e

    goto :goto_29

    :cond_3e
    invoke-static {v12, v13}, LN0/n;->b(J)J

    move-result-wide v8

    invoke-static {v8, v9, v4, v5}, LN0/o;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_3f

    move-object/from16 v1, v19

    invoke-interface {v1, v12, v13}, LN0/b;->T(J)F

    move-result v8

    const-wide v10, 0x200000000L

    goto :goto_2b

    :cond_3f
    move-object/from16 v1, v19

    const-wide v10, 0x200000000L

    invoke-static {v8, v9, v10, v11}, LN0/o;->a(JJ)Z

    move-result v8

    if-eqz v8, :cond_40

    invoke-static {v12, v13}, LN0/n;->c(J)F

    move-result v8

    mul-float v8, v8, v2

    goto :goto_2b

    :cond_40
    const/4 v8, 0x0

    :goto_2b
    invoke-static {v14, v15}, LN0/n;->b(J)J

    move-result-wide v12

    invoke-static {v12, v13, v4, v5}, LN0/o;->a(JJ)Z

    move-result v9

    if-eqz v9, :cond_41

    invoke-interface {v1, v14, v15}, LN0/b;->T(J)F

    move-result v2

    goto :goto_2c

    :cond_41
    invoke-static {v12, v13, v10, v11}, LN0/o;->a(JJ)Z

    move-result v9

    if-eqz v9, :cond_42

    invoke-static {v14, v15}, LN0/n;->c(J)F

    move-result v9

    mul-float v2, v2, v9

    goto :goto_2c

    :cond_42
    const/4 v2, 0x0

    :goto_2c
    new-instance v9, Landroid/text/style/LeadingMarginSpan$Standard;

    float-to-double v10, v8

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v8, v10

    float-to-int v8, v8

    float-to-double v10, v2

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v2, v10

    float-to-int v2, v2

    invoke-direct {v9, v8, v2}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    invoke-interface/range {v17 .. v17}, Ljava/lang/CharSequence;->length()I

    move-result v2

    move-object/from16 v13, v17

    const/4 v8, 0x0

    const/16 v10, 0x21

    .line 80
    invoke-interface {v13, v9, v8, v2, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2d

    :cond_43
    move-object v1, v15

    .line 81
    :goto_2d
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_2e
    if-ge v9, v8, :cond_47

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, LB0/d;

    .line 82
    iget-object v11, v11, LB0/d;->a:Ljava/lang/Object;

    .line 83
    move-object v12, v11

    check-cast v12, LB0/u;

    .line 84
    iget-object v14, v12, LB0/u;->f:LG0/n;

    if-nez v14, :cond_46

    .line 85
    iget-object v14, v12, LB0/u;->d:LG0/i;

    if-nez v14, :cond_46

    iget-object v12, v12, LB0/u;->c:LG0/k;

    if-eqz v12, :cond_44

    goto :goto_30

    .line 86
    :cond_44
    check-cast v11, LB0/u;

    .line 87
    iget-object v11, v11, LB0/u;->e:LG0/j;

    if-eqz v11, :cond_45

    goto :goto_30

    :cond_45
    :goto_2f
    const/4 v10, 0x1

    goto :goto_31

    .line 88
    :cond_46
    :goto_30
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :goto_31
    add-int/2addr v9, v10

    goto :goto_2e

    .line 89
    :cond_47
    iget-object v6, v6, LB0/A;->a:LB0/u;

    iget-object v8, v6, LB0/u;->f:LG0/n;

    if-nez v8, :cond_4a

    .line 90
    iget-object v9, v6, LB0/u;->d:LG0/i;

    if-nez v9, :cond_4a

    iget-object v9, v6, LB0/u;->c:LG0/k;

    if-eqz v9, :cond_48

    goto :goto_32

    .line 91
    :cond_48
    iget-object v9, v6, LB0/u;->e:LG0/j;

    if-eqz v9, :cond_49

    goto :goto_32

    :cond_49
    const/4 v9, 0x0

    goto :goto_33

    .line 92
    :cond_4a
    :goto_32
    new-instance v9, LB0/u;

    move-object/from16 v19, v9

    const/16 v37, 0x0

    const v38, 0xffc3

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    iget-object v10, v6, LB0/u;->c:LG0/k;

    move-object/from16 v24, v10

    iget-object v10, v6, LB0/u;->d:LG0/i;

    move-object/from16 v25, v10

    iget-object v6, v6, LB0/u;->e:LG0/j;

    move-object/from16 v26, v6

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    move-object/from16 v27, v8

    invoke-direct/range {v19 .. v38}, LB0/u;-><init>(JJLG0/k;LG0/i;LG0/j;LG0/n;Ljava/lang/String;JLM0/a;LM0/o;LI0/c;JLM0/j;Le0/G;I)V

    :goto_33
    new-instance v6, LE/C0;

    move-object/from16 v8, p2

    const/4 v10, 0x3

    invoke-direct {v6, v13, v10, v8}, LE/C0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 93
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v10, 0x1

    if-gt v8, v10, :cond_4c

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    xor-int/2addr v8, v10

    if-eqz v8, :cond_55

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LB0/d;

    .line 94
    iget-object v10, v10, LB0/d;->a:Ljava/lang/Object;

    .line 95
    check-cast v10, LB0/u;

    if-nez v9, :cond_4b

    goto :goto_34

    .line 96
    :cond_4b
    invoke-virtual {v9, v10}, LB0/u;->c(LB0/u;)LB0/u;

    move-result-object v10

    .line 97
    :goto_34
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LB0/d;

    .line 98
    iget v9, v9, LB0/d;->b:I

    .line 99
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LB0/d;

    .line 100
    iget v2, v2, LB0/d;->c:I

    .line 101
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v10, v9, v2}, LE/C0;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3c

    :cond_4c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v10, 0x2

    mul-int/lit8 v11, v8, 0x2

    new-array v10, v11, [Ljava/lang/Integer;

    const/4 v12, 0x0

    :goto_35
    if-ge v12, v11, :cond_4d

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v10, v12

    const/4 v14, 0x1

    add-int/2addr v12, v14

    goto :goto_35

    :cond_4d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v14, 0x0

    :goto_36
    if-ge v14, v12, :cond_4e

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LB0/d;

    .line 102
    iget v4, v15, LB0/d;->b:I

    .line 103
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v10, v14

    add-int v4, v14, v8

    iget v5, v15, LB0/d;->c:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v10, v4

    const/4 v4, 0x1

    add-int/2addr v14, v4

    const-wide v4, 0x100000000L

    goto :goto_36

    :cond_4e
    const/4 v4, 0x1

    move-object v5, v10

    check-cast v5, [Ljava/lang/Comparable;

    .line 104
    array-length v8, v5

    if-le v8, v4, :cond_4f

    invoke-static {v5}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 105
    :cond_4f
    invoke-static {v10}, LA3/m;->D1([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    move v5, v4

    const/4 v4, 0x0

    :goto_37
    if-ge v4, v11, :cond_55

    aget-object v8, v10, v4

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ne v12, v5, :cond_50

    move-object/from16 p4, v2

    move-object/from16 p2, v9

    move-object/from16 v17, v10

    move/from16 p6, v11

    const/4 v2, 0x1

    goto :goto_3b

    :cond_50
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v14

    move-object/from16 p2, v9

    const/4 v15, 0x0

    :goto_38
    if-ge v15, v14, :cond_53

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 p4, v2

    move-object/from16 v2, v17

    check-cast v2, LB0/d;

    move-object/from16 v17, v10

    .line 106
    iget v10, v2, LB0/d;->b:I

    move/from16 p6, v11

    .line 107
    iget v11, v2, LB0/d;->c:I

    if-eq v10, v11, :cond_52

    invoke-static {v5, v12, v10, v11}, LB0/g;->c(IIII)Z

    move-result v10

    if-eqz v10, :cond_52

    iget-object v2, v2, LB0/d;->a:Ljava/lang/Object;

    check-cast v2, LB0/u;

    if-nez v9, :cond_51

    :goto_39
    move-object v9, v2

    goto :goto_3a

    .line 108
    :cond_51
    invoke-virtual {v9, v2}, LB0/u;->c(LB0/u;)LB0/u;

    move-result-object v2

    goto :goto_39

    :cond_52
    :goto_3a
    const/4 v2, 0x1

    add-int/2addr v15, v2

    move-object/from16 v2, p4

    move/from16 v11, p6

    move-object/from16 v10, v17

    goto :goto_38

    :cond_53
    move-object/from16 p4, v2

    move-object/from16 v17, v10

    move/from16 p6, v11

    const/4 v2, 0x1

    if-eqz v9, :cond_54

    .line 109
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v6, v9, v5, v8}, LE/C0;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_54
    move v5, v12

    :goto_3b
    add-int/2addr v4, v2

    move-object/from16 v9, p2

    move-object/from16 v2, p4

    move/from16 v11, p6

    move-object/from16 v10, v17

    goto :goto_37

    .line 110
    :cond_55
    :goto_3c
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_3d
    if-ge v4, v2, :cond_66

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LB0/d;

    .line 111
    iget v8, v6, LB0/d;->b:I

    if-ltz v8, :cond_56

    .line 112
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-ge v8, v9, :cond_56

    iget v9, v6, LB0/d;->c:I

    if-le v9, v8, :cond_56

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-le v9, v8, :cond_57

    :cond_56
    move/from16 p2, v2

    move-object v0, v13

    const/16 v2, 0x21

    const/4 v12, 0x0

    const/16 v16, 0x2

    goto/16 :goto_44

    .line 113
    :cond_57
    iget-object v8, v6, LB0/d;->a:Ljava/lang/Object;

    move-object v14, v8

    check-cast v14, LB0/u;

    .line 114
    iget-object v8, v14, LB0/u;->i:LM0/a;

    .line 115
    iget v15, v6, LB0/d;->b:I

    iget v6, v6, LB0/d;->c:I

    if-eqz v8, :cond_58

    new-instance v9, LE0/a;

    iget v8, v8, LM0/a;->a:F

    const/4 v10, 0x0

    invoke-direct {v9, v10, v8}, LE0/a;-><init>(IF)V

    const/16 v8, 0x21

    .line 116
    invoke-interface {v13, v9, v15, v6, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 117
    :cond_58
    iget-object v8, v14, LB0/u;->a:LM0/n;

    invoke-interface {v8}, LM0/n;->d()J

    move-result-wide v9

    .line 118
    invoke-static {v13, v9, v10, v15, v6}, LF5/e;->c0(Landroid/text/Spannable;JII)V

    .line 119
    invoke-interface {v8}, LM0/n;->e()Le0/o;

    move-result-object v9

    .line 120
    invoke-interface {v8}, LM0/n;->c()F

    move-result v8

    if-eqz v9, :cond_5a

    .line 121
    instance-of v10, v9, Le0/K;

    if-eqz v10, :cond_59

    check-cast v9, Le0/K;

    iget-wide v8, v9, Le0/K;->a:J

    invoke-static {v13, v8, v9, v15, v6}, LF5/e;->c0(Landroid/text/Spannable;JII)V

    goto :goto_3e

    :cond_59
    new-instance v10, LL0/b;

    check-cast v9, Le0/p;

    invoke-direct {v10, v9, v8}, LL0/b;-><init>(Le0/p;F)V

    const/16 v8, 0x21

    .line 122
    invoke-interface {v13, v10, v15, v6, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 123
    :cond_5a
    :goto_3e
    iget-object v8, v14, LB0/u;->m:LM0/j;

    if-eqz v8, :cond_5d

    new-instance v9, LE0/k;

    .line 124
    iget v8, v8, LM0/j;->a:I

    const/4 v10, 0x1

    or-int/lit8 v11, v8, 0x1

    if-ne v11, v8, :cond_5b

    const/4 v10, 0x1

    :goto_3f
    const/16 v16, 0x2

    goto :goto_40

    :cond_5b
    const/4 v10, 0x0

    goto :goto_3f

    :goto_40
    or-int/lit8 v11, v8, 0x2

    if-ne v11, v8, :cond_5c

    const/4 v8, 0x1

    goto :goto_41

    :cond_5c
    const/4 v8, 0x0

    .line 125
    :goto_41
    invoke-direct {v9, v10, v8}, LE0/k;-><init>(ZZ)V

    const/16 v12, 0x21

    .line 126
    invoke-interface {v13, v9, v15, v6, v12}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_42

    :cond_5d
    const/16 v12, 0x21

    const/16 v16, 0x2

    .line 127
    :goto_42
    iget-wide v9, v14, LB0/u;->b:J

    move-object v8, v13

    move-object v11, v1

    move/from16 p2, v2

    const/16 v2, 0x21

    move v12, v15

    move-object v0, v13

    move v13, v6

    invoke-static/range {v8 .. v13}, LF5/e;->e0(Landroid/text/Spannable;JLN0/b;II)V

    .line 128
    iget-object v8, v14, LB0/u;->g:Ljava/lang/String;

    if-eqz v8, :cond_5e

    new-instance v9, LE0/b;

    const/4 v10, 0x0

    invoke-direct {v9, v10, v8}, LE0/b;-><init>(ILjava/lang/Object;)V

    .line 129
    invoke-interface {v0, v9, v15, v6, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 130
    :cond_5e
    iget-object v8, v14, LB0/u;->j:LM0/o;

    if-eqz v8, :cond_5f

    new-instance v9, Landroid/text/style/ScaleXSpan;

    iget v10, v8, LM0/o;->a:F

    invoke-direct {v9, v10}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    .line 131
    invoke-interface {v0, v9, v15, v6, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 132
    new-instance v9, LE0/a;

    iget v8, v8, LM0/o;->b:F

    const/4 v10, 0x1

    invoke-direct {v9, v10, v8}, LE0/a;-><init>(IF)V

    .line 133
    invoke-interface {v0, v9, v15, v6, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 134
    :cond_5f
    iget-object v8, v14, LB0/u;->k:LI0/c;

    invoke-static {v0, v8, v15, v6}, LF5/e;->f0(Landroid/text/Spannable;LI0/c;II)V

    .line 135
    sget-wide v8, Le0/s;->g:J

    .line 136
    iget-wide v10, v14, LB0/u;->l:J

    cmp-long v12, v10, v8

    if-eqz v12, :cond_60

    new-instance v8, Landroid/text/style/BackgroundColorSpan;

    invoke-static {v10, v11}, Le0/D;->x(J)I

    move-result v9

    invoke-direct {v8, v9}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 137
    invoke-interface {v0, v8, v15, v6, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 138
    :cond_60
    iget-object v8, v14, LB0/u;->n:Le0/G;

    if-eqz v8, :cond_62

    new-instance v9, LE0/j;

    iget-wide v10, v8, Le0/G;->a:J

    invoke-static {v10, v11}, Le0/D;->x(J)I

    move-result v10

    iget-wide v11, v8, Le0/G;->b:J

    invoke-static {v11, v12}, Ld0/e;->d(J)F

    move-result v13

    invoke-static {v11, v12}, Ld0/e;->e(J)F

    move-result v11

    .line 139
    iget v8, v8, Le0/G;->c:F

    const/4 v12, 0x0

    cmpg-float v17, v8, v12

    if-nez v17, :cond_61

    const/4 v8, 0x1

    .line 140
    :cond_61
    invoke-direct {v9, v10, v13, v11, v8}, LE0/j;-><init>(IFFF)V

    .line 141
    invoke-interface {v0, v9, v15, v6, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_43

    :cond_62
    const/4 v12, 0x0

    .line 142
    :goto_43
    iget-object v8, v14, LB0/u;->p:Lg0/f;

    if-eqz v8, :cond_63

    new-instance v9, LL0/a;

    invoke-direct {v9, v8}, LL0/a;-><init>(Lg0/f;)V

    .line 143
    invoke-interface {v0, v9, v15, v6, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 144
    :cond_63
    iget-wide v8, v14, LB0/u;->h:J

    invoke-static {v8, v9}, LN0/n;->b(J)J

    move-result-wide v10

    const-wide v13, 0x100000000L

    invoke-static {v10, v11, v13, v14}, LN0/o;->a(JJ)Z

    move-result v6

    if-nez v6, :cond_64

    invoke-static {v8, v9}, LN0/n;->b(J)J

    move-result-wide v8

    const-wide v10, 0x200000000L

    invoke-static {v8, v9, v10, v11}, LN0/o;->a(JJ)Z

    move-result v6

    if-eqz v6, :cond_65

    :cond_64
    const/4 v5, 0x1

    :cond_65
    :goto_44
    const/4 v6, 0x1

    add-int/2addr v4, v6

    move/from16 v2, p2

    move-object v13, v0

    move-object/from16 v0, p0

    goto/16 :goto_3d

    :cond_66
    move-object v0, v13

    const/16 v2, 0x21

    if-eqz v5, :cond_6c

    .line 145
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v9, 0x0

    :goto_45
    if-ge v9, v4, :cond_6c

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LB0/d;

    .line 146
    iget v6, v5, LB0/d;->b:I

    .line 147
    iget-object v8, v5, LB0/d;->a:Ljava/lang/Object;

    check-cast v8, LB0/u;

    if-ltz v6, :cond_6b

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-ge v6, v10, :cond_6b

    iget v5, v5, LB0/d;->c:I

    if-le v5, v6, :cond_6b

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-le v5, v10, :cond_67

    const/4 v5, 0x1

    const-wide v14, 0x200000000L

    goto :goto_48

    .line 148
    :cond_67
    iget-wide v10, v8, LB0/u;->h:J

    .line 149
    invoke-static {v10, v11}, LN0/n;->b(J)J

    move-result-wide v12

    const-wide v14, 0x100000000L

    invoke-static {v12, v13, v14, v15}, LN0/o;->a(JJ)Z

    move-result v8

    if-eqz v8, :cond_68

    new-instance v8, LE0/f;

    invoke-interface {v1, v10, v11}, LN0/b;->T(J)F

    move-result v10

    invoke-direct {v8, v10}, LE0/f;-><init>(F)V

    const-wide v14, 0x200000000L

    goto :goto_46

    :cond_68
    const-wide v14, 0x200000000L

    invoke-static {v12, v13, v14, v15}, LN0/o;->a(JJ)Z

    move-result v8

    if-eqz v8, :cond_69

    new-instance v8, LE0/e;

    invoke-static {v10, v11}, LN0/n;->c(J)F

    move-result v10

    invoke-direct {v8, v10}, LE0/e;-><init>(F)V

    goto :goto_46

    :cond_69
    const/4 v8, 0x0

    :goto_46
    if-eqz v8, :cond_6a

    .line 150
    invoke-interface {v0, v8, v6, v5, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_6a
    :goto_47
    const/4 v5, 0x1

    goto :goto_48

    :cond_6b
    const-wide v14, 0x200000000L

    goto :goto_47

    :goto_48
    add-int/2addr v9, v5

    goto :goto_45

    .line 151
    :cond_6c
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_6e

    const/4 v1, 0x0

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LB0/d;

    .line 152
    iget-object v3, v2, LB0/d;->a:Ljava/lang/Object;

    .line 153
    invoke-static {v3}, Landroidx/fragment/app/a0;->L(Ljava/lang/Object;)V

    .line 154
    const-class v3, LC1/F;

    iget v4, v2, LB0/d;->b:I

    iget v2, v2, LB0/d;->c:I

    invoke-interface {v0, v4, v2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    array-length v3, v2

    const/4 v10, 0x0

    :goto_49
    if-ge v10, v3, :cond_6d

    aget-object v1, v2, v10

    check-cast v1, LC1/F;

    invoke-interface {v0, v1}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    const/4 v1, 0x1

    add-int/2addr v10, v1

    goto :goto_49

    :cond_6d
    new-instance v0, LE0/i;

    const/4 v0, 0x0

    throw v0

    :cond_6e
    move-object v8, v0

    move-object/from16 v0, p0

    .line 155
    :goto_4a
    iput-object v8, v0, LJ0/c;->t:Ljava/lang/CharSequence;

    new-instance v1, LC0/i;

    iget-object v2, v0, LJ0/c;->s:LJ0/d;

    iget v3, v0, LJ0/c;->x:I

    invoke-direct {v1, v8, v2, v3}, LC0/i;-><init>(Ljava/lang/CharSequence;LJ0/d;I)V

    iput-object v1, v0, LJ0/c;->u:LC0/i;

    return-void

    .line 156
    :cond_6f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Invalid TextDirection."

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a()F
    .locals 11

    .line 1
    iget-object v0, p0, LJ0/c;->u:LC0/i;

    .line 2
    .line 3
    iget v1, v0, LC0/i;->e:F

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget v0, v0, LC0/i;->e:F

    .line 12
    .line 13
    goto/16 :goto_4

    .line 14
    .line 15
    :cond_0
    iget-object v1, v0, LC0/i;->b:Landroid/text/TextPaint;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, LC0/d;

    .line 26
    .line 27
    iget-object v4, v0, LC0/i;->a:Ljava/lang/CharSequence;

    .line 28
    .line 29
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-direct {v3, v5, v4}, LC0/d;-><init>(ILjava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Ljava/util/PriorityQueue;

    .line 40
    .line 41
    new-instance v5, LC0/j;

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    invoke-direct {v5, v6}, LC0/j;-><init>(I)V

    .line 45
    .line 46
    .line 47
    const/16 v6, 0xa

    .line 48
    .line 49
    invoke-direct {v3, v6, v5}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/text/BreakIterator;->next()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    const/4 v7, 0x0

    .line 57
    :goto_0
    const/4 v8, -0x1

    .line 58
    if-eq v5, v8, :cond_3

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->size()I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-ge v8, v6, :cond_1

    .line 65
    .line 66
    new-instance v8, Lz3/f;

    .line 67
    .line 68
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    invoke-direct {v8, v7, v9}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :goto_1
    invoke-virtual {v3, v8}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_1
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    check-cast v8, Lz3/f;

    .line 88
    .line 89
    if-eqz v8, :cond_2

    .line 90
    .line 91
    iget-object v9, v8, Lz3/f;->n:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v9, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    iget-object v8, v8, Lz3/f;->m:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v8, Ljava/lang/Number;

    .line 102
    .line 103
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    sub-int/2addr v9, v8

    .line 108
    sub-int v8, v5, v7

    .line 109
    .line 110
    if-ge v9, v8, :cond_2

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    new-instance v8, Lz3/f;

    .line 116
    .line 117
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    invoke-direct {v8, v7, v9}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    :goto_2
    invoke-virtual {v2}, Ljava/text/BreakIterator;->next()I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    move v10, v7

    .line 134
    move v7, v5

    .line 135
    move v5, v10

    .line 136
    goto :goto_0

    .line 137
    :cond_3
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    const/4 v3, 0x0

    .line 142
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_4

    .line 147
    .line 148
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    check-cast v5, Lz3/f;

    .line 153
    .line 154
    iget-object v6, v5, Lz3/f;->m:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v6, Ljava/lang/Number;

    .line 157
    .line 158
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    iget-object v5, v5, Lz3/f;->n:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v5, Ljava/lang/Number;

    .line 165
    .line 166
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    invoke-static {v4, v6, v5, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    goto :goto_3

    .line 179
    :cond_4
    iput v3, v0, LC0/i;->e:F

    .line 180
    .line 181
    move v0, v3

    .line 182
    :goto_4
    return v0
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget-object v0, p0, LJ0/c;->v:LC1/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, LC1/w;->C()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    :cond_0
    iget-boolean v0, p0, LJ0/c;->w:Z

    .line 12
    .line 13
    if-nez v0, :cond_4

    .line 14
    .line 15
    iget-object v0, p0, LJ0/c;->n:LB0/A;

    .line 16
    .line 17
    invoke-static {v0}, LJ0/g;->a(LB0/A;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    sget-object v0, LJ0/f;->a:LA/E;

    .line 24
    .line 25
    sget-object v0, LJ0/f;->a:LA/E;

    .line 26
    .line 27
    iget-object v1, v0, LA/E;->n:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, LM/N0;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {}, LC1/l;->c()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, LA/E;->F()LM/N0;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, v0, LA/E;->n:Ljava/lang/Object;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    sget-object v1, LJ0/g;->a:LJ0/h;

    .line 48
    .line 49
    :goto_0
    invoke-interface {v1}, LM/N0;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    :cond_3
    const/4 v0, 0x1

    .line 62
    goto :goto_1

    .line 63
    :cond_4
    const/4 v0, 0x0

    .line 64
    :goto_1
    return v0
.end method

.method public final c()F
    .locals 1

    .line 1
    iget-object v0, p0, LJ0/c;->u:LC0/i;

    .line 2
    .line 3
    invoke-virtual {v0}, LC0/i;->b()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

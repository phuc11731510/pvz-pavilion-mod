.class public final LC0/B;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Landroid/text/Layout;

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:F

.field public final i:F

.field public final j:Z

.field public final k:Landroid/graphics/Paint$FontMetricsInt;

.field public final l:I

.field public final m:[LE0/h;

.field public final n:Landroid/graphics/Rect;

.field public final o:Lz3/d;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;FLJ0/d;ILandroid/text/TextUtils$TruncateAt;IZIIIIIILC0/i;)V
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p2

    move/from16 v3, p4

    move/from16 v15, p7

    move/from16 v14, p8

    const/4 v13, 0x4

    const/4 v12, 0x1

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v15, v1, LC0/B;->a:Z

    const/4 v11, 0x1

    iput-boolean v11, v1, LC0/B;->b:Z

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iput-object v4, v1, LC0/B;->n:Landroid/graphics/Rect;

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-static/range {p6 .. p6}, LC0/C;->a(I)Landroid/text/TextDirectionHeuristic;

    move-result-object v28

    sget-object v5, LC0/x;->a:Landroid/text/Layout$Alignment;

    if-eqz v3, :cond_0

    if-eq v3, v12, :cond_4

    const/4 v5, 0x2

    if-eq v3, v5, :cond_3

    const/4 v5, 0x3

    if-eq v3, v5, :cond_2

    if-eq v3, v13, :cond_1

    .line 2
    :cond_0
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_1
    sget-object v3, LC0/x;->b:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_2
    sget-object v3, LC0/x;->a:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_3
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_4
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_0

    .line 3
    :goto_1
    instance-of v3, v0, Landroid/text/Spanned;

    const/4 v10, 0x0

    if-eqz v3, :cond_5

    move-object v3, v0

    check-cast v3, Landroid/text/Spanned;

    const/4 v5, -0x1

    const-class v6, LE0/a;

    invoke-interface {v3, v5, v4, v6}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v3

    if-ge v3, v4, :cond_5

    const/4 v3, 0x1

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    const-string v4, "TextLayout:initLayout"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual/range {p14 .. p14}, LC0/i;->a()Landroid/text/BoringLayout$Metrics;

    move-result-object v8

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v6, v6

    float-to-int v7, v6

    const/16 v6, 0x21

    if-eqz v8, :cond_9

    invoke-virtual/range {p14 .. p14}, LC0/i;->b()F

    move-result v16

    cmpg-float v2, v16, v2

    if-gtz v2, :cond_9

    if-nez v3, :cond_9

    iput-boolean v12, v1, LC0/B;->j:Z

    if-ltz v7, :cond_8

    if-ltz v7, :cond_7

    .line 4
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v6, :cond_6

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    move v4, v7

    move-object v5, v9

    const/16 v9, 0x21

    move/from16 v6, v16

    move/from16 v16, v7

    move/from16 v7, v17

    move/from16 v9, p7

    const/4 v14, 0x0

    move v10, v11

    const/16 p2, 0x1

    move-object/from16 v11, p5

    move/from16 v12, v16

    invoke-static/range {v2 .. v12}, LC0/b;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;ZZLandroid/text/TextUtils$TruncateAt;I)Landroid/text/BoringLayout;

    move-result-object v2

    goto/16 :goto_3

    :cond_6
    move/from16 v16, v7

    const/16 p2, 0x1

    const/4 v14, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    move/from16 v4, v16

    move-object v5, v9

    move/from16 v9, p7

    move-object/from16 v10, p5

    move/from16 v11, v16

    invoke-static/range {v2 .. v11}, LC0/c;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;ZLandroid/text/TextUtils$TruncateAt;I)Landroid/text/BoringLayout;

    move-result-object v2

    goto/16 :goto_3

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "negative ellipsized width"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "negative width"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    goto/16 :goto_12

    :cond_9
    move/from16 v16, v7

    const/16 p2, 0x1

    const/4 v14, 0x0

    .line 5
    iput-boolean v14, v1, LC0/B;->j:Z

    sget-object v2, LC0/t;->a:LC0/v;

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v12, v2

    .line 6
    new-instance v11, LC0/w;

    const/16 v23, 0x0

    const/16 v22, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v10, 0x4

    move v13, v2

    const/4 v2, 0x0

    move/from16 v8, p8

    const/4 v7, 0x0

    move v14, v2

    const/4 v4, 0x0

    move-object v2, v11

    move-object/from16 v3, p1

    move v5, v6

    move-object/from16 v6, p3

    move/from16 v7, v16

    move-object/from16 v8, v28

    move/from16 v10, p8

    move-object/from16 v36, v11

    move-object/from16 v11, p5

    move/from16 v15, p13

    move/from16 v16, p7

    move/from16 v17, p2

    move/from16 v18, p9

    move/from16 v19, p10

    move/from16 v20, p11

    move/from16 v21, p12

    invoke-direct/range {v2 .. v23}, LC0/w;-><init>(Ljava/lang/CharSequence;IILJ0/d;ILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IFFIZZIIII[I[I)V

    sget-object v2, LC0/t;->a:LC0/v;

    move-object/from16 v3, v36

    invoke-interface {v2, v3}, LC0/v;->a(LC0/w;)Landroid/text/StaticLayout;

    move-result-object v2

    .line 7
    :goto_3
    iput-object v2, v1, LC0/B;->d:Landroid/text/Layout;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    move-result v3

    move/from16 v4, p8

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, v1, LC0/B;->e:I

    const/4 v5, 0x1

    add-int/lit8 v6, v3, -0x1

    if-ge v3, v4, :cond_b

    :cond_a
    const/4 v12, 0x0

    goto :goto_4

    :cond_b
    invoke-virtual {v2, v6}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v4

    if-gtz v4, :cond_c

    invoke-virtual {v2, v6}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v4

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eq v4, v0, :cond_a

    :cond_c
    const/4 v12, 0x1

    :goto_4
    iput-boolean v12, v1, LC0/B;->c:Z

    .line 8
    sget-wide v7, LC0/C;->b:J

    const-wide v9, 0xffffffffL

    const/16 v0, 0x20

    if-nez p7, :cond_e

    .line 9
    iget-boolean v4, v1, LC0/B;->j:Z

    if-eqz v4, :cond_d

    move-object v4, v2

    check-cast v4, Landroid/text/BoringLayout;

    .line 10
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x21

    if-lt v11, v12, :cond_f

    .line 11
    invoke-static {v4}, LC0/a;->r(Landroid/text/BoringLayout;)Z

    move-result v4

    goto :goto_5

    :cond_d
    const/16 v12, 0x21

    .line 12
    sget-object v4, LC0/t;->a:LC0/v;

    move-object v4, v2

    check-cast v4, Landroid/text/StaticLayout;

    .line 13
    sget-object v11, LC0/t;->a:LC0/v;

    const/4 v13, 0x1

    invoke-interface {v11, v4, v13}, LC0/v;->b(Landroid/text/StaticLayout;Z)Z

    move-result v4

    :goto_5
    if-eqz v4, :cond_f

    :cond_e
    const/4 v13, 0x0

    goto :goto_9

    .line 14
    :cond_f
    invoke-virtual {v2}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v11

    const/4 v13, 0x0

    invoke-virtual {v2, v13}, Landroid/text/Layout;->getLineStart(I)I

    move-result v14

    invoke-virtual {v2, v13}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v15

    invoke-static {v14, v15, v4, v11}, LP3/a;->s(IILandroid/text/TextPaint;Ljava/lang/CharSequence;)Landroid/graphics/Rect;

    move-result-object v14

    invoke-virtual {v2, v13}, Landroid/text/Layout;->getLineAscent(I)I

    move-result v15

    iget v12, v14, Landroid/graphics/Rect;->top:I

    if-ge v12, v15, :cond_10

    sub-int/2addr v15, v12

    goto :goto_6

    :cond_10
    invoke-virtual {v2}, Landroid/text/Layout;->getTopPadding()I

    move-result v15

    :goto_6
    if-ne v3, v5, :cond_11

    goto :goto_7

    :cond_11
    invoke-virtual {v2, v6}, Landroid/text/Layout;->getLineStart(I)I

    move-result v3

    invoke-virtual {v2, v6}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v12

    invoke-static {v3, v12, v4, v11}, LP3/a;->s(IILandroid/text/TextPaint;Ljava/lang/CharSequence;)Landroid/graphics/Rect;

    move-result-object v14

    :goto_7
    invoke-virtual {v2, v6}, Landroid/text/Layout;->getLineDescent(I)I

    move-result v3

    iget v4, v14, Landroid/graphics/Rect;->bottom:I

    if-le v4, v3, :cond_12

    sub-int/2addr v4, v3

    goto :goto_8

    :cond_12
    invoke-virtual {v2}, Landroid/text/Layout;->getBottomPadding()I

    move-result v4

    :goto_8
    if-nez v15, :cond_13

    if-nez v4, :cond_13

    goto :goto_9

    :cond_13
    int-to-long v7, v15

    shl-long/2addr v7, v0

    int-to-long v3, v4

    and-long/2addr v3, v9

    or-long/2addr v7, v3

    .line 15
    :goto_9
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    .line 16
    instance-of v3, v3, Landroid/text/Spanned;

    if-nez v3, :cond_14

    :goto_a
    new-array v2, v13, [LE0/h;

    goto :goto_b

    .line 17
    :cond_14
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    .line 18
    const-string v4, "null cannot be cast to non-null type android.text.Spanned"

    invoke-static {v3, v4}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/text/Spanned;

    .line 19
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    .line 20
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const-class v4, LE0/h;

    invoke-interface {v3, v13, v2, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LE0/h;

    array-length v3, v2

    if-nez v3, :cond_15

    goto :goto_a

    .line 21
    :cond_15
    :goto_b
    iput-object v2, v1, LC0/B;->m:[LE0/h;

    .line 22
    array-length v3, v2

    const/4 v4, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_c
    if-ge v4, v3, :cond_18

    aget-object v14, v2, v4

    .line 23
    iget v15, v14, LE0/h;->w:I

    if-gez v15, :cond_16

    .line 24
    invoke-static {v15}, Ljava/lang/Math;->abs(I)I

    move-result v15

    invoke-static {v11, v15}, Ljava/lang/Math;->max(II)I

    move-result v11

    .line 25
    :cond_16
    iget v14, v14, LE0/h;->x:I

    if-gez v14, :cond_17

    .line 26
    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    move-result v12

    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    :cond_17
    add-int/2addr v4, v5

    goto :goto_c

    :cond_18
    if-nez v11, :cond_19

    if-nez v12, :cond_19

    sget-wide v2, LC0/C;->b:J

    goto :goto_d

    :cond_19
    int-to-long v2, v11

    shl-long/2addr v2, v0

    int-to-long v11, v12

    and-long/2addr v11, v9

    or-long/2addr v2, v11

    :goto_d
    shr-long v11, v7, v0

    long-to-int v4, v11

    shr-long v11, v2, v0

    long-to-int v0, v11

    .line 27
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v1, LC0/B;->f:I

    and-long/2addr v7, v9

    long-to-int v0, v7

    and-long/2addr v2, v9

    long-to-int v3, v2

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v1, LC0/B;->g:I

    iget-object v0, v1, LC0/B;->m:[LE0/h;

    .line 28
    iget v2, v1, LC0/B;->e:I

    sub-int/2addr v2, v5

    .line 29
    iget-object v3, v1, LC0/B;->d:Landroid/text/Layout;

    invoke-virtual {v3, v2}, Landroid/text/Layout;->getLineStart(I)I

    move-result v4

    invoke-virtual {v3, v2}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v3

    if-ne v4, v3, :cond_1c

    array-length v3, v0

    if-nez v3, :cond_1a

    const/4 v12, 0x1

    goto :goto_e

    :cond_1a
    const/4 v12, 0x0

    :goto_e
    xor-int/lit8 v3, v12, 0x1

    if-eqz v3, :cond_1c

    new-instance v15, Landroid/text/SpannableString;

    const-string v3, "\u200b"

    invoke-direct {v15, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v0}, LA3/m;->D1([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE0/h;

    invoke-virtual {v15}, Landroid/text/SpannableString;->length()I

    move-result v3

    if-eqz v2, :cond_1b

    .line 30
    iget-boolean v2, v0, LE0/h;->q:Z

    if-eqz v2, :cond_1b

    const/4 v10, 0x0

    goto :goto_f

    :cond_1b
    iget-boolean v10, v0, LE0/h;->q:Z

    .line 31
    :goto_f
    new-instance v2, LE0/h;

    .line 32
    iget-boolean v4, v0, LE0/h;->q:Z

    .line 33
    iget v5, v0, LE0/h;->r:F

    iget v0, v0, LE0/h;->m:F

    move-object/from16 p4, v2

    move/from16 p5, v0

    move/from16 p6, v3

    move/from16 p7, v10

    move/from16 p8, v4

    move/from16 p9, v5

    invoke-direct/range {p4 .. p9}, LE0/h;-><init>(FIZZF)V

    .line 34
    invoke-virtual {v15}, Landroid/text/SpannableString;->length()I

    move-result v0

    const/16 v3, 0x21

    invoke-virtual {v15, v2, v13, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    sget-object v0, LC0/t;->a:LC0/v;

    invoke-virtual {v15}, Landroid/text/SpannableString;->length()I

    move-result v17

    .line 35
    sget-object v21, LC0/f;->a:Landroid/text/Layout$Alignment;

    .line 36
    iget-boolean v0, v1, LC0/B;->a:Z

    iget-boolean v2, v1, LC0/B;->b:Z

    .line 37
    new-instance v3, LC0/w;

    move-object v14, v3

    const/16 v16, 0x0

    const v19, 0x7fffffff

    const v22, 0x7fffffff

    const/16 v23, 0x0

    const v24, 0x7fffffff

    const/high16 v25, 0x3f800000    # 1.0f

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v18, p3

    move-object/from16 v20, v28

    move/from16 v28, v0

    move/from16 v29, v2

    invoke-direct/range {v14 .. v35}, LC0/w;-><init>(Ljava/lang/CharSequence;IILJ0/d;ILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IFFIZZIIII[I[I)V

    sget-object v0, LC0/t;->a:LC0/v;

    invoke-interface {v0, v3}, LC0/v;->a(LC0/w;)Landroid/text/StaticLayout;

    move-result-object v0

    .line 38
    new-instance v2, Landroid/graphics/Paint$FontMetricsInt;

    invoke-direct {v2}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    invoke-virtual {v0, v13}, Landroid/text/Layout;->getLineAscent(I)I

    move-result v3

    iput v3, v2, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    invoke-virtual {v0, v13}, Landroid/text/StaticLayout;->getLineDescent(I)I

    move-result v3

    iput v3, v2, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    invoke-virtual {v0, v13}, Landroid/text/StaticLayout;->getLineTop(I)I

    move-result v3

    iput v3, v2, Landroid/graphics/Paint$FontMetricsInt;->top:I

    invoke-virtual {v0, v13}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    iput v0, v2, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    goto :goto_10

    :cond_1c
    const/4 v2, 0x0

    :goto_10
    if-eqz v2, :cond_1d

    .line 39
    iget v0, v2, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 40
    invoke-virtual {v1, v6}, LC0/B;->d(I)F

    move-result v3

    invoke-virtual {v1, v6}, LC0/B;->f(I)F

    move-result v4

    sub-float/2addr v3, v4

    float-to-int v3, v3

    sub-int v10, v0, v3

    goto :goto_11

    :cond_1d
    const/4 v10, 0x0

    .line 41
    :goto_11
    iput v10, v1, LC0/B;->l:I

    iput-object v2, v1, LC0/B;->k:Landroid/graphics/Paint$FontMetricsInt;

    iget-object v0, v1, LC0/B;->d:Landroid/text/Layout;

    .line 42
    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-static {v0, v6, v2}, LD3/g;->F(Landroid/text/Layout;ILandroid/graphics/Paint;)F

    move-result v0

    .line 43
    iput v0, v1, LC0/B;->h:F

    iget-object v0, v1, LC0/B;->d:Landroid/text/Layout;

    .line 44
    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-static {v0, v6, v2}, LD3/g;->G(Landroid/text/Layout;ILandroid/graphics/Paint;)F

    move-result v0

    .line 45
    iput v0, v1, LC0/B;->i:F

    sget-object v0, Lz3/e;->n:Lz3/e;

    new-instance v2, LA/W;

    const/4 v3, 0x4

    invoke-direct {v2, v3, v1}, LA/W;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v2}, Ld0/c;->w(Lz3/e;LM3/a;)Lz3/d;

    move-result-object v0

    iput-object v0, v1, LC0/B;->o:Lz3/d;

    return-void

    :goto_12
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget-boolean v0, p0, LC0/B;->c:Z

    .line 2
    .line 3
    iget-object v1, p0, LC0/B;->d:Landroid/text/Layout;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, LC0/B;->e:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineBottom(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    :goto_0
    iget v1, p0, LC0/B;->f:I

    .line 21
    .line 22
    add-int/2addr v0, v1

    .line 23
    iget v1, p0, LC0/B;->g:I

    .line 24
    .line 25
    add-int/2addr v0, v1

    .line 26
    iget v1, p0, LC0/B;->l:I

    .line 27
    .line 28
    add-int/2addr v0, v1

    .line 29
    return v0
.end method

.method public final b(I)F
    .locals 1

    .line 1
    iget v0, p0, LC0/B;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    iget p1, p0, LC0/B;->h:F

    .line 8
    .line 9
    iget v0, p0, LC0/B;->i:F

    .line 10
    .line 11
    add-float/2addr p1, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
.end method

.method public final c(I)F
    .locals 2

    .line 1
    iget v0, p0, LC0/B;->f:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    iget v1, p0, LC0/B;->e:I

    .line 5
    .line 6
    add-int/lit8 v1, v1, -0x1

    .line 7
    .line 8
    if-ne p1, v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, LC0/B;->k:Landroid/graphics/Paint$FontMetricsInt;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, LC0/B;->f(I)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget v1, v1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 19
    .line 20
    int-to-float v1, v1

    .line 21
    sub-float/2addr p1, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v1, p0, LC0/B;->d:Landroid/text/Layout;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Landroid/text/Layout;->getLineBaseline(I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    int-to-float p1, p1

    .line 30
    :goto_0
    add-float/2addr v0, p1

    .line 31
    return v0
.end method

.method public final d(I)F
    .locals 3

    .line 1
    iget v0, p0, LC0/B;->e:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 4
    .line 5
    iget-object v2, p0, LC0/B;->d:Landroid/text/Layout;

    .line 6
    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, LC0/B;->k:Landroid/graphics/Paint$FontMetricsInt;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    add-int/lit8 p1, p1, -0x1

    .line 14
    .line 15
    invoke-virtual {v2, p1}, Landroid/text/Layout;->getLineBottom(I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    int-to-float p1, p1

    .line 20
    iget v0, v1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 21
    .line 22
    int-to-float v0, v0

    .line 23
    add-float/2addr p1, v0

    .line 24
    return p1

    .line 25
    :cond_0
    iget v1, p0, LC0/B;->f:I

    .line 26
    .line 27
    int-to-float v1, v1

    .line 28
    invoke-virtual {v2, p1}, Landroid/text/Layout;->getLineBottom(I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    int-to-float v2, v2

    .line 33
    add-float/2addr v1, v2

    .line 34
    add-int/lit8 v0, v0, -0x1

    .line 35
    .line 36
    if-ne p1, v0, :cond_1

    .line 37
    .line 38
    iget p1, p0, LC0/B;->g:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 p1, 0x0

    .line 42
    :goto_0
    int-to-float p1, p1

    .line 43
    add-float/2addr v1, p1

    .line 44
    return v1
.end method

.method public final e(I)I
    .locals 2

    .line 1
    iget-object v0, p0, LC0/B;->d:Landroid/text/Layout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineEnd(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    :goto_0
    return p1
.end method

.method public final f(I)F
    .locals 1

    .line 1
    iget-object v0, p0, LC0/B;->d:Landroid/text/Layout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineTop(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget p1, p0, LC0/B;->f:I

    .line 13
    .line 14
    :goto_0
    int-to-float p1, p1

    .line 15
    add-float/2addr v0, p1

    .line 16
    return v0
.end method

.method public final g(IZ)F
    .locals 2

    .line 1
    iget-object v0, p0, LC0/B;->o:Lz3/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lz3/d;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LC0/h;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, p1, v1, p2}, LC0/h;->b(IZZ)F

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    iget-object v0, p0, LC0/B;->d:Landroid/text/Layout;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {p0, p1}, LC0/B;->b(I)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    add-float/2addr p1, p2

    .line 25
    return p1
.end method

.method public final h(IZ)F
    .locals 2

    .line 1
    iget-object v0, p0, LC0/B;->o:Lz3/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lz3/d;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LC0/h;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, p1, v1, p2}, LC0/h;->b(IZZ)F

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    iget-object v0, p0, LC0/B;->d:Landroid/text/Layout;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {p0, p1}, LC0/B;->b(I)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    add-float/2addr p1, p2

    .line 25
    return p1
.end method

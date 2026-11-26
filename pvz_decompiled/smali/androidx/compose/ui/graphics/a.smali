.class public abstract Landroidx/compose/ui/graphics/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LY/o;Lkotlin/jvm/functions/Function1;)LY/o;
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/ui/graphics/BlockGraphicsLayerElement;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroidx/compose/ui/graphics/BlockGraphicsLayerElement;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, LY/o;->k(LY/o;)LY/o;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static b(LY/o;FFFFFLe0/H;ZI)LY/o;
    .locals 23

    .line 1
    move/from16 v0, p8

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move/from16 v4, p1

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    const/high16 v5, 0x3f800000    # 1.0f

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move/from16 v5, p2

    .line 22
    .line 23
    :goto_1
    and-int/lit8 v1, v0, 0x4

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    const/high16 v6, 0x3f800000    # 1.0f

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move/from16 v6, p3

    .line 31
    .line 32
    :goto_2
    and-int/lit8 v1, v0, 0x20

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move/from16 v9, p4

    .line 40
    .line 41
    :goto_3
    and-int/lit16 v1, v0, 0x100

    .line 42
    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    const/4 v12, 0x0

    .line 46
    goto :goto_4

    .line 47
    :cond_4
    move/from16 v12, p5

    .line 48
    .line 49
    :goto_4
    sget-wide v14, Le0/L;->b:J

    .line 50
    .line 51
    and-int/lit16 v1, v0, 0x800

    .line 52
    .line 53
    if-eqz v1, :cond_5

    .line 54
    .line 55
    sget-object v1, Le0/D;->a:LR2/e;

    .line 56
    .line 57
    move-object/from16 v16, v1

    .line 58
    .line 59
    goto :goto_5

    .line 60
    :cond_5
    move-object/from16 v16, p6

    .line 61
    .line 62
    :goto_5
    and-int/lit16 v0, v0, 0x1000

    .line 63
    .line 64
    if-eqz v0, :cond_6

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    const/16 v17, 0x0

    .line 68
    .line 69
    goto :goto_6

    .line 70
    :cond_6
    move/from16 v17, p7

    .line 71
    .line 72
    :goto_6
    sget-wide v20, Le0/y;->a:J

    .line 73
    .line 74
    new-instance v0, Landroidx/compose/ui/graphics/GraphicsLayerElement;

    .line 75
    .line 76
    move-object v3, v0

    .line 77
    const/4 v7, 0x0

    .line 78
    const/4 v8, 0x0

    .line 79
    const/4 v10, 0x0

    .line 80
    const/4 v11, 0x0

    .line 81
    const/high16 v13, 0x41000000    # 8.0f

    .line 82
    .line 83
    const/16 v22, 0x0

    .line 84
    .line 85
    move-wide/from16 v18, v20

    .line 86
    .line 87
    invoke-direct/range {v3 .. v22}, Landroidx/compose/ui/graphics/GraphicsLayerElement;-><init>(FFFFFFFFFFJLe0/H;ZJJI)V

    .line 88
    .line 89
    .line 90
    move-object/from16 v1, p0

    .line 91
    .line 92
    invoke-interface {v1, v0}, LY/o;->k(LY/o;)LY/o;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0
.end method

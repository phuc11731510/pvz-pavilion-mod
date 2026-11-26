.class public final synthetic LE2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LE2/a;->a:I

    iput-object p2, p0, LE2/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    iget v1, v0, LE2/a;->a:I

    .line 3
    .line 4
    packed-switch v1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v1, v0, LE2/a;->b:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/ea/blast/MainActivity;

    .line 11
    .line 12
    move-object v3, p1

    .line 13
    move v4, p2

    .line 14
    move v5, p3

    .line 15
    move/from16 v6, p4

    .line 16
    .line 17
    move/from16 v7, p5

    .line 18
    .line 19
    move/from16 v8, p6

    .line 20
    .line 21
    move/from16 v9, p7

    .line 22
    .line 23
    move/from16 v10, p8

    .line 24
    .line 25
    move/from16 v11, p9

    .line 26
    .line 27
    invoke-static/range {v2 .. v11}, Lcom/ea/blast/MainActivity;->g(Lcom/ea/blast/MainActivity;Landroid/view/View;IIIIIIII)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    iget-object v1, v0, LE2/a;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move v2, p2

    .line 39
    move/from16 v3, p6

    .line 40
    .line 41
    if-ne v2, v3, :cond_0

    .line 42
    .line 43
    move v2, p3

    .line 44
    move/from16 v3, p7

    .line 45
    .line 46
    if-ne v2, v3, :cond_0

    .line 47
    .line 48
    move/from16 v2, p4

    .line 49
    .line 50
    move/from16 v3, p8

    .line 51
    .line 52
    if-ne v2, v3, :cond_0

    .line 53
    .line 54
    move/from16 v2, p5

    .line 55
    .line 56
    move/from16 v3, p9

    .line 57
    .line 58
    if-eq v2, v3, :cond_1

    .line 59
    .line 60
    :cond_0
    new-instance v2, LC1/x;

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    invoke-direct {v2, v3, v1}, LC1/x;-><init>(ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object v1, p1

    .line 67
    invoke-virtual {p1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final LC2/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Z

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LE/N0;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LC2/g;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC2/g;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LC2/g;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC2/g;->e:Ljava/lang/Object;

    new-instance p1, LA5/d;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0}, LA5/d;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LC2/g;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/sidesheet/SideSheetBehavior;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LC2/g;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC2/g;->e:Ljava/lang/Object;

    new-instance p1, LC1/x;

    const/4 v0, 0x4

    invoke-direct {p1, v0, p0}, LC1/x;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LC2/g;->d:Ljava/lang/Object;

    return-void
.end method

.method public static a(LC2/g;LB0/l;LU5/s;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, LB0/l;->y()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p1, p2}, LB0/l;->I(LU5/s;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, LC2/g;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p2, Ljava/util/List;

    .line 14
    .line 15
    if-eqz p2, :cond_5

    .line 16
    .line 17
    iget-object p1, p1, LB0/l;->q:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Lh3/l;

    .line 20
    .line 21
    iget-object p2, p1, Lh3/l;->m:Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    const/16 v1, 0xa

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-lez p2, :cond_0

    .line 32
    .line 33
    sub-int/2addr p2, v2

    .line 34
    iget-object v4, p1, Lh3/l;->m:Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eq v1, p2, :cond_0

    .line 41
    .line 42
    const/4 p2, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p2, 0x0

    .line 45
    :goto_0
    if-eqz p2, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Lh3/l;->a(C)V

    .line 48
    .line 49
    .line 50
    :cond_1
    const/16 v1, 0xa0

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Lh3/l;->a(C)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lm3/d;

    .line 56
    .line 57
    iget-object v4, p0, LC2/g;->e:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v4, Ljava/util/List;

    .line 60
    .line 61
    iget-boolean v5, p0, LC2/g;->c:Z

    .line 62
    .line 63
    iget v6, p0, LC2/g;->b:I

    .line 64
    .line 65
    rem-int/lit8 v6, v6, 0x2

    .line 66
    .line 67
    if-ne v6, v2, :cond_2

    .line 68
    .line 69
    const/4 v6, 0x1

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const/4 v6, 0x0

    .line 72
    :goto_1
    iget-object v7, p0, LC2/g;->d:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v7, LE/N0;

    .line 75
    .line 76
    invoke-direct {v1, v7, v4, v5, v6}, Lm3/d;-><init>(LE/N0;Ljava/util/List;ZZ)V

    .line 77
    .line 78
    .line 79
    iget-boolean v4, p0, LC2/g;->c:Z

    .line 80
    .line 81
    if-eqz v4, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    iget v3, p0, LC2/g;->b:I

    .line 85
    .line 86
    add-int/2addr v3, v2

    .line 87
    :goto_2
    iput v3, p0, LC2/g;->b:I

    .line 88
    .line 89
    if-eqz p2, :cond_4

    .line 90
    .line 91
    add-int/lit8 v0, v0, 0x1

    .line 92
    .line 93
    :cond_4
    iget-object p2, p1, Lh3/l;->m:Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    invoke-static {p1, v1, v0, p2}, Lh3/l;->d(Lh3/l;Ljava/lang/Object;II)V

    .line 100
    .line 101
    .line 102
    const/4 p1, 0x0

    .line 103
    iput-object p1, p0, LC2/g;->e:Ljava/lang/Object;

    .line 104
    .line 105
    :cond_5
    return-void
.end method


# virtual methods
.method public b(I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, LC2/g;->d:Ljava/lang/Object;

    .line 3
    .line 4
    iget v2, p0, LC2/g;->a:I

    .line 5
    .line 6
    packed-switch v2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, LC2/g;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 12
    .line 13
    iget-object v3, v2, Lcom/google/android/material/sidesheet/SideSheetBehavior;->p:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iput p1, p0, LC2/g;->b:I

    .line 25
    .line 26
    iget-boolean p1, p0, LC2/g;->c:Z

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    iget-object p1, v2, Lcom/google/android/material/sidesheet/SideSheetBehavior;->p:Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Landroid/view/View;

    .line 37
    .line 38
    sget-object v2, Lm1/U;->a:Ljava/util/WeakHashMap;

    .line 39
    .line 40
    check-cast v1, LC1/x;

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    iput-boolean v0, p0, LC2/g;->c:Z

    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void

    .line 48
    :pswitch_0
    iget-object v2, p0, LC2/g;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 51
    .line 52
    iget-object v3, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->U:Ljava/lang/ref/WeakReference;

    .line 53
    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-nez v3, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    iput p1, p0, LC2/g;->b:I

    .line 64
    .line 65
    iget-boolean p1, p0, LC2/g;->c:Z

    .line 66
    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    iget-object p1, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->U:Ljava/lang/ref/WeakReference;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Landroid/view/View;

    .line 76
    .line 77
    sget-object v2, Lm1/U;->a:Ljava/util/WeakHashMap;

    .line 78
    .line 79
    check-cast v1, LA5/d;

    .line 80
    .line 81
    invoke-virtual {p1, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 82
    .line 83
    .line 84
    iput-boolean v0, p0, LC2/g;->c:Z

    .line 85
    .line 86
    :cond_3
    :goto_1
    return-void

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

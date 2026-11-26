.class public final synthetic LU2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LU2/a;->m:I

    iput-object p2, p0, LU2/a;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget p1, p0, LU2/a;->m:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LU2/a;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, LM3/a;

    .line 9
    .line 10
    invoke-interface {p1}, LM3/a;->d()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p1, p0, LU2/a;->n:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lcom/google/android/material/datepicker/m;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/google/android/material/datepicker/m;->E()V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    throw p1

    .line 23
    :pswitch_1
    iget-object p1, p0, LU2/a;->n:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, LU2/y;

    .line 26
    .line 27
    iget-object v0, p1, LU2/y;->f:Landroid/widget/EditText;

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v1, p1, LU2/y;->f:Landroid/widget/EditText;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    instance-of v1, v1, Landroid/text/method/PasswordTransformationMethod;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    iget-object v1, p1, LU2/y;->f:Landroid/widget/EditText;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    iget-object v1, p1, LU2/y;->f:Landroid/widget/EditText;

    .line 56
    .line 57
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    goto :goto_0

    .line 62
    :goto_1
    if-ltz v0, :cond_2

    .line 63
    .line 64
    iget-object v1, p1, LU2/y;->f:Landroid/widget/EditText;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-virtual {p1}, LU2/r;->q()V

    .line 70
    .line 71
    .line 72
    :goto_2
    return-void

    .line 73
    :pswitch_2
    iget-object p1, p0, LU2/a;->n:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, LU2/m;

    .line 76
    .line 77
    invoke-virtual {p1}, LU2/m;->u()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_3
    iget-object p1, p0, LU2/a;->n:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p1, LU2/e;

    .line 84
    .line 85
    iget-object v0, p1, LU2/e;->i:Landroid/widget/EditText;

    .line 86
    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    .line 97
    .line 98
    .line 99
    :cond_4
    invoke-virtual {p1}, LU2/r;->q()V

    .line 100
    .line 101
    .line 102
    :goto_3
    return-void

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

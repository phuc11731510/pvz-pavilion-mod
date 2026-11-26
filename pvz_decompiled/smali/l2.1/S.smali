.class public final Ll2/S;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/n;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Landroid/content/Context;

.field public final synthetic p:Ljava/util/List;

.field public final synthetic q:Lh5/x;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/List;Lh5/x;I)V
    .locals 0

    .line 1
    iput p4, p0, Ll2/S;->n:I

    iput-object p1, p0, Ll2/S;->o:Landroid/content/Context;

    iput-object p2, p0, Ll2/S;->p:Ljava/util/List;

    iput-object p3, p0, Ll2/S;->q:Lh5/x;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Ll2/S;->n:I

    .line 2
    .line 3
    check-cast p1, Ly/s;

    .line 4
    .line 5
    move-object v9, p2

    .line 6
    check-cast v9, LM/o;

    .line 7
    .line 8
    check-cast p3, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    const-string p3, "$this$ModalBottomSheet"

    .line 18
    .line 19
    invoke-static {p1, p3}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 p1, p2, 0x51

    .line 23
    .line 24
    const/16 p2, 0x10

    .line 25
    .line 26
    if-ne p1, p2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v9}, LM/o;->B()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v9}, LM/o;->P()V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :goto_0
    new-instance v8, Ll2/Q;

    .line 40
    .line 41
    iget-object p1, p0, Ll2/S;->q:Lh5/x;

    .line 42
    .line 43
    iget-object p2, p0, Ll2/S;->o:Landroid/content/Context;

    .line 44
    .line 45
    iget-object p3, p0, Ll2/S;->p:Ljava/util/List;

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    invoke-direct {v8, p2, p3, p1, v0}, Ll2/Q;-><init>(Landroid/content/Context;Ljava/util/List;Lh5/x;I)V

    .line 49
    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v0, 0x0

    .line 54
    const/4 v1, 0x0

    .line 55
    const/4 v2, 0x0

    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v10, 0x0

    .line 60
    const/16 v11, 0xff

    .line 61
    .line 62
    invoke-static/range {v0 .. v11}, Ld0/h;->c(LY/o;Lz/w;Ly/L;ZLy/h;LY/c;Lw/r;ZLkotlin/jvm/functions/Function1;LM/o;II)V

    .line 63
    .line 64
    .line 65
    :goto_1
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 66
    .line 67
    return-object p1

    .line 68
    :pswitch_0
    const-string p3, "$this$ModalBottomSheet"

    .line 69
    .line 70
    invoke-static {p1, p3}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    and-int/lit8 p1, p2, 0x51

    .line 74
    .line 75
    const/16 p2, 0x10

    .line 76
    .line 77
    if-ne p1, p2, :cond_3

    .line 78
    .line 79
    invoke-virtual {v9}, LM/o;->B()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_2

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    invoke-virtual {v9}, LM/o;->P()V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    :goto_2
    new-instance v8, Ll2/Q;

    .line 91
    .line 92
    iget-object p1, p0, Ll2/S;->q:Lh5/x;

    .line 93
    .line 94
    iget-object p2, p0, Ll2/S;->o:Landroid/content/Context;

    .line 95
    .line 96
    iget-object p3, p0, Ll2/S;->p:Ljava/util/List;

    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    invoke-direct {v8, p2, p3, p1, v0}, Ll2/Q;-><init>(Landroid/content/Context;Ljava/util/List;Lh5/x;I)V

    .line 100
    .line 101
    .line 102
    const/4 v6, 0x0

    .line 103
    const/4 v7, 0x0

    .line 104
    const/4 v0, 0x0

    .line 105
    const/4 v1, 0x0

    .line 106
    const/4 v2, 0x0

    .line 107
    const/4 v3, 0x0

    .line 108
    const/4 v4, 0x0

    .line 109
    const/4 v5, 0x0

    .line 110
    const/4 v10, 0x0

    .line 111
    const/16 v11, 0xff

    .line 112
    .line 113
    invoke-static/range {v0 .. v11}, Ld0/h;->c(LY/o;Lz/w;Ly/L;ZLy/h;LY/c;Lw/r;ZLkotlin/jvm/functions/Function1;LM/o;II)V

    .line 114
    .line 115
    .line 116
    :goto_3
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 117
    .line 118
    return-object p1

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

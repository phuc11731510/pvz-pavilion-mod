.class public final Ll2/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf3/c;


# instance fields
.field public final synthetic a:I

.field public final b:Ll2/s;

.field public final c:I


# direct methods
.method public synthetic constructor <init>(Ll2/s;II)V
    .locals 0

    .line 1
    iput p3, p0, Ll2/r;->a:I

    iput-object p1, p0, Ll2/r;->b:Ll2/s;

    iput p2, p0, Ll2/r;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ll2/r;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll2/r;->b:Ll2/s;

    .line 7
    .line 8
    iget v1, p0, Ll2/r;->c:I

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    new-instance v1, Ls2/H;

    .line 16
    .line 17
    iget-object v0, v0, Ll2/s;->d:Lf3/c;

    .line 18
    .line 19
    invoke-interface {v0}, Lf3/c;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ls2/w;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Ls2/H;-><init>(Ls2/w;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(I)V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :cond_1
    new-instance v1, Lq2/l;

    .line 36
    .line 37
    iget-object v0, v0, Ll2/s;->c:Lf3/c;

    .line 38
    .line 39
    invoke-interface {v0}, Lf3/c;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lq2/h;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Lq2/l;-><init>(Lq2/h;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-object v1

    .line 49
    :pswitch_0
    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    .line 50
    .line 51
    iget-object v1, p0, Ll2/r;->b:Ll2/s;

    .line 52
    .line 53
    iget v2, p0, Ll2/r;->c:I

    .line 54
    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    if-ne v2, v3, :cond_3

    .line 59
    .line 60
    iget-object v1, v1, Ll2/s;->a:LC1/p;

    .line 61
    .line 62
    iget-object v1, v1, LC1/p;->a:Landroid/content/Context;

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    new-instance v0, Ls2/w;

    .line 67
    .line 68
    invoke-direct {v0, v1}, Ls2/w;-><init>(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    .line 73
    .line 74
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v1

    .line 78
    :cond_3
    new-instance v0, Ljava/lang/AssertionError;

    .line 79
    .line 80
    invoke-direct {v0, v2}, Ljava/lang/AssertionError;-><init>(I)V

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :cond_4
    iget-object v1, v1, Ll2/s;->a:LC1/p;

    .line 85
    .line 86
    iget-object v1, v1, LC1/p;->a:Landroid/content/Context;

    .line 87
    .line 88
    if-eqz v1, :cond_5

    .line 89
    .line 90
    new-instance v0, Lq2/h;

    .line 91
    .line 92
    invoke-direct {v0, v1}, Lq2/h;-><init>(Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    :goto_1
    return-object v0

    .line 96
    :cond_5
    new-instance v1, Ljava/lang/NullPointerException;

    .line 97
    .line 98
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v1

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

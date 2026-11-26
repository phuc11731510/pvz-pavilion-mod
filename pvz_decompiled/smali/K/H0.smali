.class public final LK/H0;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/a;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Z

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, LK/H0;->n:I

    iput-boolean p3, p0, LK/H0;->o:Z

    iput-object p2, p0, LK/H0;->p:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lc/d;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LK/H0;->n:I

    .line 2
    iput-object p1, p0, LK/H0;->p:Ljava/lang/Object;

    iput-boolean p2, p0, LK/H0;->o:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lg4/C;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LK/H0;->n:I

    .line 3
    iput-object p1, p0, LK/H0;->p:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, LK/H0;->o:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LK/H0;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, LK/H0;->o:Z

    .line 7
    .line 8
    iget-object v1, p0, LK/H0;->p:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lu0/s;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 19
    .line 20
    .line 21
    :goto_0
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance v0, Lc4/i;

    .line 25
    .line 26
    iget-object v1, p0, LK/H0;->p:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Ld4/A;

    .line 29
    .line 30
    iget-boolean v2, p0, LK/H0;->o:Z

    .line 31
    .line 32
    invoke-direct {v0, v1, v2}, Lc4/i;-><init>(Ld4/A;Z)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_1
    iget-object v0, p0, LK/H0;->p:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lc/d;

    .line 39
    .line 40
    iget-boolean v1, p0, LK/H0;->o:Z

    .line 41
    .line 42
    iput-boolean v1, v0, Lb/w;->a:Z

    .line 43
    .line 44
    iget-object v0, v0, Lb/w;->c:LM3/a;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-interface {v0}, LM3/a;->d()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_1
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_2
    iget-boolean v0, p0, LK/H0;->o:Z

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    iget-object v0, p0, LK/H0;->p:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lc0/j;

    .line 61
    .line 62
    invoke-virtual {v0}, Lc0/j;->a()Z

    .line 63
    .line 64
    .line 65
    :cond_2
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 66
    .line 67
    return-object v0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

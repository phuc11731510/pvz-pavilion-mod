.class public final LK/x2;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:LE/N0;

.field public final synthetic p:LM3/m;


# direct methods
.method public synthetic constructor <init>(LE/N0;LM3/m;I)V
    .locals 0

    .line 1
    iput p3, p0, LK/x2;->n:I

    iput-object p1, p0, LK/x2;->o:LE/N0;

    iput-object p2, p0, LK/x2;->p:LM3/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, LK/x2;->n:I

    .line 2
    .line 3
    check-cast p1, LM/o;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    and-int/lit8 p2, p2, 0x3

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-ne p2, v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, LM/o;->B()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1}, LM/o;->P()V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    sget-object p2, LK/E2;->b:LM/O0;

    .line 31
    .line 32
    iget-object v0, p0, LK/x2;->o:LE/N0;

    .line 33
    .line 34
    invoke-virtual {p2, v0}, LM/i0;->a(Ljava/lang/Object;)LM/j0;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iget-object v0, p0, LK/x2;->p:LM3/m;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-static {p2, v0, p1, v1}, LM/p;->a(LM/j0;LM3/m;LM/o;I)V

    .line 42
    .line 43
    .line 44
    :goto_1
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_0
    and-int/lit8 p2, p2, 0x3

    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    if-ne p2, v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {p1}, LM/o;->B()Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-nez p2, :cond_2

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-virtual {p1}, LM/o;->P()V

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    :goto_2
    sget-object p2, LK/E2;->b:LM/O0;

    .line 64
    .line 65
    iget-object v0, p0, LK/x2;->o:LE/N0;

    .line 66
    .line 67
    invoke-virtual {p2, v0}, LM/i0;->a(Ljava/lang/Object;)LM/j0;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iget-object v0, p0, LK/x2;->p:LM3/m;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-static {p2, v0, p1, v1}, LM/p;->a(LM/j0;LM3/m;LM/o;I)V

    .line 75
    .line 76
    .line 77
    :goto_3
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 78
    .line 79
    return-object p1

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

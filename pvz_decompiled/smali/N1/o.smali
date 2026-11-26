.class public final LN1/o;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:LV/c;

.field public final synthetic p:LM3/m;

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(LV/c;LM3/m;II)V
    .locals 0

    .line 1
    iput p4, p0, LN1/o;->n:I

    iput-object p1, p0, LN1/o;->o:LV/c;

    iput-object p2, p0, LN1/o;->p:LM3/m;

    iput p3, p0, LN1/o;->q:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, LN1/o;->n:I

    .line 2
    .line 3
    check-cast p1, LM/o;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Number;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    iget p2, p0, LN1/o;->q:I

    .line 14
    .line 15
    or-int/lit8 p2, p2, 0x1

    .line 16
    .line 17
    invoke-static {p2}, LM/p;->T(I)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iget-object v0, p0, LN1/o;->o:LV/c;

    .line 22
    .line 23
    iget-object v1, p0, LN1/o;->p:LM3/m;

    .line 24
    .line 25
    invoke-static {v0, v1, p1, p2}, LF5/m;->f(LV/c;LM3/m;LM/o;I)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    and-int/lit8 p2, p2, 0xb

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    if-ne p2, v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, LM/o;->B()Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-nez p2, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p1}, LM/o;->P()V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    :goto_0
    iget p2, p0, LN1/o;->q:I

    .line 52
    .line 53
    shr-int/lit8 p2, p2, 0x3

    .line 54
    .line 55
    and-int/lit8 p2, p2, 0x70

    .line 56
    .line 57
    or-int/lit8 p2, p2, 0x8

    .line 58
    .line 59
    iget-object v0, p0, LN1/o;->o:LV/c;

    .line 60
    .line 61
    iget-object v1, p0, LN1/o;->p:LM3/m;

    .line 62
    .line 63
    invoke-static {v0, v1, p1, p2}, LF5/m;->f(LV/c;LM3/m;LM/o;I)V

    .line 64
    .line 65
    .line 66
    :goto_1
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

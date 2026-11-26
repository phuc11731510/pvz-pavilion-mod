.class public final Ll2/N;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;III)V
    .locals 0

    .line 1
    iput p4, p0, Ll2/N;->n:I

    iput-object p1, p0, Ll2/N;->o:Ljava/lang/Object;

    iput p2, p0, Ll2/N;->p:I

    iput p3, p0, Ll2/N;->q:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ll2/N;->n:I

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
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget p2, p0, Ll2/N;->p:I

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
    iget v0, p0, Ll2/N;->q:I

    .line 22
    .line 23
    iget-object v1, p0, Ll2/N;->o:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1, p1, p2, v0}, Ld0/l;->f(Ljava/lang/String;LM/o;II)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_0
    iget p2, p0, Ll2/N;->p:I

    .line 34
    .line 35
    or-int/lit8 p2, p2, 0x1

    .line 36
    .line 37
    invoke-static {p2}, LM/p;->T(I)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    iget v0, p0, Ll2/N;->q:I

    .line 42
    .line 43
    iget-object v1, p0, Ll2/N;->o:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, LY/o;

    .line 46
    .line 47
    invoke-static {v1, p1, p2, v0}, Ld0/l;->c(LY/o;LM/o;II)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_1
    iget p2, p0, Ll2/N;->p:I

    .line 54
    .line 55
    or-int/lit8 p2, p2, 0x1

    .line 56
    .line 57
    invoke-static {p2}, LM/p;->T(I)I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    iget v0, p0, Ll2/N;->q:I

    .line 62
    .line 63
    iget-object v1, p0, Ll2/N;->o:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, LY/o;

    .line 66
    .line 67
    invoke-static {v1, p1, p2, v0}, Ll2/p0;->c(LY/o;LM/o;II)V

    .line 68
    .line 69
    .line 70
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 71
    .line 72
    return-object p1

    .line 73
    :pswitch_2
    iget p2, p0, Ll2/N;->p:I

    .line 74
    .line 75
    or-int/lit8 p2, p2, 0x1

    .line 76
    .line 77
    invoke-static {p2}, LM/p;->T(I)I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    iget v0, p0, Ll2/N;->q:I

    .line 82
    .line 83
    iget-object v1, p0, Ll2/N;->o:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, LY/o;

    .line 86
    .line 87
    invoke-static {v1, p1, p2, v0}, Ll2/V;->i(LY/o;LM/o;II)V

    .line 88
    .line 89
    .line 90
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

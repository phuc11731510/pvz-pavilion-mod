.class public final LA/M;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lh5/x;

.field public final synthetic p:Z

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lh5/x;ZLv/G0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LA/M;->n:I

    .line 1
    iput-object p1, p0, LA/M;->o:Lh5/x;

    iput-boolean p2, p0, LA/M;->p:Z

    iput-object p3, p0, LA/M;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLh5/x;Lz/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LA/M;->n:I

    .line 2
    iput-boolean p1, p0, LA/M;->p:Z

    iput-object p2, p0, LA/M;->o:Lh5/x;

    iput-object p3, p0, LA/M;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, LA/M;->n:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Number;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    check-cast p2, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    new-instance p1, Lv/B0;

    .line 19
    .line 20
    iget-boolean v1, p0, LA/M;->p:Z

    .line 21
    .line 22
    iget-object p2, p0, LA/M;->q:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v2, p2

    .line 25
    check-cast v2, Lv/G0;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    move-object v0, p1

    .line 29
    invoke-direct/range {v0 .. v5}, Lv/B0;-><init>(ZLv/G0;FFLD3/d;)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, LA/M;->o:Lh5/x;

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-static {p2, v1, v1, p1, v0}, Lh5/z;->s(Lh5/x;Lh5/t;Lh5/y;LM3/m;I)Lh5/o0;

    .line 37
    .line 38
    .line 39
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    check-cast p2, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    iget-boolean v0, p0, LA/M;->p:Z

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    move p1, p2

    .line 57
    :cond_0
    new-instance p2, LA/L;

    .line 58
    .line 59
    iget-object v0, p0, LA/M;->q:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lz/c;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-direct {p2, v0, p1, v1}, LA/L;-><init>(Lz/c;FLD3/d;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, LA/M;->o:Lh5/x;

    .line 68
    .line 69
    const/4 v0, 0x3

    .line 70
    invoke-static {p1, v1, v1, p2, v0}, Lh5/z;->s(Lh5/x;Lh5/t;Lh5/y;LM3/m;I)Lh5/o0;

    .line 71
    .line 72
    .line 73
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 74
    .line 75
    return-object p1

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

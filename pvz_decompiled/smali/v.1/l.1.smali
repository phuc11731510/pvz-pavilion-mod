.class public final Lv/l;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/n;


# static fields
.field public static final o:Lv/l;

.field public static final p:Lv/l;


# instance fields
.field public final synthetic n:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lv/l;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lv/l;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lv/l;->o:Lv/l;

    .line 9
    .line 10
    new-instance v0, Lv/l;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v0, v1, v2}, Lv/l;-><init>(II)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lv/l;->p:Lv/l;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lv/l;->n:I

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lv/l;->n:I

    .line 2
    .line 3
    check-cast p1, Lr0/H;

    .line 4
    .line 5
    check-cast p2, Lr0/E;

    .line 6
    .line 7
    check-cast p3, LN0/a;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-wide v0, p3, LN0/a;->a:J

    .line 13
    .line 14
    invoke-interface {p2, v0, v1}, Lr0/E;->a(J)Lr0/N;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    sget p3, Lv/D;->a:F

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    int-to-float v0, v0

    .line 22
    mul-float p3, p3, v0

    .line 23
    .line 24
    invoke-interface {p1, p3}, LN0/b;->L(F)I

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    iget v0, p2, Lr0/N;->m:I

    .line 29
    .line 30
    add-int/2addr v0, p3

    .line 31
    iget v1, p2, Lr0/N;->n:I

    .line 32
    .line 33
    add-int/2addr v1, p3

    .line 34
    new-instance v2, Lv/k;

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-direct {v2, p3, v3, p2}, Lv/k;-><init>(IILr0/N;)V

    .line 38
    .line 39
    .line 40
    sget-object p2, LA3/z;->m:LA3/z;

    .line 41
    .line 42
    invoke-interface {p1, v0, v1, p2, v2}, Lr0/H;->D(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lr0/G;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :pswitch_0
    iget-wide v0, p3, LN0/a;->a:J

    .line 48
    .line 49
    invoke-interface {p2, v0, v1}, Lr0/E;->a(J)Lr0/N;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    sget p3, Lv/D;->a:F

    .line 54
    .line 55
    const/4 v0, 0x2

    .line 56
    int-to-float v0, v0

    .line 57
    mul-float p3, p3, v0

    .line 58
    .line 59
    invoke-interface {p1, p3}, LN0/b;->L(F)I

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    invoke-virtual {p2}, Lr0/N;->V()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    sub-int/2addr v0, p3

    .line 68
    const/4 v1, 0x0

    .line 69
    if-gez v0, :cond_0

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    :cond_0
    invoke-virtual {p2}, Lr0/N;->U()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    sub-int/2addr v2, p3

    .line 77
    if-gez v2, :cond_1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    move v1, v2

    .line 81
    :goto_0
    new-instance v2, Lv/k;

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-direct {v2, p3, v3, p2}, Lv/k;-><init>(IILr0/N;)V

    .line 85
    .line 86
    .line 87
    sget-object p2, LA3/z;->m:LA3/z;

    .line 88
    .line 89
    invoke-interface {p1, v0, v1, p2, v2}, Lr0/H;->D(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lr0/G;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    return-object p1

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

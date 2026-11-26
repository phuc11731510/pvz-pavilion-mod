.class public final Lt/y;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lt/z;


# direct methods
.method public synthetic constructor <init>(Lt/z;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt/y;->n:I

    iput-object p1, p0, Lt/y;->o:Lt/z;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lt/y;->n:I

    .line 2
    .line 3
    check-cast p1, Lu/X;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lt/s;->m:Lt/s;

    .line 9
    .line 10
    sget-object v1, Lt/s;->n:Lt/s;

    .line 11
    .line 12
    invoke-interface {p1, v0, v1}, Lu/X;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lt/y;->o:Lt/z;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object p1, v2, Lt/z;->D:Lt/A;

    .line 21
    .line 22
    iget-object p1, p1, Lt/A;->a:Lt/P;

    .line 23
    .line 24
    iget-object p1, p1, Lt/P;->b:Lt/N;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p1, Lt/N;->b:Lu/B;

    .line 29
    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    :cond_0
    :goto_0
    sget-object p1, Lt/v;->c:Lu/N;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    sget-object v0, Lt/s;->o:Lt/s;

    .line 36
    .line 37
    invoke-interface {p1, v1, v0}, Lu/X;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    iget-object p1, v2, Lt/z;->E:Lt/B;

    .line 44
    .line 45
    iget-object p1, p1, Lt/B;->a:Lt/P;

    .line 46
    .line 47
    iget-object p1, p1, Lt/P;->b:Lt/N;

    .line 48
    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    iget-object p1, p1, Lt/N;->b:Lu/B;

    .line 52
    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    :goto_1
    return-object p1

    .line 57
    :pswitch_0
    sget-object v0, Lt/s;->m:Lt/s;

    .line 58
    .line 59
    sget-object v1, Lt/s;->n:Lt/s;

    .line 60
    .line 61
    invoke-interface {p1, v0, v1}, Lu/X;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v2, 0x0

    .line 66
    iget-object v3, p0, Lt/y;->o:Lt/z;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    iget-object p1, v3, Lt/z;->D:Lt/A;

    .line 71
    .line 72
    iget-object p1, p1, Lt/A;->a:Lt/P;

    .line 73
    .line 74
    iget-object p1, p1, Lt/P;->c:Lt/p;

    .line 75
    .line 76
    if-eqz p1, :cond_5

    .line 77
    .line 78
    :goto_2
    iget-object v2, p1, Lt/p;->c:Lu/B;

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    sget-object v0, Lt/s;->o:Lt/s;

    .line 82
    .line 83
    invoke-interface {p1, v1, v0}, Lu/X;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    iget-object p1, v3, Lt/z;->E:Lt/B;

    .line 90
    .line 91
    iget-object p1, p1, Lt/B;->a:Lt/P;

    .line 92
    .line 93
    iget-object p1, p1, Lt/P;->c:Lt/p;

    .line 94
    .line 95
    if-eqz p1, :cond_5

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    sget-object v2, Lt/v;->d:Lu/N;

    .line 99
    .line 100
    :cond_5
    :goto_3
    if-nez v2, :cond_6

    .line 101
    .line 102
    sget-object v2, Lt/v;->d:Lu/N;

    .line 103
    .line 104
    :cond_6
    return-object v2

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

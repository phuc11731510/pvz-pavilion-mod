.class public final Lg4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM3/a;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lg4/b;


# direct methods
.method public synthetic constructor <init>(Lg4/b;I)V
    .locals 0

    .line 1
    iput p2, p0, Lg4/a;->m:I

    iput-object p1, p0, Lg4/a;->n:Lg4/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lg4/a;->n:Lg4/b;

    .line 2
    .line 3
    iget v1, p0, Lg4/a;->m:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Lg4/w;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lg4/w;-><init>(Lg4/b;)V

    .line 11
    .line 12
    .line 13
    return-object v1

    .line 14
    :pswitch_0
    new-instance v1, LM4/i;

    .line 15
    .line 16
    invoke-virtual {v0}, Lg4/b;->w0()LM4/n;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {v1, v0}, LM4/i;-><init>(LM4/n;)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_1
    invoke-virtual {v0}, Lg4/b;->w0()LM4/n;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    new-instance v7, LF4/k;

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-direct {v7, v1, p0}, LF4/k;-><init>(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object v1, LT4/Y;->a:LV4/i;

    .line 35
    .line 36
    invoke-static {v0}, LV4/l;->f(Ld4/k;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    sget-object v1, LV4/k;->w:LV4/k;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    filled-new-array {v0}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v1, v0}, LV4/l;->c(LV4/k;[Ljava/lang/String;)LV4/i;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-interface {v0}, Ld4/h;->C()LT4/K;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const/4 v0, 0x0

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    if-eqz v6, :cond_1

    .line 65
    .line 66
    invoke-interface {v3}, LT4/K;->s()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, LT4/Y;->e(Ljava/util/List;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    sget-object v0, LT4/G;->n:LA/u;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget-object v2, LT4/G;->o:LT4/G;

    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    invoke-static/range {v2 .. v7}, LT4/d;->t(LT4/G;LT4/K;Ljava/util/List;ZLM4/n;Lkotlin/jvm/functions/Function1;)LT4/z;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :goto_0
    return-object v0

    .line 87
    :cond_1
    const/16 v1, 0xd

    .line 88
    .line 89
    invoke-static {v1}, LT4/Y;->a(I)V

    .line 90
    .line 91
    .line 92
    throw v0

    .line 93
    :cond_2
    const/16 v1, 0xc

    .line 94
    .line 95
    invoke-static {v1}, LT4/Y;->a(I)V

    .line 96
    .line 97
    .line 98
    throw v0

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

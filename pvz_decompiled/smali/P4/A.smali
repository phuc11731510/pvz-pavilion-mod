.class public final LP4/A;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lo/z1;


# direct methods
.method public synthetic constructor <init>(Lo/z1;I)V
    .locals 0

    .line 1
    iput p2, p0, LP4/A;->n:I

    iput-object p1, p0, LP4/A;->o:Lo/z1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LP4/A;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lx4/P;

    .line 7
    .line 8
    const-string v0, "it"

    .line 9
    .line 10
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LP4/A;->o:Lo/z1;

    .line 14
    .line 15
    iget-object v0, v0, Lo/z1;->n:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, LP4/k;

    .line 18
    .line 19
    iget-object v0, v0, LP4/k;->d:LM/g0;

    .line 20
    .line 21
    invoke-static {p1, v0}, Ld0/l;->z(Lx4/P;LM/g0;)Lx4/P;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iget-object v0, p0, LP4/A;->o:Lo/z1;

    .line 33
    .line 34
    iget-object v0, v0, Lo/z1;->n:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, LP4/k;

    .line 37
    .line 38
    iget-object v1, v0, LP4/k;->b:Lz4/f;

    .line 39
    .line 40
    invoke-static {v1, p1}, Lm0/c;->r(Lz4/f;I)LC4/b;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-boolean v1, p1, LC4/b;->c:Z

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v0, v0, LP4/k;->a:LP4/i;

    .line 51
    .line 52
    iget-object v0, v0, LP4/i;->b:Ld4/A;

    .line 53
    .line 54
    const-string v1, "<this>"

    .line 55
    .line 56
    invoke-static {v0, v1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0, p1}, Ld0/b;->o(Ld4/A;LC4/b;)Ld4/h;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    instance-of v0, p1, Ld4/U;

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    move-object v2, p1

    .line 68
    check-cast v2, Ld4/U;

    .line 69
    .line 70
    :cond_1
    :goto_0
    return-object v2

    .line 71
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iget-object v0, p0, LP4/A;->o:Lo/z1;

    .line 78
    .line 79
    iget-object v0, v0, Lo/z1;->n:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, LP4/k;

    .line 82
    .line 83
    iget-object v1, v0, LP4/k;->b:Lz4/f;

    .line 84
    .line 85
    invoke-static {v1, p1}, Lm0/c;->r(Lz4/f;I)LC4/b;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-boolean v1, p1, LC4/b;->c:Z

    .line 90
    .line 91
    iget-object v0, v0, LP4/k;->a:LP4/i;

    .line 92
    .line 93
    if-eqz v1, :cond_2

    .line 94
    .line 95
    invoke-virtual {v0, p1}, LP4/i;->b(LC4/b;)Ld4/e;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    iget-object v0, v0, LP4/i;->b:Ld4/A;

    .line 101
    .line 102
    invoke-static {v0, p1}, Ld0/b;->o(Ld4/A;LC4/b;)Ld4/h;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    :goto_1
    return-object p1

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

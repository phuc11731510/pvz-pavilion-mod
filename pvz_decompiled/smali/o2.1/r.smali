.class public final Lo2/r;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lo2/x;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:[Ljava/lang/Object;

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Lo2/x;Ljava/lang/String;[Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p5, p0, Lo2/r;->n:I

    iput-object p1, p0, Lo2/r;->o:Lo2/x;

    iput-object p2, p0, Lo2/r;->p:Ljava/lang/String;

    iput-object p3, p0, Lo2/r;->q:[Ljava/lang/Object;

    iput p4, p0, Lo2/r;->r:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ly/s;Lo2/x;Ljava/lang/String;[Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p6, p0, Lo2/r;->n:I

    iput-object p2, p0, Lo2/r;->o:Lo2/x;

    iput-object p3, p0, Lo2/r;->p:Ljava/lang/String;

    iput-object p4, p0, Lo2/r;->q:[Ljava/lang/Object;

    iput p5, p0, Lo2/r;->r:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lo2/r;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "it"

    .line 9
    .line 10
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lo2/r;->o:Lo2/x;

    .line 14
    .line 15
    iget-object v1, p0, Lo2/r;->p:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p0, Lo2/r;->q:[Ljava/lang/Object;

    .line 18
    .line 19
    iget v3, p0, Lo2/r;->r:I

    .line 20
    .line 21
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {v0, v1, v2, v3, p1}, LA/x;->a(Lo2/x;Ljava/lang/String;[Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    invoke-static {p1}, Ld0/f;->l(Ljava/lang/Throwable;)Lz3/g;

    .line 35
    .line 36
    .line 37
    :goto_0
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 38
    .line 39
    return-object p1

    .line 40
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    const-string v0, "it"

    .line 43
    .line 44
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lo2/r;->o:Lo2/x;

    .line 48
    .line 49
    iget-object v1, p0, Lo2/r;->p:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v2, p0, Lo2/r;->q:[Ljava/lang/Object;

    .line 52
    .line 53
    iget v3, p0, Lo2/r;->r:I

    .line 54
    .line 55
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_0

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {v0, v1, v2, v3, p1}, LA/x;->a(Lo2/x;Ljava/lang/String;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :catchall_1
    move-exception p1

    .line 75
    goto :goto_1

    .line 76
    :cond_0
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 77
    .line 78
    const-string v0, "Char sequence is empty."

    .line 79
    .line 80
    invoke-direct {p1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 84
    :goto_1
    invoke-static {p1}, Ld0/f;->l(Ljava/lang/Throwable;)Lz3/g;

    .line 85
    .line 86
    .line 87
    :goto_2
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lo2/r;->q:[Ljava/lang/Object;

    .line 96
    .line 97
    iget v1, p0, Lo2/r;->r:I

    .line 98
    .line 99
    iget-object v2, p0, Lo2/r;->o:Lo2/x;

    .line 100
    .line 101
    iget-object v3, p0, Lo2/r;->p:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v2, v3, v0, v1, p1}, LA/x;->a(Lo2/x;Ljava/lang/String;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 107
    .line 108
    return-object p1

    .line 109
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 110
    .line 111
    const-string v0, "it"

    .line 112
    .line 113
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lo2/r;->o:Lo2/x;

    .line 117
    .line 118
    iget-object v1, p0, Lo2/r;->p:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v2, p0, Lo2/r;->q:[Ljava/lang/Object;

    .line 121
    .line 122
    iget v3, p0, Lo2/r;->r:I

    .line 123
    .line 124
    invoke-static {v0, v1, v2, v3, p1}, LA/x;->a(Lo2/x;Ljava/lang/String;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 128
    .line 129
    return-object p1

    .line 130
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 131
    .line 132
    const-string v0, "it"

    .line 133
    .line 134
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lo2/r;->o:Lo2/x;

    .line 138
    .line 139
    iget-object v1, p0, Lo2/r;->p:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v2, p0, Lo2/r;->q:[Ljava/lang/Object;

    .line 142
    .line 143
    iget v3, p0, Lo2/r;->r:I

    .line 144
    .line 145
    :try_start_2
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {v0, v1, v2, v3, p1}, LA/x;->a(Lo2/x;Ljava/lang/String;[Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :catchall_2
    move-exception p1

    .line 158
    invoke-static {p1}, Ld0/f;->l(Ljava/lang/Throwable;)Lz3/g;

    .line 159
    .line 160
    .line 161
    :goto_3
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 162
    .line 163
    return-object p1

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

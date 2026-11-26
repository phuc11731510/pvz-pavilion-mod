.class public final LA/J;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/a;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lz/c;


# direct methods
.method public synthetic constructor <init>(Lz/c;I)V
    .locals 0

    .line 1
    iput p2, p0, LA/J;->n:I

    iput-object p1, p0, LA/J;->o:Lz/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, LA/J;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LA/J;->o:Lz/c;

    .line 7
    .line 8
    iget-object v1, v0, Lz/c;->a:Lz/w;

    .line 9
    .line 10
    invoke-virtual {v1}, Lz/w;->d()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v0, v0, Lz/c;->a:Lz/w;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, v0, Lz/w;->c:LJ/z;

    .line 19
    .line 20
    iget-object v1, v1, LJ/z;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, LM/Y;

    .line 23
    .line 24
    invoke-virtual {v1}, LM/Y;->e()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v0, v0, Lz/w;->c:LJ/z;

    .line 29
    .line 30
    iget-object v0, v0, LJ/z;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, LM/Y;

    .line 33
    .line 34
    invoke-virtual {v0}, LM/Y;->e()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    mul-int/lit16 v0, v0, 0x1f4

    .line 39
    .line 40
    add-int/2addr v0, v1

    .line 41
    int-to-float v0, v0

    .line 42
    const/16 v1, 0x64

    .line 43
    .line 44
    int-to-float v1, v1

    .line 45
    add-float/2addr v0, v1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v1, v0, Lz/w;->c:LJ/z;

    .line 48
    .line 49
    iget-object v1, v1, LJ/z;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, LM/Y;

    .line 52
    .line 53
    invoke-virtual {v1}, LM/Y;->e()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iget-object v0, v0, Lz/w;->c:LJ/z;

    .line 58
    .line 59
    iget-object v0, v0, LJ/z;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, LM/Y;

    .line 62
    .line 63
    invoke-virtual {v0}, LM/Y;->e()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    mul-int/lit16 v0, v0, 0x1f4

    .line 68
    .line 69
    add-int/2addr v0, v1

    .line 70
    int-to-float v0, v0

    .line 71
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0

    .line 76
    :pswitch_0
    iget-object v0, p0, LA/J;->o:Lz/c;

    .line 77
    .line 78
    iget-object v0, v0, Lz/c;->a:Lz/w;

    .line 79
    .line 80
    iget-object v1, v0, Lz/w;->c:LJ/z;

    .line 81
    .line 82
    iget-object v1, v1, LJ/z;->c:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, LM/Y;

    .line 85
    .line 86
    invoke-virtual {v1}, LM/Y;->e()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    iget-object v0, v0, Lz/w;->c:LJ/z;

    .line 91
    .line 92
    iget-object v0, v0, LJ/z;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, LM/Y;

    .line 95
    .line 96
    invoke-virtual {v0}, LM/Y;->e()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    mul-int/lit16 v0, v0, 0x1f4

    .line 101
    .line 102
    add-int/2addr v0, v1

    .line 103
    int-to-float v0, v0

    .line 104
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    return-object v0

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

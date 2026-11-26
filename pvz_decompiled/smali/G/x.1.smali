.class public final LG/x;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/a;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:LG/a0;


# direct methods
.method public synthetic constructor <init>(LG/a0;I)V
    .locals 0

    .line 1
    iput p2, p0, LG/x;->n:I

    iput-object p1, p0, LG/x;->o:LG/a0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LG/x;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LG/x;->o:LG/a0;

    .line 7
    .line 8
    invoke-virtual {v0}, LG/a0;->h()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    iget-object v0, p0, LG/x;->o:LG/a0;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, v0, LG/a0;->s:Z

    .line 18
    .line 19
    invoke-virtual {v0}, LG/a0;->m()V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, LG/a0;->p:LM/b0;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v1, v2}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, LG/a0;->q:LM/b0;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_1
    iget-object v0, p0, LG/x;->o:LG/a0;

    .line 37
    .line 38
    iget-object v0, v0, LG/a0;->o:LM/b0;

    .line 39
    .line 40
    invoke-virtual {v0}, LM/b0;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ld0/e;

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iget-wide v0, v0, Ld0/e;->a:J

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    sget-wide v0, Ld0/e;->d:J

    .line 52
    .line 53
    :goto_0
    new-instance v2, Ld0/e;

    .line 54
    .line 55
    invoke-direct {v2, v0, v1}, Ld0/e;-><init>(J)V

    .line 56
    .line 57
    .line 58
    return-object v2

    .line 59
    :pswitch_2
    iget-object v0, p0, LG/x;->o:LG/a0;

    .line 60
    .line 61
    iget-object v0, v0, LG/a0;->n:LM/b0;

    .line 62
    .line 63
    invoke-virtual {v0}, LM/b0;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ld0/e;

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    iget-wide v0, v0, Ld0/e;->a:J

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    sget-wide v0, Ld0/e;->d:J

    .line 75
    .line 76
    :goto_1
    new-instance v2, Ld0/e;

    .line 77
    .line 78
    invoke-direct {v2, v0, v1}, Ld0/e;-><init>(J)V

    .line 79
    .line 80
    .line 81
    return-object v2

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

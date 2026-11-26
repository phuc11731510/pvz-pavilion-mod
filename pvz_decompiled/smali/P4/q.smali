.class public final LP4/q;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/a;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:LP4/t;

.field public final synthetic p:LD4/b;

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(LP4/t;LD4/b;II)V
    .locals 0

    .line 1
    iput p4, p0, LP4/q;->n:I

    iput-object p1, p0, LP4/q;->o:LP4/t;

    iput-object p2, p0, LP4/q;->p:LD4/b;

    iput p3, p0, LP4/q;->q:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, LP4/q;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LP4/q;->o:LP4/t;

    .line 7
    .line 8
    iget-object v1, v0, LP4/t;->a:LP4/k;

    .line 9
    .line 10
    iget-object v1, v1, LP4/k;->c:Ld4/k;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, LP4/t;->a(Ld4/k;)LP4/w;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, LP4/t;->a:LP4/k;

    .line 19
    .line 20
    iget-object v0, v0, LP4/k;->a:LP4/i;

    .line 21
    .line 22
    iget-object v0, v0, LP4/i;->e:LP4/a;

    .line 23
    .line 24
    iget-object v2, p0, LP4/q;->p:LD4/b;

    .line 25
    .line 26
    iget v3, p0, LP4/q;->q:I

    .line 27
    .line 28
    invoke-interface {v0, v1, v2, v3}, LP4/c;->o(LP4/w;LD4/b;I)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    :goto_0
    if-nez v0, :cond_1

    .line 35
    .line 36
    sget-object v0, LA3/y;->m:LA3/y;

    .line 37
    .line 38
    :cond_1
    return-object v0

    .line 39
    :pswitch_0
    iget-object v0, p0, LP4/q;->o:LP4/t;

    .line 40
    .line 41
    iget-object v1, v0, LP4/t;->a:LP4/k;

    .line 42
    .line 43
    iget-object v1, v1, LP4/k;->c:Ld4/k;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, LP4/t;->a(Ld4/k;)LP4/w;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    iget-object v0, v0, LP4/t;->a:LP4/k;

    .line 52
    .line 53
    iget-object v0, v0, LP4/k;->a:LP4/i;

    .line 54
    .line 55
    iget-object v0, v0, LP4/i;->e:LP4/a;

    .line 56
    .line 57
    iget-object v2, p0, LP4/q;->p:LD4/b;

    .line 58
    .line 59
    iget v3, p0, LP4/q;->q:I

    .line 60
    .line 61
    invoke-interface {v0, v1, v2, v3}, LP4/c;->i0(LP4/w;LD4/b;I)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, LA3/q;->Y0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    const/4 v0, 0x0

    .line 71
    :goto_1
    if-nez v0, :cond_3

    .line 72
    .line 73
    sget-object v0, LA3/y;->m:LA3/y;

    .line 74
    .line 75
    :cond_3
    return-object v0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

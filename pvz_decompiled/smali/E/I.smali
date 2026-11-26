.class public final LE/I;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Z

.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZII)V
    .locals 0

    .line 1
    iput p4, p0, LE/I;->n:I

    iput-object p1, p0, LE/I;->q:Ljava/lang/Object;

    iput-boolean p2, p0, LE/I;->o:Z

    iput p3, p0, LE/I;->p:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, LE/I;->n:I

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
    iget p2, p0, LE/I;->p:I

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
    iget-object v0, p0, LE/I;->q:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, LK/F0;

    .line 24
    .line 25
    iget-boolean v1, p0, LE/I;->o:Z

    .line 26
    .line 27
    invoke-virtual {v0, p2, p1, v1}, LK/F0;->a(ILM/o;Z)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_0
    iget p2, p0, LE/I;->p:I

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
    iget-object v0, p0, LE/I;->q:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, LG/o0;

    .line 44
    .line 45
    iget-boolean v1, p0, LE/I;->o:Z

    .line 46
    .line 47
    invoke-static {v0, v1, p1, p2}, LE/b0;->f(LG/o0;ZLM/o;I)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

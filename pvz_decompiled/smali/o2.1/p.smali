.class public final Lo2/p;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lo2/x;

.field public final synthetic p:Lm2/e;

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Lo2/x;Lm2/e;II)V
    .locals 0

    .line 1
    iput p4, p0, Lo2/p;->n:I

    iput-object p1, p0, Lo2/p;->o:Lo2/x;

    iput-object p2, p0, Lo2/p;->p:Lm2/e;

    iput p3, p0, Lo2/p;->q:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lo2/p;->n:I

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
    iget p2, p0, Lo2/p;->q:I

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
    iget-object v0, p0, Lo2/p;->o:Lo2/x;

    .line 22
    .line 23
    iget-object v1, p0, Lo2/p;->p:Lm2/e;

    .line 24
    .line 25
    invoke-static {v0, v1, p1, p2}, Lo2/x;->f(Lo2/x;Lm2/e;LM/o;I)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_0
    iget p2, p0, Lo2/p;->q:I

    .line 32
    .line 33
    or-int/lit8 p2, p2, 0x1

    .line 34
    .line 35
    invoke-static {p2}, LM/p;->T(I)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    iget-object v0, p0, Lo2/p;->o:Lo2/x;

    .line 40
    .line 41
    iget-object v1, p0, Lo2/p;->p:Lm2/e;

    .line 42
    .line 43
    invoke-virtual {v0, v1, p1, p2}, Lo2/x;->a(Lm2/e;LM/o;I)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 47
    .line 48
    return-object p1

    .line 49
    :pswitch_1
    iget p2, p0, Lo2/p;->q:I

    .line 50
    .line 51
    or-int/lit8 p2, p2, 0x1

    .line 52
    .line 53
    invoke-static {p2}, LM/p;->T(I)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    iget-object v0, p0, Lo2/p;->o:Lo2/x;

    .line 58
    .line 59
    iget-object v1, p0, Lo2/p;->p:Lm2/e;

    .line 60
    .line 61
    invoke-static {v0, v1, p1, p2}, Lo2/x;->e(Lo2/x;Lm2/e;LM/o;I)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 65
    .line 66
    return-object p1

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

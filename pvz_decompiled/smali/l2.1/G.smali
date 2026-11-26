.class public final Ll2/G;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/a;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:LM/Y;


# direct methods
.method public synthetic constructor <init>(ILM/Y;I)V
    .locals 0

    .line 1
    iput p3, p0, Ll2/G;->n:I

    iput p1, p0, Ll2/G;->o:I

    iput-object p2, p0, Ll2/G;->p:LM/Y;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 2
    .line 3
    iget v1, p0, Ll2/G;->o:I

    .line 4
    .line 5
    iget-object v2, p0, Ll2/G;->p:LM/Y;

    .line 6
    .line 7
    iget v3, p0, Ll2/G;->n:I

    .line 8
    .line 9
    packed-switch v3, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v1}, LM/Y;->f(I)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    sget-object v3, Ll2/V;->a:[LU3/t;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, LM/Y;->f(I)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

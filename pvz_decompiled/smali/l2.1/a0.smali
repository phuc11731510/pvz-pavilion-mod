.class public final Ll2/a0;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/a;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ln2/e;


# direct methods
.method public synthetic constructor <init>(Ln2/e;I)V
    .locals 0

    .line 1
    iput p2, p0, Ll2/a0;->n:I

    iput-object p1, p0, Ll2/a0;->o:Ln2/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ll2/a0;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Ln2/f;->a:Ln2/f;

    .line 7
    .line 8
    iget-object v1, p0, Ll2/a0;->o:Ln2/e;

    .line 9
    .line 10
    iget-object v1, v1, Ln2/e;->a:LM/T;

    .line 11
    .line 12
    invoke-interface {v1, v0}, LM/T;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    sget-object v0, Ln2/f;->a:Ln2/f;

    .line 19
    .line 20
    iget-object v1, p0, Ll2/a0;->o:Ln2/e;

    .line 21
    .line 22
    iget-object v1, v1, Ln2/e;->a:LM/T;

    .line 23
    .line 24
    invoke-interface {v1, v0}, LM/T;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 28
    .line 29
    return-object v0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

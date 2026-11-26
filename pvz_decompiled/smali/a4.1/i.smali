.class public final La4/i;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/a;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:La4/j;


# direct methods
.method public synthetic constructor <init>(La4/j;I)V
    .locals 0

    .line 1
    iput p2, p0, La4/i;->n:I

    iput-object p1, p0, La4/i;->o:La4/j;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, La4/i;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, La4/m;->k:LC4/c;

    .line 7
    .line 8
    iget-object v1, p0, La4/i;->o:La4/j;

    .line 9
    .line 10
    iget-object v1, v1, La4/j;->m:LC4/f;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, LC4/c;->c(LC4/f;)LC4/c;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    sget-object v0, La4/m;->k:LC4/c;

    .line 18
    .line 19
    iget-object v1, p0, La4/i;->o:La4/j;

    .line 20
    .line 21
    iget-object v1, v1, La4/j;->n:LC4/f;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, LC4/c;->c(LC4/f;)LC4/c;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final LF/g;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/a;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:LF/h;


# direct methods
.method public synthetic constructor <init>(LF/h;I)V
    .locals 0

    .line 1
    iput p2, p0, LF/g;->n:I

    iput-object p1, p0, LF/g;->o:LF/h;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LF/g;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LF/g;->o:LF/h;

    .line 7
    .line 8
    iget-object v0, v0, LF/h;->p:LF/k;

    .line 9
    .line 10
    iget-object v0, v0, LF/k;->b:LB0/y;

    .line 11
    .line 12
    return-object v0

    .line 13
    :pswitch_0
    iget-object v0, p0, LF/g;->o:LF/h;

    .line 14
    .line 15
    iget-object v0, v0, LF/h;->p:LF/k;

    .line 16
    .line 17
    iget-object v0, v0, LF/k;->a:Lr0/p;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_1
    iget-object v0, p0, LF/g;->o:LF/h;

    .line 21
    .line 22
    iget-object v0, v0, LF/h;->p:LF/k;

    .line 23
    .line 24
    iget-object v0, v0, LF/k;->a:Lr0/p;

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

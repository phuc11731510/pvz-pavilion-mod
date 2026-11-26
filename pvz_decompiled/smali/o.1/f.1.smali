.class public final Lo/f;
.super Ln/w;
.source "SourceFile"


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lo/j;


# direct methods
.method public constructor <init>(Lo/j;Landroid/content/Context;Ln/E;Landroid/view/View;)V
    .locals 8

    const/4 v0, 0x0

    iput v0, p0, Lo/f;->m:I

    iput-object p1, p0, Lo/f;->n:Lo/j;

    const/4 v7, 0x0

    const v2, 0x7f030021

    const/4 v3, 0x0

    move-object v1, p0

    move-object v4, p2

    move-object v5, p4

    move-object v6, p3

    .line 5
    invoke-direct/range {v1 .. v7}, Ln/w;-><init>(IILandroid/content/Context;Landroid/view/View;Ln/l;Z)V

    .line 6
    iget-object p2, p3, Ln/E;->A:Ln/n;

    .line 7
    invoke-virtual {p2}, Ln/n;->f()Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p1, Lo/j;->u:Lo/i;

    if-nez p2, :cond_0

    .line 8
    iget-object p2, p1, Lo/j;->t:Ln/A;

    .line 9
    check-cast p2, Landroid/view/View;

    .line 10
    :cond_0
    iput-object p2, p0, Ln/w;->f:Landroid/view/View;

    .line 11
    :cond_1
    iget-object p1, p1, Lo/j;->I:LZ3/a;

    .line 12
    iput-object p1, p0, Ln/w;->i:Ln/x;

    iget-object p2, p0, Ln/w;->j:Ln/t;

    if-eqz p2, :cond_2

    invoke-interface {p2, p1}, Ln/y;->j(Ln/x;)V

    :cond_2
    return-void
.end method

.method public constructor <init>(Lo/j;Landroid/content/Context;Ln/l;Lo/i;)V
    .locals 8

    const/4 v0, 0x1

    iput v0, p0, Lo/f;->m:I

    iput-object p1, p0, Lo/f;->n:Lo/j;

    const/4 v3, 0x0

    const v2, 0x7f030021

    const/4 v7, 0x1

    move-object v1, p0

    move-object v4, p2

    move-object v5, p4

    move-object v6, p3

    .line 1
    invoke-direct/range {v1 .. v7}, Ln/w;-><init>(IILandroid/content/Context;Landroid/view/View;Ln/l;Z)V

    const p2, 0x800005

    .line 2
    iput p2, p0, Ln/w;->g:I

    .line 3
    iget-object p1, p1, Lo/j;->I:LZ3/a;

    .line 4
    iput-object p1, p0, Ln/w;->i:Ln/x;

    iget-object p2, p0, Ln/w;->j:Ln/t;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Ln/y;->j(Ln/x;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    .line 1
    iget v0, p0, Lo/f;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo/f;->n:Lo/j;

    .line 7
    .line 8
    iget-object v1, v0, Lo/j;->o:Ln/l;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v1, v2}, Ln/l;->c(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    iput-object v1, v0, Lo/j;->E:Lo/f;

    .line 18
    .line 19
    invoke-super {p0}, Ln/w;->c()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    const/4 v0, 0x0

    .line 24
    iget-object v1, p0, Lo/f;->n:Lo/j;

    .line 25
    .line 26
    iput-object v0, v1, Lo/j;->F:Lo/f;

    .line 27
    .line 28
    invoke-super {p0}, Ln/w;->c()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

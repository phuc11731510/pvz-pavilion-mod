.class public final LK/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw/J;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LK/C;->m:I

    iput-object p2, p0, LK/C;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 2

    .line 1
    iget v0, p0, LK/C;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LK/C;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LK/t3;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, LK/t3;->a(F)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, LK/C;->n:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, LK/D;

    .line 17
    .line 18
    iget-object v1, v0, LK/D;->l:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, LK/A;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, LK/D;->h(F)F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-static {v1, p1}, LE/o;->i(LK/A;F)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic LG/Z;
.super LN3/h;
.source "SourceFile"

# interfaces
.implements LM3/a;


# instance fields
.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 7

    .line 1
    iput p7, p0, LG/Z;->v:I

    move-object v0, p0

    move v1, p1

    move v2, p6

    move-object v3, p3

    move-object v4, p2

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, LN3/g;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LG/Z;->v:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LN3/b;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lb/E;

    .line 9
    .line 10
    invoke-virtual {v0}, Lb/E;->e()V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object v0, p0, LN3/b;->n:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lb/E;

    .line 19
    .line 20
    invoke-virtual {v0}, Lb/E;->e()V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    iget-object v0, p0, LN3/b;->n:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, LG/a0;

    .line 29
    .line 30
    invoke-virtual {v0}, LG/a0;->b()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, LG/a0;->h()V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

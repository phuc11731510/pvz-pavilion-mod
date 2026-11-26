.class public final LR4/e;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/a;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:LR4/g;


# direct methods
.method public synthetic constructor <init>(LR4/g;I)V
    .locals 0

    .line 1
    iput p2, p0, LR4/e;->n:I

    iput-object p1, p0, LR4/e;->o:LR4/g;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, LR4/e;->o:LR4/g;

    .line 2
    .line 3
    iget v1, p0, LR4/e;->n:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, LR4/g;->g:LU4/f;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v1, "classDescriptor"

    .line 14
    .line 15
    iget-object v0, v0, LR4/g;->j:LR4/k;

    .line 16
    .line 17
    invoke-static {v0, v1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, LR4/k;->z:LR4/i;

    .line 21
    .line 22
    invoke-virtual {v0}, LT4/g;->e()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "getSupertypes(...)"

    .line 27
    .line 28
    invoke-static {v0, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_0
    sget-object v1, LM4/f;->m:LM4/f;

    .line 33
    .line 34
    sget-object v2, LM4/n;->a:LM4/l;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v2, LM4/k;->o:LM4/k;

    .line 40
    .line 41
    sget-object v3, Ll4/c;->m:Ll4/c;

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, LR4/r;->i(LM4/f;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

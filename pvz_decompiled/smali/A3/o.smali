.class public final LA3/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements LO3/a;


# instance fields
.field public final synthetic m:I

.field public final n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LA3/o;->m:I

    iput-object p2, p0, LA3/o;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LM/w0;LM/F;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LA3/o;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/o;->n:Ljava/lang/Object;

    .line 2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 3

    .line 1
    iget v0, p0, LA3/o;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LA3/o;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Le5/j;

    .line 9
    .line 10
    invoke-interface {v0}, Le5/j;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    new-instance v0, LM/y0;

    .line 16
    .line 17
    iget-object v1, p0, LA3/o;->n:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, LM/w0;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, v1, v2}, LM/y0;-><init>(LM/w0;LM/F;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    new-instance v0, LA3/C;

    .line 27
    .line 28
    iget-object v1, p0, LA3/o;->n:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, LM3/a;

    .line 31
    .line 32
    invoke-interface {v1}, LM3/a;->d()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/util/Iterator;

    .line 37
    .line 38
    invoke-direct {v0, v1}, LA3/C;-><init>(Ljava/util/Iterator;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_2
    iget-object v0, p0, LA3/o;->n:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, [Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {v0}, LN3/i;->a([Ljava/lang/Object;)LA3/c;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

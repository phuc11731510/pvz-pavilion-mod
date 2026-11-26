.class public final LG/N;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:LN3/r;


# direct methods
.method public synthetic constructor <init>(LN3/r;I)V
    .locals 0

    .line 1
    iput p2, p0, LG/N;->n:I

    iput-object p1, p0, LG/N;->o:LN3/r;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LG/N;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lo0/l;

    .line 7
    .line 8
    iget-boolean p1, p1, Lo0/l;->B:Z

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, LG/N;->o:LN3/r;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p1, LN3/r;->m:Z

    .line 16
    .line 17
    sget-object p1, Lt0/k0;->o:Lt0/k0;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object p1, Lt0/k0;->m:Lt0/k0;

    .line 21
    .line 22
    :goto_0
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, LG/n;

    .line 24
    .line 25
    iget-object p1, p1, LG/n;->f:LB0/y;

    .line 26
    .line 27
    iget-object p1, p1, LB0/y;->a:LB0/x;

    .line 28
    .line 29
    iget-object p1, p1, LB0/x;->a:LB0/f;

    .line 30
    .line 31
    iget-object p1, p1, LB0/f;->m:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-lez p1, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, LG/N;->o:LN3/r;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput-boolean v0, p1, LN3/r;->m:Z

    .line 43
    .line 44
    :cond_1
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final Lw2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ3/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    .line 1
    iput p3, p0, Lw2/h;->a:I

    iput-wide p1, p0, Lw2/h;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LU3/t;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget p2, p0, Lw2/h;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p2, "property"

    .line 7
    .line 8
    invoke-static {p1, p2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/fairy/free/util/Memory;->INSTANCE:Lcom/fairy/free/util/Memory;

    .line 12
    .line 13
    iget-wide v0, p0, Lw2/h;->b:J

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Lcom/fairy/free/util/Memory;->getLong(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :pswitch_0
    const-string p2, "property"

    .line 25
    .line 26
    invoke-static {p1, p2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lcom/fairy/free/util/Memory;->INSTANCE:Lcom/fairy/free/util/Memory;

    .line 30
    .line 31
    iget-wide v0, p0, Lw2/h;->b:J

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Lcom/fairy/free/util/Memory;->getInt(J)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :pswitch_1
    const-string p2, "property"

    .line 43
    .line 44
    invoke-static {p1, p2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lcom/fairy/free/util/Memory;->INSTANCE:Lcom/fairy/free/util/Memory;

    .line 48
    .line 49
    iget-wide v0, p0, Lw2/h;->b:J

    .line 50
    .line 51
    invoke-virtual {p1, v0, v1}, Lcom/fairy/free/util/Memory;->getBoolean(J)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

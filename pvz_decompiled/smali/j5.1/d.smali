.class public final synthetic Lj5/d;
.super LN3/h;
.source "SourceFile"

# interfaces
.implements LM3/m;


# static fields
.field public static final v:Lj5/d;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v6, Lj5/d;

    .line 2
    .line 3
    const-class v2, Lj5/e;

    .line 4
    .line 5
    const-string v3, "createSegment"

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    const-string v4, "createSegment(JLkotlinx/coroutines/channels/ChannelSegment;)Lkotlinx/coroutines/channels/ChannelSegment;"

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    move-object v0, v6

    .line 12
    invoke-direct/range {v0 .. v5}, LN3/h;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    sput-object v6, Lj5/d;->v:Lj5/d;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    move-object v3, p2

    .line 8
    check-cast v3, Lj5/k;

    .line 9
    .line 10
    sget-object p1, Lj5/e;->a:Lj5/k;

    .line 11
    .line 12
    new-instance p1, Lj5/k;

    .line 13
    .line 14
    iget-object v4, v3, Lj5/k;->q:Lj5/c;

    .line 15
    .line 16
    invoke-static {v4}, LN3/j;->c(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    move-object v0, p1

    .line 21
    invoke-direct/range {v0 .. v5}, Lj5/k;-><init>(JLj5/k;Lj5/c;I)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method

.class public final LC5/h;
.super LY1/n;
.source "SourceFile"


# instance fields
.field public final synthetic m:I

.field public final n:J

.field public final o:LK5/i;

.field public final p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLK5/i;I)V
    .locals 0

    .line 1
    iput p5, p0, LC5/h;->m:I

    iput-object p1, p0, LC5/h;->p:Ljava/lang/Object;

    iput-wide p2, p0, LC5/h;->n:J

    iput-object p4, p0, LC5/h;->o:LK5/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()J
    .locals 2

    .line 1
    iget v0, p0, LC5/h;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, LC5/h;->n:J

    .line 7
    .line 8
    return-wide v0

    .line 9
    :pswitch_0
    iget-wide v0, p0, LC5/h;->n:J

    .line 10
    .line 11
    return-wide v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Lx5/n;
    .locals 3

    .line 1
    iget-object v0, p0, LC5/h;->p:Ljava/lang/Object;

    .line 2
    .line 3
    iget v1, p0, LC5/h;->m:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v0, Lx5/n;

    .line 9
    .line 10
    return-object v0

    .line 11
    :pswitch_0
    const/4 v1, 0x0

    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object v2, Lx5/n;->b:Ljava/util/regex/Pattern;

    .line 17
    .line 18
    :try_start_0
    invoke-static {v0}, Ld0/j;->t(Ljava/lang/String;)Lx5/n;

    .line 19
    .line 20
    .line 21
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    :catch_0
    :cond_0
    return-object v1

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k()LK5/i;
    .locals 1

    .line 1
    iget v0, p0, LC5/h;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LC5/h;->o:LK5/i;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    iget-object v0, p0, LC5/h;->o:LK5/i;

    .line 10
    .line 11
    return-object v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

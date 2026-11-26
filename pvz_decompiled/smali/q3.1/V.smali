.class public final enum Lq3/V;
.super Lq3/A0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "BogusComment"

    .line 2
    .line 3
    const/16 v1, 0x2a

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Lq3/j;LN/F;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, LN/F;->x()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lq3/d;

    .line 5
    .line 6
    invoke-direct {v0}, Lq3/d;-><init>()V

    .line 7
    .line 8
    .line 9
    const/16 v1, 0x3e

    .line 10
    .line 11
    invoke-virtual {p2, v1}, LN/F;->h(C)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iget-object v1, v0, Lq3/d;->b:Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lq3/j;->g(LE2/e;)V

    .line 21
    .line 22
    .line 23
    sget-object p2, Lq3/A0;->m:Lq3/u;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Lq3/j;->a(Lq3/A0;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

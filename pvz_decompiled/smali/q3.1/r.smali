.class public final enum Lq3/r;
.super Lq3/A0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "ScriptDataLessthanSign"

    .line 2
    .line 3
    const/16 v1, 0x10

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
    invoke-virtual {p2}, LN/F;->f()C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x21

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    const/16 v1, 0x2f

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    const-string v0, "<"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lq3/j;->h(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, LN/F;->x()V

    .line 19
    .line 20
    .line 21
    sget-object p2, Lq3/A0;->r:Lq3/w0;

    .line 22
    .line 23
    :goto_0
    iput-object p2, p1, Lq3/j;->c:Lq3/A0;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-virtual {p1}, Lq3/j;->e()V

    .line 27
    .line 28
    .line 29
    sget-object p2, Lq3/A0;->C:Lq3/s;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const-string p2, "<!"

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lq3/j;->h(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object p2, Lq3/A0;->E:Lq3/v;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :goto_1
    return-void
.end method

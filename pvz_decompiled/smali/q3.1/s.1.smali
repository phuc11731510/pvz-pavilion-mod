.class public final enum Lq3/s;
.super Lq3/A0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "ScriptDataEndTagOpen"

    .line 2
    .line 3
    const/16 v1, 0x11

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
    sget-object v0, Lq3/A0;->D:Lq3/t;

    .line 2
    .line 3
    sget-object v1, Lq3/A0;->r:Lq3/w0;

    .line 4
    .line 5
    invoke-virtual {p2}, LN/F;->s()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-virtual {p1, p2}, Lq3/j;->d(Z)Lq3/i;

    .line 13
    .line 14
    .line 15
    iput-object v0, p1, Lq3/j;->c:Lq3/A0;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p2, "</"

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lq3/j;->h(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p1, Lq3/j;->c:Lq3/A0;

    .line 24
    .line 25
    :goto_0
    return-void
.end method

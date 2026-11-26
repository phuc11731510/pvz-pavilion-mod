.class public final LM/C;
.super LM/i0;
.source "SourceFile"


# instance fields
.field public final b:LM/E0;


# direct methods
.method public constructor <init>(LM/E0;LM3/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, LM/i0;-><init>(LM3/a;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LM/C;->b:LM/E0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;LM/N0;)LM/N0;
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    instance-of v0, p2, LM/T;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, p2

    .line 8
    check-cast v0, LM/T;

    .line 9
    .line 10
    invoke-interface {v0, p1}, LM/T;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p2, p0, LM/C;->b:LM/E0;

    .line 15
    .line 16
    invoke-static {p1, p2}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    :goto_0
    return-object p2
.end method

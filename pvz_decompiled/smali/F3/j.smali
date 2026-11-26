.class public abstract LF3/j;
.super LF3/c;
.source "SourceFile"

# interfaces
.implements LN3/f;


# instance fields
.field public final p:I


# direct methods
.method public constructor <init>(ILD3/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, LF3/c;-><init>(LD3/d;)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, LF3/j;->p:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, LF3/j;->p:I

    .line 2
    .line 3
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, LF3/a;->m:LD3/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, LN3/w;->a:LN3/x;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, LN3/x;->h(LN3/f;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "renderLambdaToString(...)"

    .line 12
    .line 13
    invoke-static {v0, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-super {p0}, LF3/a;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    return-object v0
.end method

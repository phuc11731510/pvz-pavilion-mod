.class public final LN1/m;
.super LM1/r;
.source "SourceFile"

# interfaces
.implements LM1/d;


# instance fields
.field public final v:LR0/p;

.field public final w:LM3/n;


# direct methods
.method public constructor <init>(LN1/n;)V
    .locals 2

    .line 1
    sget-object v0, LN1/e;->a:LU/b;

    .line 2
    .line 3
    new-instance v1, LR0/p;

    .line 4
    .line 5
    invoke-direct {v1}, LR0/p;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, LM1/r;-><init>(LM1/B;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, LN1/m;->v:LR0/p;

    .line 12
    .line 13
    iput-object v0, p0, LN1/m;->w:LM3/n;

    .line 14
    .line 15
    return-void
.end method

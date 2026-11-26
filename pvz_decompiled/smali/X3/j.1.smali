.class public final LX3/j;
.super Lm0/c;
.source "SourceFile"


# instance fields
.field public final f:LB4/e;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(LB4/e;)V
    .locals 1

    .line 1
    const/16 v0, 0x17

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lm0/c;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, LX3/j;->f:LB4/e;

    .line 7
    .line 8
    invoke-virtual {p1}, LB4/e;->h()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, LX3/j;->g:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LX3/j;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.class public final Ll5/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD3/d;
.implements LF3/d;


# instance fields
.field public final m:LD3/d;

.field public final n:LD3/j;


# direct methods
.method public constructor <init>(LD3/d;LD3/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll5/x;->m:LD3/d;

    .line 5
    .line 6
    iput-object p2, p0, Ll5/x;->n:LD3/j;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()LF3/d;
    .locals 2

    .line 1
    iget-object v0, p0, Ll5/x;->m:LD3/d;

    .line 2
    .line 3
    instance-of v1, v0, LF3/d;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, LF3/d;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public final f()LD3/j;
    .locals 1

    .line 1
    iget-object v0, p0, Ll5/x;->n:LD3/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll5/x;->m:LD3/d;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LD3/d;->i(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

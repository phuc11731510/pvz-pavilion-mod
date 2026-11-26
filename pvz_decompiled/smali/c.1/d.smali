.class public final Lc/d;
.super Lb/w;
.source "SourceFile"


# instance fields
.field public final synthetic d:LM/N0;


# direct methods
.method public constructor <init>(ZLM/T;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lc/d;->d:LM/N0;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lb/w;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lc/d;->d:LM/N0;

    .line 2
    .line 3
    invoke-interface {v0}, LM/N0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LM3/a;

    .line 8
    .line 9
    invoke-interface {v0}, LM3/a;->d()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

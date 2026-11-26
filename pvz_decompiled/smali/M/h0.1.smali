.class public final LM/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM/T;
.implements Lh5/x;


# instance fields
.field public final m:LD3/j;

.field public final synthetic n:LM/T;


# direct methods
.method public constructor <init>(LM/T;LD3/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, LM/h0;->m:LD3/j;

    .line 5
    .line 6
    iput-object p1, p0, LM/h0;->n:LM/T;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LM/h0;->n:LM/T;

    .line 2
    .line 3
    invoke-interface {v0}, LM/N0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final k()LD3/j;
    .locals 1

    .line 1
    iget-object v0, p0, LM/h0;->m:LD3/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, LM/h0;->n:LM/T;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LM/T;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

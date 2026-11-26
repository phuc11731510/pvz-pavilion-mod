.class public final Lh5/j0;
.super Lh5/o0;
.source "SourceFile"


# instance fields
.field public final p:LD3/d;


# direct methods
.method public constructor <init>(LD3/j;LM3/m;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lh5/a;-><init>(LD3/j;Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p2, p0}, LF5/m;->K(LD3/d;LM3/m;Ljava/lang/Object;)LD3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lh5/j0;->p:LD3/d;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lh5/j0;->p:LD3/d;

    .line 2
    .line 3
    :try_start_0
    invoke-static {v0}, LF5/m;->l0(LD3/d;)LD3/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v0, v1, v2}, Lm5/a;->i(LD3/d;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    invoke-static {v0}, Ld0/f;->l(Ljava/lang/Throwable;)Lz3/g;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0, v1}, Lh5/a;->i(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    throw v0
.end method

.class public final Lc3/d;
.super Landroidx/lifecycle/V;
.source "SourceFile"


# instance fields
.field public final d:Ll2/q;

.field public final e:LZ3/a;


# direct methods
.method public constructor <init>(Ll2/q;LZ3/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/V;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc3/d;->d:Ll2/q;

    .line 5
    .line 6
    iput-object p2, p0, Lc3/d;->e:LZ3/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc3/d;->d:Ll2/q;

    .line 2
    .line 3
    const-class v1, Lc3/e;

    .line 4
    .line 5
    invoke-static {v0, v1}, LD3/g;->A(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lc3/e;

    .line 10
    .line 11
    check-cast v0, Ll2/q;

    .line 12
    .line 13
    iget-object v0, v0, Ll2/q;->c:Lf3/c;

    .line 14
    .line 15
    invoke-interface {v0}, Lf3/c;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lb3/f;

    .line 20
    .line 21
    invoke-virtual {v0}, Lb3/f;->a()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

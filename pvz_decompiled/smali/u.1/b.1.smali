.class public final Lu/b;
.super LF3/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic q:Lu/c;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lu/c;Ljava/lang/Object;LD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu/b;->q:Lu/c;

    .line 2
    .line 3
    iput-object p2, p0, Lu/b;->r:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, LF3/j;-><init>(ILD3/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, LD3/d;

    .line 2
    .line 3
    new-instance v0, Lu/b;

    .line 4
    .line 5
    iget-object v1, p0, Lu/b;->q:Lu/c;

    .line 6
    .line 7
    iget-object v2, p0, Lu/b;->r:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p1}, Lu/b;-><init>(Lu/c;Ljava/lang/Object;LD3/d;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lu/b;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-object p1
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, LE3/a;->m:LE3/a;

    .line 2
    .line 3
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lu/b;->q:Lu/c;

    .line 7
    .line 8
    invoke-static {p1}, Lu/c;->a(Lu/c;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lu/b;->r:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lu/c;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p1, Lu/c;->c:Lu/m;

    .line 18
    .line 19
    iget-object v1, v1, Lu/m;->n:LM/b0;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p1, Lu/c;->e:LM/b0;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 30
    .line 31
    return-object p1
.end method

.class public final LK/y3;
.super LF3/j;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public q:I

.field public final synthetic r:Lu/c;

.field public final synthetic s:Z

.field public final synthetic t:Lu/l;


# direct methods
.method public constructor <init>(Lu/c;ZLu/l;LD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LK/y3;->r:Lu/c;

    .line 2
    .line 3
    iput-boolean p2, p0, LK/y3;->s:Z

    .line 4
    .line 5
    iput-object p3, p0, LK/y3;->t:Lu/l;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, LF3/j;-><init>(ILD3/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lh5/x;

    .line 2
    .line 3
    check-cast p2, LD3/d;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, LK/y3;->u(LD3/d;Ljava/lang/Object;)LD3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LK/y3;

    .line 10
    .line 11
    sget-object p2, Lz3/n;->a:Lz3/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LK/y3;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final u(LD3/d;Ljava/lang/Object;)LD3/d;
    .locals 3

    .line 1
    new-instance p2, LK/y3;

    .line 2
    .line 3
    iget-boolean v0, p0, LK/y3;->s:Z

    .line 4
    .line 5
    iget-object v1, p0, LK/y3;->t:Lu/l;

    .line 6
    .line 7
    iget-object v2, p0, LK/y3;->r:Lu/c;

    .line 8
    .line 9
    invoke-direct {p2, v2, v0, v1, p1}, LK/y3;-><init>(Lu/c;ZLu/l;LD3/d;)V

    .line 10
    .line 11
    .line 12
    return-object p2
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, LE3/a;->m:LE3/a;

    .line 2
    .line 3
    iget v1, p0, LK/y3;->q:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-boolean p1, p0, LK/y3;->s:Z

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    const/high16 p1, 0x3f800000    # 1.0f

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const p1, 0x3f4ccccd    # 0.8f

    .line 33
    .line 34
    .line 35
    :goto_0
    new-instance v1, Ljava/lang/Float;

    .line 36
    .line 37
    invoke-direct {v1, p1}, Ljava/lang/Float;-><init>(F)V

    .line 38
    .line 39
    .line 40
    iput v2, p0, LK/y3;->q:I

    .line 41
    .line 42
    iget-object p1, p0, LK/y3;->t:Lu/l;

    .line 43
    .line 44
    const/16 v2, 0xc

    .line 45
    .line 46
    iget-object v3, p0, LK/y3;->r:Lu/c;

    .line 47
    .line 48
    invoke-static {v3, v1, p1, p0, v2}, Lu/c;->b(Lu/c;Ljava/lang/Object;Lu/l;LD3/d;I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_3

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_3
    :goto_1
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 56
    .line 57
    return-object p1
.end method

.class public final LG/V;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/q;


# instance fields
.field public final synthetic n:LG/a0;


# direct methods
.method public constructor <init>(LG/a0;)V
    .locals 0

    .line 1
    iput-object p1, p0, LG/V;->n:LG/a0;

    .line 2
    .line 3
    const/4 p1, 0x6

    .line 4
    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Lr0/p;

    .line 8
    .line 9
    check-cast p3, Ld0/e;

    .line 10
    .line 11
    iget-wide v0, p3, Ld0/e;->a:J

    .line 12
    .line 13
    check-cast p4, Ld0/e;

    .line 14
    .line 15
    iget-wide p3, p4, Ld0/e;->a:J

    .line 16
    .line 17
    check-cast p5, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    move-object v8, p6

    .line 24
    check-cast v8, LG/q;

    .line 25
    .line 26
    iget-object v2, p0, LG/V;->n:LG/a0;

    .line 27
    .line 28
    invoke-static {v2, p2, v0, v1}, LG/a0;->a(LG/a0;Lr0/p;J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    invoke-static {v2, p2, p3, p4}, LG/a0;->a(LG/a0;Lr0/p;J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    invoke-virtual {v2, p1}, LG/a0;->j(Z)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Ld0/e;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual/range {v2 .. v8}, LG/a0;->l(JJZLG/q;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method

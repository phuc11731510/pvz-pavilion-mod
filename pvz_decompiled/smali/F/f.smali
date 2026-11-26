.class public final LF/f;
.super Lt0/n;
.source "SourceFile"

# interfaces
.implements Lt0/w;
.implements Lt0/o;
.implements Lt0/p;


# instance fields
.field public B:LF/h;

.field public final C:LF/n;


# direct methods
.method public constructor <init>(LB0/f;LB0/A;LG0/d;Lkotlin/jvm/functions/Function1;IZIILjava/util/List;Lkotlin/jvm/functions/Function1;LF/h;)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    invoke-direct {p0}, Lt0/n;-><init>()V

    .line 3
    .line 4
    .line 5
    move-object/from16 v12, p11

    .line 6
    .line 7
    iput-object v12, v0, LF/f;->B:LF/h;

    .line 8
    .line 9
    new-instance v13, LF/n;

    .line 10
    .line 11
    move-object v1, v13

    .line 12
    move-object v2, p1

    .line 13
    move-object/from16 v3, p2

    .line 14
    .line 15
    move-object/from16 v4, p3

    .line 16
    .line 17
    move-object/from16 v5, p4

    .line 18
    .line 19
    move/from16 v6, p5

    .line 20
    .line 21
    move/from16 v7, p6

    .line 22
    .line 23
    move/from16 v8, p7

    .line 24
    .line 25
    move/from16 v9, p8

    .line 26
    .line 27
    move-object/from16 v10, p9

    .line 28
    .line 29
    move-object/from16 v11, p10

    .line 30
    .line 31
    invoke-direct/range {v1 .. v12}, LF/n;-><init>(LB0/f;LB0/A;LG0/d;Lkotlin/jvm/functions/Function1;IZIILjava/util/List;Lkotlin/jvm/functions/Function1;LF/h;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v13}, Lt0/n;->u0(LY/n;)V

    .line 35
    .line 36
    .line 37
    iput-object v13, v0, LF/f;->C:LF/n;

    .line 38
    .line 39
    iget-object v1, v0, LF/f;->B:LF/h;

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 45
    .line 46
    const-string v2, "Do not use SelectionCapableStaticTextModifier unless selectionController != null"

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v1
.end method


# virtual methods
.method public final a(Lr0/m;Lr0/E;I)I
    .locals 1

    .line 1
    iget-object v0, p0, LF/f;->C:LF/n;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, LF/n;->a(Lr0/m;Lr0/E;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final synthetic a0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lr0/m;Lr0/E;I)I
    .locals 1

    .line 1
    iget-object v0, p0, LF/f;->C:LF/n;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, LF/n;->c(Lr0/m;Lr0/E;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final e(Lt0/E;)V
    .locals 1

    .line 1
    iget-object v0, p0, LF/f;->C:LF/n;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LF/n;->e(Lt0/E;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Lr0/m;Lr0/E;I)I
    .locals 1

    .line 1
    iget-object v0, p0, LF/f;->C:LF/n;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, LF/n;->f(Lr0/m;Lr0/E;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final f0(Lt0/W;)V
    .locals 4

    .line 1
    iget-object v0, p0, LF/f;->B:LF/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, LF/h;->p:LF/k;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    invoke-static {v1, p1, v2, v3}, LF/k;->a(LF/k;Lt0/W;LB0/y;I)LF/k;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, v0, LF/h;->p:LF/k;

    .line 14
    .line 15
    iget-object p1, v0, LF/h;->n:LG/e0;

    .line 16
    .line 17
    check-cast p1, LG/h0;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-boolean v1, p1, LG/h0;->a:Z

    .line 21
    .line 22
    iget-object p1, p1, LG/h0;->e:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-wide v0, v0, LF/h;->m:J

    .line 27
    .line 28
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final h(Lr0/m;Lr0/E;I)I
    .locals 1

    .line 1
    iget-object v0, p0, LF/f;->C:LF/n;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, LF/n;->h(Lr0/m;Lr0/E;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final i(Lr0/H;Lr0/E;J)Lr0/G;
    .locals 1

    .line 1
    iget-object v0, p0, LF/f;->C:LF/n;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, LF/n;->i(Lr0/H;Lr0/E;J)Lr0/G;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

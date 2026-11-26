.class public final Lg4/U;
.super Lg4/V;
.source "SourceFile"


# instance fields
.field public final x:Lz3/j;


# direct methods
.method public constructor <init>(Ld4/b;Lg4/V;ILe4/h;LC4/f;LT4/v;ZZZLT4/v;Ld4/Q;LM3/a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p11}, Lg4/V;-><init>(Ld4/b;Lg4/V;ILe4/h;LC4/f;LT4/v;ZZZLT4/v;Ld4/Q;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lz3/j;

    .line 5
    .line 6
    invoke-direct {p1, p12}, Lz3/j;-><init>(LM3/a;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lg4/U;->x:Lz3/j;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final S0(Lb4/f;LC4/f;I)Lg4/V;
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    new-instance v14, Lg4/U;

    .line 3
    .line 4
    invoke-virtual {p0}, LJ/s;->n()Le4/h;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    const-string v1, "<get-annotations>(...)"

    .line 9
    .line 10
    invoke-static {v5, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lg4/W;->e()LT4/v;

    .line 14
    .line 15
    .line 16
    move-result-object v7

    .line 17
    const-string v1, "getType(...)"

    .line 18
    .line 19
    invoke-static {v7, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lg4/V;->T0()Z

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    sget-object v12, Ld4/Q;->a:Ld4/P;

    .line 27
    .line 28
    new-instance v13, LP4/l;

    .line 29
    .line 30
    const/16 v1, 0x1c

    .line 31
    .line 32
    invoke-direct {v13, v1, p0}, LP4/l;-><init>(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-boolean v10, v0, Lg4/V;->u:Z

    .line 36
    .line 37
    iget-object v11, v0, Lg4/V;->v:LT4/v;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    iget-boolean v9, v0, Lg4/V;->t:Z

    .line 41
    .line 42
    move-object v1, v14

    .line 43
    move-object/from16 v2, p1

    .line 44
    .line 45
    move/from16 v4, p3

    .line 46
    .line 47
    move-object/from16 v6, p2

    .line 48
    .line 49
    invoke-direct/range {v1 .. v13}, Lg4/U;-><init>(Ld4/b;Lg4/V;ILe4/h;LC4/f;LT4/v;ZZZLT4/v;Ld4/Q;LM3/a;)V

    .line 50
    .line 51
    .line 52
    return-object v14
.end method

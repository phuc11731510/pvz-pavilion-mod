.class public final Lv/E;
.super Lv/d;
.source "SourceFile"


# instance fields
.field public F:LM3/a;

.field public final G:Lv/B;

.field public final H:Lv/G;


# direct methods
.method public constructor <init>(LM3/a;LM3/a;LM3/a;Ljava/lang/String;Ljava/lang/String;Lx/m;Lz0/g;Z)V
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    move-object v8, p1

    .line 3
    move-object/from16 v9, p6

    .line 4
    .line 5
    move/from16 v10, p8

    .line 6
    .line 7
    invoke-direct {p0, v9, v10, p1}, Lv/d;-><init>(Lx/m;ZLM3/a;)V

    .line 8
    .line 9
    .line 10
    move-object v7, p2

    .line 11
    iput-object v7, v0, Lv/E;->F:LM3/a;

    .line 12
    .line 13
    new-instance v11, Lv/B;

    .line 14
    .line 15
    move-object v1, v11

    .line 16
    move/from16 v2, p8

    .line 17
    .line 18
    move-object/from16 v3, p5

    .line 19
    .line 20
    move-object/from16 v4, p7

    .line 21
    .line 22
    move-object v5, p1

    .line 23
    move-object/from16 v6, p4

    .line 24
    .line 25
    invoke-direct/range {v1 .. v7}, Lv/B;-><init>(ZLjava/lang/String;Lz0/g;LM3/a;Ljava/lang/String;LM3/a;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v11}, Lt0/n;->u0(LY/n;)V

    .line 29
    .line 30
    .line 31
    iput-object v11, v0, Lv/E;->G:Lv/B;

    .line 32
    .line 33
    new-instance v1, Lv/G;

    .line 34
    .line 35
    iget-object v2, v0, Lv/d;->E:Lv/a;

    .line 36
    .line 37
    iget-object v3, v0, Lv/E;->F:LM3/a;

    .line 38
    .line 39
    invoke-direct {v1, v10, v9, p1, v2}, Lv/f;-><init>(ZLx/m;LM3/a;Lv/a;)V

    .line 40
    .line 41
    .line 42
    iput-object v3, v1, Lv/G;->H:LM3/a;

    .line 43
    .line 44
    move-object v2, p3

    .line 45
    iput-object v2, v1, Lv/G;->I:LM3/a;

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lt0/n;->u0(LY/n;)V

    .line 48
    .line 49
    .line 50
    iput-object v1, v0, Lv/E;->H:Lv/G;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final w0()Lv/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lv/E;->H:Lv/G;

    .line 2
    .line 3
    return-object v0
.end method

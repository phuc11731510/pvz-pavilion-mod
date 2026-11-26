.class public abstract Lu5/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lu5/b;


# instance fields
.field public final a:Lu5/d;

.field public final b:Lv3/a;

.field public final c:Ls3/d;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    new-instance v0, Lu5/b;

    .line 2
    .line 3
    new-instance v15, Lu5/d;

    .line 4
    .line 5
    sget-object v16, Lu5/a;->m:Lu5/a;

    .line 6
    .line 7
    const/4 v14, 0x0

    .line 8
    const/16 v17, 0x0

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x1

    .line 16
    const-string v8, "    "

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const-string v11, "type"

    .line 21
    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v13, 0x1

    .line 24
    move-object v1, v15

    .line 25
    move-object/from16 v18, v15

    .line 26
    .line 27
    move/from16 v15, v17

    .line 28
    .line 29
    invoke-direct/range {v1 .. v16}, Lu5/d;-><init>(ZZZZZZLjava/lang/String;ZZLjava/lang/String;ZZZZLu5/a;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Lw5/a;->a:Lv3/a;

    .line 33
    .line 34
    move-object/from16 v2, v18

    .line 35
    .line 36
    invoke-direct {v0, v2, v1}, Lu5/c;-><init>(Lu5/d;Lv3/a;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lu5/c;->d:Lu5/b;

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(Lu5/d;Lv3/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu5/c;->a:Lu5/d;

    .line 5
    .line 6
    iput-object p2, p0, Lu5/c;->b:Lv3/a;

    .line 7
    .line 8
    new-instance p1, Ls3/d;

    .line 9
    .line 10
    const/4 p2, 0x7

    .line 11
    invoke-direct {p1, p2}, Ls3/d;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lu5/c;->c:Ls3/d;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lq5/a;Ljava/lang/String;)Ljava/lang/Object;
    .locals 8

    .line 1
    const-string v0, "deserializer"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lp4/f;

    .line 7
    .line 8
    invoke-direct {v0, p2}, Lp4/f;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v7, Lv5/g;

    .line 12
    .line 13
    sget-object v3, Lv5/h;->o:Lv5/h;

    .line 14
    .line 15
    invoke-interface {p1}, Lq5/a;->a()Lr5/d;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    const/4 v6, 0x0

    .line 20
    move-object v1, v7

    .line 21
    move-object v2, p0

    .line 22
    move-object v4, v0

    .line 23
    invoke-direct/range {v1 .. v6}, Lv5/g;-><init>(Lu5/c;Lv5/h;Lp4/f;Lr5/d;LJ/s;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v7, p1}, Lv5/g;->f(Lq5/a;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0}, Lp4/f;->e()B

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/16 v2, 0xa

    .line 35
    .line 36
    if-ne v1, v2, :cond_0

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v1, "Expected EOF after parsing, but had "

    .line 42
    .line 43
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget v1, v0, Lp4/f;->b:I

    .line 47
    .line 48
    add-int/lit8 v1, v1, -0x1

    .line 49
    .line 50
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string p2, " instead"

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const/4 p2, 0x0

    .line 67
    const/4 v1, 0x6

    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-static {v0, p1, p2, v2, v1}, Lp4/f;->m(Lp4/f;Ljava/lang/String;ILjava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    throw v2
.end method

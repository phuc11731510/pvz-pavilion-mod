.class public final Ls2/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt5/c;


# static fields
.field public static final a:Ls2/I;

.field public static final synthetic b:Lt5/h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ls2/I;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls2/I;->a:Ls2/I;

    .line 7
    .line 8
    new-instance v1, Lt5/h;

    .line 9
    .line 10
    const-string v2, "com.fairy.free.game.script.ScriptManifest"

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lt5/h;-><init>(Ljava/lang/String;Lt5/c;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "id"

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lt5/h;->l(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "name"

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lt5/h;->l(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "version"

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lt5/h;->l(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "description"

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lt5/h;->l(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "minSdk"

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lt5/h;->l(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v1, Ls2/I;->b:Lt5/h;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a()Lr5/d;
    .locals 1

    .line 1
    sget-object v0, Ls2/I;->b:Lt5/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()[Lq5/a;
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Lq5/a;

    .line 3
    .line 4
    sget-object v1, Lt5/k;->a:Lt5/k;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    sget-object v1, Lt5/d;->a:Lt5/d;

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    aput-object v1, v0, v2

    .line 22
    .line 23
    return-object v0
.end method

.method public final c(Lv5/g;)Ljava/lang/Object;
    .locals 12

    .line 1
    const-string v0, "decoder"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ls2/I;->b:Lt5/h;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lv5/g;->a(Lr5/d;)Lv5/g;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    move-object v6, v3

    .line 16
    move-object v7, v6

    .line 17
    move-object v8, v7

    .line 18
    move-object v9, v8

    .line 19
    const/4 v3, 0x1

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    :goto_0
    if-eqz v3, :cond_6

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lv5/g;->b(Lr5/d;)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v11, -0x1

    .line 29
    if-eq v4, v11, :cond_5

    .line 30
    .line 31
    if-eqz v4, :cond_4

    .line 32
    .line 33
    if-eq v4, v1, :cond_3

    .line 34
    .line 35
    const/4 v11, 0x2

    .line 36
    if-eq v4, v11, :cond_2

    .line 37
    .line 38
    const/4 v11, 0x3

    .line 39
    if-eq v4, v11, :cond_1

    .line 40
    .line 41
    const/4 v10, 0x4

    .line 42
    if-ne v4, v10, :cond_0

    .line 43
    .line 44
    invoke-virtual {p1, v0, v10}, Lv5/g;->d(Lr5/d;I)I

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    or-int/lit8 v5, v5, 0x10

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance p1, Lq5/d;

    .line 52
    .line 53
    const-string v0, "An unknown field for index "

    .line 54
    .line 55
    invoke-static {v4, v0}, Landroidx/fragment/app/a0;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_1
    invoke-virtual {p1, v0, v11}, Lv5/g;->h(Lt5/h;I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    or-int/lit8 v5, v5, 0x8

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-virtual {p1, v0, v11}, Lv5/g;->h(Lt5/h;I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    or-int/lit8 v5, v5, 0x4

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    invoke-virtual {p1, v0, v1}, Lv5/g;->h(Lt5/h;I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    or-int/lit8 v5, v5, 0x2

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    invoke-virtual {p1, v0, v2}, Lv5/g;->h(Lt5/h;I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    or-int/lit8 v5, v5, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_5
    const/4 v3, 0x0

    .line 92
    goto :goto_0

    .line 93
    :cond_6
    invoke-virtual {p1, v0}, Lv5/g;->i(Lr5/d;)V

    .line 94
    .line 95
    .line 96
    new-instance p1, Ls2/K;

    .line 97
    .line 98
    move-object v4, p1

    .line 99
    invoke-direct/range {v4 .. v10}, Ls2/K;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    return-object p1
.end method

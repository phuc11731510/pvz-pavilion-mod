.class public final Lc4/a;
.super LM4/h;
.source "SourceFile"


# static fields
.field public static final e:LC4/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "clone"

    .line 2
    .line 3
    invoke-static {v0}, LC4/f;->e(Ljava/lang/String;)LC4/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lc4/a;->e:LC4/f;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final h()Ljava/util/List;
    .locals 13

    .line 1
    sget-object v0, Ld4/Q;->a:Ld4/P;

    .line 2
    .line 3
    sget-object v1, Lc4/a;->e:LC4/f;

    .line 4
    .line 5
    iget-object v2, p0, LM4/h;->b:Ld4/e;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-static {v2, v1, v3, v0}, Lg4/N;->d1(Ld4/k;LC4/f;ILd4/Q;)Lg4/N;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v2}, Ld4/e;->J0()Lg4/w;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    sget-object v9, LA3/y;->m:LA3/y;

    .line 17
    .line 18
    invoke-static {v2}, LJ4/f;->e(Ld4/k;)La4/h;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, La4/h;->e()LT4/z;

    .line 23
    .line 24
    .line 25
    move-result-object v10

    .line 26
    sget-object v11, Ld4/z;->p:Ld4/z;

    .line 27
    .line 28
    sget-object v12, Ld4/p;->c:Ld4/o;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    move-object v4, v0

    .line 32
    move-object v7, v9

    .line 33
    move-object v8, v9

    .line 34
    invoke-virtual/range {v4 .. v12}, Lg4/N;->f1(Lg4/w;Lg4/w;Ljava/util/List;Ljava/util/List;Ljava/util/List;LT4/v;Ld4/z;Ld4/o;)Lg4/N;

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, LP3/a;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method

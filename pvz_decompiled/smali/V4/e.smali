.class public final LV4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld4/A;


# static fields
.field public static final m:LV4/e;

.field public static final n:LC4/f;

.field public static final o:LA3/y;

.field public static final p:Lz3/j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LV4/e;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LV4/e;->m:LV4/e;

    .line 7
    .line 8
    sget-object v0, LV4/b;->m:[LV4/b;

    .line 9
    .line 10
    const-string v0, "<Error module>"

    .line 11
    .line 12
    invoke-static {v0}, LC4/f;->g(Ljava/lang/String;)LC4/f;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, LV4/e;->n:LC4/f;

    .line 17
    .line 18
    sget-object v0, LA3/y;->m:LA3/y;

    .line 19
    .line 20
    sput-object v0, LV4/e;->o:LA3/y;

    .line 21
    .line 22
    sget-object v0, LV4/d;->n:LV4/d;

    .line 23
    .line 24
    new-instance v1, Lz3/j;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Lz3/j;-><init>(LM3/a;)V

    .line 27
    .line 28
    .line 29
    sput-object v1, LV4/e;->p:Lz3/j;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final R(LC1/u;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "capability"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1
.end method

.method public final a()Ld4/k;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final a0()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, LV4/e;->o:LA3/y;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c0(Ld4/A;)Z
    .locals 1

    .line 1
    const-string v0, "targetModule"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return p1
.end method

.method public final getName()LC4/f;
    .locals 1

    .line 1
    sget-object v0, LV4/e;->n:LC4/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h0(LC4/c;)Ld4/K;
    .locals 1

    .line 1
    const-string v0, "fqName"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "Should not be called!"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public final l(LC4/c;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;
    .locals 1

    .line 1
    const-string v0, "fqName"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "nameFilter"

    .line 7
    .line 8
    invoke-static {p2, p1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, LA3/y;->m:LA3/y;

    .line 12
    .line 13
    return-object p1
.end method

.method public final n()Le4/h;
    .locals 1

    .line 1
    sget-object v0, Le4/g;->a:Le4/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()La4/h;
    .locals 1

    .line 1
    sget-object v0, LV4/e;->p:Lz3/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz3/j;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, La4/h;

    .line 8
    .line 9
    return-object v0
.end method

.method public final q()Ld4/k;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final q0(LA/E;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.class public final LG/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG/e0;


# static fields
.field public static final k:LA/u;


# instance fields
.field public a:Z

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;

.field public e:Lkotlin/jvm/functions/Function1;

.field public f:LM3/o;

.field public g:LM3/q;

.field public h:LM3/a;

.field public i:Lkotlin/jvm/functions/Function1;

.field public final j:LM/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, LG/g0;->n:LG/g0;

    .line 2
    .line 3
    sget-object v1, LG/O;->q:LG/O;

    .line 4
    .line 5
    sget-object v2, LV/m;->a:LA/u;

    .line 6
    .line 7
    new-instance v2, LA/u;

    .line 8
    .line 9
    invoke-direct {v2, v0, v1}, LA/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sput-object v2, LG/h0;->k:LA/u;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LG/h0;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LG/h0;->c:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 19
    .line 20
    invoke-direct {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, LG/h0;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 24
    .line 25
    sget-object p1, LA3/z;->m:LA3/z;

    .line 26
    .line 27
    sget-object p2, LM/O;->q:LM/O;

    .line 28
    .line 29
    invoke-static {p1, p2}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, LG/h0;->j:LM/b0;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, LG/h0;->j:LM/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, LM/b0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Map;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b(Lr0/p;JJLG/q;Z)Z
    .locals 7

    .line 1
    iget-object v0, p0, LG/h0;->g:LM3/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v3, Ld0/e;

    .line 10
    .line 11
    invoke-direct {v3, p2, p3}, Ld0/e;-><init>(J)V

    .line 12
    .line 13
    .line 14
    new-instance v4, Ld0/e;

    .line 15
    .line 16
    invoke-direct {v4, p4, p5}, Ld0/e;-><init>(J)V

    .line 17
    .line 18
    .line 19
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    move-object v2, p1

    .line 22
    move-object v6, p6

    .line 23
    invoke-interface/range {v0 .. v6}, LM3/q;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p1, 0x1

    .line 35
    :goto_0
    return p1
.end method

.method public final c(Lr0/p;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    iget-boolean v0, p0, LG/h0;->a:Z

    .line 2
    .line 3
    iget-object v1, p0, LG/h0;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, LE/l;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-direct {v0, v2, p1}, LE/l;-><init>(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, LG/f0;

    .line 14
    .line 15
    invoke-direct {p1, v0}, LG/f0;-><init>(LE/l;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1, p1}, LA3/v;->k0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, LG/h0;->a:Z

    .line 23
    .line 24
    :cond_0
    return-object v1
.end method

.method public final d(LG/l;)V
    .locals 4

    .line 1
    iget-object v0, p0, LG/h0;->c:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    iget-wide v1, p1, LG/l;->a:J

    .line 4
    .line 5
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v3, p0, LG/h0;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, LG/h0;->i:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

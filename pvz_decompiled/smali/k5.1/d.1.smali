.class public final Lk5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk5/e;


# instance fields
.field public final m:Lk5/e;

.field public final n:Lkotlin/jvm/functions/Function1;

.field public final o:LM3/m;


# direct methods
.method public constructor <init>(Lk5/e;)V
    .locals 2

    .line 1
    sget-object v0, Lk5/i;->n:Lk5/i;

    .line 2
    .line 3
    sget-object v1, Lk5/h;->n:Lk5/h;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lk5/d;->m:Lk5/e;

    .line 9
    .line 10
    iput-object v0, p0, Lk5/d;->n:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object v1, p0, Lk5/d;->o:LM3/m;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final E0(Lk5/f;LD3/d;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, LN3/v;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ll5/c;->b:LC1/u;

    .line 7
    .line 8
    iput-object v1, v0, LN3/v;->m:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v1, LK/r;

    .line 11
    .line 12
    invoke-direct {v1, p0, v0, p1}, LK/r;-><init>(Lk5/d;LN3/v;Lk5/f;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lk5/d;->m:Lk5/e;

    .line 16
    .line 17
    invoke-interface {p1, v1, p2}, Lk5/e;->E0(Lk5/f;LD3/d;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object p2, LE3/a;->m:LE3/a;

    .line 22
    .line 23
    if-ne p1, p2, :cond_0

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 27
    .line 28
    return-object p1
.end method

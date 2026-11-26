.class public final Ll5/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk5/f;


# instance fields
.field public final m:Lj5/q;


# direct methods
.method public constructor <init>(Lj5/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll5/w;->m:Lj5/q;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;LD3/d;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ll5/w;->m:Lj5/q;

    .line 2
    .line 3
    invoke-interface {v0, p2, p1}, Lj5/q;->e(LD3/d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, LE3/a;->m:LE3/a;

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 13
    .line 14
    return-object p1
.end method

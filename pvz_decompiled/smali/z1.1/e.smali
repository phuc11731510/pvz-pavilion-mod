.class public final Lz1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx1/Y;


# static fields
.field public static final e:Ljava/util/LinkedHashSet;

.field public static final f:Lt3/i;


# instance fields
.field public final a:LK5/n;

.field public final b:LM3/m;

.field public final c:LM3/a;

.field public final d:Lz3/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lz1/e;->e:Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    new-instance v0, Lt3/i;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lz1/e;->f:Lt3/i;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(LK5/u;LB1/f;)V
    .locals 2

    .line 1
    sget-object v0, Lz1/c;->n:Lz1/c;

    .line 2
    .line 3
    const-string v1, "fileSystem"

    .line 4
    .line 5
    invoke-static {p1, v1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lz1/e;->a:LK5/n;

    .line 12
    .line 13
    iput-object v0, p0, Lz1/e;->b:LM3/m;

    .line 14
    .line 15
    iput-object p2, p0, Lz1/e;->c:LM3/a;

    .line 16
    .line 17
    new-instance p1, Lz1/d;

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-direct {p1, p0, p2}, Lz1/d;-><init>(Lz1/e;I)V

    .line 21
    .line 22
    .line 23
    new-instance p2, Lz3/j;

    .line 24
    .line 25
    invoke-direct {p2, p1}, Lz3/j;-><init>(LM3/a;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lz1/e;->d:Lz3/j;

    .line 29
    .line 30
    return-void
.end method

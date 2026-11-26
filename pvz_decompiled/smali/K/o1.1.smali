.class public final LK/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx/l;


# instance fields
.field public final a:J

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:LA/u;


# direct methods
.method public constructor <init>(Lx/m;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, LK/o1;->a:J

    .line 5
    .line 6
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, LK/o1;->b:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    iget-object p1, p1, Lx/m;->a:Lk5/H;

    .line 14
    .line 15
    new-instance p2, LA/u;

    .line 16
    .line 17
    invoke-direct {p2, p1, p0}, LA/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, LK/o1;->c:LA/u;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Lk5/e;
    .locals 1

    .line 1
    iget-object v0, p0, LK/o1;->c:LA/u;

    .line 2
    .line 3
    return-object v0
.end method

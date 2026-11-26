.class public final Lp2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/LinkedList;


# direct methods
.method public constructor <init>(Lm2/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lp2/b;->a:Ljava/util/LinkedList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(LU/b;)V
    .locals 5

    .line 1
    new-instance v0, Lo2/g;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Ld0/f;->I(Ljava/lang/String;)Lm2/b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, LK/O;

    .line 16
    .line 17
    const/4 v3, 0x3

    .line 18
    invoke-direct {v2, p1, v3}, LK/O;-><init>(LM3/n;I)V

    .line 19
    .line 20
    .line 21
    new-instance p1, LU/b;

    .line 22
    .line 23
    const v3, 0x73925726

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-direct {p1, v3, v4, v2}, LU/b;-><init>(IZLN3/k;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1, p1}, Lo2/g;-><init>(Lm2/b;LU/b;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lp2/b;->a:Ljava/util/LinkedList;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method

.class public final Lv/B;
.super LY/n;
.source "SourceFile"

# interfaces
.implements Lt0/i0;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Lz0/g;

.field public C:LM3/a;

.field public D:Ljava/lang/String;

.field public E:LM3/a;

.field public z:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;Lz0/g;LM3/a;Ljava/lang/String;LM3/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LY/n;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lv/B;->z:Z

    .line 5
    .line 6
    iput-object p2, p0, Lv/B;->A:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lv/B;->B:Lz0/g;

    .line 9
    .line 10
    iput-object p4, p0, Lv/B;->C:LM3/a;

    .line 11
    .line 12
    iput-object p5, p0, Lv/B;->D:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lv/B;->E:LM3/a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final synthetic W()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final X()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final j(Lz0/j;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lv/B;->B:Lz0/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lz0/g;->a:I

    .line 6
    .line 7
    invoke-static {p1, v0}, Lz0/s;->e(Lz0/j;I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lv/B;->A:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v1, Lv/A;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p0, v2}, Lv/A;-><init>(Lv/B;I)V

    .line 16
    .line 17
    .line 18
    sget-object v2, Lz0/s;->a:[LU3/t;

    .line 19
    .line 20
    sget-object v2, Lz0/i;->b:Lz0/t;

    .line 21
    .line 22
    new-instance v3, Lz0/a;

    .line 23
    .line 24
    invoke-direct {v3, v0, v1}, Lz0/a;-><init>(Ljava/lang/String;Lz3/a;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v2, v3}, Lz0/j;->i(Lz0/t;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lv/B;->E:LM3/a;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lv/B;->D:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v1, Lv/A;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-direct {v1, p0, v2}, Lv/A;-><init>(Lv/B;I)V

    .line 40
    .line 41
    .line 42
    sget-object v2, Lz0/i;->c:Lz0/t;

    .line 43
    .line 44
    new-instance v3, Lz0/a;

    .line 45
    .line 46
    invoke-direct {v3, v0, v1}, Lz0/a;-><init>(Ljava/lang/String;Lz3/a;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v2, v3}, Lz0/j;->i(Lz0/t;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-boolean v0, p0, Lv/B;->z:Z

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    sget-object v0, Lz0/q;->i:Lz0/t;

    .line 57
    .line 58
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1}, Lz0/j;->i(Lz0/t;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

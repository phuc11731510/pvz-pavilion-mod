.class public final LK/G2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:LK/o4;


# direct methods
.method public constructor <init>(JJLK/o4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, LK/G2;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, LK/G2;->b:J

    .line 7
    .line 8
    iput-object p5, p0, LK/G2;->c:LK/o4;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 v1, 0x0

    .line 13
    :goto_0
    const-class v2, LK/G2;

    .line 14
    .line 15
    invoke-static {v2, v1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    return v2

    .line 23
    :cond_2
    const-string v1, "null cannot be cast to non-null type androidx.compose.material3.SearchBarColors"

    .line 24
    .line 25
    invoke-static {p1, v1}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast p1, LK/G2;

    .line 29
    .line 30
    iget-wide v3, p0, LK/G2;->a:J

    .line 31
    .line 32
    iget-wide v5, p1, LK/G2;->a:J

    .line 33
    .line 34
    invoke-static {v3, v4, v5, v6}, Le0/s;->c(JJ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    return v2

    .line 41
    :cond_3
    iget-wide v3, p0, LK/G2;->b:J

    .line 42
    .line 43
    iget-wide v5, p1, LK/G2;->b:J

    .line 44
    .line 45
    invoke-static {v3, v4, v5, v6}, Le0/s;->c(JJ)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_4

    .line 50
    .line 51
    return v2

    .line 52
    :cond_4
    iget-object v1, p0, LK/G2;->c:LK/o4;

    .line 53
    .line 54
    iget-object p1, p1, LK/G2;->c:LK/o4;

    .line 55
    .line 56
    invoke-static {v1, p1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_5

    .line 61
    .line 62
    return v2

    .line 63
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    sget v0, Le0/s;->h:I

    .line 2
    .line 3
    iget-wide v0, p0, LK/G2;->a:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Lz3/l;->a(J)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f

    .line 10
    .line 11
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    .line 13
    iget-wide v2, p0, LK/G2;->b:J

    .line 14
    .line 15
    invoke-static {v2, v3, v0, v1}, LE/o;->m(JII)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, LK/G2;->c:LK/o4;

    .line 20
    .line 21
    invoke-virtual {v1}, LK/o4;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-int/2addr v1, v0

    .line 26
    return v1
.end method

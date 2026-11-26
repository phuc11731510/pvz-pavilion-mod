.class public final LG/M;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Lr0/p;

.field public final d:Z

.field public final e:LG/p;

.field public final f:Ljava/util/Comparator;

.field public final g:Ljava/util/LinkedHashMap;

.field public final h:Ljava/util/ArrayList;

.field public i:I

.field public j:I

.field public k:I


# direct methods
.method public constructor <init>(JJLr0/p;ZLG/p;LD2/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, LG/M;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, LG/M;->b:J

    .line 7
    .line 8
    iput-object p5, p0, LG/M;->c:Lr0/p;

    .line 9
    .line 10
    iput-boolean p6, p0, LG/M;->d:Z

    .line 11
    .line 12
    iput-object p7, p0, LG/M;->e:LG/p;

    .line 13
    .line 14
    iput-object p8, p0, LG/M;->f:Ljava/util/Comparator;

    .line 15
    .line 16
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, LG/M;->g:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, LG/M;->h:Ljava/util/ArrayList;

    .line 29
    .line 30
    const/4 p1, -0x1

    .line 31
    iput p1, p0, LG/M;->i:I

    .line 32
    .line 33
    iput p1, p0, LG/M;->j:I

    .line 34
    .line 35
    iput p1, p0, LG/M;->k:I

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(III)I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    return p1

    .line 5
    :cond_0
    invoke-static {p2, p3}, LG/c0;->y(II)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-static {p2}, Lu/i;->d(I)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    const/4 p3, 0x1

    .line 14
    if-eqz p2, :cond_3

    .line 15
    .line 16
    if-eq p2, p3, :cond_2

    .line 17
    .line 18
    const/4 p3, 0x2

    .line 19
    if-ne p2, p3, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    new-instance p1, LD4/M;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_2
    iget p1, p0, LG/M;->k:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    iget p1, p0, LG/M;->k:I

    .line 32
    .line 33
    sub-int/2addr p1, p3

    .line 34
    :goto_0
    return p1
.end method

.class public final Lt0/Q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LY/n;

.field public b:I

.field public c:LO/f;

.field public d:LO/f;

.field public e:Z

.field public final synthetic f:Lt0/S;


# direct methods
.method public constructor <init>(Lt0/S;LY/n;ILO/f;LO/f;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt0/Q;->f:Lt0/S;

    .line 5
    .line 6
    iput-object p2, p0, Lt0/Q;->a:LY/n;

    .line 7
    .line 8
    iput p3, p0, Lt0/Q;->b:I

    .line 9
    .line 10
    iput-object p4, p0, Lt0/Q;->c:LO/f;

    .line 11
    .line 12
    iput-object p5, p0, Lt0/Q;->d:LO/f;

    .line 13
    .line 14
    iput-boolean p6, p0, Lt0/Q;->e:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(II)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lt0/Q;->c:LO/f;

    .line 2
    .line 3
    iget v1, p0, Lt0/Q;->b:I

    .line 4
    .line 5
    add-int/2addr p1, v1

    .line 6
    iget-object v0, v0, LO/f;->m:[Ljava/lang/Object;

    .line 7
    .line 8
    aget-object p1, v0, p1

    .line 9
    .line 10
    check-cast p1, LY/m;

    .line 11
    .line 12
    iget-object v0, p0, Lt0/Q;->d:LO/f;

    .line 13
    .line 14
    add-int/2addr v1, p2

    .line 15
    iget-object p2, v0, LO/f;->m:[Ljava/lang/Object;

    .line 16
    .line 17
    aget-object p2, p2, v1

    .line 18
    .line 19
    check-cast p2, LY/m;

    .line 20
    .line 21
    invoke-static {p1, p2}, Landroidx/compose/ui/node/b;->a(LY/m;LY/m;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    :goto_0
    return p1
.end method

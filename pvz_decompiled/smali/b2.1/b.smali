.class public final Lb2/b;
.super LF3/c;
.source "SourceFile"


# instance fields
.field public p:Lb2/i;

.field public q:La2/m;

.field public r:LX1/b;

.field public s:Lg2/h;

.field public t:Ljava/lang/Object;

.field public u:Lg2/m;

.field public v:LX1/c;

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lb2/i;

.field public z:I


# direct methods
.method public constructor <init>(Lb2/i;LD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb2/b;->y:Lb2/i;

    .line 2
    .line 3
    invoke-direct {p0, p2}, LF3/c;-><init>(LD3/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iput-object p1, p0, Lb2/b;->x:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lb2/b;->z:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lb2/b;->z:I

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v0, p0, Lb2/b;->y:Lb2/i;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    move-object v7, p0

    .line 19
    invoke-static/range {v0 .. v7}, Lb2/i;->a(Lb2/i;La2/m;LX1/b;Lg2/h;Ljava/lang/Object;Lg2/m;LX1/c;LD3/d;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

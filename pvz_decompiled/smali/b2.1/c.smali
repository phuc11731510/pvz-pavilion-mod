.class public final Lb2/c;
.super LF3/c;
.source "SourceFile"


# instance fields
.field public p:Lb2/i;

.field public q:Lg2/h;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:LN3/v;

.field public u:LN3/v;

.field public v:LN3/v;

.field public w:LN3/v;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lb2/i;

.field public z:I


# direct methods
.method public constructor <init>(Lb2/i;LD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb2/c;->y:Lb2/i;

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
    .locals 6

    .line 1
    iput-object p1, p0, Lb2/c;->x:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lb2/c;->z:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lb2/c;->z:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v0, p0, Lb2/c;->y:Lb2/i;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-static/range {v0 .. v5}, Lb2/i;->b(Lb2/i;Lg2/h;Ljava/lang/Object;Lg2/m;LX1/c;LD3/d;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

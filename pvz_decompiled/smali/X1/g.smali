.class public final LX1/g;
.super LF3/c;
.source "SourceFile"


# instance fields
.field public p:LX1/j;

.field public q:LC1/m;

.field public r:Lg2/h;

.field public s:LX1/c;

.field public t:Landroid/graphics/Bitmap;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:LX1/j;

.field public w:I


# direct methods
.method public constructor <init>(LX1/j;LD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LX1/g;->v:LX1/j;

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
    .locals 1

    .line 1
    iput-object p1, p0, LX1/g;->u:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, LX1/g;->w:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, LX1/g;->w:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iget-object v0, p0, LX1/g;->v:LX1/j;

    .line 12
    .line 13
    invoke-static {v0, p1, p0}, LX1/j;->a(LX1/j;Lg2/h;LD3/d;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

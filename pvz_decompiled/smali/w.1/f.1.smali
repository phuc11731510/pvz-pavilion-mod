.class public final Lw/f;
.super LF3/c;
.source "SourceFile"


# instance fields
.field public p:Lw/U;

.field public q:Lh5/x;

.field public r:Lw/y;

.field public s:Lx/b;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lw/U;

.field public v:I


# direct methods
.method public constructor <init>(Lw/U;LD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw/f;->u:Lw/U;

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
    iput-object p1, p0, Lw/f;->t:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lw/f;->v:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lw/f;->v:I

    .line 9
    .line 10
    iget-object p1, p0, Lw/f;->u:Lw/U;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, v0, p0}, Lw/U;->w0(Lw/U;Lh5/x;Lw/y;LD3/d;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

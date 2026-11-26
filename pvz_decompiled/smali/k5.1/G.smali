.class public final Lk5/G;
.super LF3/c;
.source "SourceFile"


# instance fields
.field public p:Lk5/H;

.field public q:Lk5/f;

.field public r:Lk5/J;

.field public s:Lh5/Z;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lk5/H;

.field public v:I


# direct methods
.method public constructor <init>(Lk5/H;LD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk5/G;->u:Lk5/H;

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
    iput-object p1, p0, Lk5/G;->t:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lk5/G;->v:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lk5/G;->v:I

    .line 9
    .line 10
    iget-object p1, p0, Lk5/G;->u:Lk5/H;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p0}, Lk5/H;->l(Lk5/H;Lk5/f;LD3/d;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, LE3/a;->m:LE3/a;

    .line 17
    .line 18
    return-object p1
.end method

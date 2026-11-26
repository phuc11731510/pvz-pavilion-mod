.class public final Lw/t0;
.super LF3/c;
.source "SourceFile"


# instance fields
.field public p:Lw/u0;

.field public q:J

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lw/u0;

.field public t:I


# direct methods
.method public constructor <init>(Lw/u0;LD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw/t0;->s:Lw/u0;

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
    iput-object p1, p0, Lw/t0;->r:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lw/t0;->t:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lw/t0;->t:I

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    iget-object v0, p0, Lw/t0;->s:Lw/u0;

    .line 15
    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lw/u0;->e0(JJLD3/d;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

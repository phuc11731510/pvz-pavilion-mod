.class public final Lw/z0;
.super LF3/c;
.source "SourceFile"


# instance fields
.field public p:LN3/u;

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lw/E0;

.field public s:I


# direct methods
.method public constructor <init>(Lw/E0;LD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw/z0;->r:Lw/E0;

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
    .locals 2

    .line 1
    iput-object p1, p0, Lw/z0;->q:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lw/z0;->s:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lw/z0;->s:I

    .line 9
    .line 10
    iget-object p1, p0, Lw/z0;->r:Lw/E0;

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1, p0}, Lw/E0;->b(JLD3/d;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

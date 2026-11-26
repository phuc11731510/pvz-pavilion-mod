.class public final Ln0/f;
.super LF3/c;
.source "SourceFile"


# instance fields
.field public p:Ln0/g;

.field public q:J

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ln0/g;

.field public t:I


# direct methods
.method public constructor <init>(Ln0/g;LD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln0/f;->s:Ln0/g;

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
    iput-object p1, p0, Ln0/f;->r:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ln0/f;->t:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ln0/f;->t:I

    .line 9
    .line 10
    iget-object p1, p0, Ln0/f;->s:Ln0/g;

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1, p0}, Ln0/g;->K(JLD3/d;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

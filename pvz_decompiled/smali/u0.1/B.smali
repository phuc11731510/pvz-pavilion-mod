.class public final Lu0/B;
.super LF3/c;
.source "SourceFile"


# instance fields
.field public p:Lu0/E;

.field public q:Lr/f;

.field public r:Lj5/b;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lu0/E;

.field public u:I


# direct methods
.method public constructor <init>(Lu0/E;LD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu0/B;->t:Lu0/E;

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
    iput-object p1, p0, Lu0/B;->s:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lu0/B;->u:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lu0/B;->u:I

    .line 9
    .line 10
    iget-object p1, p0, Lu0/B;->t:Lu0/E;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lu0/E;->s(LD3/d;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

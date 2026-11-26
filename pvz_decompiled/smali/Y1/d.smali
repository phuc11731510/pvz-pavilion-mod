.class public final LY1/d;
.super LF3/c;
.source "SourceFile"


# instance fields
.field public p:Ljava/lang/Object;

.field public q:Lp5/f;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:LY1/e;

.field public t:I


# direct methods
.method public constructor <init>(LY1/e;LD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LY1/d;->s:LY1/e;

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
    iput-object p1, p0, LY1/d;->r:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, LY1/d;->t:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, LY1/d;->t:I

    .line 9
    .line 10
    iget-object p1, p0, LY1/d;->s:LY1/e;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, LY1/e;->a(LD3/d;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

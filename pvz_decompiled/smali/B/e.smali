.class public final LB/e;
.super LF3/c;
.source "SourceFile"


# instance fields
.field public p:Ld0/g;

.field public q:[Ljava/lang/Object;

.field public r:I

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:LB/f;

.field public v:I


# direct methods
.method public constructor <init>(LB/f;LD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LB/e;->u:LB/f;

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
    iput-object p1, p0, LB/e;->t:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, LB/e;->v:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, LB/e;->v:I

    .line 9
    .line 10
    iget-object p1, p0, LB/e;->u:LB/f;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, LB/f;->a(Ld0/g;LD3/d;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.class public final Lv/g;
.super LF3/c;
.source "SourceFile"


# instance fields
.field public p:Lv/j;

.field public q:J

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lv/j;

.field public t:I


# direct methods
.method public constructor <init>(Lv/j;LD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv/g;->s:Lv/j;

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
    .locals 3

    .line 1
    iput-object p1, p0, Lv/g;->r:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lv/g;->t:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lv/g;->t:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iget-object v0, p0, Lv/g;->s:Lv/j;

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, p1, p0}, Lv/j;->a(JLw/D0;LD3/d;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

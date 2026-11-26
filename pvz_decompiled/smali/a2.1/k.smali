.class public final La2/k;
.super LF3/c;
.source "SourceFile"


# instance fields
.field public p:La2/l;

.field public q:LZ1/h;

.field public r:Ljava/lang/Object;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:La2/l;

.field public u:I


# direct methods
.method public constructor <init>(La2/l;LD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, La2/k;->t:La2/l;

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
    iput-object p1, p0, La2/k;->s:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, La2/k;->u:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, La2/k;->u:I

    .line 9
    .line 10
    iget-object p1, p0, La2/k;->t:La2/l;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, La2/l;->a(LD3/d;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

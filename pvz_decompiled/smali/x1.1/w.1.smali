.class public final Lx1/w;
.super LF3/c;
.source "SourceFile"


# instance fields
.field public synthetic p:Ljava/lang/Object;

.field public q:I

.field public final synthetic r:Lk5/t;


# direct methods
.method public constructor <init>(Lk5/t;LD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx1/w;->r:Lk5/t;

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
    iput-object p1, p0, Lx1/w;->p:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lx1/w;->q:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lx1/w;->q:I

    .line 9
    .line 10
    iget-object p1, p0, Lx1/w;->r:Lk5/t;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lk5/t;->p(Ljava/lang/Object;LD3/d;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

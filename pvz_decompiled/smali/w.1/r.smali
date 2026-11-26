.class public final Lw/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lu/w;

.field public final b:LY/p;


# direct methods
.method public constructor <init>(Lu/w;)V
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/foundation/gestures/a;->d:Lw/p0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lw/r;->a:Lu/w;

    .line 7
    .line 8
    iput-object v0, p0, Lw/r;->b:LY/p;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lw/A0;FLD3/d;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lw/q;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p2, p0, p1, v1}, Lw/q;-><init>(FLw/r;Lw/m0;LD3/d;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lw/r;->b:LY/p;

    .line 8
    .line 9
    invoke-static {p1, v0, p3}, Lh5/z;->A(LD3/j;LM3/m;LD3/d;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

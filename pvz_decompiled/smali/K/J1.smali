.class public final LK/J1;
.super LF3/j;
.source "SourceFile"

# interfaces
.implements LM3/n;


# instance fields
.field public synthetic q:F

.field public final synthetic r:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;LD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LK/J1;->r:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, LF3/j;-><init>(ILD3/d;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lh5/x;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    check-cast p3, LD3/d;

    .line 10
    .line 11
    new-instance p2, LK/J1;

    .line 12
    .line 13
    iget-object v0, p0, LK/J1;->r:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    invoke-direct {p2, v0, p3}, LK/J1;-><init>(Lkotlin/jvm/functions/Function1;LD3/d;)V

    .line 16
    .line 17
    .line 18
    iput p1, p2, LK/J1;->q:F

    .line 19
    .line 20
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, LK/J1;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-object p1
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, LE3/a;->m:LE3/a;

    .line 2
    .line 3
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget p1, p0, LK/J1;->q:F

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Float;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, LK/J1;->r:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 19
    .line 20
    return-object p1
.end method

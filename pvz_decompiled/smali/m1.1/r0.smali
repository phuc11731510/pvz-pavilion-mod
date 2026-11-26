.class public final Lm1/r0;
.super Lm1/q0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lm1/q0;-><init>()V

    return-void
.end method

.method public constructor <init>(Lm1/B0;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lm1/q0;-><init>(Lm1/B0;)V

    return-void
.end method


# virtual methods
.method public c(ILe1/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lm1/q0;->c:Landroid/view/WindowInsets$Builder;

    .line 2
    .line 3
    invoke-static {p1}, Lm1/A0;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p2}, Le1/c;->d()Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {v0, p1, p2}, LC0/y;->p(Landroid/view/WindowInsets$Builder;ILandroid/graphics/Insets;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.class public final Lk3/f;
.super Landroid/text/style/URLSpan;
.source "SourceFile"


# instance fields
.field public final m:Li3/d;

.field public final n:Ljava/lang/String;

.field public final o:Lh3/b;


# direct methods
.method public constructor <init>(Li3/d;Ljava/lang/String;Lh3/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk3/f;->m:Li3/d;

    .line 5
    .line 6
    iput-object p2, p0, Lk3/f;->n:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lk3/f;->o:Lh3/b;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lk3/f;->o:Lh3/b;

    .line 2
    .line 3
    iget-object v1, p0, Lk3/f;->n:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, p1, v1}, Lh3/b;->j(Landroid/view/View;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk3/f;->m:Li3/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 8
    .line 9
    .line 10
    iget v0, p1, Landroid/text/TextPaint;->linkColor:I

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

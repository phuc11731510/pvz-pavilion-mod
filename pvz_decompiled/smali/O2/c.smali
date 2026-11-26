.class public final LO2/c;
.super LF5/m;
.source "SourceFile"


# instance fields
.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Landroid/text/TextPaint;

.field public final synthetic g:LF5/m;

.field public final synthetic h:LO2/d;


# direct methods
.method public constructor <init>(LO2/d;Landroid/content/Context;Landroid/text/TextPaint;LF5/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LO2/c;->h:LO2/d;

    .line 5
    .line 6
    iput-object p2, p0, LO2/c;->e:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, LO2/c;->f:Landroid/text/TextPaint;

    .line 9
    .line 10
    iput-object p4, p0, LO2/c;->g:LF5/m;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final N0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, LO2/c;->g:LF5/m;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LF5/m;->N0(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final O0(Landroid/graphics/Typeface;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, LO2/c;->f:Landroid/text/TextPaint;

    .line 2
    .line 3
    iget-object v1, p0, LO2/c;->h:LO2/d;

    .line 4
    .line 5
    iget-object v2, p0, LO2/c;->e:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v1, v2, v0, p1}, LO2/d;->g(Landroid/content/Context;Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, LO2/c;->g:LF5/m;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, LF5/m;->O0(Landroid/graphics/Typeface;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

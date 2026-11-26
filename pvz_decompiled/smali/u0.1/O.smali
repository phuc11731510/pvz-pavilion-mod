.class public final Lu0/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu0/G0;


# instance fields
.field public final a:Landroid/view/View;

.field public b:Landroid/view/ActionMode;

.field public final c:Lo/t;

.field public d:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu0/O;->a:Landroid/view/View;

    .line 5
    .line 6
    new-instance p1, Lo/t;

    .line 7
    .line 8
    new-instance v0, Ll2/X;

    .line 9
    .line 10
    const/16 v1, 0xe

    .line 11
    .line 12
    invoke-direct {v0, v1, p0}, Ll2/X;-><init>(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, v0}, Lo/t;-><init>(Ll2/X;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lu0/O;->c:Lo/t;

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    iput p1, p0, Lu0/O;->d:I

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Ld0/g;LM3/a;LM3/a;LM3/a;LM3/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/O;->c:Lo/t;

    .line 2
    .line 3
    iput-object p1, v0, Lo/t;->n:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, v0, Lo/t;->o:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, v0, Lo/t;->q:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, v0, Lo/t;->p:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, v0, Lo/t;->r:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p1, p0, Lu0/O;->b:Landroid/view/ActionMode;

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput p1, p0, Lu0/O;->d:I

    .line 19
    .line 20
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 p3, 0x17

    .line 23
    .line 24
    iget-object p4, p0, Lu0/O;->a:Landroid/view/View;

    .line 25
    .line 26
    if-lt p2, p3, :cond_0

    .line 27
    .line 28
    sget-object p2, Lu0/H0;->a:Lu0/H0;

    .line 29
    .line 30
    new-instance p3, Lw0/a;

    .line 31
    .line 32
    invoke-direct {p3, v0}, Lw0/a;-><init>(Lo/t;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p4, p3, p1}, Lu0/H0;->b(Landroid/view/View;Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance p1, Lw0/b;

    .line 41
    .line 42
    invoke-direct {p1, v0}, Lw0/b;-><init>(Lo/t;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p4, p1}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :goto_0
    iput-object p1, p0, Lu0/O;->b:Landroid/view/ActionMode;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {p1}, Landroid/view/ActionMode;->invalidate()V

    .line 53
    .line 54
    .line 55
    :goto_1
    return-void
.end method

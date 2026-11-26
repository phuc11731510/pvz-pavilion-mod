.class public final LK/K0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lc0/j;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:I

.field public final synthetic g:LM/T;

.field public final synthetic h:LM/Y;

.field public final synthetic i:LM/Y;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Lc0/j;Landroid/view/View;ILM/T;LM/Y;LM/Y;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, LK/K0;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, LK/K0;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, LK/K0;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, LK/K0;->d:Lc0/j;

    .line 11
    .line 12
    iput-object p5, p0, LK/K0;->e:Landroid/view/View;

    .line 13
    .line 14
    iput p6, p0, LK/K0;->f:I

    .line 15
    .line 16
    iput-object p7, p0, LK/K0;->g:LM/T;

    .line 17
    .line 18
    iput-object p8, p0, LK/K0;->h:LM/Y;

    .line 19
    .line 20
    iput-object p9, p0, LK/K0;->i:LM/Y;

    .line 21
    .line 22
    iput-object p10, p0, LK/K0;->j:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(LY/o;)LY/o;
    .locals 7

    .line 1
    new-instance v6, LK/J0;

    .line 2
    .line 3
    iget v2, p0, LK/K0;->f:I

    .line 4
    .line 5
    iget-object v3, p0, LK/K0;->g:LM/T;

    .line 6
    .line 7
    iget-object v1, p0, LK/K0;->e:Landroid/view/View;

    .line 8
    .line 9
    iget-object v4, p0, LK/K0;->h:LM/Y;

    .line 10
    .line 11
    iget-object v5, p0, LK/K0;->i:LM/Y;

    .line 12
    .line 13
    move-object v0, v6

    .line 14
    invoke-direct/range {v0 .. v5}, LK/J0;-><init>(Landroid/view/View;ILM/T;LM/Y;LM/Y;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v6}, Landroidx/compose/ui/layout/a;->d(LY/o;Lkotlin/jvm/functions/Function1;)LY/o;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, LC/c;

    .line 22
    .line 23
    iget-object v1, p0, LK/K0;->j:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    iget-boolean v2, p0, LK/K0;->a:Z

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-direct {v0, v1, v2, v3}, LC/c;-><init>(Lkotlin/jvm/functions/Function1;ZI)V

    .line 29
    .line 30
    .line 31
    new-instance v1, LK/N0;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-direct {v1, v0, v3}, LK/N0;-><init>(LM3/a;LD3/d;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0, v1}, Lo0/x;->a(LY/o;Ljava/lang/Object;LM3/m;)LY/o;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v1, LG/e;

    .line 42
    .line 43
    iget-object v3, p0, LK/K0;->b:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v4, p0, LK/K0;->c:Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct {v1, v2, v3, v4, v0}, LG/e;-><init>(ZLjava/lang/String;Ljava/lang/String;LC/c;)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-static {p1, v0, v1}, Lz0/l;->a(LY/o;ZLkotlin/jvm/functions/Function1;)LY/o;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object v0, p0, LK/K0;->d:Lc0/j;

    .line 56
    .line 57
    invoke-static {p1, v0}, Landroidx/compose/ui/focus/a;->a(LY/o;Lc0/j;)LY/o;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1
.end method

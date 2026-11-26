.class public final Ly/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr0/F;


# static fields
.field public static final b:Ly/m;

.field public static final c:Ly/m;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ly/m;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ly/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ly/m;->b:Ly/m;

    .line 8
    .line 9
    new-instance v0, Ly/m;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Ly/m;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ly/m;->c:Ly/m;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ly/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lt0/W;Ljava/util/List;I)I
    .locals 1

    .line 1
    iget v0, p0, Ly/m;->a:I

    invoke-static {p0, p1, p2, p3}, Landroidx/fragment/app/a0;->i(Lr0/F;Lr0/m;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public final b(Lr0/H;Ljava/util/List;J)Lr0/G;
    .locals 2

    .line 1
    iget p2, p0, Ly/m;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p3, p4}, LN0/a;->g(J)Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-static {p3, p4}, LN0/a;->i(J)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    invoke-static {p3, p4}, LN0/a;->f(J)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-static {p3, p4}, LN0/a;->h(J)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    :cond_1
    sget-object p3, Ly/l;->q:Ly/l;

    .line 30
    .line 31
    sget-object p4, LA3/z;->m:LA3/z;

    .line 32
    .line 33
    invoke-interface {p1, p2, v0, p4, p3}, Lr0/H;->D(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lr0/G;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :pswitch_0
    invoke-static {p3, p4}, LN0/a;->k(J)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-static {p3, p4}, LN0/a;->j(J)I

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    sget-object p4, Ly/l;->o:Ly/l;

    .line 47
    .line 48
    sget-object v0, LA3/z;->m:LA3/z;

    .line 49
    .line 50
    invoke-interface {p1, p2, p3, v0, p4}, Lr0/H;->D(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lr0/G;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic c(Lt0/W;Ljava/util/List;I)I
    .locals 1

    .line 1
    iget v0, p0, Ly/m;->a:I

    invoke-static {p0, p1, p2, p3}, Landroidx/fragment/app/a0;->f(Lr0/F;Lr0/m;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public final synthetic d(Lt0/W;Ljava/util/List;I)I
    .locals 1

    .line 1
    iget v0, p0, Ly/m;->a:I

    invoke-static {p0, p1, p2, p3}, Landroidx/fragment/app/a0;->c(Lr0/F;Lr0/m;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public final synthetic e(Lt0/W;Ljava/util/List;I)I
    .locals 1

    .line 1
    iget v0, p0, Ly/m;->a:I

    invoke-static {p0, p1, p2, p3}, Landroidx/fragment/app/a0;->l(Lr0/F;Lr0/m;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

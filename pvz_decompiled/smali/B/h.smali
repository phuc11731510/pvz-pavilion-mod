.class public final synthetic LB/h;
.super LN3/h;
.source "SourceFile"

# interfaces
.implements LM3/a;


# instance fields
.field public final synthetic v:LB/m;

.field public final synthetic w:Lr0/p;

.field public final synthetic x:LM3/a;


# direct methods
.method public constructor <init>(LB/m;Lr0/p;LM3/a;)V
    .locals 6

    .line 1
    iput-object p1, p0, LB/h;->v:LB/m;

    .line 2
    .line 3
    iput-object p2, p0, LB/h;->w:Lr0/p;

    .line 4
    .line 5
    iput-object p3, p0, LB/h;->x:LM3/a;

    .line 6
    .line 7
    const-string v4, "bringChildIntoView$localRect(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;Landroidx/compose/ui/layout/LayoutCoordinates;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/geometry/Rect;"

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    const-class v2, LN3/i;

    .line 12
    .line 13
    const-string v3, "localRect"

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    invoke-direct/range {v0 .. v5}, LN3/h;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, LB/h;->x:LM3/a;

    .line 2
    .line 3
    iget-object v1, p0, LB/h;->v:LB/m;

    .line 4
    .line 5
    iget-object v2, p0, LB/h;->w:Lr0/p;

    .line 6
    .line 7
    invoke-static {v1, v2, v0}, LB/m;->v0(LB/m;Lr0/p;LM3/a;)Ld0/g;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.class public final synthetic Ls2/v;
.super LN3/o;
.source "SourceFile"


# static fields
.field public static final u:Ls2/v;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ls2/v;

    .line 2
    .line 3
    const-class v1, Ls2/o;

    .line 4
    .line 5
    const-string v2, "manifest"

    .line 6
    .line 7
    const-string v3, "getManifest()Lcom/fairy/free/game/script/ScriptManifest;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, LN3/o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Ls2/v;->u:Ls2/v;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ls2/o;

    .line 2
    .line 3
    iget-object p1, p1, Ls2/o;->b:Ls2/K;

    .line 4
    .line 5
    return-object p1
.end method

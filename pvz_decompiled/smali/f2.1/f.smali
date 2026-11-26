.class public final Lf2/f;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:LC1/w;


# direct methods
.method public constructor <init>(LC1/w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf2/f;->a:LC1/w;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf2/f;->a:LC1/w;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, p1, v1}, LC1/w;->g(LC1/w;Landroid/net/Network;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf2/f;->a:LC1/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, p1, v1}, LC1/w;->g(LC1/w;Landroid/net/Network;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.class public final synthetic Li/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm1/k;


# instance fields
.field public final synthetic m:Li/j;


# direct methods
.method public synthetic constructor <init>(Li/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li/E;->m:Li/j;

    return-void
.end method


# virtual methods
.method public final superDispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Li/E;->m:Li/j;

    invoke-virtual {v0, p1}, Li/j;->h(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.class public final synthetic Lb/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld/b;


# instance fields
.field public final synthetic a:Lb/o;


# direct methods
.method public synthetic constructor <init>(Lb/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/f;->a:Lb/o;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb/f;->a:Lb/o;

    invoke-static {v0, p1}, Lb/o;->b(Lb/o;Landroid/content/Context;)V

    return-void
.end method

.class public final synthetic Lb3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final synthetic m:Lb3/f;


# direct methods
.method public synthetic constructor <init>(Lb3/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb3/b;->m:Lb3/f;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lb3/b;->m:Lb3/f;

    invoke-virtual {v0}, Lb3/f;->a()V

    return-void
.end method

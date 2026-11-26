.class public final LZ1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final m:LZ1/c;


# direct methods
.method public constructor <init>(LZ1/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LZ1/h;->m:LZ1/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, LZ1/h;->m:LZ1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, LZ1/c;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.class public final Lt0/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt0/d0;


# instance fields
.field public final m:Lt0/X;


# direct methods
.method public constructor <init>(Lt0/X;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt0/Y;->m:Lt0/X;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final x()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/Y;->m:Lt0/X;

    .line 2
    .line 3
    check-cast v0, LY/n;

    .line 4
    .line 5
    iget-object v0, v0, LY/n;->m:LY/n;

    .line 6
    .line 7
    iget-boolean v0, v0, LY/n;->y:Z

    .line 8
    .line 9
    return v0
.end method

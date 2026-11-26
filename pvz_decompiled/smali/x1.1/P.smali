.class public final Lx1/P;
.super Lx1/X;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;I)V
    .locals 1

    .line 1
    const-string v0, "readException"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2}, Lx1/X;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lx1/P;->b:Ljava/lang/Throwable;

    .line 10
    .line 11
    return-void
.end method

.class public final LE5/E;
.super Ljava/io/IOException;
.source "SourceFile"


# instance fields
.field public final m:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    const-string v0, "errorCode"

    .line 2
    .line 3
    invoke-static {p1, v0}, LE/o;->x(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, LE/o;->C(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "stream was reset: "

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput p1, p0, LE5/E;->m:I

    .line 20
    .line 21
    return-void
.end method

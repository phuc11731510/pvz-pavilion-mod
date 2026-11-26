.class public final Ll2/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb3/d;
.implements Le3/a;


# instance fields
.field public final a:Ll2/r;

.field public final b:Ll2/r;


# direct methods
.method public constructor <init>(Ll2/s;Ll2/q;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p2, Ll2/r;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {p2, p1, v0, v1}, Ll2/r;-><init>(Ll2/s;II)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Ll2/t;->a:Ll2/r;

    .line 12
    .line 13
    new-instance p2, Ll2/r;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-direct {p2, p1, v0, v1}, Ll2/r;-><init>(Ll2/s;II)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Ll2/t;->b:Ll2/r;

    .line 20
    .line 21
    return-void
.end method

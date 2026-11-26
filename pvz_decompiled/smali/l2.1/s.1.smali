.class public final Ll2/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll2/r0;
.implements Lc3/c;
.implements Le3/a;


# instance fields
.field public final a:LC1/p;

.field public final b:Ll2/s;

.field public final c:Lf3/c;

.field public final d:Lf3/c;


# direct methods
.method public constructor <init>(LC1/p;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p0, p0, Ll2/s;->b:Ll2/s;

    .line 5
    .line 6
    iput-object p1, p0, Ll2/s;->a:LC1/p;

    .line 7
    .line 8
    new-instance p1, Ll2/r;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {p1, p0, v0, v1}, Ll2/r;-><init>(Ll2/s;II)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lf3/a;->a(Lf3/c;)Lf3/c;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Ll2/s;->c:Lf3/c;

    .line 20
    .line 21
    new-instance p1, Ll2/r;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-direct {p1, p0, v0, v1}, Ll2/r;-><init>(Ll2/s;II)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lf3/a;->a(Lf3/c;)Lf3/c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Ll2/s;->d:Lf3/c;

    .line 32
    .line 33
    return-void
.end method

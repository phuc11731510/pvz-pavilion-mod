.class public final Ll2/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc3/a;
.implements Lc3/e;
.implements Le3/a;


# instance fields
.field public final a:Ll2/s;

.field public final b:Ll2/q;

.field public final c:Lf3/c;


# direct methods
.method public constructor <init>(Ll2/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p0, p0, Ll2/q;->b:Ll2/q;

    .line 5
    .line 6
    iput-object p1, p0, Ll2/q;->a:Ll2/s;

    .line 7
    .line 8
    new-instance p1, Ll2/p;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lf3/a;->a(Lf3/c;)Lf3/c;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Ll2/q;->c:Lf3/c;

    .line 18
    .line 19
    return-void
.end method

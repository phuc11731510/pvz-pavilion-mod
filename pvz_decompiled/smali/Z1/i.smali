.class public final LZ1/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LK5/n;

.field public final b:LZ1/f;


# direct methods
.method public constructor <init>(JLK5/u;LK5/x;Lo5/d;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, LZ1/i;->a:LK5/n;

    .line 5
    .line 6
    new-instance v6, LZ1/f;

    .line 7
    .line 8
    move-object v0, v6

    .line 9
    move-wide v1, p1

    .line 10
    move-object v3, p3

    .line 11
    move-object v4, p4

    .line 12
    move-object v5, p5

    .line 13
    invoke-direct/range {v0 .. v5}, LZ1/f;-><init>(JLK5/u;LK5/x;Lo5/d;)V

    .line 14
    .line 15
    .line 16
    iput-object v6, p0, LZ1/i;->b:LZ1/f;

    .line 17
    .line 18
    return-void
.end method

.class public abstract Lo5/h;
.super Lh5/Q;
.source "SourceFile"


# instance fields
.field public final o:Lo5/c;


# direct methods
.method public constructor <init>(JIILjava/lang/String;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lh5/t;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v6, Lo5/c;

    .line 5
    .line 6
    move-object v0, v6

    .line 7
    move-wide v1, p1

    .line 8
    move v3, p3

    .line 9
    move v4, p4

    .line 10
    move-object v5, p5

    .line 11
    invoke-direct/range {v0 .. v5}, Lo5/c;-><init>(JIILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object v6, p0, Lo5/h;->o:Lo5/c;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final G(LD3/j;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lo5/h;->o:Lo5/c;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x6

    .line 5
    invoke-static {p1, p2, v0, v1}, Lo5/c;->h(Lo5/c;Ljava/lang/Runnable;ZI)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

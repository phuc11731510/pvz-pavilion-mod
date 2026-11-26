.class public final LK/p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ/u;


# static fields
.field public static final a:LK/p1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LK/p1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LK/p1;->a:LK/p1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(LM/o;)LJ/g;
    .locals 2

    .line 1
    const v0, 0x4ca33497    # 8.556665E7f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, LM/o;->U(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, LK/z0;->b:LJ/g;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p1, v1}, LM/o;->t(Z)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final b(LM/o;)J
    .locals 3

    .line 1
    const v0, -0x7ac1002e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, LM/o;->U(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, LK/y0;->a:LM/C;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Le0/s;

    .line 14
    .line 15
    iget-wide v0, v0, Le0/s;->a:J

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p1, v2}, LM/o;->t(Z)V

    .line 19
    .line 20
    .line 21
    return-wide v0
.end method

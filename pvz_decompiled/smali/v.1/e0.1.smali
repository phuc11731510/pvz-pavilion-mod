.class public abstract Lv/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LM/O0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lv/S;->p:Lv/S;

    .line 2
    .line 3
    new-instance v1, LM/O0;

    .line 4
    .line 5
    invoke-direct {v1, v0}, LM/i0;-><init>(LM3/a;)V

    .line 6
    .line 7
    .line 8
    sput-object v1, Lv/e0;->a:LM/O0;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(LY/o;Lx/l;Lv/c0;)LY/o;
    .locals 2

    .line 1
    new-instance v0, LE/C0;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, p2, v1, p1}, LE/C0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, LY/a;->b(LY/o;LM3/n;)LY/o;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.class public final Lw/d0;
.super Lt0/n;
.source "SourceFile"

# interfaces
.implements Lt0/l;


# instance fields
.field public final B:Lw/E0;

.field public C:Lw/j;


# direct methods
.method public constructor <init>(Lw/E0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lt0/n;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw/d0;->B:Lw/E0;

    .line 5
    .line 6
    new-instance p1, Lw/c0;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p0, v0}, Lw/c0;-><init>(Lw/d0;LD3/d;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lo0/x;->a:Lo0/h;

    .line 13
    .line 14
    new-instance v0, Lo0/D;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lo0/D;-><init>(LM3/m;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lt0/n;->u0(LY/n;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final n0()V
    .locals 1

    .line 1
    sget-object v0, Lw/j;->a:Lw/j;

    .line 2
    .line 3
    iput-object v0, p0, Lw/d0;->C:Lw/j;

    .line 4
    .line 5
    return-void
.end method

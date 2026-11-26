.class public final Lw/v0;
.super LF3/j;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lw/E0;

.field public final synthetic s:J


# direct methods
.method public constructor <init>(Lw/E0;JLD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw/v0;->r:Lw/E0;

    .line 2
    .line 3
    iput-wide p2, p0, Lw/v0;->s:J

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, LF3/j;-><init>(ILD3/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lw/m0;

    .line 2
    .line 3
    check-cast p2, LD3/d;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lw/v0;->u(LD3/d;Ljava/lang/Object;)LD3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lw/v0;

    .line 10
    .line 11
    sget-object p2, Lz3/n;->a:Lz3/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lw/v0;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final u(LD3/d;Ljava/lang/Object;)LD3/d;
    .locals 4

    .line 1
    new-instance v0, Lw/v0;

    .line 2
    .line 3
    iget-object v1, p0, Lw/v0;->r:Lw/E0;

    .line 4
    .line 5
    iget-wide v2, p0, Lw/v0;->s:J

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3, p1}, Lw/v0;-><init>(Lw/E0;JLD3/d;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, v0, Lw/v0;->q:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, LE3/a;->m:LE3/a;

    .line 2
    .line 3
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lw/v0;->q:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lw/m0;

    .line 9
    .line 10
    iget-wide v0, p0, Lw/v0;->s:J

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    iget-object v3, p0, Lw/v0;->r:Lw/E0;

    .line 14
    .line 15
    invoke-virtual {v3, p1, v0, v1, v2}, Lw/E0;->a(Lw/m0;JI)J

    .line 16
    .line 17
    .line 18
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 19
    .line 20
    return-object p1
.end method

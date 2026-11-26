.class public final Ll5/n;
.super Ll5/i;
.source "SourceFile"


# instance fields
.field public final q:LM3/n;


# direct methods
.method public constructor <init>(LM3/n;Lk5/e;LD3/j;ILj5/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4, p3, p5, p2}, Ll5/i;-><init>(ILD3/j;Lj5/a;Lk5/e;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll5/n;->q:LM3/n;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(LD3/j;ILj5/a;)Ll5/g;
    .locals 7

    .line 1
    new-instance v6, Ll5/n;

    .line 2
    .line 3
    iget-object v1, p0, Ll5/n;->q:LM3/n;

    .line 4
    .line 5
    iget-object v2, p0, Ll5/i;->p:Lk5/e;

    .line 6
    .line 7
    move-object v0, v6

    .line 8
    move-object v3, p1

    .line 9
    move v4, p2

    .line 10
    move-object v5, p3

    .line 11
    invoke-direct/range {v0 .. v5}, Ll5/n;-><init>(LM3/n;Lk5/e;LD3/j;ILj5/a;)V

    .line 12
    .line 13
    .line 14
    return-object v6
.end method

.method public final d(Lk5/f;LD3/d;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ll5/m;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Ll5/m;-><init>(Ll5/n;Lk5/f;LD3/d;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p2}, Lh5/z;->f(LM3/m;LD3/d;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object p2, LE3/a;->m:LE3/a;

    .line 12
    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 17
    .line 18
    return-object p1
.end method

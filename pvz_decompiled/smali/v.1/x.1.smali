.class public final Lv/x;
.super Lv/d;
.source "SourceFile"


# instance fields
.field public final F:Lv/B;

.field public final G:Lv/z;


# direct methods
.method public constructor <init>(Lx/m;ZLjava/lang/String;Lz0/g;LM3/a;)V
    .locals 8

    .line 1
    invoke-direct {p0, p1, p2, p5}, Lv/d;-><init>(Lx/m;ZLM3/a;)V

    .line 2
    .line 3
    .line 4
    new-instance v7, Lv/B;

    .line 5
    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v6, 0x0

    .line 8
    move-object v0, v7

    .line 9
    move v1, p2

    .line 10
    move-object v2, p3

    .line 11
    move-object v3, p4

    .line 12
    move-object v4, p5

    .line 13
    invoke-direct/range {v0 .. v6}, Lv/B;-><init>(ZLjava/lang/String;Lz0/g;LM3/a;Ljava/lang/String;LM3/a;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v7}, Lt0/n;->u0(LY/n;)V

    .line 17
    .line 18
    .line 19
    iput-object v7, p0, Lv/x;->F:Lv/B;

    .line 20
    .line 21
    new-instance p3, Lv/z;

    .line 22
    .line 23
    iget-object p4, p0, Lv/d;->E:Lv/a;

    .line 24
    .line 25
    invoke-direct {p3, p2, p1, p5, p4}, Lv/f;-><init>(ZLx/m;LM3/a;Lv/a;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p3}, Lt0/n;->u0(LY/n;)V

    .line 29
    .line 30
    .line 31
    iput-object p3, p0, Lv/x;->G:Lv/z;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final w0()Lv/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lv/x;->G:Lv/z;

    .line 2
    .line 3
    return-object v0
.end method

.class public final Lu0/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV/j;


# instance fields
.field public final a:LM3/a;

.field public final synthetic b:LV/j;


# direct methods
.method public constructor <init>(LV/k;LE/G;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lu0/i0;->a:LM3/a;

    .line 5
    .line 6
    iput-object p1, p0, Lu0/i0;->b:LV/j;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;LM3/a;)LV/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/i0;->b:LV/j;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, LV/j;->a(Ljava/lang/String;LM3/a;)LV/i;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/i0;->b:LV/j;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LV/j;->b(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final c()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/i0;->b:LV/j;

    .line 2
    .line 3
    invoke-interface {v0}, LV/j;->c()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/i0;->b:LV/j;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LV/j;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

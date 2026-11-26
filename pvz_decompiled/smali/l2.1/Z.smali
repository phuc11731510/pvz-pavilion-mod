.class public final Ll2/Z;
.super LF3/j;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic q:Lcom/fairy/free/FairyActivity;


# direct methods
.method public constructor <init>(Lcom/fairy/free/FairyActivity;LD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll2/Z;->q:Lcom/fairy/free/FairyActivity;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, LF3/j;-><init>(ILD3/d;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lh5/x;

    .line 2
    .line 3
    check-cast p2, LD3/d;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Ll2/Z;->u(LD3/d;Ljava/lang/Object;)LD3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ll2/Z;

    .line 10
    .line 11
    sget-object p2, Lz3/n;->a:Lz3/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ll2/Z;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final u(LD3/d;Ljava/lang/Object;)LD3/d;
    .locals 1

    .line 1
    new-instance p2, Ll2/Z;

    .line 2
    .line 3
    iget-object v0, p0, Ll2/Z;->q:Lcom/fairy/free/FairyActivity;

    .line 4
    .line 5
    invoke-direct {p2, v0, p1}, Ll2/Z;-><init>(Lcom/fairy/free/FairyActivity;LD3/d;)V

    .line 6
    .line 7
    .line 8
    return-object p2
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, LE3/a;->m:LE3/a;

    .line 2
    .line 3
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lcom/fairy/free/FairyActivity;->u:I

    .line 7
    .line 8
    iget-object p1, p0, Ll2/Z;->q:Lcom/fairy/free/FairyActivity;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v0, Ll2/p0;->a:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const-string v0, "UnityAdsCache"

    .line 22
    .line 23
    invoke-static {p1, v0}, LK3/k;->S(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, LK3/k;->P(Ljava/io/File;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 31
    .line 32
    return-object p1
.end method

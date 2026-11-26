.class public final Lq2/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Ljava/io/File;

.field public final c:Lf5/d;

.field public final d:Ljava/lang/String;

.field public final e:Lz3/j;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-static {v1}, LN3/j;->c(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    const-string v2, "backups"

    .line 10
    .line 11
    invoke-static {v1, v2}, LK3/k;->S(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p1, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, LN3/j;->c(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "userdata"

    .line 23
    .line 24
    invoke-static {p1, v0}, LK3/k;->S(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lq2/h;->a:Ljava/io/File;

    .line 32
    .line 33
    iput-object p1, p0, Lq2/h;->b:Ljava/io/File;

    .line 34
    .line 35
    new-instance p1, Lf5/d;

    .line 36
    .line 37
    const-string v0, "backup_\\d{13}"

    .line 38
    .line 39
    invoke-direct {p1, v0}, Lf5/d;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lq2/h;->c:Lf5/d;

    .line 43
    .line 44
    const-string p1, "BackupManager"

    .line 45
    .line 46
    iput-object p1, p0, Lq2/h;->d:Ljava/lang/String;

    .line 47
    .line 48
    new-instance p1, Ll2/X;

    .line 49
    .line 50
    const/4 v0, 0x6

    .line 51
    invoke-direct {p1, v0, p0}, Ll2/X;-><init>(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lz3/j;

    .line 55
    .line 56
    invoke-direct {v0, p1}, Lz3/j;-><init>(LM3/a;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lq2/h;->e:Lz3/j;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final a(J)Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "backup_"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p2, p0, Lq2/h;->a:Ljava/io/File;

    .line 16
    .line 17
    invoke-static {p2, p1}, LK3/k;->S(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public final b()Ljava/util/List;
    .locals 10

    .line 1
    iget-object v0, p0, Lq2/h;->a:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, LA3/m;->p1([Ljava/lang/Object;)Le5/j;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lq2/d;->v:Lq2/d;

    .line 14
    .line 15
    invoke-static {v0, v1}, Le5/l;->P(Le5/j;Lkotlin/jvm/functions/Function1;)Le5/r;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v9, LE/v0;

    .line 20
    .line 21
    const-class v4, Lf5/d;

    .line 22
    .line 23
    const-string v5, "matches"

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    iget-object v3, p0, Lq2/h;->c:Lf5/d;

    .line 27
    .line 28
    const-string v6, "matches(Ljava/lang/CharSequence;)Z"

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x1

    .line 32
    move-object v1, v9

    .line 33
    invoke-direct/range {v1 .. v8}, LE/v0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v9}, Le5/l;->J(Le5/j;Lkotlin/jvm/functions/Function1;)Le5/f;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v1, Lq2/e;->n:Lq2/e;

    .line 41
    .line 42
    invoke-static {v0, v1}, Le5/l;->P(Le5/j;Lkotlin/jvm/functions/Function1;)Le5/r;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v1, Lq2/f;->v:Lq2/f;

    .line 47
    .line 48
    invoke-static {v0, v1}, Le5/l;->P(Le5/j;Lkotlin/jvm/functions/Function1;)Le5/r;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, LA3/p;

    .line 53
    .line 54
    const/4 v2, 0x4

    .line 55
    invoke-direct {v1, v2, v0}, LA3/p;-><init>(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lq2/g;->v:Lq2/g;

    .line 59
    .line 60
    invoke-static {v1, v0}, Le5/l;->P(Le5/j;Lkotlin/jvm/functions/Function1;)Le5/r;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Le5/l;->R(Le5/j;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    sget-object v0, LA3/y;->m:LA3/y;

    .line 70
    .line 71
    :goto_0
    return-object v0
.end method

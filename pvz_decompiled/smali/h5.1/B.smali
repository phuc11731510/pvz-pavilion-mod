.class public abstract Lh5/B;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lh5/E;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "kotlinx.coroutines.main.delay"

    .line 2
    .line 3
    sget v1, Lm5/u;->a:I

    .line 4
    .line 5
    :try_start_0
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    sget-object v0, Lh5/H;->a:Lo5/e;

    .line 21
    .line 22
    sget-object v0, Lm5/n;->a:Li5/c;

    .line 23
    .line 24
    iget-object v1, v0, Li5/c;->r:Li5/c;

    .line 25
    .line 26
    instance-of v1, v0, Lh5/E;

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    sget-object v0, Lh5/A;->v:Lh5/A;

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    check-cast v0, Lh5/E;

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    :goto_1
    sget-object v0, Lh5/A;->v:Lh5/A;

    .line 37
    .line 38
    :goto_2
    sput-object v0, Lh5/B;->a:Lh5/E;

    .line 39
    .line 40
    return-void
.end method

.class public final Lt5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq5/a;


# static fields
.field public static final a:Lt5/d;

.field public static final b:Lt5/i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lt5/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lt5/d;->a:Lt5/d;

    .line 7
    .line 8
    new-instance v0, Lt5/i;

    .line 9
    .line 10
    sget-object v1, Lr5/b;->b:Lr5/b;

    .line 11
    .line 12
    const-string v2, "kotlin.Int"

    .line 13
    .line 14
    invoke-direct {v0, v2, v1}, Lt5/i;-><init>(Ljava/lang/String;Lr5/c;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lt5/d;->b:Lt5/i;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Lr5/d;
    .locals 1

    .line 1
    sget-object v0, Lt5/d;->b:Lt5/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Lv5/g;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "decoder"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lv5/g;->c()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

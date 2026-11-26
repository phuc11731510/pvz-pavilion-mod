.class public abstract LX3/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LA/u;

.field public static final b:LA/u;

.field public static final c:LA/u;

.field public static final d:LA/u;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, LX3/b;->r:LX3/b;

    .line 2
    .line 3
    sget v1, LX3/a;->a:I

    .line 4
    .line 5
    new-instance v1, LA/u;

    .line 6
    .line 7
    invoke-direct {v1, v0}, LA/u;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    sput-object v1, LX3/c;->a:LA/u;

    .line 11
    .line 12
    sget-object v0, LX3/b;->s:LX3/b;

    .line 13
    .line 14
    new-instance v1, LA/u;

    .line 15
    .line 16
    invoke-direct {v1, v0}, LA/u;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, LX3/c;->b:LA/u;

    .line 20
    .line 21
    sget-object v0, LX3/b;->o:LX3/b;

    .line 22
    .line 23
    new-instance v1, LA/u;

    .line 24
    .line 25
    invoke-direct {v1, v0}, LA/u;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    sput-object v1, LX3/c;->c:LA/u;

    .line 29
    .line 30
    sget-object v0, LX3/b;->q:LX3/b;

    .line 31
    .line 32
    new-instance v1, LA/u;

    .line 33
    .line 34
    invoke-direct {v1, v0}, LA/u;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, LX3/b;->p:LX3/b;

    .line 38
    .line 39
    new-instance v1, LA/u;

    .line 40
    .line 41
    invoke-direct {v1, v0}, LA/u;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 42
    .line 43
    .line 44
    sput-object v1, LX3/c;->d:LA/u;

    .line 45
    .line 46
    return-void
.end method

.method public static final a(Ljava/lang/Class;)LX3/z;
    .locals 1

    .line 1
    const-string v0, "jClass"

    .line 2
    .line 3
    invoke-static {p0, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, LX3/c;->a:LA/u;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, LA/u;->f1(Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "null cannot be cast to non-null type kotlin.reflect.jvm.internal.KClassImpl<T of kotlin.reflect.jvm.internal.CachesKt.getOrCreateKotlinClass>"

    .line 13
    .line 14
    invoke-static {p0, v0}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast p0, LX3/z;

    .line 18
    .line 19
    return-object p0
.end method

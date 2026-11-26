.class public final Ld4/O;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Ld4/S;

.field public static final synthetic f:[LU3/t;


# instance fields
.field public final a:Ld4/e;

.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:LU4/f;

.field public final d:LS4/i;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, LN3/o;

    .line 2
    .line 3
    sget-object v1, LN3/w;->a:LN3/x;

    .line 4
    .line 5
    const-class v2, Ld4/O;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, LN3/x;->b(Ljava/lang/Class;)LU3/c;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "scopeForOwnerModule"

    .line 12
    .line 13
    const-string v4, "getScopeForOwnerModule()Lorg/jetbrains/kotlin/resolve/scopes/MemberScope;"

    .line 14
    .line 15
    invoke-direct {v0, v2, v3, v4}, LN3/o;-><init>(LU3/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, LN3/x;->f(LN3/o;)LU3/q;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    new-array v1, v1, [LU3/t;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    aput-object v0, v1, v2

    .line 27
    .line 28
    sput-object v1, Ld4/O;->f:[LU3/t;

    .line 29
    .line 30
    new-instance v0, Ld4/S;

    .line 31
    .line 32
    const/4 v1, 0x6

    .line 33
    invoke-direct {v0, v1}, Ld4/S;-><init>(I)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Ld4/O;->e:Ld4/S;

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(Ld4/e;LS4/o;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    sget-object v0, LU4/f;->a:LU4/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ld4/O;->a:Ld4/e;

    .line 7
    .line 8
    iput-object p3, p0, Ld4/O;->b:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object v0, p0, Ld4/O;->c:LU4/f;

    .line 11
    .line 12
    new-instance p1, LP4/l;

    .line 13
    .line 14
    const/16 p3, 0x17

    .line 15
    .line 16
    invoke-direct {p1, p3, p0}, LP4/l;-><init>(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    check-cast p2, LS4/l;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance p3, LS4/i;

    .line 25
    .line 26
    invoke-direct {p3, p2, p1}, LS4/i;-><init>(LS4/l;LM3/a;)V

    .line 27
    .line 28
    .line 29
    iput-object p3, p0, Ld4/O;->d:LS4/i;

    .line 30
    .line 31
    return-void
.end method

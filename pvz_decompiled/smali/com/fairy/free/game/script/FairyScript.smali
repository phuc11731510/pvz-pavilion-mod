.class public final Lcom/fairy/free/game/script/FairyScript;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lg/a;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\'\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0004H\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ,\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u00042\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00080\u000cH\u0086 \u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ,\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u00042\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00080\u000cH\u0086 \u00a2\u0006\u0004\u0008\u0011\u0010\u000fJ\u0018\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u0004H\u0086@\u00a2\u0006\u0004\u0008\u000e\u0010\u0012J\u0018\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u0004H\u0086@\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0014\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u001d\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00198\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\u001d\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001e8\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#\u00a8\u0006$"
    }
    d2 = {
        "Lcom/fairy/free/game/script/FairyScript;",
        "",
        "<init>",
        "()V",
        "",
        "tag",
        "level",
        "message",
        "Lz3/n;",
        "printForNative",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "code",
        "Lkotlin/Function1;",
        "onResult",
        "execute",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V",
        "path",
        "executeFile",
        "(Ljava/lang/String;LD3/d;)Ljava/lang/Object;",
        "Lh5/x;",
        "mainScope",
        "Lh5/x;",
        "Lk5/A;",
        "_printFlow",
        "Lk5/A;",
        "Lk5/E;",
        "printFlow",
        "Lk5/E;",
        "getPrintFlow",
        "()Lk5/E;",
        "Lw2/g;",
        "Ls2/j;",
        "logMessages",
        "Lw2/g;",
        "getLogMessages",
        "()Lw2/g;",
        "app_chineseRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/fairy/free/game/script/FairyScript;

.field private static final _printFlow:Lk5/A;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk5/A;"
        }
    .end annotation
.end field

.field private static final logMessages:Lw2/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw2/g;"
        }
    .end annotation
.end field

.field private static final mainScope:Lh5/x;

.field private static final printFlow:Lk5/E;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk5/E;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/fairy/free/game/script/FairyScript;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/fairy/free/game/script/FairyScript;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/fairy/free/game/script/FairyScript;->INSTANCE:Lcom/fairy/free/game/script/FairyScript;

    .line 7
    .line 8
    invoke-static {}, Lh5/z;->b()Lm5/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/fairy/free/game/script/FairyScript;->mainScope:Lh5/x;

    .line 13
    .line 14
    const/16 v0, 0x3e8

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x6

    .line 19
    invoke-static {v0, v1, v2, v3}, Lk5/I;->b(IILj5/a;I)Lk5/H;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/fairy/free/game/script/FairyScript;->_printFlow:Lk5/A;

    .line 24
    .line 25
    new-instance v1, Lk5/C;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Lk5/C;-><init>(Lk5/H;)V

    .line 28
    .line 29
    .line 30
    sput-object v1, Lcom/fairy/free/game/script/FairyScript;->printFlow:Lk5/E;

    .line 31
    .line 32
    new-instance v0, Lw2/g;

    .line 33
    .line 34
    new-instance v1, LW/q;

    .line 35
    .line 36
    invoke-direct {v1}, LW/q;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v1}, Lw2/g;-><init>(LW/q;)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/fairy/free/game/script/FairyScript;->logMessages:Lw2/g;

    .line 43
    .line 44
    const/16 v0, 0x8

    .line 45
    .line 46
    sput v0, Lcom/fairy/free/game/script/FairyScript;->$stable:I

    .line 47
    .line 48
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final printForNative(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    invoke-static {p1}, Ls2/i;->valueOf(Ljava/lang/String;)Ls2/i;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    sget-object p1, Ls2/i;->m:Ls2/i;

    :goto_0
    new-instance v0, Ls2/j;

    invoke-direct {v0, p0, p2, p1}, Ls2/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ls2/i;)V

    sget-object p0, Lcom/fairy/free/game/script/FairyScript;->logMessages:Lw2/g;

    invoke-virtual {p0, v0}, Lw2/g;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/String;LD3/d;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LD3/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v8, LD3/l;

    invoke-static {p2}, LF5/m;->l0(LD3/d;)LD3/d;

    move-result-object p2

    invoke-direct {v8, p2}, LD3/l;-><init>(LD3/d;)V

    sget-object p2, Lcom/fairy/free/game/script/FairyScript;->INSTANCE:Lcom/fairy/free/game/script/FairyScript;

    new-instance v9, LE/v0;

    .line 1
    const-string v5, "resume(Lkotlin/coroutines/Continuation;Ljava/lang/Object;)V"

    const/4 v6, 0x1

    const/4 v1, 0x1

    const-class v3, LD3/g;

    const-string v4, "resume"

    const/4 v7, 0x2

    move-object v0, v9

    move-object v2, v8

    invoke-direct/range {v0 .. v7}, LE/v0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2
    invoke-virtual {p2, p1, v9}, Lcom/fairy/free/game/script/FairyScript;->execute(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8}, LD3/l;->b()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LE3/a;->m:LE3/a;

    return-object p1
.end method

.method public final native execute(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation
.end method

.method public final executeFile(Ljava/lang/String;LD3/d;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LD3/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v8, LD3/l;

    invoke-static {p2}, LF5/m;->l0(LD3/d;)LD3/d;

    move-result-object p2

    invoke-direct {v8, p2}, LD3/l;-><init>(LD3/d;)V

    sget-object p2, Lcom/fairy/free/game/script/FairyScript;->INSTANCE:Lcom/fairy/free/game/script/FairyScript;

    new-instance v9, LE/v0;

    .line 1
    const-string v5, "resume(Lkotlin/coroutines/Continuation;Ljava/lang/Object;)V"

    const/4 v6, 0x1

    const/4 v1, 0x1

    const-class v3, LD3/g;

    const-string v4, "resume"

    const/4 v7, 0x3

    move-object v0, v9

    move-object v2, v8

    invoke-direct/range {v0 .. v7}, LE/v0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2
    invoke-virtual {p2, p1, v9}, Lcom/fairy/free/game/script/FairyScript;->executeFile(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8}, LD3/l;->b()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LE3/a;->m:LE3/a;

    return-object p1
.end method

.method public final native executeFile(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation
.end method

.method public final getLogMessages()Lw2/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw2/g;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/fairy/free/game/script/FairyScript;->logMessages:Lw2/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrintFlow()Lk5/E;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lk5/E;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/fairy/free/game/script/FairyScript;->printFlow:Lk5/E;

    .line 2
    .line 3
    return-object v0
.end method

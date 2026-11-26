.class public final La4/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:La4/b;

.field public static final b:Lz3/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La4/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, La4/b;->a:La4/b;

    .line 7
    .line 8
    sget-object v0, Lz3/e;->m:Lz3/e;

    .line 9
    .line 10
    sget-object v1, La4/a;->o:La4/a;

    .line 11
    .line 12
    invoke-static {v0, v1}, Ld0/c;->w(Lz3/e;LM3/a;)Lz3/d;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, La4/b;->b:Lz3/d;

    .line 17
    .line 18
    return-void
.end method

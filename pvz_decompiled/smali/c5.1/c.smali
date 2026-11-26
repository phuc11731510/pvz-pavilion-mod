.class public final Lc5/c;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/n;


# static fields
.field public static final n:Lc5/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc5/c;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, LN3/k;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lc5/c;->n:Lc5/c;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 2
    .line 3
    return-object p1
.end method

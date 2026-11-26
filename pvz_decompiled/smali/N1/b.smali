.class public final LN1/b;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/o;


# static fields
.field public static final n:LN1/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LN1/b;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, LN3/k;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LN1/b;->n:LN1/b;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lt/g;

    .line 2
    .line 3
    check-cast p2, LM1/e;

    .line 4
    .line 5
    check-cast p3, LM/o;

    .line 6
    .line 7
    check-cast p4, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 13
    .line 14
    return-object p1
.end method

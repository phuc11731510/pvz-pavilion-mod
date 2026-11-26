.class public final LN1/d;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/n;


# static fields
.field public static final n:LN1/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LN1/d;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, LN3/k;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LN1/d;->n:LN1/d;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LM1/e;

    .line 2
    .line 3
    check-cast p2, LM/o;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 11
    .line 12
    return-object p1
.end method

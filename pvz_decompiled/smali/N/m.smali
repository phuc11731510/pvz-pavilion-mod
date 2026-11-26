.class public final LN/m;
.super LN/E;
.source "SourceFile"


# static fields
.field public static final c:LN/m;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LN/m;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v0, v1, v1, v2}, LN/E;-><init>(III)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LN/m;->c:LN/m;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(LH0/m;LM/c;LM/z0;LB0/l;)V
    .locals 0

    .line 1
    const-string p1, "null cannot be cast to non-null type androidx.compose.runtime.Applier<kotlin.Any?>"

    .line 2
    .line 3
    invoke-static {p2, p1}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-static {p3, p2, p1}, Lm0/c;->Q(LM/z0;LM/c;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, LM/z0;->i()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

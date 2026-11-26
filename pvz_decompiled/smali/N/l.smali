.class public final LN/l;
.super LN/E;
.source "SourceFile"


# static fields
.field public static final c:LN/l;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LN/l;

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
    sput-object v0, LN/l;->c:LN/l;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(LH0/m;LM/c;LM/z0;LB0/l;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, LM/z0;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

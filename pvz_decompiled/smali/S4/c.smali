.class public final LS4/c;
.super LS4/i;
.source "SourceFile"


# instance fields
.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LS4/l;LM3/a;)V
    .locals 1

    .line 1
    sget-object v0, LA3/y;->m:LA3/y;

    .line 2
    .line 3
    iput-object v0, p0, LS4/c;->p:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, LS4/i;-><init>(LS4/l;LM3/a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Z)LC2/c;
    .locals 3

    .line 1
    new-instance p1, LC2/c;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, LS4/c;->p:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-direct {p1, v2, v1, v0}, LC2/c;-><init>(ILjava/lang/Object;Z)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

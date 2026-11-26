.class public final Lc4/b;
.super La4/h;
.source "SourceFile"


# static fields
.field public static final f:Lc4/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lc4/b;

    .line 2
    .line 3
    new-instance v1, LS4/l;

    .line 4
    .line 5
    const-string v2, "FallbackBuiltIns"

    .line 6
    .line 7
    invoke-direct {v1, v2}, LS4/l;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, La4/h;-><init>(LS4/l;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, La4/h;->c(Z)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lc4/b;->f:Lc4/b;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final bridge synthetic p()Lf4/d;
    .locals 1

    .line 1
    sget-object v0, Lf4/a;->c:Lf4/a;

    .line 2
    .line 3
    return-object v0
.end method

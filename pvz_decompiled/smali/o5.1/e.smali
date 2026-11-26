.class public final Lo5/e;
.super Lo5/h;
.source "SourceFile"


# static fields
.field public static final p:Lo5/e;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v6, Lo5/e;

    .line 2
    .line 3
    sget v3, Lo5/k;->c:I

    .line 4
    .line 5
    sget v4, Lo5/k;->d:I

    .line 6
    .line 7
    sget-wide v1, Lo5/k;->e:J

    .line 8
    .line 9
    sget-object v5, Lo5/k;->a:Ljava/lang/String;

    .line 10
    .line 11
    move-object v0, v6

    .line 12
    invoke-direct/range {v0 .. v5}, Lo5/h;-><init>(JIILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v6, Lo5/e;->p:Lo5/e;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v1, "Dispatchers.Default cannot be closed"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Dispatchers.Default"

    .line 2
    .line 3
    return-object v0
.end method

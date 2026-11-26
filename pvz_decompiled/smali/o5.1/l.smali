.class public final Lo5/l;
.super Lh5/t;
.source "SourceFile"


# static fields
.field public static final o:Lo5/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo5/l;

    .line 2
    .line 3
    invoke-direct {v0}, Lh5/t;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo5/l;->o:Lo5/l;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final G(LD3/j;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    sget-object p1, Lo5/e;->p:Lo5/e;

    .line 2
    .line 3
    sget-object v0, Lo5/k;->h:LZ4/p;

    .line 4
    .line 5
    iget-object p1, p1, Lo5/h;->o:Lo5/c;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, p2, v0, v1}, Lo5/c;->c(Ljava/lang/Runnable;LZ4/p;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final I(I)Lh5/t;
    .locals 1

    .line 1
    invoke-static {p1}, Lm5/a;->b(I)V

    .line 2
    .line 3
    .line 4
    sget v0, Lo5/k;->d:I

    .line 5
    .line 6
    if-lt p1, v0, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lh5/t;->I(I)Lh5/t;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

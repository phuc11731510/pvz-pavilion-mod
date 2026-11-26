.class public final LZ4/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LC4/f;

.field public final b:Lf5/d;

.field public final c:Ljava/util/Collection;

.field public final d:Lkotlin/jvm/functions/Function1;

.field public final e:[LZ4/e;


# direct methods
.method public varargs constructor <init>(LC4/f;Lf5/d;Ljava/util/Collection;Lkotlin/jvm/functions/Function1;[LZ4/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ4/i;->a:LC4/f;

    iput-object p2, p0, LZ4/i;->b:Lf5/d;

    iput-object p3, p0, LZ4/i;->c:Ljava/util/Collection;

    iput-object p4, p0, LZ4/i;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LZ4/i;->e:[LZ4/e;

    return-void
.end method

.method public synthetic constructor <init>(LC4/f;[LZ4/e;)V
    .locals 1

    .line 2
    sget-object v0, LZ4/h;->o:LZ4/h;

    invoke-direct {p0, p1, p2, v0}, LZ4/i;-><init>(LC4/f;[LZ4/e;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(LC4/f;[LZ4/e;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    .line 3
    const-string v0, "name"

    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "additionalChecks"

    invoke-static {p3, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, [LZ4/e;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, LZ4/i;-><init>(LC4/f;Lf5/d;Ljava/util/Collection;Lkotlin/jvm/functions/Function1;[LZ4/e;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Collection;[LZ4/e;)V
    .locals 1

    .line 4
    sget-object v0, LZ4/h;->q:LZ4/h;

    invoke-direct {p0, p1, p2, v0}, LZ4/i;-><init>(Ljava/util/Collection;[LZ4/e;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;[LZ4/e;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    .line 5
    const-string v0, "nameList"

    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "additionalChecks"

    invoke-static {p3, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, [LZ4/e;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, LZ4/i;-><init>(LC4/f;Lf5/d;Ljava/util/Collection;Lkotlin/jvm/functions/Function1;[LZ4/e;)V

    return-void
.end method

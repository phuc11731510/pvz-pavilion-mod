.class public final LP4/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/util/Set;


# instance fields
.field public final a:LP4/i;

.field public final b:LS4/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, La4/l;->c:LC4/e;

    .line 2
    .line 3
    invoke-virtual {v0}, LC4/e;->g()LC4/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, LC4/b;->j(LC4/c;)LC4/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, La/a;->H(Ljava/lang/Object;)Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, LP4/g;->c:Ljava/util/Set;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(LP4/i;)V
    .locals 2

    .line 1
    const-string v0, "components"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LP4/g;->a:LP4/i;

    .line 10
    .line 11
    new-instance v0, LA/o;

    .line 12
    .line 13
    const/16 v1, 0x14

    .line 14
    .line 15
    invoke-direct {v0, v1, p0}, LA/o;-><init>(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, LP4/i;->a:LS4/o;

    .line 19
    .line 20
    check-cast p1, LS4/l;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, LS4/l;->c(Lkotlin/jvm/functions/Function1;)LS4/j;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, LP4/g;->b:LS4/j;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(LC4/b;LP4/d;)Ld4/e;
    .locals 2

    .line 1
    const-string v0, "classId"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LP4/g;->b:LS4/j;

    .line 7
    .line 8
    new-instance v1, LP4/f;

    .line 9
    .line 10
    invoke-direct {v1, p1, p2}, LP4/f;-><init>(LC4/b;LP4/d;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, LS4/j;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ld4/e;

    .line 18
    .line 19
    return-object p1
.end method

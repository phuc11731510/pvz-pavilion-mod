.class public final LC/a;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final n:LC/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LC/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, LN3/k;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LC/a;->n:LC/a;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lz0/j;

    .line 2
    .line 3
    sget-object v0, Lz0/s;->a:[LU3/t;

    .line 4
    .line 5
    sget-object v0, Lz0/q;->e:Lz0/t;

    .line 6
    .line 7
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Lz0/j;->i(Lz0/t;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-object v1
.end method

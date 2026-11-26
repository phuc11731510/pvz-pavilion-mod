.class public final LZ4/b;
.super LA3/b;
.source "SourceFile"


# instance fields
.field public o:I

.field public final synthetic p:LZ4/c;


# direct methods
.method public constructor <init>(LZ4/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZ4/b;->p:LZ4/c;

    .line 2
    .line 3
    invoke-direct {p0}, LA3/b;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, LZ4/b;->o:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    :cond_0
    iget v0, p0, LZ4/b;->o:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, LZ4/b;->o:I

    .line 6
    .line 7
    iget-object v1, p0, LZ4/b;->p:LZ4/c;

    .line 8
    .line 9
    iget-object v1, v1, LZ4/c;->m:[Ljava/lang/Object;

    .line 10
    .line 11
    array-length v2, v1

    .line 12
    if-ge v0, v2, :cond_1

    .line 13
    .line 14
    aget-object v2, v1, v0

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    :cond_1
    array-length v2, v1

    .line 19
    if-lt v0, v2, :cond_2

    .line 20
    .line 21
    sget-object v0, LA3/J;->o:LA3/J;

    .line 22
    .line 23
    iput-object v0, p0, LA3/b;->m:LA3/J;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    aget-object v0, v1, v0

    .line 27
    .line 28
    const-string v1, "null cannot be cast to non-null type T of org.jetbrains.kotlin.util.ArrayMapImpl"

    .line 29
    .line 30
    invoke-static {v0, v1}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, LA3/b;->n:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v0, LA3/J;->m:LA3/J;

    .line 36
    .line 37
    iput-object v0, p0, LA3/b;->m:LA3/J;

    .line 38
    .line 39
    :goto_0
    return-void
.end method

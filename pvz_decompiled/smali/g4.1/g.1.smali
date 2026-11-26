.class public final Lg4/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM3/a;


# instance fields
.field public final synthetic m:LS4/o;

.field public final synthetic n:Ld4/S;

.field public final synthetic o:Lg4/j;


# direct methods
.method public constructor <init>(Lg4/j;LS4/o;Ld4/S;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg4/g;->o:Lg4/j;

    .line 5
    .line 6
    iput-object p2, p0, Lg4/g;->m:LS4/o;

    .line 7
    .line 8
    iput-object p3, p0, Lg4/g;->n:Ld4/S;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lg4/i;

    .line 2
    .line 3
    iget-object v1, p0, Lg4/g;->n:Ld4/S;

    .line 4
    .line 5
    iget-object v2, p0, Lg4/g;->o:Lg4/j;

    .line 6
    .line 7
    iget-object v3, p0, Lg4/g;->m:LS4/o;

    .line 8
    .line 9
    invoke-direct {v0, v2, v3, v1}, Lg4/i;-><init>(Lg4/j;LS4/o;Ld4/S;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

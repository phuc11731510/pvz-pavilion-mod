.class public final Lv/V;
.super LY/n;
.source "SourceFile"

# interfaces
.implements Ls0/e;


# instance fields
.field public final A:Ls0/i;

.field public final z:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lv4/b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, LY/n;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv/V;->z:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    new-instance p1, Le0/I;

    .line 7
    .line 8
    const/16 v0, 0x1c

    .line 9
    .line 10
    invoke-direct {p1, v0, p0}, Le0/I;-><init>(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lv/T;->a:Ls0/h;

    .line 14
    .line 15
    new-instance v1, Ls0/i;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Ls0/i;-><init>(Ls0/h;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v1, Ls0/i;->d:LM/b0;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lv/V;->A:Ls0/i;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final synthetic g(Ls0/h;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/fragment/app/a0;->a(Ls0/e;Ls0/h;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k()Ld0/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lv/V;->A:Ls0/i;

    .line 2
    .line 3
    return-object v0
.end method

.class public final LY4/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ld4/V;

.field public final b:LT4/v;

.field public final c:LT4/v;


# direct methods
.method public constructor <init>(Ld4/V;LT4/v;LT4/v;)V
    .locals 1

    .line 1
    const-string v0, "typeParameter"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "inProjection"

    .line 7
    .line 8
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "outProjection"

    .line 12
    .line 13
    invoke-static {p3, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, LY4/d;->a:Ld4/V;

    .line 20
    .line 21
    iput-object p2, p0, LY4/d;->b:LT4/v;

    .line 22
    .line 23
    iput-object p3, p0, LY4/d;->c:LT4/v;

    .line 24
    .line 25
    return-void
.end method

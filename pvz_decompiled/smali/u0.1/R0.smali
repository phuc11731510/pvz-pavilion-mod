.class public final Lu0/R0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu0/Q0;


# static fields
.field public static final b:LM/b0;


# instance fields
.field public final a:LM/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lo0/v;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lo0/v;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, LM/O;->q:LM/O;

    .line 8
    .line 9
    invoke-static {v0, v1}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lu0/R0;->b:LM/b0;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    sget-object v1, LM/O;->q:LM/O;

    .line 7
    .line 8
    invoke-static {v0, v1}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lu0/R0;->a:LM/b0;

    .line 13
    .line 14
    return-void
.end method

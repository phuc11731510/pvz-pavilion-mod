.class public abstract Ll2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LU/b;

.field public static final b:LU/b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Ll2/a;->o:Ll2/a;

    .line 2
    .line 3
    new-instance v1, LU/b;

    .line 4
    .line 5
    const v2, -0x22038782

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, v2, v3, v0}, LU/b;-><init>(IZLN3/k;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Ll2/b;->a:LU/b;

    .line 13
    .line 14
    sget-object v0, Ll2/a;->p:Ll2/a;

    .line 15
    .line 16
    new-instance v1, LU/b;

    .line 17
    .line 18
    const v2, 0x66f3e6bf

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v2, v3, v0}, LU/b;-><init>(IZLN3/k;)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Ll2/b;->b:LU/b;

    .line 25
    .line 26
    return-void
.end method

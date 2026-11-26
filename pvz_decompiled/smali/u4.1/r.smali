.class public abstract Lu4/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Le4/i;

.field public static final b:Le4/i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Le4/i;

    .line 2
    .line 3
    sget-object v1, Lm4/x;->p:LC4/c;

    .line 4
    .line 5
    const-string v2, "ENHANCED_NULLABILITY_ANNOTATION"

    .line 6
    .line 7
    invoke-static {v1, v2}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {v0, v2, v1}, Le4/i;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lu4/r;->a:Le4/i;

    .line 15
    .line 16
    new-instance v0, Le4/i;

    .line 17
    .line 18
    sget-object v1, Lm4/x;->q:LC4/c;

    .line 19
    .line 20
    const-string v2, "ENHANCED_MUTABILITY_ANNOTATION"

    .line 21
    .line 22
    invoke-static {v1, v2}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v2, v1}, Le4/i;-><init>(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lu4/r;->b:Le4/i;

    .line 30
    .line 31
    return-void
.end method

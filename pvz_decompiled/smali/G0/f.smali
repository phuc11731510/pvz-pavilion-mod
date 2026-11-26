.class public abstract LG0/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LA/u;

.field public static final b:LQ4/d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LA/u;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, LA/u;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LG0/f;->a:LA/u;

    .line 8
    .line 9
    new-instance v0, LQ4/d;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, LF0/b;

    .line 15
    .line 16
    invoke-direct {v1}, LF0/b;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v1, LF0/c;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v2, LF0/a;->a:[I

    .line 25
    .line 26
    iput-object v2, v1, LF0/c;->a:[I

    .line 27
    .line 28
    sget-object v2, LF0/a;->b:[Ljava/lang/Object;

    .line 29
    .line 30
    iput-object v2, v1, LF0/c;->b:[Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    iput v2, v1, LF0/c;->c:I

    .line 34
    .line 35
    sput-object v0, LG0/f;->b:LQ4/d;

    .line 36
    .line 37
    return-void
.end method

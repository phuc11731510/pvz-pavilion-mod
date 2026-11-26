.class public final Lk5/L;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lk5/N;

.field public static final b:Lk5/N;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lk5/N;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lk5/N;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lk5/L;->a:Lk5/N;

    .line 8
    .line 9
    new-instance v0, Lk5/N;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lk5/N;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lk5/L;->b:Lk5/N;

    .line 16
    .line 17
    return-void
.end method

.class public final Lu4/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lu4/d;


# instance fields
.field public final a:Lu4/g;

.field public final b:Lu4/e;

.field public final c:Z

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lu4/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lu4/d;-><init>(Lu4/g;Z)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lu4/d;->e:Lu4/d;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lu4/g;Lu4/e;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4/d;->a:Lu4/g;

    iput-object p2, p0, Lu4/d;->b:Lu4/e;

    iput-boolean p3, p0, Lu4/d;->c:Z

    iput-boolean p4, p0, Lu4/d;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(Lu4/g;Z)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, p1, v1, p2, v0}, Lu4/d;-><init>(Lu4/g;Lu4/e;ZZ)V

    return-void
.end method

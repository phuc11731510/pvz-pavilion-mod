.class public abstract Lh0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Le0/f;

.field public b:Le0/k;

.field public c:F

.field public d:LN0/l;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lh0/b;->c:F

    .line 7
    .line 8
    sget-object v0, LN0/l;->m:LN0/l;

    .line 9
    .line 10
    iput-object v0, p0, Lh0/b;->d:LN0/l;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public abstract a(F)V
.end method

.method public abstract b(Le0/k;)V
.end method

.method public abstract c()J
.end method

.method public abstract d(Lg0/e;)V
.end method

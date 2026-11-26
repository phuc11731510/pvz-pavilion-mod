.class public abstract LV/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LA/u;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, LV/d;->p:LV/d;

    .line 2
    .line 3
    sget-object v1, LV/e;->p:LV/e;

    .line 4
    .line 5
    new-instance v2, LA/u;

    .line 6
    .line 7
    invoke-direct {v2, v0, v1}, LA/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sput-object v2, LV/m;->a:LA/u;

    .line 11
    .line 12
    return-void
.end method

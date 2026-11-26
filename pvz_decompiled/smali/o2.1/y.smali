.class public abstract Lo2/y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:[LU3/t;

.field public static final b:LA1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, LN3/o;

    .line 2
    .line 3
    const-class v1, Lo2/y;

    .line 4
    .line 5
    const-string v2, "savedModifiesStore"

    .line 6
    .line 7
    const-string v3, "getSavedModifiesStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, LN3/o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, LN3/w;->a:LN3/x;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, LN3/x;->f(LN3/o;)LU3/q;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-array v1, v4, [LU3/t;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    aput-object v0, v1, v2

    .line 23
    .line 24
    sput-object v1, Lo2/y;->a:[LU3/t;

    .line 25
    .line 26
    const-string v0, "FloatingLauncher-SavedModifies"

    .line 27
    .line 28
    invoke-static {v0}, LD3/g;->P(Ljava/lang/String;)LA1/c;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lo2/y;->b:LA1/c;

    .line 33
    .line 34
    return-void
.end method

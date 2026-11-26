.class public final Lv4/e;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/a;


# static fields
.field public static final n:Lv4/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lv4/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LN3/k;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lv4/e;->n:Lv4/e;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, LA3/y;->m:LA3/y;

    .line 2
    .line 3
    return-object v0
.end method

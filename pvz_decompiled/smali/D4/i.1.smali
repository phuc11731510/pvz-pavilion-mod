.class public final LD4/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LD4/i;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LD4/i;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LD4/i;->a:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, LD4/i;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(LD4/p;)V
    .locals 3

    .line 1
    new-instance v0, LD4/h;

    .line 2
    .line 3
    iget-object v1, p1, LD4/p;->a:LD4/b;

    .line 4
    .line 5
    iget-object v2, p1, LD4/p;->d:LD4/o;

    .line 6
    .line 7
    iget v2, v2, LD4/o;->m:I

    .line 8
    .line 9
    invoke-direct {v0, v2, v1}, LD4/h;-><init>(ILD4/b;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, LD4/i;->a:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void
.end method

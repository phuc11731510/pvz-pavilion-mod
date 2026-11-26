.class Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass5$AnonymousClass1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ea/nimble/mtx/googleplay/GooglePlay$CatalogItemCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AnonymousClass1"
.end annotation


# instance fields
.field final synthetic this$1:Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass5;


# direct methods
.method public constructor <init>(Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass5;)V
    .locals 0

    iput-object p1, p0, Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass5$AnonymousClass1;->this$1:Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCatalogItemsRetrieved(Ljava/util/List;Ljava/lang/Exception;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ea/nimble/mtx/googleplay/GooglePlayCatalogItem;",
            ">;",
            "Ljava/lang/Exception;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass5$AnonymousClass1;->this$1:Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass5;

    iget-object v0, v0, Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass5;->this$0:Lcom/ea/nimble/mtx/googleplay/GooglePlay;

    invoke-static {v0, p1, p2}, Lcom/ea/nimble/mtx/googleplay/GooglePlay;->access$1500(Lcom/ea/nimble/mtx/googleplay/GooglePlay;Ljava/util/List;Ljava/lang/Exception;)V

    return-void
.end method

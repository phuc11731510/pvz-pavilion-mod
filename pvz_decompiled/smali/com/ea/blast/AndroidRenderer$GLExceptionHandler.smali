.class public Lcom/ea/blast/AndroidRenderer$GLExceptionHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ea/blast/AndroidRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "GLExceptionHandler"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ea/blast/AndroidRenderer;


# direct methods
.method public constructor <init>(Lcom/ea/blast/AndroidRenderer;)V
    .locals 0

    iput-object p1, p0, Lcom/ea/blast/AndroidRenderer$GLExceptionHandler;->this$0:Lcom/ea/blast/AndroidRenderer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, Lcom/ea/blast/AndroidRenderer$GLExceptionHandler;->this$0:Lcom/ea/blast/AndroidRenderer;

    invoke-static {p1}, Lcom/ea/blast/AndroidRenderer;->a(Lcom/ea/blast/AndroidRenderer;)V

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/System;->exit(I)V

    return-void
.end method

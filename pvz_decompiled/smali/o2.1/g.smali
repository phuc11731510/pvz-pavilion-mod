.class public final Lo2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo2/a;


# instance fields
.field public final a:Lm2/c;

.field public final b:LM3/m;


# direct methods
.method public constructor <init>(Lm2/b;LU/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo2/g;->a:Lm2/c;

    .line 5
    .line 6
    iput-object p2, p0, Lo2/g;->b:LM3/m;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getName()Lm2/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lo2/g;->a:Lm2/c;

    .line 2
    .line 3
    return-object v0
.end method

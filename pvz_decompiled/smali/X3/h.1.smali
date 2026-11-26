.class public final LX3/h;
.super Lm0/c;
.source "SourceFile"


# instance fields
.field public final f:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;)V
    .locals 1

    .line 1
    const/16 v0, 0x17

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lm0/c;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, LX3/h;->f:Ljava/lang/reflect/Method;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LX3/h;->f:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    invoke-static {v0}, LP3/a;->e(Ljava/lang/reflect/Method;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

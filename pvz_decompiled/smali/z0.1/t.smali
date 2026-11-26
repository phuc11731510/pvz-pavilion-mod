.class public final Lz0/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LM3/m;

.field public c:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lz0/p;->z:Lz0/p;

    invoke-direct {p0, p1, v0}, Lz0/t;-><init>(Ljava/lang/String;LM3/m;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LM3/m;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/t;->a:Ljava/lang/String;

    iput-object p2, p0, Lz0/t;->b:LM3/m;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLM3/m;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p3}, Lz0/t;-><init>(Ljava/lang/String;LM3/m;)V

    iput-boolean p2, p0, Lz0/t;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Lz0/j;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0, p2}, Lz0/j;->i(Lz0/t;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AccessibilityKey: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lz0/t;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

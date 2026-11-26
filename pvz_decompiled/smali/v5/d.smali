.class public final Lv5/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lt5/b;

.field public b:Z


# direct methods
.method public constructor <init>(Lr5/d;)V
    .locals 9

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lt5/b;

    .line 10
    .line 11
    new-instance v8, Lv5/c;

    .line 12
    .line 13
    const-class v4, Lv5/d;

    .line 14
    .line 15
    const-string v6, "readIfAbsent"

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    const-string v7, "readIfAbsent(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z"

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    move-object v1, v8

    .line 22
    move-object v5, p0

    .line 23
    invoke-direct/range {v1 .. v7}, LN3/g;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, p1, v8}, Lt5/b;-><init>(Lr5/d;Lv5/c;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lv5/d;->a:Lt5/b;

    .line 30
    .line 31
    return-void
.end method

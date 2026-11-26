.class public final LK3/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le5/j;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:LK3/j;

.field public final c:Lkotlin/jvm/functions/Function1;

.field public final d:Lkotlin/jvm/functions/Function1;

.field public final e:LM3/m;

.field public final f:I


# direct methods
.method public constructor <init>(Ljava/io/File;LK3/j;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LK/b;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LK3/i;->a:Ljava/io/File;

    .line 5
    .line 6
    iput-object p2, p0, LK3/i;->b:LK3/j;

    .line 7
    .line 8
    iput-object p3, p0, LK3/i;->c:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object p4, p0, LK3/i;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p5, p0, LK3/i;->e:LM3/m;

    .line 13
    .line 14
    iput p6, p0, LK3/i;->f:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, LK3/g;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LK3/g;-><init>(LK3/i;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

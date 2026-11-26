.class public final LD2/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:LR2/a;


# instance fields
.field public final a:LR2/c;

.field public final b:LR2/c;

.field public final c:LR2/c;

.field public final d:LR2/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LR2/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LR2/a;-><init>(F)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LD2/f;->e:LR2/a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(LR2/c;LR2/c;LR2/c;LR2/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LD2/f;->a:LR2/c;

    .line 5
    .line 6
    iput-object p3, p0, LD2/f;->b:LR2/c;

    .line 7
    .line 8
    iput-object p4, p0, LD2/f;->c:LR2/c;

    .line 9
    .line 10
    iput-object p2, p0, LD2/f;->d:LR2/c;

    .line 11
    .line 12
    return-void
.end method

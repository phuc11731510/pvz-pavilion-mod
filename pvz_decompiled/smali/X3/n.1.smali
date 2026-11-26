.class public final LX3/n;
.super LD3/g;
.source "SourceFile"


# instance fields
.field public final o:LX3/j;

.field public final p:LX3/j;


# direct methods
.method public constructor <init>(LX3/j;LX3/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LX3/n;->o:LX3/j;

    .line 5
    .line 6
    iput-object p2, p0, LX3/n;->p:LX3/j;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LX3/n;->o:LX3/j;

    .line 2
    .line 3
    iget-object v0, v0, LX3/j;->g:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

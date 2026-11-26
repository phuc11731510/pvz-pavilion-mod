.class public final Lo2/u;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/a;


# instance fields
.field public final synthetic n:Lo2/x;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:[Ljava/lang/Object;

.field public final synthetic t:I


# direct methods
.method public constructor <init>(Lo2/x;Ljava/lang/String;Lm2/d;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo2/u;->n:Lo2/x;

    .line 2
    .line 3
    iput-object p2, p0, Lo2/u;->o:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lo2/u;->p:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lo2/u;->q:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lo2/u;->r:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lo2/u;->s:[Ljava/lang/Object;

    .line 12
    .line 13
    iput p7, p0, Lo2/u;->t:I

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lo2/u;->n:Lo2/x;

    .line 2
    .line 3
    iget-object v1, v0, Lo2/x;->e:LW/t;

    .line 4
    .line 5
    iget-object v2, p0, Lo2/u;->p:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v3, v2

    .line 8
    check-cast v3, Lm2/d;

    .line 9
    .line 10
    invoke-interface {v3}, Lm2/d;->a()Lm2/c;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    iget-object v4, p0, Lo2/u;->o:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v4, v3}, LW/t;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    iget-object v3, p0, Lo2/u;->q:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v4, v0, Lo2/x;->e:LW/t;

    .line 24
    .line 25
    invoke-virtual {v4, v3, v1}, LW/t;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lo2/u;->r:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v3, p0, Lo2/u;->s:[Ljava/lang/Object;

    .line 31
    .line 32
    iget v4, p0, Lo2/u;->t:I

    .line 33
    .line 34
    invoke-static {v0, v1, v3, v4, v2}, LA/x;->a(Lo2/x;Ljava/lang/String;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 38
    .line 39
    return-object v0
.end method

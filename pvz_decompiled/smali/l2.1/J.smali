.class public final Ll2/J;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/a;


# instance fields
.field public final synthetic n:Landroid/content/SharedPreferences;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:I

.field public final synthetic q:LM/T;

.field public final synthetic r:LM/T;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;Ljava/lang/String;ILM/T;LM/T;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll2/J;->n:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    iput-object p2, p0, Ll2/J;->o:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Ll2/J;->p:I

    .line 6
    .line 7
    iput-object p4, p0, Ll2/J;->q:LM/T;

    .line 8
    .line 9
    iput-object p5, p0, Ll2/J;->r:LM/T;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ll2/J;->n:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "GAME_LANGUAGE"

    .line 8
    .line 9
    iget v2, p0, Ll2/J;->p:I

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 15
    .line 16
    .line 17
    sget-object v0, Ll2/V;->a:[LU3/t;

    .line 18
    .line 19
    iget-object v0, p0, Ll2/J;->q:LM/T;

    .line 20
    .line 21
    iget-object v1, p0, Ll2/J;->o:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {v0, v1}, LM/T;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    iget-object v1, p0, Ll2/J;->r:LM/T;

    .line 29
    .line 30
    invoke-interface {v1, v0}, LM/T;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 34
    .line 35
    return-object v0
.end method

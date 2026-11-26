.class public final Lv/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv/d0;


# instance fields
.field public final m:LM/N0;

.field public final n:LM/N0;

.field public final o:LM/N0;


# direct methods
.method public constructor <init>(LM/T;LM/T;LM/T;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv/H;->m:LM/N0;

    .line 5
    .line 6
    iput-object p2, p0, Lv/H;->n:LM/N0;

    .line 7
    .line 8
    iput-object p3, p0, Lv/H;->o:LM/N0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final A0(Lt0/E;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Lt0/E;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lv/H;->m:LM/N0;

    .line 5
    .line 6
    invoke-interface {v0}, LM/N0;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p1, Lt0/E;->m:Lg0/b;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-wide v2, Le0/s;->b:J

    .line 21
    .line 22
    const v0, 0x3e99999a    # 0.3f

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v3, v0}, Le0/s;->b(JF)J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    :goto_0
    invoke-virtual {v1}, Lg0/b;->d()J

    .line 30
    .line 31
    .line 32
    move-result-wide v9

    .line 33
    const-wide/16 v7, 0x0

    .line 34
    .line 35
    const/4 v11, 0x0

    .line 36
    const/16 v12, 0x7a

    .line 37
    .line 38
    move-object v4, p1

    .line 39
    invoke-static/range {v4 .. v12}, Lg0/d;->j(Lg0/e;JJJFI)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    iget-object v0, p0, Lv/H;->n:LM/N0;

    .line 44
    .line 45
    invoke-interface {v0}, LM/N0;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lv/H;->o:LM/N0;

    .line 58
    .line 59
    invoke-interface {v0}, LM/N0;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    :cond_1
    sget-wide v2, Le0/s;->b:J

    .line 72
    .line 73
    const v0, 0x3dcccccd    # 0.1f

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v3, v0}, Le0/s;->b(JF)J

    .line 77
    .line 78
    .line 79
    move-result-wide v5

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    :goto_1
    return-void
.end method

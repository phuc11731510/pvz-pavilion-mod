.class public abstract Lcom/fairy/free/game/modifier/z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lo2/h;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lm2/a;

    .line 2
    .line 3
    const v1, 0x7f0f00ad

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lm2/a;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, LC1/w;

    .line 10
    .line 11
    invoke-direct {v1, v0}, LC1/w;-><init>(Lm2/a;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "out"

    .line 15
    .line 16
    iget-object v3, v1, LC1/w;->p:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lg4/B;

    .line 19
    .line 20
    invoke-static {v3, v2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v2, Lcom/fairy/free/game/modifier/i;->y:Lcom/fairy/free/game/modifier/i;

    .line 24
    .line 25
    const v4, 0x7f0f013c

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v4, v2}, Ld0/l;->k(LC1/w;ILkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    sget-object v2, Lcom/fairy/free/game/modifier/i;->r:Lcom/fairy/free/game/modifier/i;

    .line 32
    .line 33
    const v4, 0x7f0f0135

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v4, v2}, Ld0/l;->k(LC1/w;ILkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lcom/fairy/free/game/modifier/y;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-direct {v2, v3, v4}, Lcom/fairy/free/game/modifier/y;-><init>(Lg4/B;I)V

    .line 43
    .line 44
    .line 45
    const v4, 0x7f0f0146

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v4, v2}, Ld0/l;->k(LC1/w;ILkotlin/jvm/functions/Function1;)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Lcom/fairy/free/game/modifier/y;

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    invoke-direct {v2, v3, v4}, Lcom/fairy/free/game/modifier/y;-><init>(Lg4/B;I)V

    .line 55
    .line 56
    .line 57
    const v3, 0x7f0f0158

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v3, v2}, Ld0/l;->k(LC1/w;ILkotlin/jvm/functions/Function1;)V

    .line 61
    .line 62
    .line 63
    sget-object v2, Lcom/fairy/free/game/modifier/i;->q:Lcom/fairy/free/game/modifier/i;

    .line 64
    .line 65
    const v3, 0x7f0f012c

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v3, v2}, Ld0/l;->k(LC1/w;ILkotlin/jvm/functions/Function1;)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Lo2/h;

    .line 72
    .line 73
    iget-object v3, v1, LC1/w;->o:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v3, Lk5/H;

    .line 76
    .line 77
    iget-object v1, v1, LC1/w;->n:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Ljava/util/LinkedList;

    .line 80
    .line 81
    invoke-direct {v2, v0, v3, v1}, Lo2/h;-><init>(Lm2/c;Lk5/H;Ljava/util/LinkedList;)V

    .line 82
    .line 83
    .line 84
    sput-object v2, Lcom/fairy/free/game/modifier/z;->a:Lo2/h;

    .line 85
    .line 86
    return-void
.end method

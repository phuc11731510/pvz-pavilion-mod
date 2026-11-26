.class public final LY/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD3/i;


# static fields
.field public static final m:LY/g;

.field public static final n:LY/g;

.field public static final o:LY/g;

.field public static final p:LY/g;

.field public static final q:LY/g;

.field public static final r:LY/g;

.field public static final s:LY/g;

.field public static final t:LY/f;

.field public static final u:LY/f;

.field public static final v:LY/f;

.field public static final w:LY/e;

.field public static final x:LY/e;

.field public static final y:LY/e;

.field public static final synthetic z:LY/b;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LY/g;

    .line 2
    .line 3
    const/high16 v1, -0x40800000    # -1.0f

    .line 4
    .line 5
    invoke-direct {v0, v1, v1}, LY/g;-><init>(FF)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LY/b;->m:LY/g;

    .line 9
    .line 10
    new-instance v0, LY/g;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, v2, v1}, LY/g;-><init>(FF)V

    .line 14
    .line 15
    .line 16
    sput-object v0, LY/b;->n:LY/g;

    .line 17
    .line 18
    new-instance v0, LY/g;

    .line 19
    .line 20
    invoke-direct {v0, v1, v2}, LY/g;-><init>(FF)V

    .line 21
    .line 22
    .line 23
    sput-object v0, LY/b;->o:LY/g;

    .line 24
    .line 25
    new-instance v0, LY/g;

    .line 26
    .line 27
    invoke-direct {v0, v2, v2}, LY/g;-><init>(FF)V

    .line 28
    .line 29
    .line 30
    sput-object v0, LY/b;->p:LY/g;

    .line 31
    .line 32
    new-instance v0, LY/g;

    .line 33
    .line 34
    const/high16 v3, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-direct {v0, v3, v2}, LY/g;-><init>(FF)V

    .line 37
    .line 38
    .line 39
    sput-object v0, LY/b;->q:LY/g;

    .line 40
    .line 41
    new-instance v0, LY/g;

    .line 42
    .line 43
    invoke-direct {v0, v2, v3}, LY/g;-><init>(FF)V

    .line 44
    .line 45
    .line 46
    sput-object v0, LY/b;->r:LY/g;

    .line 47
    .line 48
    new-instance v0, LY/g;

    .line 49
    .line 50
    invoke-direct {v0, v3, v3}, LY/g;-><init>(FF)V

    .line 51
    .line 52
    .line 53
    sput-object v0, LY/b;->s:LY/g;

    .line 54
    .line 55
    new-instance v0, LY/f;

    .line 56
    .line 57
    invoke-direct {v0, v1}, LY/f;-><init>(F)V

    .line 58
    .line 59
    .line 60
    sput-object v0, LY/b;->t:LY/f;

    .line 61
    .line 62
    new-instance v0, LY/f;

    .line 63
    .line 64
    invoke-direct {v0, v2}, LY/f;-><init>(F)V

    .line 65
    .line 66
    .line 67
    sput-object v0, LY/b;->u:LY/f;

    .line 68
    .line 69
    new-instance v0, LY/f;

    .line 70
    .line 71
    invoke-direct {v0, v3}, LY/f;-><init>(F)V

    .line 72
    .line 73
    .line 74
    sput-object v0, LY/b;->v:LY/f;

    .line 75
    .line 76
    new-instance v0, LY/e;

    .line 77
    .line 78
    invoke-direct {v0, v1}, LY/e;-><init>(F)V

    .line 79
    .line 80
    .line 81
    sput-object v0, LY/b;->w:LY/e;

    .line 82
    .line 83
    new-instance v0, LY/e;

    .line 84
    .line 85
    invoke-direct {v0, v2}, LY/e;-><init>(F)V

    .line 86
    .line 87
    .line 88
    sput-object v0, LY/b;->x:LY/e;

    .line 89
    .line 90
    new-instance v0, LY/e;

    .line 91
    .line 92
    invoke-direct {v0, v3}, LY/e;-><init>(F)V

    .line 93
    .line 94
    .line 95
    sput-object v0, LY/b;->y:LY/e;

    .line 96
    .line 97
    new-instance v0, LY/b;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    sput-object v0, LY/b;->z:LY/b;

    .line 103
    .line 104
    return-void
.end method

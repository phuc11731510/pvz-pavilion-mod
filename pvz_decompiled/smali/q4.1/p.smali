.class public final Lq4/p;
.super Lg4/E;
.source "SourceFile"


# static fields
.field public static final synthetic y:[LU3/t;


# instance fields
.field public final s:Lj4/y;

.field public final t:LB0/l;

.field public final u:LS4/i;

.field public final v:Lq4/d;

.field public final w:LS4/c;

.field public final x:Le4/h;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, LN3/o;

    .line 2
    .line 3
    sget-object v1, LN3/w;->a:LN3/x;

    .line 4
    .line 5
    const-class v2, Lq4/p;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, LN3/x;->b(Ljava/lang/Class;)LU3/c;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v4, "binaryClasses"

    .line 12
    .line 13
    const-string v5, "getBinaryClasses$descriptors_jvm()Ljava/util/Map;"

    .line 14
    .line 15
    invoke-direct {v0, v3, v4, v5}, LN3/o;-><init>(LU3/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, LN3/x;->f(LN3/o;)LU3/q;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v3, LN3/o;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, LN3/x;->b(Ljava/lang/Class;)LU3/c;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v4, "partToFacade"

    .line 29
    .line 30
    const-string v5, "getPartToFacade()Ljava/util/HashMap;"

    .line 31
    .line 32
    invoke-direct {v3, v2, v4, v5}, LN3/o;-><init>(LU3/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, LN3/x;->f(LN3/o;)LU3/q;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x2

    .line 40
    new-array v2, v2, [LU3/t;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    aput-object v0, v2, v3

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    aput-object v1, v2, v0

    .line 47
    .line 48
    sput-object v2, Lq4/p;->y:[LU3/t;

    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>(LB0/l;Lj4/y;)V
    .locals 5

    .line 1
    const-string v0, "outerContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "jPackage"

    .line 7
    .line 8
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, LB0/l;->o:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lp4/b;

    .line 14
    .line 15
    iget-object v1, v0, Lp4/b;->o:Ld4/A;

    .line 16
    .line 17
    iget-object v2, p2, Lj4/y;->a:LC4/c;

    .line 18
    .line 19
    invoke-direct {p0, v1, v2}, Lg4/E;-><init>(Ld4/A;LC4/c;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lq4/p;->s:Lj4/y;

    .line 23
    .line 24
    const/4 v1, 0x6

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {p1, p0, v2, v1}, Ld4/n;->f(LB0/l;Ld4/g;Lt4/e;I)LB0/l;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lq4/p;->t:LB0/l;

    .line 31
    .line 32
    iget-object v0, v0, Lp4/b;->d:Lv4/f;

    .line 33
    .line 34
    invoke-virtual {v0}, Lv4/f;->c()LP4/i;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "<this>"

    .line 39
    .line 40
    iget-object v0, v0, LP4/i;->c:LP4/j;

    .line 41
    .line 42
    invoke-static {v0, v1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, LB4/f;->g:LB4/f;

    .line 46
    .line 47
    iget-object v0, p1, LB0/l;->o:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lp4/b;

    .line 50
    .line 51
    iget-object v1, v0, Lp4/b;->a:LS4/o;

    .line 52
    .line 53
    new-instance v2, Lq4/o;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-direct {v2, p0, v3}, Lq4/o;-><init>(Lq4/p;I)V

    .line 57
    .line 58
    .line 59
    check-cast v1, LS4/l;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    new-instance v3, LS4/i;

    .line 65
    .line 66
    invoke-direct {v3, v1, v2}, LS4/i;-><init>(LS4/l;LM3/a;)V

    .line 67
    .line 68
    .line 69
    iput-object v3, p0, Lq4/p;->u:LS4/i;

    .line 70
    .line 71
    new-instance v1, Lq4/d;

    .line 72
    .line 73
    invoke-direct {v1, p1, p2, p0}, Lq4/d;-><init>(LB0/l;Lj4/y;Lq4/p;)V

    .line 74
    .line 75
    .line 76
    iput-object v1, p0, Lq4/p;->v:Lq4/d;

    .line 77
    .line 78
    new-instance v1, Lq4/o;

    .line 79
    .line 80
    const/4 v2, 0x2

    .line 81
    invoke-direct {v1, p0, v2}, Lq4/o;-><init>(Lq4/p;I)V

    .line 82
    .line 83
    .line 84
    iget-object v2, v0, Lp4/b;->a:LS4/o;

    .line 85
    .line 86
    move-object v3, v2

    .line 87
    check-cast v3, LS4/l;

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    new-instance v4, LS4/c;

    .line 93
    .line 94
    invoke-direct {v4, v3, v1}, LS4/c;-><init>(LS4/l;LM3/a;)V

    .line 95
    .line 96
    .line 97
    iput-object v4, p0, Lq4/p;->w:LS4/c;

    .line 98
    .line 99
    iget-object v0, v0, Lp4/b;->v:Lm4/t;

    .line 100
    .line 101
    iget-boolean v0, v0, Lm4/t;->b:Z

    .line 102
    .line 103
    if-eqz v0, :cond_0

    .line 104
    .line 105
    sget-object p1, Le4/g;->a:Le4/f;

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    invoke-static {p1, p2}, Ld0/b;->E(LB0/l;Lt4/b;)Lp4/d;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    :goto_0
    iput-object p1, p0, Lq4/p;->x:Le4/h;

    .line 113
    .line 114
    new-instance p1, Lq4/o;

    .line 115
    .line 116
    const/4 p2, 0x1

    .line 117
    invoke-direct {p1, p0, p2}, Lq4/o;-><init>(Lq4/p;I)V

    .line 118
    .line 119
    .line 120
    check-cast v2, LS4/l;

    .line 121
    .line 122
    invoke-virtual {v2, p1}, LS4/l;->a(LM3/a;)LS4/i;

    .line 123
    .line 124
    .line 125
    return-void
.end method


# virtual methods
.method public final B0()LM4/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lq4/p;->v:Lq4/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Ld4/Q;
    .locals 1

    .line 1
    new-instance v0, Lv4/p;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lv4/p;-><init>(Lq4/p;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final n()Le4/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lq4/p;->x:Le4/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Lazy Java package fragment: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lg4/E;->q:LC4/c;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, " of module "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lq4/p;->t:LB0/l;

    .line 19
    .line 20
    iget-object v1, v1, LB0/l;->o:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lp4/b;

    .line 23
    .line 24
    iget-object v1, v1, Lp4/b;->o:Ld4/A;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.class public final Lr2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic d:[LU3/t;


# instance fields
.field public final a:Lw2/h;

.field public final b:Lw2/h;

.field public final c:Lw2/h;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, LN3/o;

    .line 2
    .line 3
    const-class v1, Lr2/a;

    .line 4
    .line 5
    const-string v2, "type"

    .line 6
    .line 7
    const-string v3, "getType()I"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, LN3/o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, LN3/w;->a:LN3/x;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, LN3/x;->f(LN3/o;)LU3/q;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v3, LN3/o;

    .line 20
    .line 21
    const-string v5, "gridX"

    .line 22
    .line 23
    const-string v6, "getGridX()I"

    .line 24
    .line 25
    invoke-direct {v3, v1, v5, v6, v4}, LN3/o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, LN3/x;->f(LN3/o;)LU3/q;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    new-instance v5, LN3/o;

    .line 33
    .line 34
    const-string v6, "gridY"

    .line 35
    .line 36
    const-string v7, "getGridY()I"

    .line 37
    .line 38
    invoke-direct {v5, v1, v6, v7, v4}, LN3/o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v5}, LN3/x;->f(LN3/o;)LU3/q;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x3

    .line 46
    new-array v2, v2, [LU3/t;

    .line 47
    .line 48
    aput-object v0, v2, v4

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    aput-object v3, v2, v0

    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    aput-object v1, v2, v0

    .line 55
    .line 56
    sput-object v2, Lr2/a;->d:[LU3/t;

    .line 57
    .line 58
    return-void
.end method

.method public constructor <init>(J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x10

    .line 5
    .line 6
    invoke-static {p1, p2, v0, v1}, Ld0/f;->x(JJ)Lw2/h;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lr2/a;->a:Lw2/h;

    .line 11
    .line 12
    const-wide/16 v0, 0x18

    .line 13
    .line 14
    invoke-static {p1, p2, v0, v1}, Ld0/f;->x(JJ)Lw2/h;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lr2/a;->b:Lw2/h;

    .line 19
    .line 20
    const-wide/16 v0, 0x1c

    .line 21
    .line 22
    invoke-static {p1, p2, v0, v1}, Ld0/f;->x(JJ)Lw2/h;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lr2/a;->c:Lw2/h;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    sget-object v1, Lr2/a;->d:[LU3/t;

    .line 3
    .line 4
    aget-object v0, v1, v0

    .line 5
    .line 6
    iget-object v2, p0, Lr2/a;->a:Lw2/h;

    .line 7
    .line 8
    invoke-virtual {v2, v0, p0}, Lw2/h;->a(LU3/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x1

    .line 19
    aget-object v2, v1, v2

    .line 20
    .line 21
    iget-object v3, p0, Lr2/a;->b:Lw2/h;

    .line 22
    .line 23
    invoke-virtual {v3, v2, p0}, Lw2/h;->a(LU3/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x2

    .line 34
    aget-object v1, v1, v3

    .line 35
    .line 36
    iget-object v3, p0, Lr2/a;->c:Lw2/h;

    .line 37
    .line 38
    invoke-virtual {v3, v1, p0}, Lw2/h;->a(LU3/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    new-instance v3, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v4, "type="

    .line 51
    .line 52
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v0, ", x="

    .line 59
    .line 60
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v0, ", y="

    .line 67
    .line 68
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0
.end method

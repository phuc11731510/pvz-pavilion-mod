.class public final LP4/u;
.super LP4/w;
.source "SourceFile"


# instance fields
.field public final d:Lx4/i;

.field public final e:LP4/u;

.field public final f:LC4/b;

.field public final g:Lx4/h;

.field public final h:Z


# direct methods
.method public constructor <init>(Lx4/i;Lz4/f;LM/g0;Ld4/Q;LP4/u;)V
    .locals 1

    .line 1
    const-string v0, "classProto"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nameResolver"

    .line 7
    .line 8
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "typeTable"

    .line 12
    .line 13
    invoke-static {p3, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p2, p3, p4}, LP4/w;-><init>(Lz4/f;LM/g0;Ld4/Q;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, LP4/u;->d:Lx4/i;

    .line 20
    .line 21
    iput-object p5, p0, LP4/u;->e:LP4/u;

    .line 22
    .line 23
    iget p3, p1, Lx4/i;->q:I

    .line 24
    .line 25
    invoke-static {p2, p3}, Lm0/c;->r(Lz4/f;I)LC4/b;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, p0, LP4/u;->f:LC4/b;

    .line 30
    .line 31
    sget-object p2, Lz4/e;->f:Lz4/c;

    .line 32
    .line 33
    iget p3, p1, Lx4/i;->p:I

    .line 34
    .line 35
    invoke-virtual {p2, p3}, Lz4/c;->c(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Lx4/h;

    .line 40
    .line 41
    if-nez p2, :cond_0

    .line 42
    .line 43
    sget-object p2, Lx4/h;->n:Lx4/h;

    .line 44
    .line 45
    :cond_0
    iput-object p2, p0, LP4/u;->g:Lx4/h;

    .line 46
    .line 47
    sget-object p2, Lz4/e;->g:Lz4/b;

    .line 48
    .line 49
    iget p1, p1, Lx4/i;->p:I

    .line 50
    .line 51
    invoke-virtual {p2, p1}, Lz4/b;->c(I)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iput-boolean p1, p0, LP4/u;->h:Z

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final a()LC4/c;
    .locals 2

    .line 1
    iget-object v0, p0, LP4/u;->f:LC4/b;

    .line 2
    .line 3
    invoke-virtual {v0}, LC4/b;->b()LC4/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "asSingleFqName(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

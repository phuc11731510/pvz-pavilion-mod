.class public final Lb0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb0/a;


# static fields
.field public static final m:Lb0/g;

.field public static final n:J

.field public static final o:LN0/l;

.field public static final p:LN0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lb0/g;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lb0/g;->m:Lb0/g;

    .line 7
    .line 8
    sget-wide v0, Ld0/k;->c:J

    .line 9
    .line 10
    sput-wide v0, Lb0/g;->n:J

    .line 11
    .line 12
    sget-object v0, LN0/l;->m:LN0/l;

    .line 13
    .line 14
    sput-object v0, Lb0/g;->o:LN0/l;

    .line 15
    .line 16
    new-instance v0, LN0/c;

    .line 17
    .line 18
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-direct {v0, v1, v1}, LN0/c;-><init>(FF)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lb0/g;->p:LN0/c;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final b()LN0/b;
    .locals 1

    .line 1
    sget-object v0, Lb0/g;->p:LN0/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()J
    .locals 2

    .line 1
    sget-wide v0, Lb0/g;->n:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLayoutDirection()LN0/l;
    .locals 1

    .line 1
    sget-object v0, Lb0/g;->o:LN0/l;

    .line 2
    .line 3
    return-object v0
.end method

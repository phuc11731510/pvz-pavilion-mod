.class public final Lv/s;
.super Lt0/n;
.source "SourceFile"


# instance fields
.field public B:Lv/p;

.field public C:F

.field public D:Le0/o;

.field public E:Le0/H;

.field public final F:Lb0/b;


# direct methods
.method public constructor <init>(FLe0/o;Le0/H;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt0/n;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lv/s;->C:F

    .line 5
    .line 6
    iput-object p2, p0, Lv/s;->D:Le0/o;

    .line 7
    .line 8
    iput-object p3, p0, Lv/s;->E:Le0/H;

    .line 9
    .line 10
    new-instance p1, Le0/I;

    .line 11
    .line 12
    const/16 p2, 0x1a

    .line 13
    .line 14
    invoke-direct {p1, p2, p0}, Le0/I;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance p2, Lb0/b;

    .line 18
    .line 19
    new-instance p3, Lb0/c;

    .line 20
    .line 21
    invoke-direct {p3}, Lb0/c;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p2, p3, p1}, Lb0/b;-><init>(Lb0/c;Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p2}, Lt0/n;->u0(LY/n;)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lv/s;->F:Lb0/b;

    .line 31
    .line 32
    return-void
.end method

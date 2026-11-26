.class public final LG/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG/g;


# static fields
.field public static final b:LG/r;

.field public static final c:LG/r;

.field public static final d:LG/q;

.field public static final e:LG/q;

.field public static final f:LG/q;

.field public static final g:LG/q;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LG/r;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LG/r;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LG/r;->b:LG/r;

    .line 8
    .line 9
    new-instance v0, LG/r;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, LG/r;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, LG/r;->c:LG/r;

    .line 16
    .line 17
    new-instance v0, LG/q;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, v1}, LG/q;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, LG/r;->d:LG/q;

    .line 24
    .line 25
    new-instance v0, LG/q;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-direct {v0, v1}, LG/q;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, LG/r;->e:LG/q;

    .line 32
    .line 33
    new-instance v0, LG/q;

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    invoke-direct {v0, v1}, LG/q;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, LG/r;->f:LG/q;

    .line 40
    .line 41
    new-instance v0, LG/q;

    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    invoke-direct {v0, v1}, LG/q;-><init>(I)V

    .line 45
    .line 46
    .line 47
    sput-object v0, LG/r;->g:LG/q;

    .line 48
    .line 49
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LG/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LG/n;I)J
    .locals 1

    .line 1
    iget v0, p0, LG/r;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, LG/n;->f:LB0/y;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, LB0/y;->p(I)J

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    return-wide p1

    .line 13
    :pswitch_0
    iget-object p1, p1, LG/n;->f:LB0/y;

    .line 14
    .line 15
    iget-object p1, p1, LB0/y;->a:LB0/x;

    .line 16
    .line 17
    iget-object p1, p1, LB0/x;->a:LB0/f;

    .line 18
    .line 19
    iget-object p1, p1, LB0/f;->m:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p2, p1}, LE/b0;->p(ILjava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {p2, p1}, LE/b0;->o(ILjava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-static {v0, p1}, LF5/m;->e(II)J

    .line 30
    .line 31
    .line 32
    move-result-wide p1

    .line 33
    return-wide p1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

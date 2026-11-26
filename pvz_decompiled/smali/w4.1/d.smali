.class public final Lw4/d;
.super LJ/s;
.source "SourceFile"


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lw4/c;


# direct methods
.method public synthetic constructor <init>(Lw4/c;I)V
    .locals 0

    .line 1
    iput p2, p0, Lw4/d;->n:I

    iput-object p1, p0, Lw4/d;->o:Lw4/c;

    invoke-direct {p0}, LJ/s;-><init>()V

    return-void
.end method


# virtual methods
.method public final P0([Ljava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Lw4/d;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lw4/d;->o:Lw4/c;

    .line 9
    .line 10
    iget-object v0, v0, Lw4/c;->n:Lw4/e;

    .line 11
    .line 12
    iput-object p1, v0, Lw4/e;->q:[Ljava/lang/String;

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    const-string v0, "Argument for @NotNull parameter \'data\' of kotlin/reflect/jvm/internal/impl/load/kotlin/header/ReadKotlinClassHeaderAnnotationVisitor$OldDeprecatedAnnotationArgumentVisitor$2.visitEnd must not be null"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :pswitch_0
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lw4/d;->o:Lw4/c;

    .line 26
    .line 27
    iget-object v0, v0, Lw4/c;->n:Lw4/e;

    .line 28
    .line 29
    iput-object p1, v0, Lw4/e;->p:[Ljava/lang/String;

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    const-string v0, "Argument for @NotNull parameter \'data\' of kotlin/reflect/jvm/internal/impl/load/kotlin/header/ReadKotlinClassHeaderAnnotationVisitor$OldDeprecatedAnnotationArgumentVisitor$1.visitEnd must not be null"

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

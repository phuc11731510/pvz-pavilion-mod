.class public final Lu/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM/A;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu/c0;


# direct methods
.method public synthetic constructor <init>(Lu/c0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lu/d0;->a:I

    iput-object p1, p0, Lu/d0;->b:Lu/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget v0, p0, Lu/d0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lu/d0;->b:Lu/c0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lu/c0;->f()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Lu/d0;->b:Lu/c0;

    .line 13
    .line 14
    invoke-virtual {v0}, Lu/c0;->f()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

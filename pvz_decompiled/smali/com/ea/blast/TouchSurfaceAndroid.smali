.class Lcom/ea/blast/TouchSurfaceAndroid;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field protected static final kIdRawPointerCancel:I

.field protected static final kIdRawPointerDown:I

.field protected static final kIdRawPointerMove:I

.field protected static final kIdRawPointerUp:I

.field protected static final kIdUndefined:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/ea/blast/TouchSurfaceAndroid;->NativeGetIdUndefined()I

    move-result v0

    sput v0, Lcom/ea/blast/TouchSurfaceAndroid;->kIdUndefined:I

    invoke-static {}, Lcom/ea/blast/TouchSurfaceAndroid;->NativeGetIdRawPointerCancel()I

    move-result v0

    sput v0, Lcom/ea/blast/TouchSurfaceAndroid;->kIdRawPointerCancel:I

    invoke-static {}, Lcom/ea/blast/TouchSurfaceAndroid;->NativeGetIdRawPointerDown()I

    move-result v0

    sput v0, Lcom/ea/blast/TouchSurfaceAndroid;->kIdRawPointerDown:I

    invoke-static {}, Lcom/ea/blast/TouchSurfaceAndroid;->NativeGetIdRawPointerMove()I

    move-result v0

    sput v0, Lcom/ea/blast/TouchSurfaceAndroid;->kIdRawPointerMove:I

    invoke-static {}, Lcom/ea/blast/TouchSurfaceAndroid;->NativeGetIdRawPointerUp()I

    move-result v0

    sput v0, Lcom/ea/blast/TouchSurfaceAndroid;->kIdRawPointerUp:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static IsTouchScreenMultiTouch()Z
    .locals 2

    sget-object v0, Lcom/ea/blast/MainActivity;->instance:Lcom/ea/blast/MainActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "android.hardware.touchscreen.multitouch"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static native NativeGetIdRawPointerCancel()I
.end method

.method public static native NativeGetIdRawPointerDown()I
.end method

.method public static native NativeGetIdRawPointerMove()I
.end method

.method public static native NativeGetIdRawPointerUp()I
.end method

.method public static native NativeGetIdUndefined()I
.end method

.method public static native NativeOnPointerEvent(IIIFF)V
.end method

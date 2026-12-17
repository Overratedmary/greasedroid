.class public abstract LX/0vh2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00()LX/0vh2;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    new-instance v0, LX/0k46;

    invoke-direct {v0}, LX/0k46;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, LX/0k3t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method


# virtual methods
.method public A01(Landroid/hardware/camera2/CaptureRequest$Builder;)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

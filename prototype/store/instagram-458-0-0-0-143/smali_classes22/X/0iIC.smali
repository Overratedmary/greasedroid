.class public abstract LX/0iIC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0X1w;

    invoke-direct {v0, v2, v1}, LX/0X1w;-><init>(Landroid/os/Looper;I)V

    sput-object v0, LX/0iIC;->A00:Landroid/os/Handler;

    return-void
.end method

.method public static final A00(LX/06f5;II)LX/0GYo;
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0IAy;->A00(II)I

    move-result v1

    invoke-static {p2, v2}, LX/0IAy;->A00(II)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v1

    aget v3, v1, v2

    const/4 v0, 0x1

    aget v2, v1, v0

    const/4 v1, 0x0

    new-instance v0, LX/0GYo;

    invoke-direct {v0, p0, v1, v3, v2}, LX/0GYo;-><init>(LX/06f5;Ljava/lang/Object;II)V

    return-object v0
.end method

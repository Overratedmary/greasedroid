.class public final LX/0vFE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v1, Landroidx/camera/camera2/internal/compat/quirk/TorchIsClosedAfterImageCapturingQuirk;

    sget-object v0, LX/0un3;->A00:LX/0wiY;

    invoke-virtual {v0, v1}, LX/0wiY;->A01(Ljava/lang/Class;)LX/16yF;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0vFE;->A00:Z

    return-void
.end method

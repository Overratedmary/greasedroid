.class public final LX/03hZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/03hZ;->A00:I

    return-void
.end method

.method public static A00()LX/03hZ;
    .locals 2

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v1

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    if-eq v1, v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    invoke-static {}, Landroid/os/Binder;->getCallingUidOrThrow()I

    move-result v1

    :goto_0
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    new-instance v0, LX/03hZ;

    invoke-direct {v0, v1}, LX/03hZ;-><init>(I)V

    return-object v0

    :cond_0
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    goto :goto_0

    :cond_1
    const-string v1, "This method must be called on behalf of an IPC transaction from binder thread."

    new-instance v0, Ljava/lang/SecurityException;

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

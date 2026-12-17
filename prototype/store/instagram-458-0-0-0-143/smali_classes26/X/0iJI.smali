.class public abstract LX/0iJI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/os/Looper;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "SynchronizedData_ReceiveThread"

    const/4 v0, -0x4

    invoke-static {v1, v0}, LX/0Cn3;->A00(Ljava/lang/String;I)Landroid/os/Looper;

    move-result-object v0

    sput-object v0, LX/0iJI;->A00:Landroid/os/Looper;

    return-void
.end method

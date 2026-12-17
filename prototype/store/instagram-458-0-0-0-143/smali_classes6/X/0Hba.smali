.class public final LX/0Hba;
.super LX/06Qx;
.source ""


# static fields
.field public static final A00:LX/0Hba;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Hba;

    invoke-direct {v0}, LX/0Hba;-><init>()V

    sput-object v0, LX/0Hba;->A00:LX/0Hba;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p0, v0}, LX/06Qx;-><init>(Landroid/os/Handler;)V

    return-void
.end method

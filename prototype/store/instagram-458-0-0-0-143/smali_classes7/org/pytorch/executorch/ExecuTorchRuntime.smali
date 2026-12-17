.class public final Lorg/pytorch/executorch/ExecuTorchRuntime;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/0ByT;

.field public static final sInstance:Lorg/pytorch/executorch/ExecuTorchRuntime;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ByT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lorg/pytorch/executorch/ExecuTorchRuntime;->Companion:LX/0ByT;

    invoke-static {}, LX/06l1;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0cir;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/06l1;->A00(LX/0Lsj;)V

    :cond_0
    const-string v0, "executorch"

    invoke-static {v0}, LX/06l1;->loadLibrary(Ljava/lang/String;)Z

    new-instance v0, Lorg/pytorch/executorch/ExecuTorchRuntime;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lorg/pytorch/executorch/ExecuTorchRuntime;->sInstance:Lorg/pytorch/executorch/ExecuTorchRuntime;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native getRegisteredBackends()[Ljava/lang/String;
.end method

.method public static final native getRegisteredOps()[Ljava/lang/String;
.end method

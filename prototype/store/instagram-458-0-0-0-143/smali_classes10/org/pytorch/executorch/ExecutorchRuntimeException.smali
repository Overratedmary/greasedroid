.class public Lorg/pytorch/executorch/ExecutorchRuntimeException;
.super Ljava/lang/RuntimeException;
.source ""


# static fields
.field public static final Companion:LX/0GOa;


# instance fields
.field public final errorCode:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GOa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lorg/pytorch/executorch/ExecutorchRuntimeException;->Companion:LX/0GOa;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 3

    sget-object v1, LX/0G30;->A00:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unknown error code 0x"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    if-nez p2, :cond_1

    const-string p2, "No details provided"

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "[ExecuTorch Error 0x"

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-static {v0, p2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lorg/pytorch/executorch/ExecutorchRuntimeException;->errorCode:I

    return-void
.end method

.method public static final makeExecutorchException(ILjava/lang/String;)Ljava/lang/RuntimeException;
    .locals 1

    sget-object v0, Lorg/pytorch/executorch/ExecutorchRuntimeException;->Companion:LX/0GOa;

    invoke-virtual {v0, p0, p1}, LX/0GOa;->makeExecutorchException(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    return-object v0
.end method

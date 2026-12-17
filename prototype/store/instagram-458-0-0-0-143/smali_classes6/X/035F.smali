.class public final LX/035F;
.super LX/018Z;
.source ""

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# direct methods
.method public constructor <init>(LX/03lk;)V
    .locals 0

    invoke-direct {p0, p1}, LX/018Z;-><init>(LX/0jpO;)V

    return-void
.end method


# virtual methods
.method public final E3r(Ljava/lang/Throwable;LX/0NaO;)V
    .locals 2

    sget-object v0, LX/01Cu;->A05:LX/01Cu;

    const-string v1, "Vulture"

    const-string v0, "Vulture Android: Uncaught exception in detection coroutine"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v1, "detection_coroutine_exception"

    const-string v0, ""

    invoke-static {v1, v0, p1}, LX/01Cu;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.class public final LX/0ylZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19aZ;


# instance fields
.field public final synthetic A00:Lcom/facebook/react/runtime/ReactHostImpl;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/react/runtime/ReactHostImpl;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0ylZ;->A00:Lcom/facebook/react/runtime/ReactHostImpl;

    iput-object p2, p0, LX/0ylZ;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic HqN(LX/0xMk;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0xMk;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0xMk;->A04()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0ylZ;->A00:Lcom/facebook/react/runtime/ReactHostImpl;

    const-string v3, "getOrCreateDestroyTask()"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LX/0ylZ;->A01:Ljava/lang/String;

    const-string v0, "React destruction failed. ReactInstance task faulted. Fault reason: "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". Destroy reason: "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/0xMk;->A04()Ljava/lang/Exception;

    move-result-object v0

    invoke-static {v4, v3, v1, v0}, Lcom/facebook/react/runtime/ReactHostImpl;->access$raiseSoftException(Lcom/facebook/react/runtime/ReactHostImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p1}, LX/0xMk;->A06()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0ylZ;->A00:Lcom/facebook/react/runtime/ReactHostImpl;

    const-string v3, "getOrCreateDestroyTask()"

    iget-object v1, p0, LX/0ylZ;->A01:Ljava/lang/String;

    const-string v0, "React destruction failed. ReactInstance task cancelled. Destroy reason: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v5, 0x0

    move-object v7, v5

    invoke-static/range {v2 .. v7}, Lcom/facebook/react/runtime/ReactHostImpl;->raiseSoftException$default(Lcom/facebook/react/runtime/ReactHostImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

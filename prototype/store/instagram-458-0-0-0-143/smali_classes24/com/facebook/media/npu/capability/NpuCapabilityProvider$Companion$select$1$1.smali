.class public final Lcom/facebook/media/npu/capability/NpuCapabilityProvider$Companion$select$1$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19Cz;


# instance fields
.field public final synthetic A00:Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;


# direct methods
.method public constructor <init>(Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/media/npu/capability/NpuCapabilityProvider$Companion$select$1$1;->A00:Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gmm(LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x2

    instance-of v0, p1, LX/0T5w;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0T5w;

    iget v0, v5, LX/0T5w;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0T5w;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0T5w;->A00:I

    :goto_0
    iget-object v1, v5, LX/0T5w;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0T5w;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0T5w;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0T5w;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/media/npu/capability/NpuCapabilityProvider$Companion$select$1$1;->A00:Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;

    iput v2, v5, LX/0T5w;->A00:I

    invoke-static {v0, v5}, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A02(Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0vz2;

    sget-object v0, LX/15Vz;->A00:LX/15Vz;

    invoke-virtual {v1, v0}, LX/0vz2;->A00(LX/1aXn;)LX/0vz2;

    move-result-object v4

    return-object v4
.end method

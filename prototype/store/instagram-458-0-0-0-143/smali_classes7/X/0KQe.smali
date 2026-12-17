.class public final LX/0KQe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PxD;


# instance fields
.field public final synthetic A00:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;


# direct methods
.method public constructor <init>(Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;)V
    .locals 0

    iput-object p1, p0, LX/0KQe;->A00:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gqe(LX/0cOY;)V
    .locals 4

    iget-object v3, p0, LX/0KQe;->A00:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    iget-object v2, v3, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0L:LX/0KQd;

    iput-object p1, v2, LX/0KQd;->A00:LX/0cOY;

    iget-object v1, v3, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0I:LX/0KQO;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0KQO;->GnE(LX/0PyB;LX/1A2p;)V

    iget-object v0, v3, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0H:Landroid/os/ConditionVariable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    :cond_0
    return-void
.end method

.method public final synthetic Gqf(LX/0fLI;LX/0cOY;)V
    .locals 0

    invoke-virtual {p0, p2}, LX/0KQe;->Gqe(LX/0cOY;)V

    return-void
.end method

.class public final LX/0KRZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pm9;


# instance fields
.field public final synthetic A00:LX/0L9m;


# direct methods
.method public constructor <init>(LX/0L9m;)V
    .locals 0

    iput-object p1, p0, LX/0KRZ;->A00:LX/0L9m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gni(Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;)V
    .locals 3

    iget-object v0, p0, LX/0KRZ;->A00:LX/0L9m;

    iput-object p1, v0, LX/0L9m;->A07:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    iget-object v2, v0, LX/0L9m;->A04:LX/0KRP;

    if-nez v2, :cond_0

    const-string v0, "arEngineHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0L9m;->A05:LX/0KRK;

    if-nez v1, :cond_1

    const-string v0, "glRenderersListUpdatedNotifier"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0L9m;->A06:LX/0KRL;

    if-nez v0, :cond_2

    const-string/jumbo v0, "onReleaseListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v2, v1, v0, p1}, LX/0KRP;->A01(LX/0KRK;LX/0KRL;Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;)V

    return-void
.end method

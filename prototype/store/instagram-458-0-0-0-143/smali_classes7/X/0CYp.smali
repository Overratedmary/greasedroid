.class public final LX/0CYp;
.super LX/0MC5;
.source ""

# interfaces
.implements LX/0KYJ;


# instance fields
.field public final A00:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;


# direct methods
.method public constructor <init>(LX/0QJj;)V
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    invoke-direct {v2, v4}, LX/0MC5;-><init>(LX/0QJj;)V

    sget-object v0, LX/0KPs;->A01:LX/0KXv;

    iget-object v3, v2, LX/0MC5;->A00:LX/0QJj;

    invoke-interface {v3, v0}, LX/0QJj;->BSr(LX/0KXv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-nez v1, :cond_0

    invoke-static {v4}, LX/0L0M;->A00(LX/0QJj;)Landroid/os/Handler;

    move-result-object v5

    invoke-interface {v3}, LX/0QJj;->getContext()Landroid/content/Context;

    move-result-object v4

    sget-object v0, LX/0V4r;->A00:LX/0KYj;

    invoke-interface {v3, v0}, LX/0QJj;->BRx(LX/0KYj;)LX/0pTg;

    move-result-object v9

    check-cast v9, LX/0V4r;

    sget-object v0, LX/0V4v;->A00:LX/0KYj;

    invoke-interface {v3, v0}, LX/0QJj;->BRx(LX/0KYj;)LX/0pTg;

    move-result-object v8

    check-cast v8, LX/0V4v;

    const/4 v6, 0x0

    const/4 v11, 0x0

    invoke-static {v4, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    invoke-static {v9, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0KYJ;->A03:LX/0KXv;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0MC5;->A0E(LX/0KXv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    move-object v7, v6

    move v12, v11

    move v13, v10

    move v14, v11

    move v15, v11

    invoke-static/range {v4 .. v16}, LX/0KPx;->A00(Landroid/content/Context;Landroid/os/Handler;LX/0Pm8;LX/0L0A;LX/0V4v;LX/0V4r;ZZZZZZZ)Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    move-result-object v0

    iput-object v0, v2, LX/0CYp;->A00:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    :goto_0
    sget-object v1, LX/0KPs;->A02:LX/0KXv;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0MC5;->A0E(LX/0KXv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0CYp;->A00:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    invoke-virtual {v0, v1}, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A06(F)V

    return-void

    :cond_0
    sget-object v0, LX/0V4v;->A00:LX/0KYj;

    invoke-interface {v3, v0}, LX/0QJj;->BRx(LX/0KYj;)LX/0pTg;

    move-result-object v0

    check-cast v0, LX/0V4v;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A03:LX/0V4v;

    iput-object v1, v2, LX/0CYp;->A00:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    goto :goto_0

    :cond_1
    const-string/jumbo v1, "scaleFactor cannot be 0"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final CK4()LX/0KYK;
    .locals 1

    sget-object v0, LX/0KYJ;->A04:LX/0KYK;

    return-object v0
.end method

.method public final bridge synthetic CVE()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;
    .locals 1

    iget-object v0, p0, LX/0CYp;->A00:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    return-object v0
.end method

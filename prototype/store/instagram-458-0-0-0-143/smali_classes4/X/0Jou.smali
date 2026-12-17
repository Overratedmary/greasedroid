.class public LX/0Jou;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/BaselCutoutInfo;

.field public A01:Lcom/instagram/api/schemas/BaselElementMediaInfo;

.field public A02:LX/07BU;

.field public A03:Lcom/instagram/api/schemas/BaselElementReuseInfo;

.field public A04:Lcom/instagram/api/schemas/BaselKeyframeInfo;

.field public A05:Lcom/instagram/api/schemas/BaselSpeedInfo;

.field public A06:Lcom/instagram/api/schemas/BaselTimelineTrackInfo;

.field public A07:Lcom/instagram/api/schemas/BaselTransformInfo;

.field public A08:Lcom/instagram/api/schemas/BaselVideoEffectInfo;

.field public A09:Lcom/instagram/api/schemas/BaselVisualAdjustmentInfo;

.field public A0A:Ljava/lang/String;

.field public final A0B:Lcom/instagram/api/schemas/BaselOverlayElement;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/BaselOverlayElement;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Jou;->A0B:Lcom/instagram/api/schemas/BaselOverlayElement;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselOverlayElement;->BUd()LX/07BU;

    move-result-object v0

    iput-object v0, p0, LX/0Jou;->A02:LX/07BU;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselOverlayElement;->Bc1()Lcom/instagram/api/schemas/BaselCutoutInfo;

    move-result-object v0

    iput-object v0, p0, LX/0Jou;->A00:Lcom/instagram/api/schemas/BaselCutoutInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselOverlayElement;->Bm2()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Jou;->A0A:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselOverlayElement;->CKT()Lcom/instagram/api/schemas/BaselKeyframeInfo;

    move-result-object v0

    iput-object v0, p0, LX/0Jou;->A04:Lcom/instagram/api/schemas/BaselKeyframeInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselOverlayElement;->Cn6()Lcom/instagram/api/schemas/BaselElementMediaInfo;

    move-result-object v0

    iput-object v0, p0, LX/0Jou;->A01:Lcom/instagram/api/schemas/BaselElementMediaInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselOverlayElement;->DBr()Lcom/instagram/api/schemas/BaselElementReuseInfo;

    move-result-object v0

    iput-object v0, p0, LX/0Jou;->A03:Lcom/instagram/api/schemas/BaselElementReuseInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselOverlayElement;->DTG()Lcom/instagram/api/schemas/BaselSpeedInfo;

    move-result-object v0

    iput-object v0, p0, LX/0Jou;->A05:Lcom/instagram/api/schemas/BaselSpeedInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselOverlayElement;->Diy()Lcom/instagram/api/schemas/BaselTimelineTrackInfo;

    move-result-object v0

    iput-object v0, p0, LX/0Jou;->A06:Lcom/instagram/api/schemas/BaselTimelineTrackInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselOverlayElement;->Dme()Lcom/instagram/api/schemas/BaselTransformInfo;

    move-result-object v0

    iput-object v0, p0, LX/0Jou;->A07:Lcom/instagram/api/schemas/BaselTransformInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselOverlayElement;->DvP()Lcom/instagram/api/schemas/BaselVideoEffectInfo;

    move-result-object v0

    iput-object v0, p0, LX/0Jou;->A08:Lcom/instagram/api/schemas/BaselVideoEffectInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselOverlayElement;->DyL()Lcom/instagram/api/schemas/BaselVisualAdjustmentInfo;

    move-result-object v0

    iput-object v0, p0, LX/0Jou;->A09:Lcom/instagram/api/schemas/BaselVisualAdjustmentInfo;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/api/schemas/BaselOverlayElementImpl;
    .locals 12

    iget-object v1, p0, LX/0Jou;->A02:LX/07BU;

    iget-object v2, p0, LX/0Jou;->A00:Lcom/instagram/api/schemas/BaselCutoutInfo;

    iget-object v11, p0, LX/0Jou;->A0A:Ljava/lang/String;

    iget-object v5, p0, LX/0Jou;->A04:Lcom/instagram/api/schemas/BaselKeyframeInfo;

    iget-object v3, p0, LX/0Jou;->A01:Lcom/instagram/api/schemas/BaselElementMediaInfo;

    iget-object v4, p0, LX/0Jou;->A03:Lcom/instagram/api/schemas/BaselElementReuseInfo;

    iget-object v6, p0, LX/0Jou;->A05:Lcom/instagram/api/schemas/BaselSpeedInfo;

    iget-object v7, p0, LX/0Jou;->A06:Lcom/instagram/api/schemas/BaselTimelineTrackInfo;

    iget-object v8, p0, LX/0Jou;->A07:Lcom/instagram/api/schemas/BaselTransformInfo;

    iget-object v9, p0, LX/0Jou;->A08:Lcom/instagram/api/schemas/BaselVideoEffectInfo;

    iget-object v10, p0, LX/0Jou;->A09:Lcom/instagram/api/schemas/BaselVisualAdjustmentInfo;

    new-instance v0, Lcom/instagram/api/schemas/BaselOverlayElementImpl;

    invoke-direct/range {v0 .. v11}, Lcom/instagram/api/schemas/BaselOverlayElementImpl;-><init>(LX/07BU;Lcom/instagram/api/schemas/BaselCutoutInfo;Lcom/instagram/api/schemas/BaselElementMediaInfo;Lcom/instagram/api/schemas/BaselElementReuseInfo;Lcom/instagram/api/schemas/BaselKeyframeInfo;Lcom/instagram/api/schemas/BaselSpeedInfo;Lcom/instagram/api/schemas/BaselTimelineTrackInfo;Lcom/instagram/api/schemas/BaselTransformInfo;Lcom/instagram/api/schemas/BaselVideoEffectInfo;Lcom/instagram/api/schemas/BaselVisualAdjustmentInfo;Ljava/lang/String;)V

    return-object v0
.end method

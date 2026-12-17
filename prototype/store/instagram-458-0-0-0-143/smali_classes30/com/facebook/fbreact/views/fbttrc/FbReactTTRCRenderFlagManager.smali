.class public final Lcom/facebook/fbreact/views/fbttrc/FbReactTTRCRenderFlagManager;
.super Lcom/facebook/react/uimanager/SimpleViewManager;
.source ""

# interfaces
.implements LX/17Sz;


# annotations
.annotation runtime Lcom/facebook/react/module/annotations/ReactModule;
    name = "TTRCQueryRenderFlag"
.end annotation


# instance fields
.field public final A00:LX/16zo;

.field public final A01:LX/1A2M;


# direct methods
.method public constructor <init>(LX/16zo;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/facebook/react/uimanager/ViewManager;-><init>(LX/0kGI;)V

    iput-object p1, p0, Lcom/facebook/fbreact/views/fbttrc/FbReactTTRCRenderFlagManager;->A00:LX/16zo;

    new-instance v0, LX/0kVk;

    invoke-direct {v0, p0}, LX/0ymR;-><init>(Lcom/facebook/react/uimanager/BaseViewManager;)V

    iput-object v0, p0, Lcom/facebook/fbreact/views/fbttrc/FbReactTTRCRenderFlagManager;->A01:LX/1A2M;

    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "TTRCQueryRenderFlag"

    return-object v0
.end method

.method public setCachedResponseTimestamp(LX/0fVu;D)V
    .locals 2
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "cachedResponseTimestamp"
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    double-to-long v0, p2

    iput-wide v0, p1, LX/0fVu;->A00:J

    return-void
.end method

.method public bridge synthetic setCachedResponseTimestamp(Landroid/view/View;D)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "cachedResponseTimestamp"
    .end annotation

    .line 268435456
    check-cast p1, LX/0fVu;

    .line 268435457
    .line 268435458
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/fbreact/views/fbttrc/FbReactTTRCRenderFlagManager;->setCachedResponseTimestamp(LX/0fVu;D)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public setIsCachedResponse(LX/0fVu;Z)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "isCachedResponse"
    .end annotation

    .line 268435456
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-boolean p2, p1, LX/0fVu;->A06:Z

    .line 268435460
    .line 268435461
    return-void
.end method

.method public bridge synthetic setIsCachedResponse(Landroid/view/View;Z)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "isCachedResponse"
    .end annotation

    check-cast p1, LX/0fVu;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-boolean p2, p1, LX/0fVu;->A06:Z

    return-void
.end method

.method public setIsFinal(LX/0fVu;Z)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "isFinal"
    .end annotation

    .line 268435456
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-boolean p2, p1, LX/0fVu;->A05:Z

    .line 268435460
    .line 268435461
    return-void
.end method

.method public bridge synthetic setIsFinal(Landroid/view/View;Z)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "isFinal"
    .end annotation

    check-cast p1, LX/0fVu;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-boolean p2, p1, LX/0fVu;->A05:Z

    return-void
.end method

.method public setIsMeaningfullyDifferent(LX/0fVu;Z)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "isMeaningfullyDifferent"
    .end annotation

    .line 268435456
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-boolean p2, p1, LX/0fVu;->A07:Z

    .line 268435460
    .line 268435461
    return-void
.end method

.method public bridge synthetic setIsMeaningfullyDifferent(Landroid/view/View;Z)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "isMeaningfullyDifferent"
    .end annotation

    check-cast p1, LX/0fVu;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-boolean p2, p1, LX/0fVu;->A07:Z

    return-void
.end method

.method public setQueryName(LX/0fVu;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "queryName"
    .end annotation

    .line 268435456
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p2, p1, LX/0fVu;->A04:Ljava/lang/String;

    .line 268435460
    .line 268435461
    return-void
.end method

.method public bridge synthetic setQueryName(Landroid/view/View;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "queryName"
    .end annotation

    check-cast p1, LX/0fVu;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p2, p1, LX/0fVu;->A04:Ljava/lang/String;

    return-void
.end method

.method public setTraceId(LX/0fVu;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "traceId"
    .end annotation

    .line 268435456
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-virtual {p1, p2}, LX/0fVu;->setTraceId(Ljava/lang/String;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public bridge synthetic setTraceId(Landroid/view/View;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "traceId"
    .end annotation

    check-cast p1, LX/0fVu;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, LX/0fVu;->setTraceId(Ljava/lang/String;)V

    return-void
.end method

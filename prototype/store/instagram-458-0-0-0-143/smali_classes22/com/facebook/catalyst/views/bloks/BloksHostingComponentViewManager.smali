.class public final Lcom/facebook/catalyst/views/bloks/BloksHostingComponentViewManager;
.super Lcom/facebook/react/uimanager/SimpleViewManager;
.source ""

# interfaces
.implements LX/17Sz;


# annotations
.annotation runtime Lcom/facebook/react/module/annotations/ReactModule;
    name = "BloksHostingComponent"
.end annotation


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/facebook/react/uimanager/ViewManager;-><init>(LX/0kGI;)V

    iput-object p1, p0, Lcom/facebook/catalyst/views/bloks/BloksHostingComponentViewManager;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0E(LX/0kHh;)Landroid/view/View;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/catalyst/views/bloks/BloksHostingComponentViewManager;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rkl;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0cRa;

    invoke-direct {v1, p1}, LX/0SXd;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, LX/0cRa;->A01:LX/0rkl;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, v1, LX/0cRa;->A03:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0F()LX/1A2M;
    .locals 1

    new-instance v0, LX/0c8e;

    invoke-direct {v0, p0}, LX/0ymR;-><init>(Lcom/facebook/react/uimanager/BaseViewManager;)V

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "BloksHostingComponent"

    return-object v0
.end method

.method public setParameters(LX/0cRa;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 1
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "parameters"
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {p1, v0}, LX/0cRa;->setParameters(Ljava/util/Map;)V

    return-void

    :cond_0
    sget-object v0, LX/02jc;->A00:LX/02jc;

    goto :goto_0
.end method

.method public bridge synthetic setParameters(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "parameters"
    .end annotation

    .line 268435456
    check-cast p1, LX/0cRa;

    .line 268435457
    .line 268435458
    invoke-virtual {p0, p1, p2}, Lcom/facebook/catalyst/views/bloks/BloksHostingComponentViewManager;->setParameters(LX/0cRa;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public setPayload(LX/0cRa;Ljava/lang/String;)V
    .locals 4
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "payload"
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0cRa;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iput-object p2, p1, LX/0cRa;->A02:Ljava/lang/String;

    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p2}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    new-instance v1, Landroid/util/JsonReader;

    invoke-direct {v1, v0}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    new-instance v0, LX/04ZV;

    invoke-direct {v0, v1}, LX/04ZV;-><init>(Landroid/util/JsonReader;)V

    invoke-virtual {v0}, LX/04ZV;->Eyy()Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v0}, LX/053c;->A00(LX/0aa6;)LX/053c;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v0, LX/053c;->A00:LX/053j;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/053j;->A00:LX/06RG;

    :goto_0
    invoke-static {v1, v0, v1}, Lcom/instagram/common/bloks/BloksParseResult;->A01(LX/03D9;LX/06RG;Ljava/util/List;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p1, LX/0cRa;->A01:LX/0rkl;

    new-instance v1, LX/0UWu;

    invoke-direct {v1, v2, v0, v3}, LX/0UWu;-><init>(Landroid/content/Context;LX/0rkl;Lcom/instagram/common/bloks/BloksParseResult;)V

    iget-object v0, p1, LX/0cRa;->A03:Ljava/util/Map;

    iput-object v0, v1, LX/0UWu;->A02:Ljava/util/Map;

    invoke-virtual {v1}, LX/0UWu;->A00()LX/0SXw;

    move-result-object v1

    iget-object v0, p1, LX/0cRa;->A00:LX/0SXw;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0SXw;->A05()V

    :cond_1
    iput-object v1, p1, LX/0cRa;->A00:LX/0SXw;

    invoke-virtual {v1, p1}, LX/0SXw;->A07(LX/0SXd;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public bridge synthetic setPayload(Landroid/view/View;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "payload"
    .end annotation

    .line 268435456
    check-cast p1, LX/0cRa;

    .line 268435457
    .line 268435458
    invoke-virtual {p0, p1, p2}, Lcom/facebook/catalyst/views/bloks/BloksHostingComponentViewManager;->setPayload(LX/0cRa;Ljava/lang/String;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

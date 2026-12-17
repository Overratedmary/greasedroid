.class public final LX/0fcY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;
.implements LX/0vAH;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/aiplatform/processors/imagetovideo/ig/IgImageToVideoProcessor;

.field public A02:LX/0QVa;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Jo5;

.field public A05:LX/0S7h;

.field public A06:LX/0IBw;

.field public A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A08:LX/0HF0;

.field public A09:LX/0HFQ;

.field public A0A:LX/0WSO;

.field public A0B:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/Map;

.field public A0F:Ljava/util/Map;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0fcY;)LX/08NB;
    .locals 3

    iget-object v0, p0, LX/0fcY;->A06:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    instance-of v0, v1, LX/0JDM;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0JDM;

    if-eqz v1, :cond_0

    iget v1, v1, LX/0JDM;->A00:I

    iget-object v0, p0, LX/0fcY;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->CBm()LX/0JsH;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v1

    instance-of v0, v1, LX/08NB;

    if-eqz v0, :cond_0

    check-cast v1, LX/08NB;

    return-object v1

    :cond_0
    return-object v2
.end method

.method public static final A01(LX/0YUQ;Z)Ljava/lang/String;
    .locals 5

    instance-of v0, p0, LX/0CDJ;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    check-cast p0, LX/0CDJ;

    iget-object v0, p0, LX/0CDJ;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0WFV;

    instance-of v0, v1, LX/0SKX;

    if-eqz v0, :cond_0

    check-cast v1, LX/0SKX;

    iget-object v1, v1, LX/0SKX;->A01:Ljava/lang/String;

    if-eqz p1, :cond_1

    const-string v0, "file_path_with_watermark"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v2, LX/0WFV;

    if-eqz v2, :cond_3

    instance-of v0, v2, LX/0SKX;

    if-eqz v0, :cond_3

    check-cast v2, LX/0SKX;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0SKX;->A00:Ljava/lang/String;

    return-object v0

    :cond_1
    const-string v0, "file_path_without_watermark"

    goto :goto_0

    :cond_2
    move-object v2, v4

    goto :goto_1

    :cond_3
    return-object v4
.end method

.method public static final A02(LX/0fcY;)V
    .locals 9

    move-object v5, p0

    iget-object v4, p0, LX/0fcY;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0HFQ;->A06:LX/0HFQ;

    invoke-static {v4, v2}, LX/0Btj;->A00(Lcom/instagram/common/session/UserSession;LX/0HFQ;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0fcY;->A08:LX/0HF0;

    iget-object v1, v0, LX/0HF0;->A00:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HFP;

    invoke-virtual {v0, v2}, LX/0HFP;->A00(LX/0HFQ;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HFP;

    iget-object v1, v0, LX/0HFP;->A03:Ljava/util/Map;

    sget-object v0, LX/0R55;->A05:LX/0R55;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y3N;

    iget-object v3, p0, LX/0fcY;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0fcY;->A09:LX/0HFQ;

    sget-object v1, LX/0W8L;->A0C:LX/0W8L;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Y3N;->A03:LX/0aeR;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0aeR;->A00:Ljava/lang/String;

    :goto_0
    invoke-static {v3, v1, v4, v2, v0}, LX/0fh9;->A00(Landroid/content/Context;LX/0W8L;Lcom/instagram/common/session/UserSession;LX/0HFQ;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0fcY;->A06:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    instance-of v0, v1, LX/0JDM;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0JDM;

    if-eqz v1, :cond_0

    iget v1, v1, LX/0JDM;->A00:I

    iget-object v3, p0, LX/0fcY;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->CBm()LX/0JsH;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v4

    instance-of v0, v4, LX/08NB;

    if-eqz v0, :cond_0

    check-cast v4, LX/08NB;

    if-eqz v4, :cond_0

    iget-object v6, v4, LX/08NB;->A1J:Ljava/lang/String;

    iget-object v0, v4, LX/08NB;->A0r:LX/08Ls;

    iget-object v7, v0, LX/08Ls;->A0U:Ljava/lang/String;

    if-nez v7, :cond_3

    iget-object v7, p0, LX/0fcY;->A0H:Ljava/lang/String;

    if-nez v7, :cond_3

    return-void

    :cond_3
    iput-object v7, p0, LX/0fcY;->A0H:Ljava/lang/String;

    sget-object v2, LX/0Vsc;->A04:LX/0Vsc;

    sget-object v1, LX/0JpD;->A03:LX/0JpD;

    new-instance v0, LX/0agc;

    invoke-direct {v0, v2, v1, v8, v6}, LX/0agc;-><init>(LX/0Vsc;LX/0JpD;Ljava/lang/Float;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A13(LX/0agc;)V

    const v0, 0x1dad3dca

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/01uq;

    move-result-object v0

    const/4 p0, 0x2

    new-instance v3, LX/0ojv;

    invoke-direct/range {v3 .. v9}, LX/0ojv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v3, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iget-object v0, v5, LX/0fcY;->A0E:Ljava/util/Map;

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A03(LX/0fcY;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0fcY;->A0E:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0fcY;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v0, LX/0JpD;->A03:LX/0JpD;

    invoke-virtual {v1, v0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A14(LX/0JpD;Ljava/lang/String;)V

    return-void
.end method

.method public static final A04(LX/0fcY;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0, p1}, LX/0fcY;->A03(LX/0fcY;Ljava/lang/String;)V

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04()LX/01uq;

    move-result-object v1

    const/16 v0, 0x39

    invoke-static {p0, v1, v0}, LX/0Ryf;->A00(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method


# virtual methods
.method public final bridge ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final CgE()LX/0HF0;
    .locals 1

    iget-object v0, p0, LX/0fcY;->A08:LX/0HF0;

    return-object v0
.end method

.method public final D2u()LX/0HFQ;
    .locals 1

    iget-object v0, p0, LX/0fcY;->A09:LX/0HFQ;

    return-object v0
.end method

.method public final bridge FJg()V
    .locals 0

    return-void
.end method

.method public final bridge FK7(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final bridge onDestroy()V
    .locals 0

    return-void
.end method

.method public final bridge onDestroyView()V
    .locals 0

    return-void
.end method

.method public final bridge onPause()V
    .locals 0

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method

.method public final bridge onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onStart()V
    .locals 0

    return-void
.end method

.method public final bridge onStop()V
    .locals 0

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p0}, LX/0eJV;->A00(LX/0vAH;)V

    iget-object v0, p0, LX/0fcY;->A0F:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0fcY;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->CBm()LX/0JsH;

    move-result-object v0

    iget-object v0, v0, LX/0JsH;->A03:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0kjO;

    instance-of v0, v3, LX/08NB;

    if-eqz v0, :cond_0

    move-object v2, v3

    check-cast v2, LX/08NB;

    iget-object v0, v2, LX/08NB;->A0J:LX/08MN;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fcY;->A0F:Ljava/util/Map;

    iget-object v0, v2, LX/08NB;->A1J:Ljava/lang/String;

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0fcY;->A0B:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    const/16 v0, 0xf

    new-instance v2, LX/0cBk;

    invoke-direct {v2, p0, v0}, LX/0cBk;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    sget-object v0, LX/0EZ0;->A0D:LX/0EZ0;

    invoke-virtual {v1, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04(Landroid/view/View$OnClickListener;LX/0EZ0;)V

    return-void
.end method

.method public final bridge onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.class public final LX/09NW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta0;


# instance fields
.field public final synthetic A00:LX/09NO;


# direct methods
.method public constructor <init>(LX/09NO;)V
    .locals 0

    iput-object p1, p0, LX/09NW;->A00:LX/09NO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ADl(LX/0VXr;)V
    .locals 1

    iget-object v0, p0, LX/09NW;->A00:LX/09NO;

    iget-object v0, v0, LX/09NO;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/071y;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/071y;->A09:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final Ain(LX/04Ic;Z)Z
    .locals 9

    const/4 v2, 0x0

    invoke-virtual {p1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0AHH;->A00(Ljava/lang/String;)LX/04Ic;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/09NW;->A00:LX/09NO;

    iget-object v4, v1, LX/09NO;->A0D:LX/0JJk;

    if-eqz v4, :cond_1

    iget-object v5, v1, LX/09NO;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/08SP;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v8, v0, 0x1

    const/4 v0, 0x2

    new-instance v7, LX/0A9c;

    invoke-direct {v7, p1, v1, v0, p2}, LX/0A9c;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const-string v6, "dismiss ad"

    invoke-static/range {v3 .. v8}, LX/0CHZ;->A00(LX/04Ic;LX/0Skl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NgO;

    instance-of v0, v1, LX/0NaA;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/0NaA;

    invoke-virtual {v0, v5}, LX/0NaA;->A00(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    instance-of v2, v1, LX/0NaC;

    :cond_1
    return v2
.end method

.method public final E2F(LX/04Ic;LX/04Ic;)V
    .locals 4

    const/4 v3, 0x1

    iget-object v2, p0, LX/09NW;->A00:LX/09NO;

    iget-object v0, v2, LX/09NO;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TAE;

    invoke-interface {v0, p1}, LX/0TAE;->F2K(LX/04Ic;)V

    goto :goto_0

    :cond_0
    iget-object v0, v2, LX/09NO;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09NR;

    iput-boolean v3, v0, LX/09NR;->A0D:Z

    return-void
.end method

.method public final EDM()V
    .locals 4

    iget-object v3, p0, LX/09NW;->A00:LX/09NO;

    iget-object v0, v3, LX/09NO;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UA8;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0UA8;->CCo()LX/0AD8;

    move-result-object v1

    const/4 v0, 0x0

    iget-object v1, v1, LX/0AD8;->A0P:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, LX/0UA8;->ECs()V

    :cond_0
    invoke-static {v3}, LX/09NO;->A0A(LX/09NO;)V

    return-void
.end method

.method public final FS4(LX/04Ic;LX/0Bm0;)V
    .locals 3

    iget-object v0, p0, LX/09NW;->A00:LX/09NO;

    if-eqz p2, :cond_0

    iget-object v2, v0, LX/09NO;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p2, LX/0Bm0;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, v0, LX/09NO;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final GmU(LX/04Ic;LX/04Ic;Ljava/util/Map;)V
    .locals 11

    iget-object v3, p0, LX/09NW;->A00:LX/09NO;

    invoke-virtual {p1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_2

    invoke-virtual {p2}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    iget-object v6, v3, LX/09NO;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v4, v3, LX/09NO;->A07:Landroid/content/Context;

    const/4 v0, 0x0

    new-instance v5, Lcom/facebook/litho/LithoView;

    invoke-direct {v5, v4, v0}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iget-object v7, v3, LX/09NO;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/09NO;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Tv1;

    const/4 v9, 0x1

    const/4 v10, 0x0

    new-instance v4, LX/0AM9;

    invoke-direct/range {v4 .. v10}, LX/0AM9;-><init>(Lcom/facebook/litho/LithoView;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0Tv1;ZZ)V

    iget-object v0, v3, LX/09NO;->A0E:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-interface {v0, p2}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    iget-object v0, v0, LX/09QR;->A0J:LX/00I0;

    iput-object p2, v4, LX/0AM9;->A00:LX/04Ic;

    iput-object v0, v4, LX/0AM9;->A03:LX/00I0;

    invoke-interface {v2, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v4, LX/0Sml;

    iget-object v0, v3, LX/09NO;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08SP;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, LX/0Sml;->DvA()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;->A00:Z

    :cond_1
    iget-object v2, v3, LX/09NO;->A0I:LX/078b;

    iget-object v0, v3, LX/09NO;->A0E:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-interface {v0, p2}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    invoke-virtual {v0}, LX/09QR;->A0K()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2, v4, v2, v1, v0}, LX/078b;->A0E(LX/04Ic;LX/0Sml;LX/078b;IZ)V

    :cond_2
    return-void
.end method

.method public final Gxa(LX/0VXr;)V
    .locals 1

    iget-object v0, p0, LX/09NW;->A00:LX/09NO;

    iget-object v0, v0, LX/09NO;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/071y;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/071y;->A09:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final Gy5(LX/0DBX;Z)V
    .locals 12

    iget-object v5, p0, LX/09NW;->A00:LX/09NO;

    iget-object v7, v5, LX/09NO;->A0D:LX/0JJk;

    if-eqz v7, :cond_0

    iget-object v0, v5, LX/09NO;->A0H:LX/0Sak;

    invoke-interface {v0}, LX/0Sak;->Ba0()LX/04Ic;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v8, v5, LX/09NO;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810f08001e5452L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    xor-int/lit8 v11, v0, 0x1

    const/4 v2, 0x4

    new-instance v1, LX/0PPu;

    move-object v3, p1

    move v6, p2

    invoke-direct/range {v1 .. v6}, LX/0PPu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const-string v9, "render ad"

    move-object v6, v4

    move-object v10, v1

    invoke-static/range {v6 .. v11}, LX/0CHZ;->A00(LX/04Ic;LX/0Skl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NgO;

    instance-of v0, v1, LX/0NaA;

    if-eqz v0, :cond_0

    check-cast v1, LX/0NaA;

    invoke-virtual {v1, v8}, LX/0NaA;->A00(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void
.end method

.method public final HWk(LX/04Ic;LX/09Qr;)V
    .locals 6

    iget-object v5, p0, LX/09NW;->A00:LX/09NO;

    iget-object v4, v5, LX/09NO;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810ca0001647f3L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/08SP;->A00(Lcom/instagram/common/session/UserSession;)LX/0NdG;

    move-result-object v1

    sget-object v0, LX/0NdG;->A04:LX/0NdG;

    if-ne v1, v0, :cond_0

    iget-object v2, v5, LX/09NO;->A0D:LX/0JJk;

    if-eqz v2, :cond_0

    const/16 v1, 0x24

    new-instance v0, LX/0AwC;

    invoke-direct {v0, p2, v1}, LX/0AwC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, p1, v0}, LX/0Skl;->Hwq(LX/04Ic;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final HjI()V
    .locals 4

    iget-object v3, p0, LX/09NW;->A00:LX/09NO;

    iget-object v0, v3, LX/09NO;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UA8;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0UA8;->CCo()LX/0AD8;

    move-result-object v1

    const/4 v0, 0x1

    iget-object v1, v1, LX/0AD8;->A0P:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, LX/0UA8;->Hi2()V

    :cond_0
    invoke-static {v3}, LX/09NO;->A0C(LX/09NO;)V

    return-void
.end method

.method public final HvB(LX/04Ic;)V
    .locals 1

    iget-object v0, p0, LX/09NW;->A00:LX/09NO;

    invoke-static {p1, v0}, LX/09NO;->A07(LX/04Ic;LX/09NO;)V

    return-void
.end method

.method public final I1v(LX/0eNU;)V
    .locals 5

    const-string v0, "android_purge_26_q3_ClipsInStreamAdsEligibilityListener_warmupVideoPlayerForAd"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/09NW;->A00:LX/09NO;

    const-string v0, "android_purge_26_q3_ClipsInStreamAdsEligibilityListener_warmupVideoPlayerForAd_2"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v4, v1, LX/09NO;->A0I:LX/078b;

    const-string v0, "android_purge_26_q3_ClipsVideoPlayerController_warmupPlayer"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v3, v4, LX/078b;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06hU;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, -0x4a0fc77d

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/06SS;

    invoke-direct {v1, v0}, LX/06SS;-><init>(LX/08lS;)V

    iget-object v0, v4, LX/078b;->A0G:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v2, v0}, LX/06SU;->A07(Lcom/instagram/common/session/UserSession;LX/06SS;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

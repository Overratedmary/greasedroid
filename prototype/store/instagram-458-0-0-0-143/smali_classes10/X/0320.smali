.class public final LX/0320;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0320;->$t:I

    iput-object p1, p0, LX/0320;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0320;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0320;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    iget-object v0, v0, LX/0A6f;->A00:LX/01sB;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0320;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hfh;

    sget v0, LX/0Hfh;->A1y:I

    iget-object v0, v1, LX/0Hfh;->A0W:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070082

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    return-object v1

    :pswitch_2
    iget-object v0, p0, LX/0320;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KCP;

    iget-object v0, v0, LX/0KCP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v1

    sget-object v0, LX/02pq;->A2X:LX/02pq;

    invoke-virtual {v1, v0}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v1

    return-object v1

    :pswitch_3
    iget-object v2, p0, LX/0320;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A0A:LX/0KC5;

    invoke-virtual {v0, v2}, LX/0KC5;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;

    move-result-object v1

    new-instance v0, LX/0KCP;

    invoke-direct {v0, v2, v1}, LX/0KCP;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;)V

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0320;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A0R:LX/0CEp;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0320;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A1r:LX/0Ge9;

    iget-object v0, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_6
    iget-object v0, p0, LX/0320;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A1r:LX/0Ge9;

    iget-object v0, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_7
    iget-object v0, p0, LX/0320;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ICG;

    iget-object v0, v0, LX/0ICG;->A0H:LX/0ICZ;

    const/16 v2, 0x24

    const/16 v1, 0x40

    iget-object v0, v0, LX/0ICZ;->A0C:Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2, v1}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    move-result-object v1

    return-object v1

    :pswitch_8
    iget-object v0, p0, LX/0320;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IfJ;

    iget-object v1, v0, LX/0IfJ;->A03:Landroid/view/View;

    const v0, 0x7f0b08fa

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    new-instance v0, LX/04OA;

    invoke-direct {v0, v1}, LX/04OA;-><init>(Landroid/view/ViewStub;)V

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0320;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J9n;

    iget-object v0, v0, LX/0J9n;->A03:LX/0TaF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v0

    goto/16 :goto_0

    :cond_0
    const/4 v0, -0x1

    goto/16 :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0320;->A00:Ljava/lang/Object;

    check-cast v2, LX/078v;

    const v1, 0x7f0b4799

    invoke-static {v2}, LX/078v;->A0C(LX/078v;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/078v;->A1S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6fec1d61

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-object v1

    :pswitch_b
    iget-object v0, p0, LX/0320;->A00:Ljava/lang/Object;

    check-cast v0, LX/078v;

    iget-object v0, v0, LX/078v;->A15:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112a10002687dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_c
    iget-object v0, p0, LX/0320;->A00:Ljava/lang/Object;

    check-cast v0, LX/078v;

    iget-object v0, v0, LX/078v;->A15:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114d8000074f9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_d
    iget-object v0, p0, LX/0320;->A00:Ljava/lang/Object;

    check-cast v0, LX/078v;

    const v1, 0x7f0b0caf

    invoke-static {v0}, LX/078v;->A0C(LX/078v;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    return-object v1

    :pswitch_e
    iget-object v0, p0, LX/0320;->A00:Ljava/lang/Object;

    check-cast v0, LX/078v;

    const v1, 0x7f0b0c77

    invoke-static {v0}, LX/078v;->A0C(LX/078v;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    return-object v1

    :pswitch_f
    iget-object v0, p0, LX/0320;->A00:Ljava/lang/Object;

    check-cast v0, LX/078v;

    const v1, 0x7f0b0bf9

    invoke-static {v0}, LX/078v;->A0C(LX/078v;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    return-object v1

    :pswitch_10
    iget-object v0, p0, LX/0320;->A00:Ljava/lang/Object;

    check-cast v0, LX/078v;

    const v1, 0x7f0b0bd6

    invoke-static {v0}, LX/078v;->A0C(LX/078v;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    return-object v1

    :pswitch_11
    iget-object v0, p0, LX/0320;->A00:Ljava/lang/Object;

    check-cast v0, LX/078v;

    const v1, 0x7f0b0bca

    invoke-static {v0}, LX/078v;->A0C(LX/078v;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    return-object v1

    :pswitch_12
    iget-object v0, p0, LX/0320;->A00:Ljava/lang/Object;

    check-cast v0, LX/078v;

    invoke-static {v0}, LX/078v;->A0C(LX/078v;)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x485

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    return-object v1

    :pswitch_13
    iget-object v0, p0, LX/0320;->A00:Ljava/lang/Object;

    check-cast v0, LX/078v;

    const v1, 0x7f0b1990

    invoke-static {v0}, LX/078v;->A0C(LX/078v;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    return-object v1

    :pswitch_14
    iget-object v0, p0, LX/0320;->A00:Ljava/lang/Object;

    check-cast v0, LX/078v;

    const v1, 0x7f0b0b5b

    invoke-static {v0}, LX/078v;->A0C(LX/078v;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    return-object v1

    :pswitch_15
    iget-object v0, p0, LX/0320;->A00:Ljava/lang/Object;

    check-cast v0, LX/078v;

    invoke-static {v0}, LX/078v;->A0C(LX/078v;)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x20b

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    return-object v1

    :pswitch_16
    iget-object v0, p0, LX/0320;->A00:Ljava/lang/Object;

    check-cast v0, LX/08VT;

    iget-object v0, v0, LX/08VT;->A0o:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02uQ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_17
    sget-object v1, LX/02uQ;->A00:LX/02uQ;

    iget-object v0, p0, LX/0320;->A00:Ljava/lang/Object;

    check-cast v0, LX/08VT;

    iget-object v0, v0, LX/08VT;->A0o:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/02uQ;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_18
    iget-object v1, p0, LX/0320;->A00:Ljava/lang/Object;

    check-cast v1, LX/04Ic;

    sget-object v0, LX/0Cub;->A00:LX/0JLh;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_19
    iget-object v0, p0, LX/0320;->A00:Ljava/lang/Object;

    check-cast v0, LX/09WQ;

    iget-object v0, v0, LX/09WQ;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104c3000e154bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_1a
    iget-object v0, p0, LX/0320;->A00:Ljava/lang/Object;

    check-cast v0, LX/09WQ;

    iget-object v0, v0, LX/09WQ;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104c000071538L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_1b
    new-instance v3, LX/08Wp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/0320;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0534;

    invoke-direct {v0, v2, v1}, LX/0534;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/08Wp;->A05:Lkotlin/jvm/functions/Function3;

    const/16 v1, 0xd

    new-instance v0, LX/052P;

    invoke-direct {v0, v2, v1}, LX/052P;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/08Wp;->A04:LX/1aXn;

    const/16 v1, 0x1a

    new-instance v0, LX/0483;

    invoke-direct {v0, v2, v1}, LX/0483;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/08Wp;->A01:Lkotlin/jvm/functions/Function1;

    return-object v3

    :pswitch_1c
    iget-object v0, p0, LX/0320;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J9n;

    iget-object v0, v0, LX/0J9n;->A00:Landroid/view/View;

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0320;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J9n;

    iget-object v0, v0, LX/0J9n;->A0C:Ljava/lang/String;

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0320;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Egj;

    iget-object v1, v0, LX/0Egj;->A00:LX/04Ic;

    sget-object v0, LX/0Cua;->A00:LX/0JLg;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1f
    iget-object v0, p0, LX/0320;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Egj;

    iget-object v1, v0, LX/0Egj;->A00:LX/04Ic;

    sget-object v0, LX/0CuR;->A00:LX/0JLf;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_20
    iget-object v0, p0, LX/0320;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AM9;

    iget-object v0, v0, LX/0AM9;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d5600a04ba4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_21
    iget-object v0, p0, LX/0320;->A00:Ljava/lang/Object;

    check-cast v0, LX/096i;

    iget-object v0, v0, LX/096i;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04pu;->A00(Lcom/instagram/common/session/UserSession;)LX/0sAd;

    move-result-object v1

    return-object v1

    :pswitch_22
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0320;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    iget-object v0, v0, LX/0A6f;->A0N:LX/0A8D;

    invoke-virtual {v0}, LX/0A8D;->A06()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_24
    iget-object v0, p0, LX/0320;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    iget-object v0, v0, LX/0A6f;->A01:Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getTabBarView()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v1

    return-object v1

    :pswitch_25
    iget-object v0, p0, LX/0320;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    iget-object v0, v0, LX/0A6f;->A0J:LX/0A8C;

    invoke-virtual {v0}, LX/0A8C;->A03()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0320;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    iget-object v0, v0, LX/0A6f;->A0R:LX/0A7T;

    iget-object v0, v0, LX/0A7T;->A02:LX/0NgK;

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0320;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    iget-object v0, v0, LX/0A6f;->A0R:LX/0A7T;

    iget-object v0, v0, LX/0A7T;->A03:LX/0NBb;

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0320;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    iget-object v0, v0, LX/0A6f;->A0N:LX/0A8D;

    iget-object v0, v0, LX/0A8D;->A08:LX/06ZX;

    iget-object v0, v0, LX/06ZX;->A02:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_29
    iget-object v0, p0, LX/0320;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    iget-object v0, v0, LX/0A6f;->A00:LX/01sB;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/01sB;->A0g:Landroid/view/ViewGroup;

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0320;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    iget-object v0, v0, LX/0A6f;->A0Z:LX/0A95;

    invoke-virtual {v0}, LX/0A95;->A01()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0320;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    iget-object v0, v0, LX/0A6f;->A01:Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getHomecomingOptInButton()Landroid/view/View;

    move-result-object v1

    return-object v1

    :pswitch_2c
    iget-object v0, p0, LX/0320;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    iget-object v0, v0, LX/0A6f;->A01:Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getNewsFeedButton()Landroid/view/View;

    move-result-object v1

    return-object v1

    :pswitch_2d
    iget-object v1, p0, LX/0320;->A00:Ljava/lang/Object;

    check-cast v1, LX/0A6f;

    iget-boolean v0, v1, LX/0A6f;->A0p:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0A6f;->A0l:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v0, v1, LX/0A6f;->A09:Landroid/content/Context;

    invoke-static {v0}, LX/01mC;->A00(Landroid/content/Context;)I

    move-result v0

    goto :goto_0

    :pswitch_2e
    iget-object v0, p0, LX/0320;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    iget-object v0, v0, LX/0A6f;->A0D:LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_2f
    iget-object v0, p0, LX/0320;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    iget-object v0, v0, LX/0A6f;->A0a:LX/0A8K;

    iget-object v0, v0, LX/0A8K;->A00:Lcom/google/android/material/tabs/TabLayout;

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0320;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    iget-object v0, v0, LX/0A6f;->A01:Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0320;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    iget-object v0, v0, LX/0A6f;->A0R:LX/0A7T;

    iget-object v0, v0, LX/0A7T;->A02:LX/0NgK;

    instance-of v0, v0, LX/0A56;

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_32
    iget-object v0, p0, LX/0320;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    iget-object v0, v0, LX/0A6f;->A00:LX/01sB;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/01sB;->A0g:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    const v0, 0x7f0b0ed8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    return-object v1

    :pswitch_33
    iget-object v0, p0, LX/0320;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    iget-object v0, v0, LX/0A6f;->A01:Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;

    if-eqz v0, :cond_2

    iget-object v0, v0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0U:Landroid/widget/TextView;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/0320;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    iget-object v0, v0, LX/0A6f;->A0L:LX/0A78;

    iget-object v1, v0, LX/0A78;->A00:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_35
    iget-object v0, p0, LX/0320;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    iget-object v0, v0, LX/0A6f;->A0R:LX/0A7T;

    iget-object v0, v0, LX/0A7T;->A03:LX/0NBb;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_4
    return-object v1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_33
        :pswitch_0
        :pswitch_0
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_0
        :pswitch_0
        :pswitch_2a
        :pswitch_0
        :pswitch_0
        :pswitch_29
        :pswitch_2f
        :pswitch_28
        :pswitch_2e
        :pswitch_0
        :pswitch_30
        :pswitch_27
        :pswitch_30
        :pswitch_0
        :pswitch_30
        :pswitch_30
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_2f
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_9
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

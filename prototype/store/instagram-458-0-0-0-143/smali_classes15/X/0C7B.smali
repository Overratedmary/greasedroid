.class public final LX/0C7B;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0C7B;->$t:I

    iput-object p1, p0, LX/0C7B;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0C7B;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0C7B;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v8, p0, LX/0C7B;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v9, p0, LX/0C7B;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    const/4 v4, 0x0

    const v3, 0x2602afd1

    const/4 v2, 0x3

    invoke-static {v3, v2}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/01uq;

    move-result-object v1

    new-instance v0, LX/03ly;

    invoke-direct {v0, v4}, LX/01uj;-><init>(LX/01uh;)V

    invoke-static {v0, v1}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    move-result-object v7

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0, v3, v2}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v5

    invoke-virtual {v0, v3, v2}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v4

    new-instance v1, Lcom/facebook/avatar/expresso/odr/franz/orchestrator/controller/coinflip/CoinflipController;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Lcom/facebook/avatar/expresso/odr/franz/orchestrator/controller/coinflip/CoinflipController;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, Lcom/facebook/avatar/expresso/cache/ig/AvatarStickerCacheImpl;

    invoke-direct {v3, v9, v8, v4}, Lcom/facebook/avatar/expresso/cache/ig/AvatarStickerCacheImpl;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0NaO;)V

    new-instance v6, Lcom/facebook/avatar/expresso/odr/franz/orchestrator/controller/OdrFranzController;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Lcom/facebook/avatar/expresso/odr/franz/orchestrator/controller/OdrFranzController;->A04:LX/0NaO;

    iput-object v1, v6, Lcom/facebook/avatar/expresso/odr/franz/orchestrator/controller/OdrFranzController;->A02:Lcom/facebook/avatar/expresso/odr/franz/orchestrator/controller/coinflip/CoinflipController;

    iput-object v4, v6, Lcom/facebook/avatar/expresso/odr/franz/orchestrator/controller/OdrFranzController;->A05:LX/0NaO;

    iput-object v8, v6, Lcom/facebook/avatar/expresso/odr/franz/orchestrator/controller/OdrFranzController;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v3, v6, Lcom/facebook/avatar/expresso/odr/franz/orchestrator/controller/OdrFranzController;->A00:Lcom/facebook/avatar/expresso/cache/ig/AvatarStickerCacheImpl;

    iget-object v2, v8, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0Yva;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Yva;->A01:Landroid/content/Context;

    iput-object v5, v1, LX/0Yva;->A04:LX/0NaO;

    iput-object v4, v1, LX/0Yva;->A05:LX/0NaO;

    iput-object v3, v1, LX/0Yva;->A02:Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;

    iput-object v2, v1, LX/0Yva;->A03:Ljava/lang/String;

    iput v0, v1, LX/0Yva;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, Lcom/facebook/avatar/expresso/odr/franz/orchestrator/controller/OdrFranzController;->A01:LX/0Yva;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v5, LX/0ZuT;->A01:LX/0YzR;

    const-string v0, "avatar_odr_template_pack_generation"

    invoke-static {v8, v0}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v4

    const-string v0, "avatar_odr_sticker_fetch"

    invoke-static {v8, v0}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v3

    const/16 v0, 0x35

    invoke-static {v0}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    new-instance v2, Lcom/facebook/avatar/expresso/instagram/OnDeviceRenderingImpl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, Lcom/facebook/avatar/expresso/instagram/OnDeviceRenderingImpl;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v7, v2, Lcom/facebook/avatar/expresso/instagram/OnDeviceRenderingImpl;->A07:LX/1aA8;

    iput-object v6, v2, Lcom/facebook/avatar/expresso/instagram/OnDeviceRenderingImpl;->A01:Lcom/facebook/avatar/expresso/odr/franz/orchestrator/controller/OdrFranzController;

    iput-object v5, v2, Lcom/facebook/avatar/expresso/instagram/OnDeviceRenderingImpl;->A00:LX/0YzR;

    iput-object v4, v2, Lcom/facebook/avatar/expresso/instagram/OnDeviceRenderingImpl;->A02:LX/02kA;

    iput-object v3, v2, Lcom/facebook/avatar/expresso/instagram/OnDeviceRenderingImpl;->A03:LX/02kA;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, v2, Lcom/facebook/avatar/expresso/instagram/OnDeviceRenderingImpl;->A08:LX/0qph;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v2, Lcom/facebook/avatar/expresso/instagram/OnDeviceRenderingImpl;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v1, v2, Lcom/facebook/avatar/expresso/instagram/OnDeviceRenderingImpl;->A06:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0ODI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ODI;->A00:Lcom/facebook/avatar/expresso/instagram/OnDeviceRenderingImpl;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_0
    iget-object v1, p0, LX/0C7B;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    new-instance v2, LX/0YaE;

    invoke-direct {v2, v1, v0}, LX/0YaE;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0C7B;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0iaj;

    invoke-direct {v0, v2}, LX/0iaj;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v2}, LX/0YaE;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_1
    iget-object v1, p0, LX/0C7B;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GPL;

    iget-object v2, v1, LX/0GPL;->A0A:LX/0GMp;

    sget-object v3, LX/0BY1;->A0B:LX/0BY1;

    iget-object v4, p0, LX/0C7B;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ImV;

    const/4 v7, 0x0

    const-string v5, "wa_crosspost_self_view"

    const-string v6, "share_on_surface_dialog"

    invoke-virtual/range {v2 .. v7}, LX/0GMp;->A03(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LX/0iag;

    invoke-direct {v0, v1}, LX/0iag;-><init>(LX/0GPL;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    goto/16 :goto_2

    :pswitch_2
    iget-object v1, p0, LX/0C7B;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FkT;

    iget-object v0, v1, LX/0FkT;->A1Q:LX/0atn;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v2, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    if-eqz v2, :cond_e

    iget-object v3, p0, LX/0C7B;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    iget-object v1, v1, LX/0FkT;->A0I:LX/0Fnz;

    if-nez v1, :cond_1

    const-string v0, "reelViewerLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v4, 0x0

    const-string v5, "ai_edit_attribution_creator_profile"

    const/4 v7, 0x0

    move-object v6, v4

    move v8, v7

    invoke-virtual/range {v1 .. v8}, LX/0Fnz;->A0N(LX/05nx;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)V

    goto/16 :goto_2

    :pswitch_3
    iget-object v0, p0, LX/0C7B;->A00:Ljava/lang/Object;

    check-cast v0, LX/07uK;

    invoke-virtual {v0}, LX/07uK;->A01()LX/06RG;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/instagram/common/bloks/BloksParseResult;->A03(LX/06RG;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/0C7B;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0C7B;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0xix;->A00(Ljava/util/List;)LX/02bQ;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_5
    iget-object v0, p0, LX/0C7B;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/16 v0, 0x11

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/Application;

    iget-object v1, p0, LX/0C7B;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;

    invoke-direct {v0, v2, v1}, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;-><init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/0C7B;->A01:Ljava/lang/Object;

    check-cast v1, LX/02GN;

    iget-object v0, p0, LX/0C7B;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v0, v1}, LX/02GN;->A01(Lcom/instagram/model/direct/DirectThreadKey;LX/02GN;)V

    goto/16 :goto_2

    :pswitch_7
    iget-object v0, p0, LX/0C7B;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Ww;

    iget-object v0, v0, LX/01Ww;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0C4h;

    invoke-direct {v1, v0}, LX/0C4h;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0C7B;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsr;

    invoke-virtual {v1, v0}, LX/0C4h;->A03(LX/0lsr;)V

    goto/16 :goto_2

    :pswitch_8
    const/16 v0, 0x1c9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, p0, LX/0C7B;->A01:Ljava/lang/Object;

    check-cast v2, LX/0KuS;

    iget-object v4, v2, LX/0KuS;->A00:Landroid/view/View;

    iget-object v0, v2, LX/0KuS;->A04:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-nez v0, :cond_3

    const-string v0, "interactiveDrawableContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v9, LX/0Ge9;

    invoke-direct {v9, v0}, LX/0Ge9;-><init>(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    iget-object v6, v2, LX/0KuS;->A03:LX/02mQ;

    if-nez v6, :cond_4

    const-string v0, "drawingViewStubHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v2, LX/0KuS;->A07:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/ViewStub;

    iget-object v0, v2, LX/0KuS;->A08:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    iget-object v1, p0, LX/0C7B;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v7, LX/0oRp;

    invoke-direct {v7, v1, v0}, LX/0oRp;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    invoke-static {v10, v4, v5, v8}, LX/0AqB;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0Gqr;

    move v11, v10

    invoke-direct/range {v3 .. v11}, LX/0Gqr;-><init>(Landroid/view/View;Landroid/view/ViewStub;LX/02mQ;LX/0PsT;Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;LX/0Ge9;ZZ)V

    invoke-virtual {v3, v2}, LX/0Gqr;->A09(LX/0QHj;)V

    return-object v3

    :pswitch_9
    iget-object v2, p0, LX/0C7B;->A00:Ljava/lang/Object;

    check-cast v2, LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v3, p0, LX/0C7B;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/07mP;

    invoke-direct {v4, v3}, LX/07mP;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x2cd

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v5

    new-instance v0, LX/07mR;

    invoke-direct/range {v0 .. v5}, LX/07mR;-><init>(Landroid/content/Context;LX/07An;Lcom/instagram/common/session/UserSession;LX/07mP;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_a
    iget-object v1, p0, LX/0C7B;->A00:Ljava/lang/Object;

    check-cast v1, LX/00I0;

    if-eqz v1, :cond_5

    sget-object v0, LX/0CHn;->A03:LX/0CHn;

    invoke-virtual {v1, v0}, LX/00I0;->A0X(LX/0CHn;)V

    :cond_5
    iget-object v1, p0, LX/0C7B;->A01:Ljava/lang/Object;

    check-cast v1, LX/09Vj;

    const/4 v0, 0x0

    iput-object v0, v1, LX/09Vj;->A01:LX/0NhJ;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/09Vj;->A04:Z

    goto/16 :goto_2

    :pswitch_b
    iget-object v0, p0, LX/0C7B;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:LX/00kA;

    iget-object v0, p0, LX/0C7B;->A01:Ljava/lang/Object;

    check-cast v0, LX/00ee;

    invoke-virtual {v1, v0}, LX/00ju;->A06(LX/00ee;)V

    goto/16 :goto_2

    :pswitch_c
    iget-object v0, p0, LX/0C7B;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    iget-object v0, p0, LX/0C7B;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yk9;

    iget-object v0, v0, LX/0Yk9;->A02:LX/06Vx;

    invoke-interface {v1, v0}, LX/0tym;->BCz(LX/06Vx;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0C7B;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    iget-object v0, p0, LX/0C7B;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yk9;

    iget-object v0, v0, LX/0Yk9;->A03:LX/06Vx;

    invoke-interface {v1, v0}, LX/0tym;->BCz(LX/06Vx;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0C7B;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C7B;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    goto/16 :goto_2

    :pswitch_f
    iget-object v1, p0, LX/0C7B;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0C7B;->A01:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_10
    iget-object v1, p0, LX/0C7B;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QWl;

    iget-object v0, p0, LX/0C7B;->A01:Ljava/lang/Object;

    check-cast v0, LX/031o;

    iget-object v0, v0, LX/031o;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, LX/0QWl;->E4M(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_2

    :pswitch_11
    iget-object v1, p0, LX/0C7B;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0C7B;->A00:Ljava/lang/Object;

    check-cast v2, LX/0L6J;

    const/4 v3, 0x0

    const/4 v7, 0x0

    new-instance v0, LX/0fyl;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-direct/range {v0 .. v10}, LX/0fyl;-><init>(Lcom/instagram/common/session/UserSession;LX/0L6J;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-object v0

    :pswitch_12
    iget-object v2, p0, LX/0C7B;->A00:Ljava/lang/Object;

    check-cast v2, LX/07B9;

    iget-object v1, p0, LX/0C7B;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    new-instance v0, LX/05Pr;

    invoke-direct {v0, v1}, LX/05Pr;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, v0}, LX/07B9;->A07(LX/05Pp;)V

    invoke-virtual {v2}, LX/07B9;->A04()V

    goto/16 :goto_2

    :pswitch_13
    iget-object v0, p0, LX/0C7B;->A01:Ljava/lang/Object;

    check-cast v0, LX/04Ms;

    iget-object v0, v0, LX/04Ms;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0mxH;

    iget-object v0, p0, LX/0C7B;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    goto/16 :goto_2

    :pswitch_14
    iget-object v0, p0, LX/0C7B;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v2, v0, LX/02iz;->A00:Z

    iget-object v0, p0, LX/0C7B;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0s:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0a(LX/0VUU;)LX/05Xy;

    move-result-object v1

    if-eqz v2, :cond_6

    const-string v0, "ok"

    :goto_0
    invoke-static {v1, v0}, LX/05Xy;->A03(LX/05Xy;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_6
    const-string v0, "dismiss"

    goto :goto_0

    :pswitch_15
    iget-object v0, p0, LX/0C7B;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    iget-object v1, p0, LX/0C7B;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewStub;

    const v0, 0x7f0e0c72

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v2, p0, LX/0C7B;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0W:LX/0GLj;

    sget-object v0, LX/0GLj;->A03:LX/0GLj;

    if-eq v1, v0, :cond_8

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0a()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0C7B;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BSp;

    iget-object v0, v0, LX/0BSp;->A0F:LX/0Ged;

    invoke-virtual {v0}, LX/0Ged;->A00()LX/0Iuh;

    move-result-object v0

    iget-boolean v0, v0, LX/0Iuh;->A02:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    :cond_8
    const/4 v1, 0x0

    :cond_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v4, p0, LX/0C7B;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    if-nez v4, :cond_a

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v3, p0, LX/0C7B;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/MwaAccountCenterSameAccountSignal;->A00:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/MwaAccountCenterSameAccountSignal;

    sget-object v1, LX/0Do7;->A00:LX/0Do7;

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/MwaAccountCenterSameAccountSignal;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_18
    iget-object v3, p0, LX/0C7B;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A2B:Z

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    iget-object v1, p0, LX/0C7B;->A00:Ljava/lang/Object;

    const/16 v0, 0x27

    invoke-static {v1, v3, v2, v0}, LX/0D8G;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_2

    :pswitch_19
    iget-object v0, p0, LX/0C7B;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v3, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v0, p0, LX/0C7B;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DdI;

    iget-object v1, v0, LX/0DdI;->A03:LX/08P9;

    iget v0, v0, LX/0DdI;->A01:I

    invoke-static {v3, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v5

    iget v0, v1, LX/08P9;->A01:I

    int-to-float v4, v0

    iget v0, v1, LX/08P9;->A00:I

    int-to-float v0, v0

    div-float/2addr v4, v0

    const/4 v2, -0x1

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v3, v0, v4, v2}, LX/0IEM;->A01(Landroid/content/Context;FFI)LX/0IEM;

    move-result-object v3

    mul-float v0, v4, v5

    float-to-int v1, v0

    float-to-int v0, v5

    invoke-static {v4, v1, v0, v2}, LX/0IEM;->A00(FIII)LX/0IEM;

    move-result-object v2

    iget v0, v3, LX/0IEM;->A00:I

    int-to-float v0, v0

    cmpl-float v0, v0, v5

    if-gtz v0, :cond_b

    iget v1, v2, LX/0IEM;->A02:I

    iget v0, v3, LX/0IEM;->A02:I

    if-le v1, v0, :cond_c

    :cond_b
    return-object v2

    :cond_c
    return-object v3

    :pswitch_1a
    iget-object v0, p0, LX/0C7B;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VCx;

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/0C7B;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v0, v0, LX/0VCx;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1V(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_1b
    iget-object v1, p0, LX/0C7B;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0C7B;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/emoji/Emoji;

    iget-object v0, v0, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    :goto_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_1c
    iget-object v0, p0, LX/0C7B;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    invoke-virtual {v0}, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A0G()V

    iget-object v0, p0, LX/0C7B;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_1d
    iget-object v8, p0, LX/0C7B;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v10, p0, LX/0C7B;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/07vy;->A01:LX/07vy;

    invoke-virtual {v7, v8}, LX/07vy;->A03(Landroid/content/Context;)LX/05FV;

    move-result-object v0

    sget-object v9, LX/05FV;->A06:LX/05FV;

    if-eq v0, v9, :cond_e

    const/4 v12, 0x0

    invoke-static {v10, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81119e000563f2L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v10}, LX/04JQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    iget-object v2, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v6, "aura_app_icon_benefit"

    invoke-static {v6}, LX/07Ud;->A01(Ljava/lang/String;)LX/07Tc;

    move-result-object v0

    invoke-virtual {v0}, LX/07Tc;->AlX()LX/0TAI;

    move-result-object v1

    const-string v4, "has_custom_app_icon_benefit_"

    invoke-static {v4, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    const/4 v3, 0x1

    if-nez v5, :cond_e

    invoke-static {v10}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v0

    invoke-interface {v0}, LX/0432;->CRA()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/07Ud;->A01(Ljava/lang/String;)LX/07Tc;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/07Tc;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_e
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    const-string v11, "subscription_rollback"

    invoke-virtual/range {v7 .. v12}, LX/07vy;->A05(Landroid/content/Context;LX/05FV;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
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
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

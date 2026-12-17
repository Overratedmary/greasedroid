.class public final LX/0SWR;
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

    iput p2, p0, LX/0SWR;->$t:I

    iput-object p1, p0, LX/0SWR;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0SWR;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0SWR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dnk;

    iget-object v2, v0, LX/0Dnk;->A09:LX/12iz;

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x68ae7503

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0SWR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, Lcom/instagram/aiconsumption/characters/drafts/data/AICharactersDraftsRepository;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/instagram/aiconsumption/characters/drafts/data/AICharactersDraftsRepository;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x1

    new-instance v0, LX/0SWR;

    invoke-direct {v0, v3, v1}, LX/0SWR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/aiconsumption/characters/drafts/data/AICharactersDraftsRepository;->A03:LX/0VUU;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/aiconsumption/characters/drafts/data/AICharactersDraftsRepository;->A02:Ljava/util/List;

    goto/16 :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0SWR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aiconsumption/characters/drafts/data/AICharactersDraftsRepository;

    iget-object v1, v0, Lcom/instagram/aiconsumption/characters/drafts/data/AICharactersDraftsRepository;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x58019

    invoke-static {v1, v0}, LX/0E7E;->A0h(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    const/4 v0, 0x0

    const/4 v5, 0x1

    new-instance v4, LX/0P6I;

    invoke-direct {v4, v0, v0, v5}, LX/0P6I;-><init>(LX/01zy;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    sget-object v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    iget-object v3, p0, LX/0SWR;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0SWR;

    invoke-direct {v1, v3, v0}, LX/0SWR;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/aiconsumption/characters/drafts/data/AICharactersDraftsRepository;

    invoke-static {v3, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/aiconsumption/characters/drafts/data/AICharactersDraftsRepository;

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/aiconsumption/characters/drafts/publish/AICharacterDraftPublishManager;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lcom/instagram/aiconsumption/characters/drafts/publish/AICharacterDraftPublishManager;->A01:LX/0P6I;

    iput-object v2, v3, Lcom/instagram/aiconsumption/characters/drafts/publish/AICharacterDraftPublishManager;->A02:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iput-object v0, v3, Lcom/instagram/aiconsumption/characters/drafts/publish/AICharacterDraftPublishManager;->A00:Lcom/instagram/aiconsumption/characters/drafts/data/AICharactersDraftsRepository;

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0SWR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VzN;

    sget-object v2, LX/01sw;->A00:LX/01sw;

    new-instance v3, LX/0aod;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0aod;->A00:LX/0VzN;

    const/4 v1, 0x4

    new-instance v0, LX/0SWR;

    invoke-direct {v0, v2, v1}, LX/0SWR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0aod;->A01:LX/0VUU;

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0SWR;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Bc;

    const v0, 0x31092944

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0SWR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hgJ;

    iget-object v0, v0, LX/0hgJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v2

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x62617d6a

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    invoke-static {v0, v2}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v5, p0, LX/0SWR;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v7

    const/4 v6, 0x2

    new-instance v1, LX/0qbn;

    invoke-direct {v1, v5, v6}, LX/0qbn;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0mzh;

    invoke-static {v5, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mzh;

    new-instance v3, LX/0bd6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0bd6;->A00:Landroid/content/Context;

    iput-object v5, v3, LX/0bd6;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0bd6;->A01:LX/0mzh;

    sget-object v4, LX/01sw;->A00:LX/01sw;

    const/16 v1, 0x13f

    invoke-virtual {v4, v1}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/01tr;->A00(I)LX/01tr;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, v3, LX/0bd6;->A06:LX/1aA8;

    invoke-virtual {v4, v1}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, v3, LX/0bd6;->A05:LX/1aA8;

    sget-object v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    invoke-static {v7}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v0

    iput-object v0, v3, LX/0bd6;->A04:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0JAt;

    invoke-direct {v1, v0, v6}, LX/0JAt;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0dyq;

    invoke-static {v5, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dyq;

    iput-object v0, v3, LX/0bd6;->A02:LX/0dyq;

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0SWR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v3

    sget-object v1, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v1}, LX/07Bc;->A01()LX/01tr;

    move-result-object v0

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0hoU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0hoU;->A00:Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    iput-object v0, v2, LX/0hoU;->A01:LX/0NaO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/07Bc;->A01()LX/01tr;

    move-result-object v0

    new-instance v1, Lcom/instagram/basel/postcapture/stabilization/StabilizationSourceIdentity;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/instagram/basel/postcapture/stabilization/StabilizationSourceIdentity;->A00:Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    iput-object v0, v1, Lcom/instagram/basel/postcapture/stabilization/StabilizationSourceIdentity;->A01:LX/0NaO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, Lcom/instagram/basel/postcapture/stabilization/StabilizationLoader;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/instagram/basel/postcapture/stabilization/StabilizationLoader;->A00:LX/0hoU;

    iput-object v1, v3, Lcom/instagram/basel/postcapture/stabilization/StabilizationLoader;->A01:Lcom/instagram/basel/postcapture/stabilization/StabilizationSourceIdentity;

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0SWR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RHm;

    iget-object v4, v0, LX/0RHm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v3

    const/16 v0, 0x400a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v2, 0x2

    new-instance v1, LX/08dR;

    invoke-direct {v1, v2}, LX/08dR;-><init>(I)V

    const-class v0, LX/03Ez;

    invoke-static {v4, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Ez;

    iget-object v0, v0, LX/03Ez;->A00:LX/0qph;

    new-instance v1, LX/0TUf;

    invoke-direct {v1, v2, v0, v4, v3}, LX/0TUf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/basel/workflows/kits/fonts/KitFontMaterializer;

    invoke-static {v4, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    sget-object v0, LX/0ReV;->A00:LX/0ReV;

    new-instance v4, LX/0jFi;

    invoke-direct {v4, v0}, LX/0jFi;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0SWR;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v2

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x17329ce9

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0hzX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0hzX;->A00:LX/0jFi;

    iput-object v2, v3, LX/0hzX;->A04:LX/1aA8;

    iput-object v0, v3, LX/0hzX;->A03:LX/0NaO;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0hzX;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0hzX;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0SWR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v0, v0, Lcom/instagram/search/surface/repository/SerpRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v2

    const/16 v1, 0x2f

    new-instance v0, LX/0UW4;

    invoke-direct {v0, v1}, LX/0UW4;-><init>(I)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0VAx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0VAx;->A04:LX/1aA8;

    iput-object v0, v3, LX/0VAx;->A03:Lkotlin/jvm/functions/Function3;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/0VAx;->A00:Ljava/lang/Object;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0VAx;->A01:Ljava/util/HashMap;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0VAx;->A02:Ljava/util/HashMap;

    goto/16 :goto_0

    :pswitch_b
    iget-object v5, p0, LX/0SWR;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v4

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v2, 0x0

    const v0, 0x1c97650c

    const/4 v3, 0x3

    invoke-virtual {v1, v0, v3}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v0

    invoke-static {v0, v4}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    move-result-object v7

    invoke-static {v5}, LX/012K;->A01(Lcom/instagram/common/session/UserSession;)LX/012K;

    move-result-object v6

    const/16 v1, 0x31

    new-instance v0, LX/0Rcb;

    invoke-direct {v0, v2, v5, v1}, LX/0Rcb;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    new-instance v5, LX/03vf;

    invoke-direct {v5, v0}, LX/03vf;-><init>(LX/1aXn;)V

    sget-object v0, LX/01xg;->A01:LX/01xm;

    invoke-virtual {v0}, LX/01xm;->A00()LX/01xg;

    move-result-object v4

    sget-object v2, LX/0NY6;->A00:LX/0NY6;

    sget-object v1, LX/0mzt;->A09:LX/0kXl;

    const/16 v0, 0x43

    invoke-static {v1, v0}, LX/0D4F;->A18(Ljava/lang/Object;I)LX/0SXI;

    move-result-object v0

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0mzt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0mzt;->A05:LX/1aA8;

    iput-object v6, v3, LX/0mzt;->A01:LX/012K;

    iput-object v5, v3, LX/0mzt;->A06:LX/0q8D;

    iput-object v4, v3, LX/0mzt;->A00:LX/07Dd;

    iput-object v2, v3, LX/0mzt;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0mzt;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v3, LX/0mzt;->A02:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    goto :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0SWR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SE2;

    iget-object v2, v0, LX/0SE2;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0aWE;->A02:LX/0fAO;

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x30bcbfb1

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0aWE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0aWE;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0aWE;->A01:LX/0NaO;

    goto :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0SWR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0mzp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0mzp;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/01sw;->A00:LX/01sw;

    iput-object v1, v3, LX/0mzp;->A00:LX/01sw;

    const v0, 0x1be2464d

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, v3, LX/0mzp;->A02:LX/1aA8;

    goto :goto_0

    :pswitch_e
    iget-object v7, p0, LX/0SWR;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0ksV;

    invoke-direct {v6, v7}, LX/0ksV;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v5, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v7}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v4

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const v0, 0x346a6a14

    const/4 v1, 0x3

    invoke-virtual {v2, v0, v1}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v0

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0van;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0van;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, LX/0van;->A01:LX/0ksV;

    iput-object v5, v3, LX/0van;->A02:Ljava/lang/String;

    iput-object v4, v3, LX/0van;->A06:LX/1aA8;

    iput-object v0, v3, LX/0van;->A05:LX/0NaO;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0van;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0van;->A03:Ljava/util/HashMap;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method

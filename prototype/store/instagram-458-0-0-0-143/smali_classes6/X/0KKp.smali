.class public final LX/0KKp;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0KKp;->$t:I

    iput-object p2, p0, LX/0KKp;->A01:Ljava/lang/Object;

    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0KKp;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0KKp;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0KKp;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0KKp;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0KKp;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0KKp;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0KKp;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0KKp;->A00:I

    iget-object v1, p0, LX/0KKp;->A01:Ljava/lang/Object;

    check-cast v1, LX/01DE;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/01DE;->A05(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0KKp;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0KKp;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0KKp;->A00:I

    iget-object v1, p0, LX/0KKp;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/ProduceStateScopeImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Landroidx/compose/runtime/ProduceStateScopeImpl;->ALU(LX/0NAF;Lkotlin/jvm/functions/Function0;)LX/02cp;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0KKp;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0KKp;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0KKp;->A00:I

    iget-object v1, p0, LX/0KKp;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/aistudio/profile/AiStudioProfileBannerDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/aistudio/profile/AiStudioProfileBannerDataSource;->A00(LX/0Hc8;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0KKp;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0KKp;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0KKp;->A00:I

    iget-object v1, p0, LX/0KKp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, p0}, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;->A03(Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;LX/0Jh5;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0KKp;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0KKp;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0KKp;->A00:I

    iget-object v0, p0, LX/0KKp;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-static/range {v0 .. v5}, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;->A02(Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;LX/0Jh5;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0KKp;->A03:Ljava/lang/Object;

    iget v2, p0, LX/0KKp;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v2, v0

    iput v2, p0, LX/0KKp;->A00:I

    const/4 v1, 0x0

    sub-int/2addr v2, v0

    iput v2, p0, LX/0KKp;->A00:I

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v1, p0, LX/0KKp;->A02:Ljava/lang/Object;

    check-cast v1, LX/0PjD;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v3, v1, LX/0PjD;->A01:LX/0rNh;

    iget v2, v1, LX/0PjD;->A00:I

    const/4 v1, 0x3

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    :cond_1
    const v0, 0x10d35ea

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_5
    iput-object p1, p0, LX/0KKp;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0KKp;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0KKp;->A00:I

    iget-object v1, p0, LX/0KKp;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/bugreporter/store/BugReportStore;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/bugreporter/store/BugReportStore;->A03(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0KKp;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0KKp;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0KKp;->A00:I

    iget-object v1, p0, LX/0KKp;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/clips/api/ClipsApiUtilHelper;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0KKp;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0KKp;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0KKp;->A00:I

    iget-object v1, p0, LX/0KKp;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nme/contextualpromo/ClipsUploadPromoHelper;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/nme/contextualpromo/ClipsUploadPromoHelper;->A01(Lcom/instagram/nme/contextualpromo/ClipsUploadPromoHelper;LX/05iG;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0KKp;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0KKp;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0KKp;->A00:I

    iget-object v1, p0, LX/0KKp;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;->A03(LX/0WZE;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_9
    iput-object p1, p0, LX/0KKp;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0KKp;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0KKp;->A00:I

    iget-object v1, p0, LX/0KKp;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;->A01(Landroid/net/Uri;Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0KKp;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0KKp;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0KKp;->A00:I

    iget-object v1, p0, LX/0KKp;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;->A03(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object p1, p0, LX/0KKp;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0KKp;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0KKp;->A00:I

    iget-object v1, p0, LX/0KKp;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/sponsored/asyncads/personalization/IGAdPersonalizationSignalsManager;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/sponsored/asyncads/personalization/IGAdPersonalizationSignalsManager;->A00(Lcom/instagram/sponsored/asyncads/personalization/IGAdPersonalizationSignalsManager;Ljava/util/List;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iput-object p1, p0, LX/0KKp;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0KKp;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0KKp;->A00:I

    iget-object v1, p0, LX/0KKp;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/zero/headers/IGZeroHeadersStorage;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/zero/headers/IGZeroHeadersStorage;->A01(Lcom/instagram/zero/headers/IGZeroHeadersStorage;Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iput-object p1, p0, LX/0KKp;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0KKp;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0KKp;->A00:I

    iget-object v1, p0, LX/0KKp;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/zero/zbd/ZeroBalanceDetectionIg4aHttpRequest;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/instagram/zero/zbd/ZeroBalanceDetectionIg4aHttpRequest;->A00(Lcom/instagram/zero/zbd/ZeroBalanceDetectionIg4aHttpRequest;LX/0NAF;LX/0717;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iput-object p1, p0, LX/0KKp;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0KKp;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0KKp;->A00:I

    iget-object v0, p0, LX/0KKp;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRemoteDataSource;

    invoke-virtual {v0, p0}, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRemoteDataSource;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_f
    iput-object p1, p0, LX/0KKp;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0KKp;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0KKp;->A00:I

    iget-object v0, p0, LX/0KKp;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRemoteDataSource;

    invoke-virtual {v0, p0}, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRemoteDataSource;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_10
    iput-object p1, p0, LX/0KKp;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0KKp;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0KKp;->A00:I

    iget-object v1, p0, LX/0KKp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;->A03(LX/0OxN;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_3

    return-object v1

    :cond_3
    new-instance v0, LX/00oV;

    invoke-direct {v0, v1}, LX/00oV;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_11
    iput-object p1, p0, LX/0KKp;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0KKp;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0KKp;->A00:I

    iget-object v1, p0, LX/0KKp;->A02:Ljava/lang/Object;

    check-cast v1, LX/02TM;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/02TM;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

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
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method

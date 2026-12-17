.class public final LX/0MPR;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    const/16 v0, 0x1c

    .line 3243292
    iput v0, p0, LX/0MPR;->$t:I

    .line 3243293
    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0NAF;I)V
    .locals 1

    .line 3243294
    iput p3, p0, LX/0MPR;->$t:I

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    .line 3243295
    iput-object p1, p0, LX/0MPR;->A01:Ljava/lang/Object;

    .line 3243296
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    .line 3243297
    :cond_0
    iput-object p1, p0, LX/0MPR;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0NAF;I)V
    .locals 1

    .line 3243298
    iput p3, p0, LX/0MPR;->$t:I

    const/4 v0, 0x7

    if-eq p3, v0, :cond_0

    .line 3243299
    iput-object p1, p0, LX/0MPR;->A01:Ljava/lang/Object;

    .line 3243300
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    .line 3243301
    :cond_0
    iput-object p1, p0, LX/0MPR;->A04:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0NAF;I)V
    .locals 0

    .line 3243302
    iput p3, p0, LX/0MPR;->$t:I

    packed-switch p3, :pswitch_data_0

    .line 3243303
    :pswitch_0
    iput-object p1, p0, LX/0MPR;->A03:Ljava/lang/Object;

    .line 3243304
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    .line 3243305
    :pswitch_1
    iput-object p1, p0, LX/0MPR;->A01:Ljava/lang/Object;

    goto :goto_0

    .line 3243306
    :pswitch_2
    iput-object p1, p0, LX/0MPR;->A05:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 3243307
    iput p3, p0, LX/0MPR;->$t:I

    .line 3243308
    iput-object p1, p0, LX/0MPR;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 3243309
    iput p3, p0, LX/0MPR;->$t:I

    .line 3243310
    iput-object p1, p0, LX/0MPR;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;III)V
    .locals 0

    .line 3243311
    iput p3, p0, LX/0MPR;->$t:I

    .line 3243312
    iput-object p1, p0, LX/0MPR;->A01:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;IIII)V
    .locals 0

    .line 3243313
    iput p3, p0, LX/0MPR;->$t:I

    .line 3243314
    iput-object p1, p0, LX/0MPR;->A05:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;IIIII)V
    .locals 0

    .line 3243315
    iput p3, p0, LX/0MPR;->$t:I

    .line 3243316
    iput-object p1, p0, LX/0MPR;->A04:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v8, p0

    iget v0, v8, LX/0MPR;->$t:I

    move-object/from16 v1, p1

    packed-switch v0, :pswitch_data_0

    iput-object v1, v8, LX/0MPR;->A03:Ljava/lang/Object;

    iget v1, v8, LX/0MPR;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v8, LX/0MPR;->A00:I

    iget-object v1, v8, LX/0MPR;->A02:Ljava/lang/Object;

    check-cast v1, LX/01DF;

    const/4 v0, 0x0

    invoke-static {v8, v0, v1, v0}, LX/01DF;->A08(LX/0NAF;LX/0CxK;LX/01DF;LX/0JuQ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object v1, v8, LX/0MPR;->A04:Ljava/lang/Object;

    iget v1, v8, LX/0MPR;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v8, LX/0MPR;->A00:I

    iget-object v5, v8, LX/0MPR;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/airwave/urlhandler/AirwaveUrlHandlerActivity$Companion;

    const/4 v3, 0x0

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v3 .. v8}, Lcom/instagram/airwave/urlhandler/AirwaveUrlHandlerActivity$Companion;->A01(Landroid/app/Activity;Landroid/net/Uri;Lcom/instagram/airwave/urlhandler/AirwaveUrlHandlerActivity$Companion;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object v1, v8, LX/0MPR;->A04:Ljava/lang/Object;

    iget v1, v8, LX/0MPR;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v8, LX/0MPR;->A00:I

    iget-object v1, v8, LX/0MPR;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v8}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A03(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0PnF;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object v1, v8, LX/0MPR;->A02:Ljava/lang/Object;

    iget v1, v8, LX/0MPR;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v8, LX/0MPR;->A00:I

    iget-object v1, v8, LX/0MPR;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v8}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A07(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0An8;LX/0An8;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object v1, v8, LX/0MPR;->A05:Ljava/lang/Object;

    iget v1, v8, LX/0MPR;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v8, LX/0MPR;->A00:I

    iget-object v1, v8, LX/0MPR;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v8}, Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;->A00(LX/0FS1;Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;LX/0FR0;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object v1, v8, LX/0MPR;->A02:Ljava/lang/Object;

    iget v1, v8, LX/0MPR;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v8, LX/0MPR;->A00:I

    iget-object v1, v8, LX/0MPR;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService$withSelectedEffect$$inlined$map$1$2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v8}, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService$withSelectedEffect$$inlined$map$1$2;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object v1, v8, LX/0MPR;->A03:Ljava/lang/Object;

    iget v1, v8, LX/0MPR;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v8, LX/0MPR;->A00:I

    iget-object v1, v8, LX/0MPR;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/camera/effect/mq/effectmetadata/EffectsByIdMetadataService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v8}, Lcom/instagram/camera/effect/mq/effectmetadata/EffectsByIdMetadataService;->A01(Lcom/instagram/camera/effect/mq/effectmetadata/EffectsByIdMetadataService;LX/0JhE;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object v1, v8, LX/0MPR;->A04:Ljava/lang/Object;

    iget v1, v8, LX/0MPR;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v8, LX/0MPR;->A00:I

    iget-object v0, v8, LX/0MPR;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-virtual/range {v0 .. v8}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A1C(Landroid/content/Context;LX/03IN;LX/04fT;LX/04sZ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object v1, v8, LX/0MPR;->A05:Ljava/lang/Object;

    iget v1, v8, LX/0MPR;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v8, LX/0MPR;->A00:I

    iget-object v1, v8, LX/0MPR;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0B(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0R8T;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;LX/01UT;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object v1, v8, LX/0MPR;->A02:Ljava/lang/Object;

    iget v1, v8, LX/0MPR;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v8, LX/0MPR;->A00:I

    iget-object v1, v8, LX/0MPR;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0E(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0HIY;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_9
    iput-object v1, v8, LX/0MPR;->A04:Ljava/lang/Object;

    iget v1, v8, LX/0MPR;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v8, LX/0MPR;->A00:I

    iget-object v1, v8, LX/0MPR;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v8, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0c(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object v1, v8, LX/0MPR;->A05:Ljava/lang/Object;

    iget v1, v8, LX/0MPR;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v8, LX/0MPR;->A00:I

    iget-object v1, v8, LX/0MPR;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A09(LX/0CZY;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;Ljava/lang/Long;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_b
    iput-object v1, v8, LX/0MPR;->A05:Ljava/lang/Object;

    iget v1, v8, LX/0MPR;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v8, LX/0MPR;->A00:I

    iget-object v1, v8, LX/0MPR;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0S(LX/0HIY;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_c
    iput-object v1, v8, LX/0MPR;->A02:Ljava/lang/Object;

    iget v1, v8, LX/0MPR;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v8, LX/0MPR;->A00:I

    iget-object v5, v8, LX/0MPR;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    const/4 v6, 0x0

    const/4 v10, 0x0

    move-object v7, v6

    move-object v9, v6

    invoke-static/range {v5 .. v10}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0Lte;LX/03G6;LX/0NAF;LX/02qy;Z)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_d
    iput-object v1, v8, LX/0MPR;->A05:Ljava/lang/Object;

    iget v1, v8, LX/0MPR;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v8, LX/0MPR;->A00:I

    iget-object v1, v8, LX/0MPR;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0T(LX/0HIY;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_e
    iput-object v1, v8, LX/0MPR;->A05:Ljava/lang/Object;

    iget v1, v8, LX/0MPR;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v8, LX/0MPR;->A00:I

    iget-object v1, v8, LX/0MPR;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0Y(LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, LX/00oV;

    invoke-direct {v0, v1}, LX/00oV;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_f
    iput-object v1, v8, LX/0MPR;->A04:Ljava/lang/Object;

    iget v1, v8, LX/0MPR;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v8, LX/0MPR;->A00:I

    iget-object v1, v8, LX/0MPR;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v8, v0}, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A01(Ljava/lang/String;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iput-object v1, v8, LX/0MPR;->A05:Ljava/lang/Object;

    iget v1, v8, LX/0MPR;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v8, LX/0MPR;->A00:I

    iget-object v1, v8, LX/0MPR;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, v8}, Lcom/instagram/creation/persistence/draft/ClipsDraftDao;->A00(Lcom/instagram/creation/persistence/draft/ClipsDraftDao;LX/01UT;LX/01UT;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iput-object v1, v8, LX/0MPR;->A05:Ljava/lang/Object;

    iget v1, v8, LX/0MPR;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v8, LX/0MPR;->A00:I

    iget-object v1, v8, LX/0MPR;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v8}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A00(LX/0Or5;Lcom/instagram/genai/imageservice/service/GenAIImagineService;LX/0Og1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iput-object v1, v8, LX/0MPR;->A04:Ljava/lang/Object;

    iget v1, v8, LX/0MPR;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v8, LX/0MPR;->A00:I

    iget-object v1, v8, LX/0MPR;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v8, v0}, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A01(Ljava/lang/Long;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iput-object v1, v8, LX/0MPR;->A03:Ljava/lang/Object;

    iget v1, v8, LX/0MPR;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v8, LX/0MPR;->A00:I

    iget-object v6, v8, LX/0MPR;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    move-object v9, v7

    invoke-static/range {v6 .. v11}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A04(Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iput-object v1, v8, LX/0MPR;->A02:Ljava/lang/Object;

    iget v1, v8, LX/0MPR;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v8, LX/0MPR;->A00:I

    iget-object v5, v8, LX/0MPR;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/settings2/core/services/Settings2Service;

    const/4 v3, 0x0

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v3 .. v8}, Lcom/instagram/settings2/core/services/Settings2Service;->A00(LX/0EaT;LX/08xj;Lcom/instagram/settings2/core/services/Settings2Service;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iput-object v1, v8, LX/0MPR;->A04:Ljava/lang/Object;

    iget v1, v8, LX/0MPR;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v8, LX/0MPR;->A00:I

    iget-object v3, v8, LX/0MPR;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    invoke-virtual/range {v3 .. v10}, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A09(Landroid/os/Bundle;LX/04yU;Ljava/lang/Class;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    iput-object v1, v8, LX/0MPR;->A05:Ljava/lang/Object;

    iget v1, v8, LX/0MPR;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v8, LX/0MPR;->A00:I

    iget-object v0, v8, LX/0MPR;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingExtensionGrantedDialogState;

    invoke-static {v0, v8}, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingExtensionGrantedDialogState;->A00(Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingExtensionGrantedDialogState;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    iput-object v1, v8, LX/0MPR;->A04:Ljava/lang/Object;

    iget v1, v8, LX/0MPR;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v8, LX/0MPR;->A00:I

    iget-object v0, v8, LX/0MPR;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/meta/analytics/gnv/vista/core/VistaViewGroupTarget;

    invoke-virtual {v0, v8}, Lcom/meta/analytics/gnv/vista/core/VistaViewGroupTarget;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    iput-object v1, v8, LX/0MPR;->A04:Ljava/lang/Object;

    iget v1, v8, LX/0MPR;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v8, LX/0MPR;->A00:I

    iget-object v1, v8, LX/0MPR;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/timetools/core/reminder/RemindersStorage;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v8}, Lcom/meta/timetools/core/reminder/RemindersStorage;->A00(LX/08sx;Lcom/meta/timetools/core/reminder/RemindersStorage;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    iput-object v1, v8, LX/0MPR;->A05:Ljava/lang/Object;

    iget v1, v8, LX/0MPR;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v8, LX/0MPR;->A00:I

    iget-object v1, v8, LX/0MPR;->A03:Ljava/lang/Object;

    check-cast v1, LX/08wx;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v8}, LX/08wx;->A0J(Lcom/facebook/video/cache/offline/OfflineDownloadManager;Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iput-object v1, v8, LX/0MPR;->A03:Ljava/lang/Object;

    iget v1, v8, LX/0MPR;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v8, LX/0MPR;->A00:I

    iget-object v3, v8, LX/0MPR;->A05:Ljava/lang/Object;

    check-cast v3, LX/07MP;

    const/4 v2, 0x0

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-static/range {v2 .. v8}, LX/07MP;->A02(LX/0O8X;LX/07MP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iput-object v1, v8, LX/0MPR;->A05:Ljava/lang/Object;

    iget v1, v8, LX/0MPR;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v8, LX/0MPR;->A00:I

    iget-object v1, v8, LX/0MPR;->A04:Ljava/lang/Object;

    check-cast v1, LX/07RM;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v8}, LX/07RM;->A00(LX/07RM;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iput-object v1, v8, LX/0MPR;->A01:Ljava/lang/Object;

    iget v1, v8, LX/0MPR;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v8, LX/0MPR;->A00:I

    const/4 v7, 0x0

    const-wide/16 v12, 0x0

    const/4 v11, 0x0

    move-object v9, v7

    move-object v10, v7

    move-wide v14, v12

    invoke-static/range {v7 .. v15}, LX/0I1N;->A03(Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aXn;IJJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iput-object v1, v8, LX/0MPR;->A04:Ljava/lang/Object;

    iget v1, v8, LX/0MPR;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v8, LX/0MPR;->A00:I

    iget-object v1, v8, LX/0MPR;->A02:Ljava/lang/Object;

    check-cast v1, LX/05Gt;

    const/4 v0, 0x0

    invoke-static {v1, v0, v8}, LX/05Gt;->A00(LX/05Gt;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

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
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
    .end packed-switch
.end method

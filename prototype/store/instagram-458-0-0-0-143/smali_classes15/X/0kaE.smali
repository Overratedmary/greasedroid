.class public final LX/0kaE;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Z

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0kaE;->$t:I

    iput-object p1, p0, LX/0kaE;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0kaE;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0kaE;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-boolean p4, p0, LX/0kaE;->A01:Z

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0kaE;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v2, p0, LX/0kaE;->A01:Z

    iget-object v1, p0, LX/0kaE;->A02:Ljava/lang/Object;

    const/16 v0, 0xf

    :goto_0
    new-instance v3, LX/0kaE;

    invoke-direct {v3, v1, p2, v0, v2}, LX/0kaE;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v3

    :pswitch_0
    iget-boolean v2, p0, LX/0kaE;->A01:Z

    iget-object v1, p0, LX/0kaE;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_1
    iget-boolean v2, p0, LX/0kaE;->A01:Z

    iget-object v1, p0, LX/0kaE;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0kaE;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0kaE;->A01:Z

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_3
    iget-object v1, p0, LX/0kaE;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_4
    iget-object v2, p0, LX/0kaE;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0kaE;->A01:Z

    const/4 v0, 0x2

    goto :goto_2

    :pswitch_5
    iget-object v2, p0, LX/0kaE;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0kaE;->A01:Z

    const/4 v0, 0x3

    goto :goto_2

    :pswitch_6
    iget-object v2, p0, LX/0kaE;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0kaE;->A01:Z

    const/4 v0, 0x4

    goto :goto_2

    :pswitch_7
    iget-object v2, p0, LX/0kaE;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0kaE;->A01:Z

    const/4 v0, 0x5

    goto :goto_2

    :pswitch_8
    iget-object v2, p0, LX/0kaE;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0kaE;->A01:Z

    const/4 v0, 0x6

    goto :goto_2

    :pswitch_9
    iget-object v2, p0, LX/0kaE;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0kaE;->A01:Z

    const/16 v0, 0x9

    goto :goto_2

    :pswitch_a
    iget-object v2, p0, LX/0kaE;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0kaE;->A01:Z

    const/16 v0, 0xa

    goto :goto_2

    :pswitch_b
    iget-object v2, p0, LX/0kaE;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0kaE;->A01:Z

    const/16 v0, 0xb

    goto :goto_2

    :pswitch_c
    iget-object v1, p0, LX/0kaE;->A02:Ljava/lang/Object;

    const/16 v0, 0xc

    :goto_1
    new-instance v3, LX/0kaE;

    invoke-direct {v3, v1, p2, v0}, LX/0kaE;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0kaE;->A01:Z

    return-object v3

    :pswitch_d
    iget-object v2, p0, LX/0kaE;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0kaE;->A01:Z

    const/16 v0, 0xd

    goto :goto_2

    :pswitch_e
    iget-object v2, p0, LX/0kaE;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0kaE;->A01:Z

    const/16 v0, 0xe

    :goto_2
    new-instance v3, LX/0kaE;

    invoke-direct {v3, v2, p2, v0, v1}, LX/0kaE;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_1
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0kaE;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0kaE;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v9, p0

    iget v0, v9, LX/0kaE;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0kaE;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_14

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, v9, LX/0kaE;->A01:Z

    if-eqz v0, :cond_1

    iget-object v0, v9, LX/0kaE;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/021Q;->A0a(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    :cond_1
    iget-object v0, v9, LX/0kaE;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0339;->A16(Landroidx/fragment/app/Fragment;)V

    :cond_2
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_0
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v9, LX/0kaE;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_a

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0kaE;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/avatars/coinflip/customization/CoinFlipCustomizationViewModel;

    iget-object v1, v0, Lcom/instagram/avatars/coinflip/customization/CoinFlipCustomizationViewModel;->A00:Lcom/instagram/avatars/graphql/AvatarCustomizationOptionsRepository;

    iget-boolean v0, v9, LX/0kaE;->A01:Z

    iput v2, v9, LX/0kaE;->A00:I

    invoke-virtual {v1, v0, v9}, Lcom/instagram/avatars/graphql/AvatarCustomizationOptionsRepository;->A00(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_1
    iget-boolean v2, v9, LX/0kaE;->A01:Z

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v9, LX/0kaE;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_a

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v2, :cond_2

    iget-object v0, v9, LX/0kaE;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/reactions/superlike/SuperLikeHeartGlintPlayer;

    iput-boolean v2, v9, LX/0kaE;->A01:Z

    iput v1, v9, LX/0kaE;->A00:I

    invoke-virtual {v0, v9}, Lcom/instagram/barcelona/reactions/superlike/SuperLikeHeartGlintPlayer;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_2
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v9, LX/0kaE;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_16

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0kaE;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    iget-object v1, v0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A01:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;

    iget-boolean v0, v9, LX/0kaE;->A01:Z

    iput v2, v9, LX/0kaE;->A00:I

    invoke-static {v1, v9, v0, v2}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A03(Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_7

    :pswitch_3
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v9, LX/0kaE;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_a

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0kaE;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;

    iget-boolean v0, v9, LX/0kaE;->A01:Z

    iput v2, v9, LX/0kaE;->A00:I

    invoke-static {v1, v9, v0}, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A01(Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_4
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v9, LX/0kaE;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_a

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0kaE;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    iget-boolean v0, v9, LX/0kaE;->A01:Z

    iput v2, v9, LX/0kaE;->A00:I

    invoke-static {v1, v9, v0}, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A00(Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_5
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v9, LX/0kaE;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v6, v9, LX/0kaE;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;

    iget-object v5, v6, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A00:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v3, LX/0bEz;->A00:LX/0bEz;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v6, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_5

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0kaE;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;

    iget-object v0, v0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A08:LX/01uh;

    if-eqz v0, :cond_3

    iput v4, v9, LX/0kaE;->A00:I

    invoke-interface {v0, v9}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_5
    iget-boolean v0, v9, LX/0kaE;->A01:Z

    invoke-virtual {v3, v2, v5, v1, v0}, LX/0bEz;->A02(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;Z)V

    :cond_6
    const/4 v0, 0x1

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const/4 v8, 0x0

    new-instance v7, LX/0qM8;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    invoke-direct/range {v7 .. v39}, LX/0qM8;-><init>(LX/0XKs;LX/0h6p;LX/0XLd;LX/0hQO;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v7, v4}, LX/0qWY;->A06(LX/0tCf;LX/0qM8;Z)V

    invoke-static {v6, v4}, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A03(Lcom/instagram/nux/fragment/AddProfilePhotoFragment;Z)V

    goto/16 :goto_0

    :pswitch_6
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v9, LX/0kaE;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_a

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0kaE;->A02:Ljava/lang/Object;

    check-cast v0, LX/0k3y;

    iget-object v2, v0, LX/0k3y;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    iget-boolean v0, v9, LX/0kaE;->A01:Z

    new-instance v1, LX/0fxn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0fxn;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v9, LX/0kaE;->A00:I

    invoke-virtual {v2, v1, v9}, Lcom/instagram/common/mvvm/MutableUiEffect;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_7
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v9, LX/0kaE;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-nez v0, :cond_a

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v2, v9, LX/0kaE;->A01:Z

    iget-object v0, v9, LX/0kaE;->A02:Ljava/lang/Object;

    check-cast v0, LX/0F79;

    iget-object v1, v0, LX/0F79;->A08:LX/01BV;

    if-eqz v2, :cond_8

    sget-object v0, LX/0VzV;->A00:LX/0VzV;

    iput v4, v9, LX/0kaE;->A00:I

    :goto_2
    invoke-interface {v1, v0, v9}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :cond_8
    sget-object v0, LX/0VzW;->A00:LX/0VzW;

    iput v5, v9, LX/0kaE;->A00:I

    goto :goto_2

    :pswitch_8
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v9, LX/0kaE;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-nez v0, :cond_a

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v2, v9, LX/0kaE;->A01:Z

    iget-object v0, v9, LX/0kaE;->A02:Ljava/lang/Object;

    check-cast v0, LX/0E9F;

    iget-object v1, v0, LX/0E9F;->A02:LX/0UAB;

    if-eqz v2, :cond_9

    sget-object v0, LX/0WCt;->A00:LX/0WCt;

    iput v4, v9, LX/0kaE;->A00:I

    :goto_3
    invoke-interface {v1, v0, v9}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_9
    sget-object v0, LX/0WCq;->A00:LX/0WCq;

    iput v5, v9, LX/0kaE;->A00:I

    goto :goto_3

    :pswitch_9
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v9, LX/0kaE;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_a

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0kaE;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/EnhancedProfileMetaOneUpsellHelper;

    iget-object v4, v0, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/EnhancedProfileMetaOneUpsellHelper;->A01:Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    iget-boolean v2, v9, LX/0kaE;->A01:Z

    iput v1, v9, LX/0kaE;->A00:I

    const-string v1, "IG_ENHANCED_PROFILE_EVENTS"

    const-string v0, "IG_ENHANCED_PROFILE_META_SUBS_PERMANENT_UPSELL"

    invoke-virtual {v4, v1, v0, v9, v2}, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :pswitch_a
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v9, LX/0kaE;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_a

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0kaE;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/EnhancedProfileMetaOneUpsellHelper;

    iget-object v4, v0, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/EnhancedProfileMetaOneUpsellHelper;->A02:Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    iget-boolean v2, v9, LX/0kaE;->A01:Z

    iput v1, v9, LX/0kaE;->A00:I

    const-string v1, "IG_ENHANCED_PROFILE_MENTIONS"

    const-string v0, "IG_ENHANCED_PROFILE_MENTIONS_META_SUBS_PERMANENT_UPSELL"

    invoke-virtual {v4, v1, v0, v9, v2}, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :pswitch_b
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v9, LX/0kaE;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_a

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0kaE;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/domain/ExploreProjectsViewModel;

    iget-boolean v0, v9, LX/0kaE;->A01:Z

    iput v2, v9, LX/0kaE;->A00:I

    invoke-static {v1, v9, v0}, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A00(Lcom/instagram/projects/domain/ExploreProjectsViewModel;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :pswitch_c
    iget-boolean v2, v9, LX/0kaE;->A01:Z

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v9, LX/0kaE;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_a

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0kaE;->A02:Ljava/lang/Object;

    check-cast v0, LX/0D55;

    iput-boolean v2, v9, LX/0kaE;->A01:Z

    iput v1, v9, LX/0kaE;->A00:I

    invoke-static {v0, v9, v2}, LX/0D55;->A00(LX/0D55;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v3, :cond_2

    return-object v3

    :cond_a
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_d
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v9, LX/0kaE;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_b

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_b
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v9, LX/0kaE;->A02:Ljava/lang/Object;

    check-cast v0, LX/0F5H;

    iget-object v5, v0, LX/0F5H;->A02:Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    const/16 v0, 0x1a2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "IG_STORY_SHARE_SHEET_META_SUBS_PERMANENT_UPSELL"

    iget-boolean v1, v9, LX/0kaE;->A01:Z

    iput v4, v9, LX/0kaE;->A00:I

    invoke-virtual {v5, v0, v2, v9, v1}, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    goto/16 :goto_8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_c
    :goto_5
    iget-object v2, v9, LX/0kaE;->A02:Ljava/lang/Object;

    check-cast v2, LX/0F5H;

    iput-boolean v4, v2, LX/0F5H;->A06:Z

    iget-object v3, v2, LX/0F5H;->A05:LX/021X;

    iget-object v0, v2, LX/0F5H;->A02:Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    iget-object v5, v0, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A00:LX/1aYm;

    invoke-interface {v5}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IkX;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0IkX;->A00:LX/0IkW;

    if-nez v0, :cond_e

    :cond_d
    sget-object v0, LX/0IkW;->A07:LX/0IkW;

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_12

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    const/4 v0, 0x4

    if-ne v1, v0, :cond_13

    iget-object v0, v2, LX/0F5H;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81100f00095af3L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v2, LX/046t;->A07:LX/046t;

    :goto_6
    const/4 v1, 0x0

    new-instance v0, LX/0apT;

    invoke-direct {v0, v2, v1}, LX/0apT;-><init>(LX/046t;Z)V

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_f
    iget-object v0, v2, LX/0F5H;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81100f000a5af4L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v2, LX/046t;->A05:LX/046t;

    goto :goto_6

    :cond_10
    invoke-interface {v5}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IkX;

    if-eqz v0, :cond_11

    iget-boolean v0, v0, LX/0IkX;->A03:Z

    if-ne v0, v4, :cond_11

    sget-object v2, LX/046t;->A03:LX/046t;

    goto :goto_6

    :cond_11
    sget-object v2, LX/046t;->A06:LX/046t;

    goto :goto_6

    :cond_12
    iget-object v0, v2, LX/0F5H;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81100f00095af3L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v2, LX/046t;->A02:LX/046t;

    goto :goto_6

    :cond_13
    sget-object v2, LX/046t;->A04:LX/046t;

    goto :goto_6

    :pswitch_e
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v9, LX/0kaE;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_16

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0kaE;->A02:Ljava/lang/Object;

    check-cast v1, LX/0DuJ;

    iget-object v0, v1, LX/0DuJ;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lqd;

    iget-object v8, v1, LX/0DuJ;->A0B:LX/06oj;

    iget-boolean v10, v9, LX/0kaE;->A01:Z

    iget-object v6, v1, LX/0NOV;->A03:Ljava/lang/Long;

    iput v2, v9, LX/0kaE;->A00:I

    const/4 v7, 0x0

    invoke-interface/range {v5 .. v10}, LX/0lqd;->Ajy(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v3

    :goto_7
    if-ne v3, v4, :cond_15

    return-object v4

    :cond_14
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v9, LX/0kaE;->A00:I

    const-wide/16 v0, 0x3c

    invoke-static {v9, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    :cond_15
    return-object v3

    :goto_8
    return-object v3

    :cond_16
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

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
    .end packed-switch
.end method

.class public final LX/0M7y;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0M7y;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0FhZ;

    const-string v5, "isItemOnScreen(Lcom/instagram/model/reels/ReelItem;)Z"

    const-string v4, "isItemOnScreen"

    :goto_0
    const/4 v1, 0x1

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/04Uo;

    const-string/jumbo v5, "show(Ljava/lang/String;)Z"

    const-string/jumbo v4, "show"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0Ho9;

    const-string v5, "finishShoppingStickerQCDEdit(Linstagram/features/creation/capture/quickcapture/arch/intf/shopping/ShoppingStickerEditResult;)V"

    const-string v4, "finishShoppingStickerQCDEdit"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0Ho9;

    const-string v5, "handleTransitionEffect(Linstagram/features/creation/capture/quickcapture/stickers/common/StickerTransitionEffect;)V"

    const-string v4, "handleTransitionEffect"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0PDd;

    const-string/jumbo v5, "onLoaded(Lcom/instagram/share/common/mediator/ThreadsStickerVideoFile;)V"

    const-string/jumbo v4, "onLoaded"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0W9I;

    const-string v5, "composite(Landroid/graphics/Bitmap;)V"

    const-string v4, "composite"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0Gqr;

    const-string/jumbo v5, "onBitmapReady(Landroid/graphics/Bitmap;)V"

    const-string/jumbo v4, "onBitmapReady"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0Ogd;

    const-string v5, "isAdOrUnitAt(I)Z"

    const-string v4, "isAdOrUnitAt"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0Bev;

    const-string/jumbo v5, "navigateToPbiaProfile(Linstagram/features/clips/viewer/feature/clipsitem/feature/mediainfo/feature/authorinfo/domain/ProfileNavigationDestination$PbiaProfile;)Z"

    const-string/jumbo v4, "navigateToPbiaProfile"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/08vy;

    const-string/jumbo v5, "on15OutcomeForDebugOverlays(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Outcome;)V"

    const-string/jumbo v4, "on15OutcomeForDebugOverlays"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0Aqo;

    const-string/jumbo v5, "take(Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/SignalBundle;)Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsPlugin$ObservedV1Signals$Taken;"

    const-string/jumbo v4, "take"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/0DHz;

    const-string v5, "applyLoadedReels(Ljava/util/List;)V"

    const-string v4, "applyLoadedReels"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/0O7x;

    const-string v5, "isAnimatedEffect(Ljava/lang/String;)Z"

    const-string v4, "isAnimatedEffect"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/08mh;

    const-string v5, "canonicalName(Ljava/lang/String;)Ljava/lang/String;"

    const-string v4, "canonicalName"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/0Hgi;

    const-string/jumbo v5, "readFromConnectivityManager(Landroid/content/Context;)Ljava/lang/String;"

    const-string/jumbo v4, "readFromConnectivityManager"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    iget v0, v2, LX/0M7y;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0FhZ;

    const/4 v3, 0x0

    iget-object v2, v4, LX/0FhZ;->A01:LX/07An;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0FhZ;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FeR;

    iget-object v0, v0, LX/0FeR;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0Fdx;

    if-eqz v0, :cond_5

    check-cast v2, LX/0Fdx;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :cond_0
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v1, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v11, LX/04Uo;

    invoke-static {v11}, LX/04Uo;->A00(LX/04Uo;)Ljava/lang/String;

    move-result-object v2

    iget-object v14, v11, LX/04Uo;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v14, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v11, LX/04Uo;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, v11, LX/04Uo;->A05:LX/04Up;

    iget-object v9, v11, LX/04Uo;->A01:Landroidx/fragment/app/Fragment;

    iget-object v3, v14, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v0, 0x8

    new-instance v2, LX/0roX;

    invoke-direct {v2, v11, v0}, LX/0roX;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v11, LX/04Uo;->A04:LX/04Un;

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v10, LX/0lB9;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/0lB9;->A02:LX/04Up;

    iput-object v9, v10, LX/0lB9;->A00:Landroidx/fragment/app/Fragment;

    iput-object v3, v10, LX/0lB9;->A05:Ljava/lang/String;

    iput-object v1, v10, LX/0lB9;->A04:Ljava/lang/String;

    iput-object v2, v10, LX/0lB9;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v10, LX/0lB9;->A01:LX/04Un;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x3

    new-instance v0, LX/0ro4;

    invoke-direct {v0, v10, v2}, LX/0ro4;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0i0u;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v6, v13, LX/0i0u;->A00:LX/04Up;

    iput-object v0, v13, LX/0i0u;->A01:Lkotlin/jvm/functions/Function1;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v9, Landroidx/fragment/app/Fragment;->mDetached:Z

    if-nez v0, :cond_1

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/00gi;->A0H:Z

    if-nez v0, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v9, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    invoke-static {v3}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A18:Z

    if-ne v0, v2, :cond_2

    :cond_1
    :goto_1
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_2
    const/4 v4, 0x0

    iget-object v0, v6, LX/04Up;->A02:LX/0j0C;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0j0C;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_3

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v2, v0, :cond_3

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v2, v0, :cond_1

    :cond_3
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0j0C;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0j0C;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0j0C;->A00:Ljava/lang/Integer;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/04Up;->A02:LX/0j0C;

    iget v0, v6, LX/04Up;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/04Up;->A01:I

    iput v0, v6, LX/04Up;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v12, LX/0GSb;

    invoke-direct {v12}, LX/0GSb;-><init>()V

    new-instance v2, LX/0pNW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/0pNW;->A00:I

    iput-object v5, v2, LX/0pNW;->A02:Ljava/lang/String;

    new-instance v8, LX/0iG8;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0iG8;->A00:Landroidx/fragment/app/Fragment;

    iput-object v12, v8, LX/0iG8;->A01:LX/0GSb;

    iput-object v13, v8, LX/0iG8;->A02:LX/0i0u;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v2, LX/0pNW;->A01:LX/0iG8;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v12, LX/0GSb;->A00:LX/0pNW;

    :try_start_0
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    const/4 v13, 0x1

    invoke-virtual {v9}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v8, LX/0DJs;

    invoke-direct {v8, v14}, LX/0DJs;-><init>(LX/01za;)V

    iput-boolean v13, v8, LX/0DJs;->A1h:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v8, LX/0DJs;->A0e:Ljava/lang/Boolean;

    const v0, 0x3f666666    # 0.9f

    iput v0, v8, LX/0DJs;->A02:F

    iput-boolean v13, v8, LX/0DJs;->A1f:Z

    iput-object v2, v8, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v8}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, v9, v12}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v11, v4

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :catch_0
    move-exception v11

    :goto_2
    :try_start_1
    sget-object v8, LX/02gx;->A01:LX/02gx;

    const-string v10, "direct_tv_intro_show_failed"

    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x7a

    new-instance v12, LX/0V92;

    invoke-direct {v12, v0}, LX/0V92;-><init>(I)V

    const v13, 0x11d9043f

    invoke-virtual/range {v8 .. v13}, LX/02gx;->A0K(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v6, v5, v3, v7}, LX/04Up;->A00(Ljava/lang/String;IZ)Ljava/lang/Integer;

    iput-object v4, v2, LX/0pNW;->A01:LX/0iG8;

    goto/16 :goto_1

    :goto_3
    iput-object v2, v11, LX/04Uo;->A06:LX/0pNW;

    iput-object v10, v11, LX/04Uo;->A03:LX/0lB9;

    iput-object v1, v11, LX/04Uo;->A08:Ljava/lang/String;

    :cond_5
    const/4 v3, 0x1

    goto/16 :goto_0

    :pswitch_1
    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v6, 0x0

    :try_start_2
    const/16 v0, 0xa6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_f

    check-cast v1, Landroid/net/ConnectivityManager;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v5

    goto :goto_4

    :cond_6
    move-object v5, v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :goto_4
    const/4 v4, 0x1

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v3

    :try_start_3
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getDetailedState()Landroid/net/NetworkInfo$DetailedState;

    move-result-object v1

    :goto_5
    sget-object v0, Landroid/net/NetworkInfo$DetailedState;->BLOCKED:Landroid/net/NetworkInfo$DetailedState;

    goto :goto_6

    :cond_7
    move-object v1, v6

    goto :goto_5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :goto_6
    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v5, :cond_8

    :try_start_4
    const/16 v0, 0x10

    invoke-virtual {v5, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v4, :cond_9

    :cond_8
    const/4 v1, 0x0

    if-eqz v5, :cond_a

    :cond_9
    const/4 v0, 0x4

    invoke-virtual {v5, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-ne v0, v4, :cond_a

    goto :goto_7

    :cond_a
    const/4 v4, 0x0

    :goto_7
    if-eqz v2, :cond_b

    const/16 v0, 0x242

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_b
    if-nez v3, :cond_c

    const-string/jumbo v0, "none"

    return-object v0

    :cond_c
    if-eqz v4, :cond_d

    const-string/jumbo v0, "vpn"

    return-object v0

    :cond_d
    if-eqz v1, :cond_e

    const-string/jumbo v0, "validated"

    return-object v0

    :cond_e
    const-string/jumbo v0, "up"

    return-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    :cond_f
    return-object v6

    :pswitch_2
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/08mh;

    iget-object v0, v0, LX/08mh;->A02:LX/03AA;

    invoke-virtual {v0, v1}, LX/03AA;->A0O(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/034X;->A02(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v14, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v14, LX/0DHz;

    iget-object v0, v14, LX/0DHz;->A02:LX/0T4h;

    if-eqz v0, :cond_5f

    iget-object v0, v14, LX/0DHz;->A05:Ljava/util/List;

    if-eqz v0, :cond_5f

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v11, v14, LX/0DHz;->A03:LX/0OlE;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :cond_10
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04nw;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04nw;

    iget-object v1, v0, LX/04nw;->A2I:Ljava/lang/String;

    iget-object v0, v4, LX/04nw;->A2I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-ltz v2, :cond_10

    invoke-virtual {v7, v2, v4}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x1

    goto :goto_8

    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_12
    if-eqz v5, :cond_5f

    const/4 v15, 0x0

    iget v0, v14, LX/0DHz;->A00:I

    invoke-static {v14, v7, v15, v0}, LX/0DHz;->A02(LX/0DHz;Ljava/util/List;Ljava/util/Set;I)V

    iget-object v0, v14, LX/0DHz;->A0D:LX/0DIL;

    iget-object v9, v0, LX/0DIL;->A01:LX/0KCJ;

    iget-object v10, v14, LX/0DHz;->A03:LX/0OlE;

    if-eqz v11, :cond_1a

    if-eqz v10, :cond_1a

    if-eqz v9, :cond_1a

    iget v8, v9, LX/0KCJ;->A00:I

    iget-wide v5, v14, LX/0DHz;->A09:D

    iget-wide v3, v14, LX/0DHz;->A08:D

    iget-object v7, v11, LX/0OlE;->A00:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, v10, LX/0OlE;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_1a

    invoke-static {v7}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_18

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_13
    if-ltz v8, :cond_1a

    iget-object v7, v11, LX/0OlE;->A00:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_1a

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_1a

    const-wide/16 v1, 0x0

    cmpg-double v0, v5, v1

    if-ltz v0, :cond_1a

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v3, v4}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_1a

    cmpl-double v0, v3, v1

    if-lez v0, :cond_1a

    invoke-static {v7}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_16

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_14
    const/16 v18, 0x0

    :goto_a
    iget v1, v14, LX/0DHz;->A00:I

    iget v0, v14, LX/0DHz;->A01:I

    if-eqz v9, :cond_15

    iget-object v13, v9, LX/0KCJ;->A02:LX/0TW6;

    :goto_b
    move/from16 v16, v1

    move/from16 v17, v0

    invoke-static/range {v13 .. v18}, LX/0DHz;->A01(LX/0TW6;LX/0DHz;Ljava/lang/String;IIZ)V

    goto/16 :goto_13

    :cond_15
    sget-object v13, LX/0TW6;->A03:LX/0TW6;

    goto :goto_b

    :cond_16
    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_17
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    move-object v0, v11

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v2

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KWo;

    iget-object v0, v10, LX/0OlE;->A00:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWo;

    invoke-virtual {v1, v0}, LX/0KWo;->A00(LX/0KWo;)Z

    move-result v0

    if-nez v0, :cond_17

    sub-int/2addr v2, v8

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-double v1, v0

    mul-double/2addr v1, v3

    cmpg-double v0, v1, v5

    if-gtz v0, :cond_17

    goto :goto_c

    :cond_18
    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_19
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    move-object v0, v13

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v12

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWo;

    iget-object v1, v0, LX/0KWo;->A02:Ljava/lang/String;

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWo;

    iget-object v0, v0, LX/0KWo;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_1a
    :goto_c
    const/16 v18, 0x1

    goto :goto_a

    :pswitch_5
    check-cast v1, LX/03Ca;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0Aqo;

    monitor-enter v4

    :try_start_5
    iget v0, v4, LX/0Aqo;->A00:I

    const/4 v6, 0x0

    if-eqz v0, :cond_20

    invoke-static {v1}, LX/0Aqo;->A00(LX/03Ca;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0Aqo;->A03:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayDeque;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0l2p;

    if-eqz v5, :cond_20

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    iget v0, v4, LX/0Aqo;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v4, LX/0Aqo;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0l2p;->A03:Z

    iget-object v1, v5, LX/0l2p;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1c
    :goto_d
    iget-object v0, v5, LX/0l2p;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    iget-object v0, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0C:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    iget-object v0, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A07:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    iget-boolean v0, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->isSeenState:Z

    if-eqz v0, :cond_1e

    iget-object v0, v4, LX/0Aqo;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1f
    iget-boolean v2, v5, LX/0l2p;->A02:Z

    iget-boolean v1, v5, LX/0l2p;->A04:Z

    iget-object v0, v5, LX/0l2p;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0OHD;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0OHD;->A01:Ljava/util/List;

    iput-boolean v2, v6, LX/0OHD;->A02:Z

    iput-boolean v1, v6, LX/0OHD;->A03:Z

    iput-object v0, v6, LX/0OHD;->A00:Ljava/lang/Integer;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_20
    monitor-exit v4

    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_6
    check-cast v1, LX/0h9j;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/08vy;

    invoke-static {v0, v1}, LX/08vy;->A03(LX/08vy;LX/0h9j;)V

    goto/16 :goto_13

    :pswitch_7
    check-cast v1, LX/0Nlo;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Bev;

    invoke-virtual {v0, v1}, LX/0Bev;->A03(LX/0Nlo;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Ogd;

    invoke-virtual {v0, v1}, LX/0Ogd;->A01(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v1, LX/0Nlo;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Bev;

    invoke-virtual {v0, v1}, LX/0Bev;->A03(LX/0Nlo;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v1, Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0Gqr;

    iget-object v2, v4, LX/0Gqr;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_5f

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_5f

    iget-object v0, v4, LX/0Gqr;->A0J:LX/0W9I;

    invoke-virtual {v0, v1}, LX/0W9I;->A01(Landroid/graphics/Bitmap;)V

    iget-object v3, v4, LX/0Gqr;->A04:Landroid/widget/ImageView;

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v4}, LX/0Gqr;->A01(LX/0Gqr;)V

    :cond_21
    :goto_f
    iget-object v0, v4, LX/0Gqr;->A03:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_22

    const/4 v1, 0x1

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/04Ho;->A09([Landroid/view/View;Z)V

    :cond_22
    iget-object v0, v4, LX/0Gqr;->A05:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    iget-object v0, v0, Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A04()V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/0Gqr;->A07:Ljava/lang/Integer;

    goto/16 :goto_13

    :cond_23
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0bqQ;

    invoke-direct {v0, v3, v4, v1}, LX/0bqQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto :goto_f

    :pswitch_b
    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0W9I;

    invoke-virtual {v0, v1}, LX/0W9I;->A01(Landroid/graphics/Bitmap;)V

    goto/16 :goto_13

    :pswitch_c
    check-cast v1, LX/0YIy;

    iget-object v5, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0PDd;

    iget-boolean v0, v5, LX/0PDd;->A0G:Z

    if-eqz v0, :cond_24

    if-eqz v1, :cond_5f

    invoke-virtual {v1}, LX/0YIy;->A00()V

    goto/16 :goto_13

    :cond_24
    iget-object v2, v5, LX/0PDd;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0PDd;->A04:LX/0PLc;

    iget v0, v0, LX/0PLc;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_26

    if-eqz v1, :cond_25

    invoke-virtual {v1}, LX/0YIy;->A00()V

    :cond_25
    invoke-static {v5}, LX/0PDd;->A00(LX/0PDd;)V

    goto/16 :goto_13

    :cond_26
    if-eqz v1, :cond_27

    iget-object v3, v5, LX/0PDd;->A06:LX/0dng;

    iget-object v0, v1, LX/0YIy;->A00:Lcom/instagram/common/gallery/Medium;

    iget v2, v0, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v4, v0, Lcom/instagram/common/gallery/Medium;->A05:I

    iget v3, v3, LX/0dng;->A01:F

    if-lez v2, :cond_28

    if-lez v4, :cond_28

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-lez v0, :cond_28

    int-to-float v2, v2

    int-to-float v0, v4

    div-float/2addr v2, v0

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    div-float/2addr v2, v3

    const v0, 0x3ca3d70a    # 0.02f

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_28

    iget-object v4, v5, LX/0PDd;->A0F:LX/1aA8;

    const/4 v3, 0x0

    const/16 v2, 0xb

    new-instance v0, LX/0rn7;

    invoke-direct {v0, v1, v5, v3, v2}, LX/0rn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_13

    :cond_27
    const/16 v0, 0x360

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :cond_28
    invoke-virtual {v1}, LX/0YIy;->A00()V

    const-string/jumbo v0, "video_not_playable"

    :goto_10
    invoke-static {v5, v0}, LX/0PDd;->A02(LX/0PDd;Ljava/lang/String;)V

    goto/16 :goto_13

    :pswitch_d
    check-cast v1, LX/0tec;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0Ho9;

    instance-of v0, v1, LX/0ptQ;

    if-eqz v0, :cond_29

    check-cast v1, LX/0ptQ;

    iget-object v0, v1, LX/0ptQ;->A00:LX/0GNL;

    invoke-static {v0, v5}, LX/0Ho9;->A2i(LX/0GNL;LX/0Ho9;)V

    goto/16 :goto_13

    :cond_29
    instance-of v0, v1, LX/0puC;

    if-eqz v0, :cond_2a

    iget-object v0, v5, LX/0Ho9;->A13:LX/0GwL;

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QPg;

    check-cast v1, LX/0puC;

    iget-object v2, v1, LX/0puC;->A00:LX/0GNL;

    iget-object v0, v1, LX/0puC;->A01:Ljava/lang/Object;

    invoke-interface {v3, v2, v0}, LX/0QPg;->FUa(LX/0GNL;Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_2a
    instance-of v0, v1, LX/0pv4;

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_2b

    invoke-static {v5, v7, v7}, LX/0Ho9;->A3H(LX/0Ho9;ZZ)V

    goto/16 :goto_13

    :cond_2b
    instance-of v0, v1, LX/0ptJ;

    if-eqz v0, :cond_2c

    iget-object v1, v5, LX/0Ho9;->A13:LX/0GwL;

    invoke-virtual {v1}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QPg;

    invoke-interface {v0}, LX/0QPg;->DzW()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QPg;

    invoke-interface {v0}, LX/0QPg;->DzU()LX/0KDc;

    move-result-object v1

    if-eqz v2, :cond_5f

    if-eqz v1, :cond_5f

    iget-object v0, v5, LX/0Ho9;->A1p:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gZM;

    invoke-virtual {v0, v1, v2}, LX/0gZM;->A04(LX/0KDc;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_2c
    instance-of v0, v1, LX/0pvB;

    if-eqz v0, :cond_2d

    iget-object v0, v5, LX/0Ho9;->A11:LX/0HOL;

    new-instance v2, LX/0VN9;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move v8, v7

    invoke-direct/range {v2 .. v8}, LX/0VN9;-><init>(Landroid/graphics/drawable/Drawable;LX/0Vsu;LX/0VuR;Ljava/lang/ref/WeakReference;ZZ)V

    invoke-virtual {v0, v2}, LX/0HOL;->A1H(LX/0WM0;)V

    goto/16 :goto_13

    :cond_2d
    instance-of v0, v1, LX/0pw7;

    const/4 v6, 0x1

    if-eqz v0, :cond_2f

    iget-boolean v0, v5, LX/0Ho9;->A0C:Z

    if-eqz v0, :cond_2e

    iput-boolean v7, v5, LX/0Ho9;->A0C:Z

    goto/16 :goto_13

    :cond_2e
    iget-object v0, v5, LX/0Ho9;->A17:LX/0GwL;

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nCE;

    invoke-virtual {v0, v7}, LX/0nCE;->A05(Z)V

    goto/16 :goto_13

    :cond_2f
    instance-of v0, v1, LX/0pvW;

    if-eqz v0, :cond_30

    iget-object v0, v5, LX/0Ho9;->A19:LX/0GwL;

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KHb;

    iget-object v1, v0, LX/0KHb;->A1e:LX/0GwL;

    if-eqz v1, :cond_5f

    iget-boolean v0, v1, LX/0GwL;->A03:Z

    if-ne v0, v6, :cond_5f

    invoke-virtual {v1}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LRW;

    invoke-virtual {v0}, LX/0LRW;->FUw()V

    goto/16 :goto_13

    :cond_30
    instance-of v0, v1, LX/0ptN;

    if-eqz v0, :cond_31

    iget-object v0, v5, LX/0Ho9;->A1X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Huz;

    if-eqz v4, :cond_5f

    sget-object v3, LX/0GNL;->A0g:LX/0GNL;

    sget-object v2, LX/0GNL;->A0b:LX/0GNL;

    check-cast v1, LX/0ptN;

    iget-object v0, v1, LX/0ptN;->A00:Ljava/lang/Object;

    invoke-virtual {v4, v3, v2, v0}, LX/0Huz;->E7j(LX/0GNL;LX/0GNL;Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_31
    instance-of v0, v1, LX/0ptO;

    if-eqz v0, :cond_33

    check-cast v1, LX/0ptO;

    iget-boolean v1, v1, LX/0ptO;->A00:Z

    sget-object v0, LX/0GNL;->A14:LX/0GNL;

    invoke-static {v0, v5}, LX/0Ho9;->A3c(LX/0GNL;LX/0Ho9;)Z

    move-result v0

    if-nez v0, :cond_5f

    iget-object v0, v5, LX/0Ho9;->A16:LX/0GwL;

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oOO;

    if-eqz v1, :cond_32

    invoke-virtual {v0}, LX/0oOO;->A07()V

    goto/16 :goto_13

    :cond_32
    invoke-virtual {v0}, LX/0oOO;->A03()V

    goto/16 :goto_13

    :cond_33
    instance-of v0, v1, LX/0ptM;

    if-eqz v0, :cond_35

    check-cast v1, LX/0ptM;

    iget-boolean v0, v1, LX/0ptM;->A00:Z

    if-nez v0, :cond_5f

    :cond_34
    invoke-static {v5}, LX/0Ho9;->A2r(LX/0Ho9;)V

    goto/16 :goto_13

    :cond_35
    instance-of v0, v1, LX/0pvM;

    if-nez v0, :cond_34

    instance-of v0, v1, LX/0ptL;

    if-eqz v0, :cond_36

    check-cast v1, LX/0ptL;

    iget-object v1, v1, LX/0ptL;->A00:LX/0IsZ;

    if-eqz v1, :cond_5f

    iget-object v0, v5, LX/0Ho9;->A1X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Huz;

    if-eqz v0, :cond_5f

    iput-boolean v7, v0, LX/0Huz;->A03:Z

    iget-object v0, v0, LX/0Huz;->A0K:LX/0GwL;

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eux;

    invoke-virtual {v0, v1}, LX/0Eux;->A04(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_36
    instance-of v0, v1, LX/0ptW;

    if-eqz v0, :cond_37

    check-cast v1, LX/0ptW;

    iget-boolean v0, v1, LX/0ptW;->A00:Z

    invoke-static {v5, v0}, LX/0Ho9;->A3E(LX/0Ho9;Z)V

    goto/16 :goto_13

    :cond_37
    instance-of v0, v1, LX/0puX;

    if-eqz v0, :cond_38

    iget-object v0, v5, LX/0Ho9;->A0q:LX/0Ge9;

    iget-object v0, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-static {v0}, LX/01yH;->A00(Landroid/view/View;)V

    goto/16 :goto_13

    :cond_38
    instance-of v0, v1, LX/0pvP;

    if-nez v0, :cond_5c

    instance-of v0, v1, LX/0pvY;

    if-eqz v0, :cond_39

    iget-object v0, v5, LX/0Ho9;->A1Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Hvi;

    if-eqz v3, :cond_5f

    sget-object v2, LX/0GNL;->A0j:LX/0GNL;

    iget-object v0, v5, LX/0Ho9;->A11:LX/0HOL;

    iget-object v0, v0, LX/0HOL;->A05:LX/0HP0;

    iget-object v1, v0, LX/0HP0;->A00:LX/0GNL;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v2, v1, v0}, LX/0Hvi;->E7j(LX/0GNL;LX/0GNL;Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_39
    instance-of v0, v1, LX/0pu4;

    if-eqz v0, :cond_3a

    check-cast v1, LX/0pu4;

    iget-object v3, v1, LX/0pu4;->A00:LX/0GNL;

    iget-object v2, v1, LX/0pu4;->A01:Ljava/lang/Object;

    const/16 v1, 0x68

    new-instance v0, LX/0SRS;

    invoke-direct {v0, v5, v1}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5, v2, v0}, LX/0Ho9;->A2j(LX/0GNL;LX/0Ho9;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_13

    :cond_3a
    instance-of v0, v1, LX/0ptY;

    if-eqz v0, :cond_3c

    iget-object v0, v5, LX/0Ho9;->A1n:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HyR;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, LX/0HyR;->A04()Z

    move-result v0

    if-ne v0, v6, :cond_3b

    goto/16 :goto_13

    :cond_3b
    check-cast v1, LX/0ptY;

    iget-boolean v2, v1, LX/0ptY;->A01:Z

    iget-object v0, v1, LX/0ptY;->A00:Ljava/lang/Object;

    goto :goto_11

    :cond_3c
    instance-of v0, v1, LX/0pu3;

    if-eqz v0, :cond_3e

    iget-object v0, v5, LX/0Ho9;->A1n:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HyR;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, LX/0HyR;->A04()Z

    move-result v0

    if-ne v0, v6, :cond_3d

    goto/16 :goto_13

    :cond_3d
    check-cast v1, LX/0pu3;

    iget-boolean v2, v1, LX/0pu3;->A01:Z

    iget-object v0, v1, LX/0pu3;->A00:Ljava/lang/Object;

    :goto_11
    invoke-static {v5, v0, v2}, LX/0Ho9;->A37(LX/0Ho9;Ljava/lang/Object;Z)V

    goto/16 :goto_13

    :cond_3e
    instance-of v0, v1, LX/0X2u;

    if-nez v0, :cond_58

    instance-of v0, v1, LX/0pt0;

    if-eqz v0, :cond_3f

    iget-object v0, v5, LX/0Ho9;->A1X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5f

    check-cast v1, LX/0pt0;

    iget-object v0, v1, LX/0pt0;->A00:LX/0Ip3;

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x4e6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    goto/16 :goto_13

    :cond_3f
    instance-of v0, v1, LX/0puW;

    if-eqz v0, :cond_40

    invoke-static {v5}, LX/0Ho9;->A2p(LX/0Ho9;)V

    goto/16 :goto_13

    :cond_40
    instance-of v0, v1, LX/0opF;

    if-eqz v0, :cond_41

    iget-object v0, v5, LX/0Ho9;->A1X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Huz;

    if-eqz v2, :cond_5f

    check-cast v1, LX/0opF;

    iget-object v0, v1, LX/0opF;->A00:LX/0Ira;

    invoke-virtual {v2, v0}, LX/0Huz;->A0A(LX/0Ira;)V

    goto/16 :goto_13

    :cond_41
    instance-of v0, v1, LX/0psY;

    if-eqz v0, :cond_42

    iget-object v0, v5, LX/0Ho9;->A19:LX/0GwL;

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KHb;

    check-cast v1, LX/0psY;

    iget-object v0, v1, LX/0psY;->A00:LX/0Igb;

    invoke-virtual {v2, v0}, LX/0KHb;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_42
    instance-of v0, v1, LX/0puM;

    if-nez v0, :cond_58

    instance-of v0, v1, LX/0W9e;

    if-eqz v0, :cond_43

    iget-object v2, v5, LX/0Ho9;->A11:LX/0HOL;

    const/16 v1, 0x3d

    new-instance v0, LX/0S43;

    invoke-direct {v0, v2, v1}, LX/0S43;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0Ho9;->A3D(LX/0Ho9;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_13

    :cond_43
    instance-of v0, v1, LX/0puL;

    if-eqz v0, :cond_44

    check-cast v1, LX/0puL;

    iget-boolean v4, v1, LX/0puL;->A02:Z

    iget-boolean v3, v1, LX/0puL;->A03:Z

    iget-object v2, v1, LX/0puL;->A01:Ljava/lang/Object;

    iget-object v0, v1, LX/0puL;->A00:LX/0GNL;

    invoke-static {v0, v5, v2, v4, v3}, LX/0Ho9;->A2k(LX/0GNL;LX/0Ho9;Ljava/lang/Object;ZZ)V

    goto/16 :goto_13

    :cond_44
    instance-of v0, v1, LX/0pt5;

    if-eqz v0, :cond_47

    iget-object v0, v5, LX/0Ho9;->A0r:LX/0HL0;

    if-eqz v0, :cond_46

    iget-object v0, v5, LX/0Ho9;->A0t:LX/0kzI;

    if-eqz v0, :cond_46

    invoke-static {v5}, LX/0Ho9;->A0E(LX/0Ho9;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x81106000005cb4L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_45

    const-wide v2, 0x81106000185cc7L

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_45

    const/4 v6, 0x1

    :cond_45
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_46

    check-cast v1, LX/0pt5;

    iget-object v0, v1, LX/0pt5;->A00:LX/0Il8;

    invoke-static {v5, v0}, LX/0Ho9;->A36(LX/0Ho9;Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_46
    iget-object v0, v5, LX/0Ho9;->A17:LX/0GwL;

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nCE;

    check-cast v1, LX/0pt5;

    iget-object v0, v1, LX/0pt5;->A00:LX/0Il8;

    invoke-virtual {v2, v0}, LX/0nCE;->A04(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_47
    instance-of v0, v1, LX/0psX;

    if-eqz v0, :cond_48

    iget-object v0, v5, LX/0Ho9;->A19:LX/0GwL;

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KHb;

    check-cast v1, LX/0psX;

    iget-object v1, v1, LX/0psX;->A00:LX/0IoA;

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0KHb;->A1e:LX/0GwL;

    if-eqz v0, :cond_5f

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LRW;

    if-eqz v0, :cond_5f

    invoke-virtual {v0, v1}, LX/0LRW;->FTG(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_48
    instance-of v0, v1, LX/0pt1;

    if-eqz v0, :cond_49

    iget-object v0, v5, LX/0Ho9;->A1X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Huz;

    if-eqz v4, :cond_5f

    sget-object v3, LX/0GNL;->A0b:LX/0GNL;

    sget-object v2, LX/0GNL;->A0g:LX/0GNL;

    check-cast v1, LX/0pt1;

    iget-object v0, v1, LX/0pt1;->A00:Ljava/lang/Object;

    invoke-virtual {v4, v3, v2, v0}, LX/0Huz;->E7k(LX/0GNL;LX/0GNL;Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_49
    instance-of v0, v1, LX/0pt3;

    if-eqz v0, :cond_4a

    check-cast v1, LX/0pt3;

    iget-object v0, v1, LX/0pt3;->A00:LX/0Iob;

    invoke-static {v5, v0, v7}, LX/0Ho9;->A38(LX/0Ho9;Ljava/lang/Object;Z)V

    goto/16 :goto_13

    :cond_4a
    instance-of v0, v1, LX/0pwI;

    if-eqz v0, :cond_4b

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v5, v0, v6}, LX/0Ho9;->A38(LX/0Ho9;Ljava/lang/Object;Z)V

    goto/16 :goto_13

    :cond_4b
    instance-of v0, v1, LX/0ptC;

    if-eqz v0, :cond_4c

    check-cast v1, LX/0ptC;

    iget-object v0, v1, LX/0ptC;->A00:LX/0Isd;

    invoke-static {v0, v5}, LX/0Ho9;->A2U(LX/0Isd;LX/0Ho9;)V

    goto/16 :goto_13

    :cond_4c
    instance-of v0, v1, LX/0WVT;

    if-eqz v0, :cond_4d

    invoke-static {v5}, LX/0Ho9;->A2m(LX/0Ho9;)V

    goto/16 :goto_13

    :cond_4d
    instance-of v0, v1, LX/0LTO;

    if-eqz v0, :cond_4e

    iget-object v0, v5, LX/0Ho9;->A1Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hvi;

    if-eqz v2, :cond_5f

    check-cast v1, LX/0LTO;

    iget-object v0, v1, LX/0LTO;->A00:LX/0Iq8;

    iget-object v0, v0, LX/0Iq8;->A00:Ljava/util/List;

    invoke-virtual {v2, v0}, LX/0Hvi;->A01(Ljava/util/List;)V

    goto/16 :goto_13

    :cond_4e
    instance-of v0, v1, LX/0LTP;

    if-eqz v0, :cond_4f

    iget-object v0, v5, LX/0Ho9;->A1Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Hvi;

    if-eqz v4, :cond_5f

    sget-object v3, LX/0GNL;->A03:LX/0GNL;

    sget-object v2, LX/0GNL;->A0j:LX/0GNL;

    check-cast v1, LX/0LTP;

    iget-object v0, v1, LX/0LTP;->A00:LX/0Iq9;

    invoke-virtual {v4, v3, v2, v0}, LX/0Hvi;->E7k(LX/0GNL;LX/0GNL;Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_4f
    instance-of v0, v1, LX/0LTQ;

    if-eqz v0, :cond_50

    invoke-static {v5}, LX/0Ho9;->A2q(LX/0Ho9;)V

    goto/16 :goto_13

    :cond_50
    instance-of v0, v1, LX/0LTR;

    if-eqz v0, :cond_52

    iget-object v0, v5, LX/0Ho9;->A1p:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gZM;

    iget-object v0, v5, LX/0Ho9;->A0e:LX/0Go6;

    iget-object v0, v0, LX/0Go6;->A0B:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v0, :cond_51

    const/4 v2, 0x1

    :cond_51
    invoke-virtual {v1, v2}, LX/0gZM;->A05(Z)V

    goto/16 :goto_13

    :cond_52
    instance-of v0, v1, LX/0LTS;

    if-eqz v0, :cond_53

    check-cast v1, LX/0LTS;

    iget-object v2, v1, LX/0LTS;->A01:LX/0HOj;

    sget-object v0, LX/0HOj;->A09:LX/0HOj;

    if-ne v2, v0, :cond_5f

    iget v0, v1, LX/0LTS;->A00:I

    invoke-static {v5, v0}, LX/0Ho9;->A32(LX/0Ho9;I)V

    goto/16 :goto_13

    :cond_53
    instance-of v0, v1, LX/0LTT;

    if-eqz v0, :cond_54

    iget-object v1, v5, LX/0Ho9;->A0z:LX/0Hoq;

    sget-object v0, LX/0FO0;->A1A:LX/0FO0;

    iget-object v0, v0, LX/0FO0;->A0X:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Hoq;->A01(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_54
    instance-of v0, v1, LX/0LTU;

    if-eqz v0, :cond_55

    iget-object v1, v5, LX/0Ho9;->A0z:LX/0Hoq;

    sget-object v0, LX/0FO0;->A1A:LX/0FO0;

    iget-object v0, v0, LX/0FO0;->A0X:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Hoq;->A00(Ljava/lang/String;)V

    goto :goto_13

    :cond_55
    instance-of v0, v1, LX/0LTW;

    const-string/jumbo v2, "shopping_sticker_bundle_id"

    if-eqz v0, :cond_56

    iget-object v0, v5, LX/0Ho9;->A0z:LX/0Hoq;

    invoke-virtual {v0, v2}, LX/0Hoq;->A01(Ljava/lang/String;)V

    goto :goto_13

    :cond_56
    instance-of v0, v1, LX/0LTX;

    if-eqz v0, :cond_57

    iget-object v0, v5, LX/0Ho9;->A0z:LX/0Hoq;

    invoke-virtual {v0, v2}, LX/0Hoq;->A00(Ljava/lang/String;)V

    goto :goto_13

    :cond_57
    instance-of v0, v1, LX/0LTY;

    if-eqz v0, :cond_59

    invoke-static {v5}, LX/0Ho9;->A2o(LX/0Ho9;)V

    goto :goto_13

    :cond_58
    iget-object v0, v5, LX/0Ho9;->A19:LX/0GwL;

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KHb;

    invoke-virtual {v0}, LX/0KHb;->A0a()V

    goto :goto_13

    :cond_59
    instance-of v0, v1, LX/0LTH;

    if-eqz v0, :cond_5e

    check-cast v1, LX/0LTH;

    iget-object v4, v1, LX/0LTH;->A01:LX/0HOj;

    iget-object v3, v1, LX/0LTH;->A00:LX/0HOj;

    invoke-static {v5}, LX/0Ho9;->A3d(LX/0Ho9;)Z

    move-result v0

    if-eqz v0, :cond_5d

    if-eqz v4, :cond_5d

    invoke-virtual {v4}, LX/0HOj;->A00()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v6, :cond_5d

    :cond_5a
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xe

    if-ne v1, v0, :cond_5b

    invoke-static {v5}, LX/0Ho9;->A2n(LX/0Ho9;)V

    :cond_5b
    :goto_12
    invoke-static {v5, v3, v4}, LX/0Ho9;->A33(LX/0Ho9;LX/0HOj;LX/0HOj;)V

    invoke-static {v5, v2}, LX/0Ho9;->A3F(LX/0Ho9;Z)V

    sget-object v0, LX/0HOj;->A0D:LX/0HOj;

    if-ne v0, v4, :cond_5f

    :cond_5c
    invoke-static {v5}, LX/0Ho9;->A0m(LX/0Ho9;)LX/0HNi;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0HNi;->FG0(LX/0Pt0;)V

    goto :goto_13

    :cond_5d
    const/4 v2, 0x0

    if-nez v4, :cond_5a

    goto :goto_12

    :cond_5e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_e
    check-cast v1, LX/0tuK;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Ho9;

    invoke-static {v1, v0}, LX/0Ho9;->A2l(LX/0tuK;LX/0Ho9;)V

    :cond_5f
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    invoke-virtual {v6, v5, v3, v7}, LX/04Up;->A00(Ljava/lang/String;IZ)Ljava/lang/Integer;

    iput-object v4, v2, LX/0pNW;->A01:LX/0iG8;

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
    .end packed-switch
.end method

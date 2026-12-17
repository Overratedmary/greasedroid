.class public final LX/0qcz;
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

    iput p3, p0, LX/0qcz;->$t:I

    iput-object p1, p0, LX/0qcz;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0qcz;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0qcz;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0qcz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RN2;

    iget-object v3, v0, LX/0RN2;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    iget-object v1, p0, LX/0qcz;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    new-instance v0, LX/0TeZ;

    invoke-direct {v0, v2, v1}, LX/0TeZ;-><init>(ZLjava/util/List;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0qcz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0222;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f1393d0

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0qcz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0222;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f1393d1

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_2
    iget-object v1, p0, LX/0qcz;->A01:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0D4F;->A0W(Ljava/lang/CharSequence;)LX/04Cq;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/04Cq;->A0H:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/04Cq;->A03()V

    if-eqz v2, :cond_1

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v2}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    iput-object v0, v1, LX/04Cq;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_1
    sget-object v0, LX/06zu;->A01:LX/06zu;

    invoke-static {v0, v1}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    goto :goto_2

    :pswitch_3
    iget-object v1, p0, LX/0qcz;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0qcz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v0, 0x5aa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0GMd;

    invoke-direct {v2, v0}, LX/0GMd;-><init>(Ljava/lang/String;)V

    const v0, 0x7f135240

    invoke-static {v1, v0}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0GMd;->A00:Ljava/lang/String;

    goto/16 :goto_9

    :pswitch_4
    iget-object v0, p0, LX/0qcz;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/00rp;->A00(Landroid/content/Context;)LX/00rp;

    move-result-object v2

    const/16 v0, 0x1402

    goto :goto_3

    :pswitch_5
    iget-object v0, p0, LX/0qcz;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/00rp;->A00(Landroid/content/Context;)LX/00rp;

    move-result-object v2

    const/16 v0, 0x1053

    :goto_3
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/00rp;->A03(Landroid/content/Intent;)V

    iget-object v0, p0, LX/0qcz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v4, p0, LX/0qcz;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Chu;

    iget-object v3, p0, LX/0qcz;->A00:Ljava/lang/Object;

    iget-object v1, v4, LX/0Chu;->A0E:LX/0BOk;

    const/16 v0, 0x31

    goto :goto_4

    :pswitch_7
    iget-object v4, p0, LX/0qcz;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Chu;

    iget-object v3, p0, LX/0qcz;->A00:Ljava/lang/Object;

    iget-object v1, v4, LX/0Chu;->A0E:LX/0BOk;

    const/16 v0, 0x30

    :goto_4
    new-instance v2, LX/0S64;

    invoke-direct {v2, v1, v0}, LX/0S64;-><init>(Ljava/lang/Object;I)V

    goto :goto_6

    :pswitch_8
    iget-object v4, p0, LX/0qcz;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Chu;

    iget-object v3, p0, LX/0qcz;->A00:Ljava/lang/Object;

    iget-object v1, v4, LX/0Chu;->A0E:LX/0BOk;

    const/16 v0, 0xb

    goto :goto_5

    :pswitch_9
    iget-object v4, p0, LX/0qcz;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Chu;

    iget-object v3, p0, LX/0qcz;->A00:Ljava/lang/Object;

    iget-object v1, v4, LX/0Chu;->A0E:LX/0BOk;

    const/16 v0, 0xa

    goto :goto_5

    :pswitch_a
    iget-object v4, p0, LX/0qcz;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Chu;

    iget-object v3, p0, LX/0qcz;->A00:Ljava/lang/Object;

    iget-object v1, v4, LX/0Chu;->A0E:LX/0BOk;

    const/16 v0, 0x9

    :goto_5
    new-instance v2, LX/0SRD;

    invoke-direct {v2, v1, v0}, LX/0SRD;-><init>(Ljava/lang/Object;I)V

    :goto_6
    const-string v0, "android_purge_26_q3_ClipsAdsVideoTapToBrowseGestureHandler_runAdOverflowAction"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v4, LX/0Chu;->A0A:LX/04Ic;

    invoke-interface {v2, v0, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    iget-object v11, p0, LX/0qcz;->A01:Ljava/lang/Object;

    check-cast v11, LX/0Chu;

    iget-object v9, p0, LX/0qcz;->A00:Ljava/lang/Object;

    check-cast v9, LX/09QR;

    const-string v0, "android_purge_26_q3_ClipsAdsVideoTapToBrowseGestureHandler_openAdPlaybackControlsMenu"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v11, LX/0Chu;->A0D:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0lIx;

    invoke-direct {v3, v0}, LX/0lIx;-><init>(LX/01za;)V

    invoke-static {v0}, LX/04nh;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v3, LX/0lIx;->A06:Z

    iget-object v2, v11, LX/0Chu;->A0G:LX/098b;

    iget-object v0, v11, LX/0Chu;->A0A:LX/04Ic;

    invoke-virtual {v2, v0, v9}, LX/098b;->A05(LX/04Ic;LX/09QR;)Z

    move-result v8

    const/4 v14, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v9, v2}, LX/098b;->A00(LX/04Ic;LX/09QR;LX/098b;)LX/099d;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/099d;->A0l()Z

    move-result v0

    const/4 v7, 0x1

    if-eq v0, v1, :cond_4

    :cond_3
    const/4 v7, 0x0

    :cond_4
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v1

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PLAYBACK_SPEED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->FULLSCREEN_VIEW:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v8, :cond_5

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIDEO_CAPTIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz v7, :cond_6

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIDEO_TRANSLATIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v1}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v2

    iget-object v1, v11, LX/0Chu;->A08:Landroid/content/Context;

    const v0, 0x7f136c6d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PLAYBACK_SPEED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v0}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v5

    const/16 v0, 0x2e

    new-instance v4, LX/0V9P;

    invoke-direct {v4, v9, v11, v0}, LX/0V9P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0mPf;

    invoke-direct {v0, v4, v6, v14, v5}, LX/0mPf;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;II)V

    invoke-virtual {v3, v0}, LX/0lIx;->A00(Ljava/lang/Object;)V

    sget-object v10, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->FULLSCREEN_VIEW:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const/16 v0, 0xe

    new-instance v13, LX/0C27;

    invoke-direct {v13, v9, v11, v0}, LX/0C27;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, LX/0Chu;->A01(LX/09QR;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Chu;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)LX/0mPf;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0lIx;->A00(Ljava/lang/Object;)V

    if-eqz v8, :cond_7

    sget-object v10, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIDEO_CAPTIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const/16 v0, 0xf

    new-instance v13, LX/0qcz;

    invoke-direct {v13, v9, v11, v0}, LX/0qcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v9 .. v14}, LX/0Chu;->A01(LX/09QR;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Chu;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)LX/0mPf;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0lIx;->A00(Ljava/lang/Object;)V

    :cond_7
    if-eqz v7, :cond_8

    sget-object v10, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIDEO_TRANSLATIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const/16 v0, 0x11

    new-instance v13, LX/0C27;

    invoke-direct {v13, v9, v11, v0}, LX/0C27;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v9 .. v14}, LX/0Chu;->A01(LX/09QR;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Chu;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)LX/0mPf;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0lIx;->A00(Ljava/lang/Object;)V

    :cond_8
    new-instance v0, LX/0ooP;

    invoke-direct {v0, v9, v11, v2}, LX/0ooP;-><init>(LX/09QR;LX/0Chu;Ljava/util/List;)V

    iput-object v0, v3, LX/0lIx;->A02:LX/0saW;

    new-instance v0, LX/0leM;

    invoke-direct {v0, v3}, LX/0leM;-><init>(LX/0lIx;)V

    invoke-virtual {v0, v1}, LX/0leM;->A01(Landroid/content/Context;)V

    iput-object v0, v11, LX/0Chu;->A03:LX/0leM;

    invoke-static {v9, v11, v2}, LX/0Chu;->A06(LX/09QR;LX/0Chu;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v3, p0, LX/0qcz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Chu;

    iget-object v2, p0, LX/0qcz;->A00:Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v0, LX/0C27;

    invoke-direct {v0, v2, v3, v1}, LX/0C27;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0Chu;->A0A(LX/0Chu;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_d
    sget-object v1, LX/04us;->A05:LX/04us;

    iget-object v0, p0, LX/0qcz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    iget-object v2, p0, LX/0qcz;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v3, v2}, LX/04us;->A06(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/04us;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_7

    :pswitch_e
    sget-object v1, LX/04us;->A05:LX/04us;

    iget-object v0, p0, LX/0qcz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    iget-object v2, p0, LX/0qcz;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v2}, LX/04us;->A07(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v3}, LX/04us;->A00(Landroid/app/Activity;)V

    :goto_7
    invoke-static {v3, v2, v0}, LX/04us;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Z)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0qcz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GQZ;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0yzq;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v0, p0, LX/0qcz;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0GQZ;->A00:LX/0Ndi;

    invoke-static {v0}, LX/0D6X;->A1S(LX/0Ndi;)V

    invoke-static {v2}, LX/0GQZ;->A00(LX/0GQZ;)LX/0GUW;

    move-result-object v1

    sget-object v0, LX/0oih;->A00:LX/0oih;

    invoke-virtual {v1, v0}, LX/0GUW;->A1A(LX/0Seo;)V

    goto/16 :goto_0

    :pswitch_10
    sget-object v3, LX/03mu;->A0l:LX/03mu;

    iget-object v2, p0, LX/0qcz;->A00:Ljava/lang/Object;

    check-cast v2, LX/03Ca;

    iget-object v1, p0, LX/0qcz;->A01:Ljava/lang/Object;

    check-cast v1, LX/01Hz;

    goto :goto_8

    :pswitch_11
    sget-object v3, LX/03mu;->A0l:LX/03mu;

    iget-object v2, p0, LX/0qcz;->A00:Ljava/lang/Object;

    check-cast v2, LX/03Ca;

    iget-object v0, p0, LX/0qcz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oQS;

    iget-object v1, v0, LX/0oQS;->A06:LX/01Hz;

    :goto_8
    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/03mu;->A16(LX/01Hz;LX/03Ca;Z)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p0, LX/0qcz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oQS;

    iget-object v2, v0, LX/0oQS;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03mu;->A08:Ljava/util/concurrent/Executor;

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->sessionState:LX/02gf;

    sget-object v0, LX/02gf;->A05:LX/02gf;

    if-ne v1, v0, :cond_a

    iget-boolean v0, v2, Lcom/instagram/common/session/UserSession;->isLoggedOut:Z

    if-eqz v0, :cond_a

    :cond_9
    sget-object v1, LX/05dH;->A01:LX/05dH;

    const-string v0, "lane_early_v1_deferred_store_dropped_after_end"

    invoke-virtual {v1, v2, v0}, LX/05dH;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v2}, LX/01za;->hasEnded()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0qcz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/0qcz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ryw;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0ryw;->FIr()V

    :cond_b
    iget-object v0, p0, LX/0qcz;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/iap/ui/ShortDramaPurchaseHostActivity;

    invoke-virtual {v0}, Lcom/instagram/shortdrama/iap/ui/ShortDramaPurchaseHostActivity;->finish()V

    goto/16 :goto_0

    :pswitch_14
    iget-object v1, p0, LX/0qcz;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0qcz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iec;

    iget-object v3, v0, LX/0iec;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "https://www.facebook.com/legal/2043286896621778"

    new-instance v2, LX/0GMd;

    invoke-direct {v2, v0}, LX/0GMd;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :pswitch_15
    iget-object v0, p0, LX/0qcz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0222;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    iget-object v3, p0, LX/0qcz;->A01:Ljava/lang/Object;

    check-cast v3, LX/01za;

    const-string v0, "https://help.instagram.com/667697642215070"

    new-instance v2, LX/0GMd;

    invoke-direct {v2, v0}, LX/0GMd;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0GMd;->A03:Z

    :goto_9
    invoke-static {v1, v3, v2}, LX/020p;->A1N(Landroid/content/Context;LX/01za;LX/0GMd;)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v1, p0, LX/0qcz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Y6P;

    iget-object v0, p0, LX/0qcz;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    goto :goto_a

    :pswitch_17
    iget-object v1, p0, LX/0qcz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Y6P;

    iget-object v0, p0, LX/0qcz;->A00:Ljava/lang/Object;

    :goto_a
    check-cast v0, LX/0YK6;

    invoke-static {v0, v1}, LX/0Y6P;->A02(LX/0YK6;LX/0Y6P;)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v1, p0, LX/0qcz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G3J;

    iget-object v0, p0, LX/0qcz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VGl;

    iget v0, v0, LX/0VGl;->A02:I

    invoke-virtual {v1, v0}, LX/0G3J;->A00(I)Ljava/util/List;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_18
        :pswitch_18
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_0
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
    .end packed-switch
.end method

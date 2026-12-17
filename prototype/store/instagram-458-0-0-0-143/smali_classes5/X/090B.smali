.class public final LX/090B;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07An;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Mar;

.field public final A03:LX/090C;

.field public final A04:LX/0VUU;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final A07:LX/0Skl;

.field public final A08:LX/08HP;

.field public final A09:LX/01s8;


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Skl;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/08HP;LX/01s8;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/090B;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/090B;->A00:LX/07An;

    iput-object p5, p0, LX/090B;->A02:LX/0Mar;

    iput-object p7, p0, LX/090B;->A09:LX/01s8;

    iput-object p6, p0, LX/090B;->A08:LX/08HP;

    iput-object p3, p0, LX/090B;->A07:LX/0Skl;

    iput-object p2, p0, LX/090B;->A06:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object p8, p0, LX/090B;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x18

    new-instance v1, LX/0Ivx;

    invoke-direct {v1, v2}, LX/0Ivx;-><init>(I)V

    const-class v0, LX/090C;

    invoke-virtual {p4, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/090C;

    iput-object v0, p0, LX/090B;->A03:LX/090C;

    sget-object v1, LX/017K;->A02:LX/017K;

    new-instance v0, LX/0T8E;

    invoke-direct {v0, p0, v2}, LX/0T8E;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/090B;->A04:LX/0VUU;

    return-void
.end method

.method public static final A00()V
    .locals 8

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0x26

    new-instance v5, LX/0T3X;

    invoke-direct {v5, v0}, LX/0T3X;-><init>(I)V

    const/4 v4, 0x0

    const-string v3, "lead_gen_hero_extension_launch_rejected"

    const v6, 0x30c0387d

    const/4 v7, 0x1

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual/range {v1 .. v7}, LX/02gx;->A0L(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    return-void
.end method

.method public static final A01(LX/09QR;)V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/09QR;->A0o:Ljava/util/Map;

    iput-object v1, p0, LX/09QR;->A0k:Ljava/lang/String;

    iput-object v1, p0, LX/09QR;->A0h:Ljava/lang/String;

    iput-object v1, p0, LX/09QR;->A0j:Ljava/lang/String;

    iput-object v1, p0, LX/09QR;->A0i:Ljava/lang/String;

    iput-object v1, p0, LX/09QR;->A0g:Ljava/lang/String;

    iput-object v1, p0, LX/09QR;->A0n:Ljava/util/Map;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/09QR;->A0z:Z

    iput-object v1, p0, LX/09QR;->A0M:Ljava/lang/Boolean;

    iput-object v1, p0, LX/09QR;->A0e:Ljava/lang/String;

    iput-boolean v0, p0, LX/09QR;->A1E:Z

    return-void
.end method

.method public static final A02(LX/0BbR;LX/090B;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    if-eqz p0, :cond_0

    sget-object v2, LX/02bn;->A0C:LX/02bo;

    invoke-static {}, LX/02bo;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/090B;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/02bo;->A0E(Ljava/lang/String;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-ne v0, v1, :cond_0

    iget-object v0, p1, LX/090B;->A03:LX/090C;

    iget-boolean v0, v0, LX/090C;->A00:Z

    if-eqz v0, :cond_0

    :try_start_0
    const-string v1, "lead_ads_reels_hero_extension_ciq"

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1, p2, p3}, LX/0BbR;->A07(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(Lcom/instagram/api/schemas/AdLink;LX/04Ic;LX/09QR;LX/01vX;LX/03nl;LX/03pj;LX/0UBw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZZZ)V
    .locals 48

    move-object/from16 v21, p4

    move-object/from16 v7, p6

    const/16 v26, 0x0

    const/16 v22, 0x1

    move-object/from16 v47, p2

    move-object/from16 v0, v47

    iget-object v0, v0, LX/04Ic;->A0h:LX/06oj;

    move-object/from16 v24, v0

    if-eqz v0, :cond_3

    sget-object v29, LX/0AHB;->A00:LX/0AHB;

    invoke-static {}, LX/0AHB;->A00()LX/0AHC;

    move-result-object v3

    const/4 v1, 0x0

    move-object/from16 v8, p0

    move-object/from16 v28, p9

    move-object/from16 v20, p13

    move/from16 v18, p16

    if-nez v3, :cond_0

    iget-object v0, v8, LX/090B;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v30

    if-eqz v30, :cond_60

    iget-object v2, v8, LX/090B;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v47

    iget-boolean v3, v0, LX/04Ic;->A19:Z

    if-nez p6, :cond_5f

    sget-object v0, LX/03pj;->A18:LX/03pj;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v32

    if-nez p13, :cond_5e

    if-nez p9, :cond_5d

    if-eqz p6, :cond_5c

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v34

    :goto_1
    if-eqz p16, :cond_5a

    const-string v36, "swipe_left"

    :goto_2
    const-string v33, "reels"

    const-string v35, "native"

    move-object/from16 v37, v1

    move/from16 v38, v3

    move-object/from16 v31, v2

    invoke-virtual/range {v29 .. v38}, LX/0AHB;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0AHC;

    move-result-object v3

    if-eqz v3, :cond_2

    :cond_0
    invoke-virtual/range {v47 .. v47}, LX/04Ic;->A11()Z

    move-result v0

    if-nez v0, :cond_59

    invoke-static/range {v24 .. v24}, LX/07gq;->A00(LX/08lS;)LX/07gu;

    move-result-object v0

    invoke-static {v0}, LX/07gv;->A00(LX/07gu;)Z

    move-result v0

    if-nez v0, :cond_59

    invoke-static/range {v24 .. v24}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v0

    if-eqz v0, :cond_58

    const-string/jumbo v1, "video"

    :cond_1
    :goto_3
    const-string v0, "ad_format"

    invoke-virtual {v3, v0, v1}, LX/0AHC;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x202

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0AHC;->A04(Ljava/lang/String;)V

    :cond_2
    :goto_4
    move-object/from16 v1, p3

    iget-object v5, v1, LX/09QR;->A0J:LX/00I0;

    if-nez v5, :cond_4

    if-eqz v3, :cond_3

    const-string v0, "missing_media_state"

    invoke-virtual {v3, v0}, LX/0AHC;->A03(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    move-object/from16 v0, v47

    iget-boolean v6, v0, LX/04Ic;->A19:Z

    if-eqz v6, :cond_a

    invoke-virtual/range {v47 .. v47}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    new-instance v4, LX/04Pa;

    invoke-direct {v4, v0}, LX/04Pa;-><init>(LX/05eX;)V

    :goto_5
    check-cast v4, LX/0rat;

    const/16 v0, 0x384

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0W70;

    iget-object v2, v8, LX/090B;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5}, LX/00I0;->A05()LX/0Noe;

    move-result-object v0

    invoke-virtual {v9, v2, v0, v4}, LX/0W70;->A00(Lcom/instagram/common/session/UserSession;LX/0Noe;LX/0rat;)LX/043j;

    move-result-object v19

    iget-object v4, v5, LX/00I0;->A2T:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v4, v0, LX/043j;->A07:Ljava/lang/String;

    if-eqz v6, :cond_9

    invoke-virtual/range {v47 .. v47}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v4, v0, LX/05eX;->A08:Ljava/lang/String;

    :goto_6
    move-object/from16 v0, v19

    iput-object v4, v0, LX/043j;->A0A:Ljava/lang/String;

    iget-object v9, v8, LX/090B;->A08:LX/08HP;

    if-eqz v9, :cond_6

    iget-object v4, v9, LX/08HP;->A00:LX/0Sgm;

    move-object/from16 v0, v47

    invoke-interface {v4, v0}, LX/0Sgm;->ENB(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, LX/0Sgm;->BWG()LX/07Em;

    move-result-object v0

    const-string v4, "android_purge_26_q2_ClipsDelayedSkipAdsCountdownManager_onAdOpen"

    invoke-static {v4}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v0, LX/07Em;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    iget-object v0, v9, LX/08HP;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    iget-object v0, v8, LX/090B;->A00:LX/07An;

    move-object/from16 v42, v0

    invoke-virtual/range {v42 .. v42}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_b

    if-eqz v3, :cond_7

    const/16 v0, 0x903

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0AHC;->A03(Ljava/lang/String;)V

    :cond_7
    if-eqz v6, :cond_8

    invoke-virtual/range {v47 .. v47}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v4, v0, LX/05eX;->A07:Ljava/lang/String;

    :goto_7
    sget-object v3, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c01b36

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v3

    if-eqz v3, :cond_3

    const-string v0, "Could not get activity from fragment: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v42

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FragmentDetachedActivity"

    invoke-interface {v3, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "UrlSource"

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "UserId"

    invoke-interface {v3, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "AdId"

    invoke-interface {v3, v0, v4}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v42

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FragmentState"

    invoke-interface {v3, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0Pt7;->report()V

    return-void

    :cond_8
    const/4 v4, 0x0

    goto :goto_7

    :cond_9
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_a
    new-instance v4, LX/02Yx;

    move-object/from16 v0, v24

    invoke-direct {v4, v0}, LX/02Yx;-><init>(LX/06oj;)V

    goto/16 :goto_5

    :cond_b
    if-nez p6, :cond_c

    sget-object v7, LX/03pj;->A18:LX/03pj;

    :cond_c
    invoke-virtual/range {v47 .. v47}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v4

    move/from16 v0, v26

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0AHH;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0NcU;->A04:LX/0NcU;

    if-ne v4, v0, :cond_d

    sget-object v0, LX/03pj;->A18:LX/03pj;

    if-ne v7, v0, :cond_d

    sget-object v7, LX/03pj;->A1J:LX/03pj;

    :cond_d
    sget-object v17, LX/03pj;->A1d:LX/03pj;

    move-object/from16 v0, v17

    if-eq v7, v0, :cond_f

    iget-object v4, v1, LX/09QR;->A0k:Ljava/lang/String;

    const-string v0, "reels_hero_extension_mcq"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "reels_hero_extension_ciq"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    const/4 v0, 0x0

    iput-object v0, v1, LX/09QR;->A0o:Ljava/util/Map;

    iput-object v0, v1, LX/09QR;->A0k:Ljava/lang/String;

    :cond_f
    iget-object v0, v8, LX/090B;->A02:LX/0Mar;

    move-object/from16 v46, v0

    const/4 v4, 0x0

    new-instance v0, LX/0W15;

    move-object v10, v0

    move-object/from16 v11, v42

    move-object v12, v2

    move-object/from16 v13, v19

    move-object/from16 v14, v46

    move-object v15, v7

    move-object/from16 v16, v4

    invoke-direct/range {v10 .. v16}, LX/0W15;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/03pj;Ljava/lang/ref/WeakReference;)V

    iput-object v3, v0, LX/0W15;->A0T:LX/0AHC;

    if-eqz v6, :cond_3

    invoke-virtual/range {v47 .. v47}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v6

    if-eqz v6, :cond_3

    iput-object v6, v0, LX/0W15;->A0P:LX/05eX;

    move-object/from16 v6, v24

    iput-object v6, v0, LX/0W15;->A0H:LX/06oj;

    iget-object v6, v8, LX/090B;->A06:Lcom/instagram/clips/intf/ClipsViewerConfig;

    if-eqz v6, :cond_57

    invoke-virtual {v6}, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00()Ljava/lang/String;

    move-result-object v6

    :goto_8
    invoke-virtual {v0, v6}, LX/0W15;->A09(Ljava/lang/String;)V

    iget v6, v5, LX/00I0;->A0E:I

    iput v6, v0, LX/0W15;->A08:I

    iput-object v5, v0, LX/0W15;->A0J:LX/00I0;

    iget-object v6, v8, LX/090B;->A09:LX/01s8;

    move-object/from16 v33, v6

    invoke-virtual/range {v33 .. v33}, LX/01s8;->DK0()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, LX/0W15;->A15:Ljava/lang/String;

    move/from16 v44, p14

    move/from16 v6, v44

    iput v6, v0, LX/0W15;->A04:F

    move/from16 v43, p15

    move/from16 v6, v43

    iput v6, v0, LX/0W15;->A05:F

    move/from16 v6, v18

    iput-boolean v6, v0, LX/0W15;->A1N:Z

    move/from16 v45, p17

    move/from16 v6, v45

    iput-boolean v6, v0, LX/0W15;->A1O:Z

    move/from16 v6, p18

    iput-boolean v6, v0, LX/0W15;->A1X:Z

    move-object/from16 v6, p5

    iput-object v6, v0, LX/0W15;->A0S:LX/03nl;

    move-object/from16 v6, p10

    iput-object v6, v0, LX/0W15;->A16:Ljava/lang/String;

    const v6, 0x20009

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0PmF;

    invoke-virtual/range {v42 .. v42}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v10, v6}, LX/0PmF;->A00(Landroid/content/Context;)Z

    move-object/from16 v10, p12

    if-eqz p12, :cond_10

    iput-object v10, v0, LX/0W15;->A13:Ljava/lang/String;

    :cond_10
    invoke-virtual/range {v47 .. v47}, LX/04Ic;->A12()Z

    move-result v6

    if-nez v6, :cond_55

    invoke-static/range {v47 .. v47}, LX/0AME;->A04(LX/04Ic;)Z

    move-result v6

    if-nez v6, :cond_55

    move-object/from16 v6, v47

    invoke-static {v6, v2}, LX/0Amv;->A03(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_48

    iget-object v6, v5, LX/00I0;->A5X:LX/00I7;

    iget-object v6, v6, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iput v6, v0, LX/0W15;->A06:I

    :cond_11
    :goto_9
    iget-object v11, v1, LX/09QR;->A0R:Ljava/lang/Integer;

    iget-object v10, v1, LX/09QR;->A0S:Ljava/lang/Integer;

    iput-object v4, v1, LX/09QR;->A0R:Ljava/lang/Integer;

    iput-object v4, v1, LX/09QR;->A0S:Ljava/lang/Integer;

    if-eqz v11, :cond_12

    sget-object v6, LX/0klG;->A00:Ljava/util/Set;

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v6

    iput v6, v0, LX/0W15;->A06:I

    move-object/from16 v6, v19

    iput-object v10, v6, LX/043j;->A04:Ljava/lang/Integer;

    :cond_12
    sget-object v6, LX/03pj;->A0n:LX/03pj;

    if-ne v7, v6, :cond_13

    sget-object v6, LX/0URk;->A0F:LX/0URk;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iput-object v6, v0, LX/0W15;->A19:Ljava/util/List;

    :cond_13
    invoke-virtual/range {v47 .. v47}, LX/04Ic;->A06()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v6

    if-eqz v6, :cond_14

    iput-object v6, v0, LX/0W15;->A0D:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    invoke-virtual/range {v47 .. v47}, LX/04Ic;->A1F()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-virtual/range {v47 .. v47}, LX/04Ic;->A0V()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_3

    iput-object v6, v0, LX/0W15;->A0b:Ljava/lang/Integer;

    :cond_14
    sget-object v10, LX/0Fi4;->A00:LX/0FiB;

    move-object/from16 v6, v47

    invoke-virtual {v6, v10}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Fi4;

    if-eqz v6, :cond_47

    invoke-virtual {v6}, LX/0Fi4;->A09()LX/0Kf2;

    move-result-object v6

    if-eqz v6, :cond_47

    iget-object v10, v6, LX/06Si;->A01:LX/08lS;

    const v6, 0x96e8bf1

    invoke-interface {v10, v6}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_47

    if-eqz v9, :cond_47

    sget-object v10, LX/0mBz;->A00:LX/0mBz;

    iget-object v9, v9, LX/08HP;->A00:LX/0Sgm;

    move-object/from16 v6, v47

    invoke-interface {v9, v6}, LX/0Sgm;->D7h(LX/04Ic;)I

    move-result v6

    invoke-virtual {v10, v6}, LX/0mBz;->A01(I)LX/03wN;

    move-result-object v6

    iput-object v6, v0, LX/0W15;->A0E:LX/03wN;

    :cond_15
    :goto_a
    iget-object v9, v1, LX/09QR;->A0k:Ljava/lang/String;

    if-nez v9, :cond_16

    sget-object v6, LX/03pj;->A0r:LX/03pj;

    if-ne v7, v6, :cond_46

    iget-object v6, v1, LX/09QR;->A0h:Ljava/lang/String;

    if-eqz v6, :cond_46

    iget-boolean v6, v1, LX/09QR;->A1E:Z

    if-nez v6, :cond_46

    const-string v9, "reels_cmc_mcq"

    :cond_16
    :goto_b
    move-object/from16 v6, v17

    if-ne v7, v6, :cond_44

    const-string v6, "reels_hero_extension_mcq"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_17

    const-string v6, "reels_hero_extension_ciq"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_44

    :cond_17
    const/16 v27, 0x1

    const-string v6, "reels_hero_extension_ciq"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_45

    const/16 v32, 0x1

    move-object/from16 v6, v24

    iget-object v6, v6, LX/06oj;->A09:LX/06ot;

    iget-object v6, v6, LX/06ot;->A2r:LX/06oe;

    if-eqz v6, :cond_43

    invoke-interface {v6}, LX/06oe;->CNY()Ljava/lang/String;

    move-result-object v14

    :goto_c
    invoke-virtual/range {v47 .. v47}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v6

    iget-object v10, v6, LX/05eX;->A07:Ljava/lang/String;

    invoke-virtual/range {v47 .. v47}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v6

    iget-object v6, v6, LX/05eX;->A08:Ljava/lang/String;

    new-instance v23, LX/0BbR;

    move-object/from16 v11, v23

    move-object/from16 v12, v46

    move-object v13, v2

    move-object v15, v10

    move-object/from16 v16, v6

    invoke-direct/range {v11 .. v16}, LX/0BbR;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_d
    iget-object v11, v1, LX/09QR;->A0h:Ljava/lang/String;

    if-eqz v11, :cond_18

    iput-object v11, v0, LX/0W15;->A0v:Ljava/lang/String;

    iput-object v4, v1, LX/09QR;->A0h:Ljava/lang/String;

    :cond_18
    iget-object v6, v1, LX/09QR;->A0j:Ljava/lang/String;

    if-eqz v6, :cond_19

    iput-object v6, v0, LX/0W15;->A0x:Ljava/lang/String;

    iput-object v4, v1, LX/09QR;->A0j:Ljava/lang/String;

    :cond_19
    iget-object v6, v1, LX/09QR;->A0i:Ljava/lang/String;

    if-eqz v6, :cond_1a

    iput-object v6, v0, LX/0W15;->A0w:Ljava/lang/String;

    iput-object v4, v1, LX/09QR;->A0i:Ljava/lang/String;

    :cond_1a
    iget-object v6, v1, LX/09QR;->A0g:Ljava/lang/String;

    if-eqz v6, :cond_1b

    iput-object v6, v0, LX/0W15;->A0u:Ljava/lang/String;

    iput-object v4, v1, LX/09QR;->A0g:Ljava/lang/String;

    :cond_1b
    sget-object v10, LX/0Fg8;->A00:LX/0Fg8;

    const-class v6, LX/0FgB;

    invoke-virtual {v2, v6, v10}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0FgB;

    invoke-static {v10}, LX/019I;->A0T(Ljava/lang/Object;)V

    iget-object v6, v1, LX/09QR;->A0o:Ljava/util/Map;

    move-object/from16 v31, v6

    sget-object v6, LX/03pj;->A13:LX/03pj;

    if-eq v7, v6, :cond_1c

    sget-object v6, LX/03pj;->A0r:LX/03pj;

    const/16 v30, 0x1

    if-ne v7, v6, :cond_1d

    :cond_1c
    const/16 v30, 0x0

    :cond_1d
    iget-object v12, v1, LX/09QR;->A0U:Ljava/lang/Integer;

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v12, v13, :cond_1e

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v29, 0x0

    if-ne v12, v6, :cond_1f

    :cond_1e
    const/16 v29, 0x1

    :cond_1f
    if-eqz v30, :cond_20

    if-eqz v29, :cond_20

    invoke-virtual/range {v47 .. v47}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v6

    iget-object v12, v6, LX/05eX;->A07:Ljava/lang/String;

    if-eqz v12, :cond_20

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_20

    iget-object v10, v10, LX/0FgB;->A00:Landroid/util/LruCache;

    const v6, 0x34e4f0b6

    invoke-static {v10, v12, v6}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    const/16 v25, 0x1

    if-nez v6, :cond_21

    :cond_20
    const/16 v25, 0x0

    :cond_21
    if-nez v27, :cond_41

    if-eqz v30, :cond_41

    iget-object v6, v1, LX/09QR;->A0U:Ljava/lang/Integer;

    if-eq v6, v13, :cond_3b

    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v6, v10, :cond_3b

    const/4 v10, 0x0

    :cond_22
    :goto_e
    if-eqz v10, :cond_42

    move-object v11, v10

    :goto_f
    if-nez v31, :cond_3a

    sget-object v6, LX/02jc;->A00:LX/02jc;

    :goto_10
    invoke-static {v11, v6}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_23

    iput-object v6, v0, LX/0W15;->A1B:Ljava/util/Map;

    :cond_23
    if-eqz v31, :cond_24

    iput-object v4, v1, LX/09QR;->A0o:Ljava/util/Map;

    :cond_24
    if-nez v27, :cond_25

    if-eqz v30, :cond_25

    if-eqz v29, :cond_25

    if-nez v25, :cond_25

    move/from16 v6, v22

    iput-boolean v6, v0, LX/0W15;->A1Q:Z

    :cond_25
    if-eqz v10, :cond_35

    if-eqz v9, :cond_26

    const-string v6, "reels_journey_aware_mcq"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_26

    const-string v6, "reels_journey_aware_beginning"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_26

    const-string v6, "reels_journey_aware_resume"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_27

    :cond_26
    if-eqz v25, :cond_34

    const-string v9, "reels_journey_aware_resume"

    :cond_27
    :goto_11
    iput-object v9, v0, LX/0W15;->A0y:Ljava/lang/String;

    iput-object v4, v1, LX/09QR;->A0k:Ljava/lang/String;

    :cond_28
    :goto_12
    iget-object v6, v1, LX/09QR;->A0n:Ljava/util/Map;

    if-eqz v6, :cond_29

    iput-object v6, v0, LX/0W15;->A1A:Ljava/util/Map;

    iput-object v4, v1, LX/09QR;->A0n:Ljava/util/Map;

    :cond_29
    iget-boolean v6, v1, LX/09QR;->A0z:Z

    if-eqz v6, :cond_2a

    move/from16 v6, v22

    iput-boolean v6, v0, LX/0W15;->A1T:Z

    move/from16 v6, v26

    iput-boolean v6, v1, LX/09QR;->A0z:Z

    :cond_2a
    iget-object v6, v1, LX/09QR;->A0M:Ljava/lang/Boolean;

    if-eqz v6, :cond_2b

    iput-object v6, v0, LX/0W15;->A0Y:Ljava/lang/Boolean;

    iput-object v4, v1, LX/09QR;->A0M:Ljava/lang/Boolean;

    :cond_2b
    iget-object v6, v1, LX/09QR;->A0e:Ljava/lang/String;

    if-eqz v6, :cond_2c

    iput-object v6, v0, LX/0W15;->A0m:Ljava/lang/String;

    iput-object v4, v1, LX/09QR;->A0e:Ljava/lang/String;

    :cond_2c
    iget-boolean v6, v1, LX/09QR;->A1E:Z

    iput-boolean v6, v0, LX/0W15;->A1J:Z

    move/from16 v6, v26

    iput-boolean v6, v1, LX/09QR;->A1E:Z

    move-object/from16 v6, v24

    iget-object v6, v6, LX/06oj;->A09:LX/06ot;

    iget-object v9, v6, LX/06ot;->A0k:LX/0tpI;

    if-eqz v9, :cond_33

    invoke-interface {v9}, LX/0tpI;->DND()Ljava/lang/Boolean;

    move-result-object v10

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    :goto_13
    const-string v25, "hero_lead_gen_rejected"

    move-object/from16 v29, p1

    if-eqz v9, :cond_64

    if-eqz v32, :cond_31

    sget-object v9, LX/02bn;->A0C:LX/02bo;

    invoke-static {}, LX/02bo;->A02()Z

    move-result v7

    if-eqz v7, :cond_2d

    iget-object v7, v2, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-virtual {v9, v7}, LX/02bo;->A0E(Ljava/lang/String;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    if-ne v7, v2, :cond_2d

    iget-object v7, v8, LX/090B;->A03:LX/090C;

    iget-boolean v7, v7, LX/090C;->A00:Z

    if-eqz v7, :cond_2d

    invoke-virtual/range {v42 .. v42}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v7

    if-eqz v7, :cond_2d

    move-object/from16 v7, v42

    iget-object v7, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v7, :cond_2d

    invoke-virtual/range {v42 .. v42}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_2d

    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    move-result v7

    if-nez v7, :cond_2d

    invoke-virtual/range {v42 .. v42}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_2d

    invoke-virtual {v7}, Landroid/app/Activity;->isDestroyed()Z

    move-result v7

    if-nez v7, :cond_2d

    move-object/from16 v7, v42

    iget-object v7, v7, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-virtual {v7}, LX/00lb;->A04()LX/00la;

    move-result-object v9

    sget-object v7, LX/00la;->A06:LX/00la;

    invoke-virtual {v9, v7}, LX/00la;->A00(LX/00la;)Z

    move-result v7

    if-eqz v7, :cond_2d

    invoke-virtual/range {v42 .. v42}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v7

    invoke-virtual {v7}, LX/00gi;->A19()Z

    move-result v7

    if-nez v7, :cond_2d

    iget-object v7, v8, LX/090B;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v7, :cond_2d

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v7, v47

    if-ne v9, v7, :cond_2d

    iget-object v7, v6, LX/06ot;->A2r:LX/06oe;

    if-eqz v7, :cond_2d

    invoke-interface {v7}, LX/06oe;->CNY()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2d

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_2d

    move-object/from16 v9, v29

    move-object/from16 v7, v21

    invoke-virtual {v8, v9, v7, v0}, LX/090B;->A05(Lcom/instagram/api/schemas/AdLink;LX/01vX;LX/0W15;)Z

    move-result v7

    if-eqz v7, :cond_2d

    iget-object v7, v0, LX/0W15;->A0C:Lcom/instagram/api/schemas/AdLink;

    if-eqz v7, :cond_30

    invoke-interface {v7}, Lcom/instagram/api/schemas/AdLink;->CNY()Ljava/lang/String;

    move-result-object v9

    :goto_14
    iget-object v7, v6, LX/06ot;->A2r:LX/06oe;

    if-eqz v7, :cond_2f

    invoke-interface {v7}, LX/06oe;->CNY()Ljava/lang/String;

    move-result-object v7

    :goto_15
    invoke-static {v9, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_31

    :cond_2d
    if-eqz v3, :cond_2e

    move-object/from16 v0, v25

    invoke-virtual {v3, v0}, LX/0AHC;->A03(Ljava/lang/String;)V

    :cond_2e
    invoke-static {v1}, LX/090B;->A01(LX/09QR;)V

    invoke-static {}, LX/090B;->A00()V

    const-string v2, "native_launch_pre_disclosure_rejected"

    :goto_16
    const-string v1, "fail"

    move-object/from16 v0, v23

    invoke-static {v0, v8, v2, v1}, LX/090B;->A02(LX/0BbR;LX/090B;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2f
    move-object v7, v4

    goto :goto_15

    :cond_30
    move-object v9, v4

    goto :goto_14

    :cond_31
    if-eqz v3, :cond_32

    const-string v7, "ctm_disclosure_sheet"

    invoke-virtual {v3, v7}, LX/0AHC;->A02(Ljava/lang/String;)V

    :cond_32
    invoke-virtual/range {v33 .. v33}, LX/01s8;->DK0()Ljava/lang/String;

    move-result-object v39

    if-nez v39, :cond_61

    const-string v2, "native_launch_disclosure_session_missing"

    goto :goto_16

    :cond_33
    const/4 v9, 0x0

    goto/16 :goto_13

    :cond_34
    const-string v9, "reels_journey_aware_beginning"

    goto/16 :goto_11

    :cond_35
    if-eqz v9, :cond_36

    const-string v6, "reels_journey_aware_mcq"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_36

    const-string v6, "reels_journey_aware_beginning"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_36

    const-string v6, "reels_journey_aware_resume"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_39

    :cond_36
    if-nez v27, :cond_38

    if-eqz v30, :cond_38

    if-eqz v29, :cond_38

    if-eqz v25, :cond_37

    const-string v6, "reels_journey_aware_resume"

    :goto_17
    iput-object v6, v0, LX/0W15;->A0y:Ljava/lang/String;

    if-eqz v9, :cond_28

    :goto_18
    iput-object v4, v1, LX/09QR;->A0k:Ljava/lang/String;

    goto/16 :goto_12

    :cond_37
    const-string v6, "reels_journey_aware_beginning"

    goto :goto_17

    :cond_38
    if-eqz v9, :cond_28

    :cond_39
    iput-object v9, v0, LX/0W15;->A0y:Ljava/lang/String;

    goto :goto_18

    :cond_3a
    move-object/from16 v6, v31

    goto/16 :goto_10

    :cond_3b
    invoke-virtual/range {v47 .. v47}, LX/04Ic;->A0M()LX/06oe;

    move-result-object v6

    if-eqz v6, :cond_3c

    invoke-interface {v6}, LX/06oe;->CNd()LX/04e4;

    move-result-object v6

    if-eqz v6, :cond_3c

    invoke-interface {v6}, LX/04e4;->Bys()LX/0diT;

    move-result-object v17

    if-eqz v17, :cond_3d

    invoke-interface/range {v17 .. v17}, LX/0diT;->B3q()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_3d

    invoke-static {v10}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v6

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_19
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Maq;

    move/from16 v6, v26

    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v14, 0x3731cd0c

    const-string v13, "itas-android"

    invoke-interface {v10, v14, v13}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v6, LX/018G;->A00:LX/018G;

    new-instance v10, LX/03AN;

    invoke-direct {v10, v6, v14, v13}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v13, LX/0TFH;

    invoke-direct {v13, v10, v15}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v12, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_3c
    move-object/from16 v17, v4

    :cond_3d
    move-object v12, v4

    :cond_3e
    invoke-static {v12}, LX/0OAH;->A00(Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v6

    new-instance v10, Ljava/util/LinkedHashMap;

    if-eqz v6, :cond_40

    invoke-direct {v10, v6}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_1a
    if-eqz v17, :cond_3f

    invoke-interface/range {v17 .. v17}, LX/0diT;->DBV()LX/0dhQ;

    move-result-object v6

    if-eqz v6, :cond_3f

    invoke-interface {v6}, LX/0dhQ;->Bve()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_3f

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3f

    if-eqz v11, :cond_3f

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3f

    invoke-virtual {v10, v12, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3f
    invoke-virtual {v10}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_22

    move-object v10, v4

    goto/16 :goto_e

    :cond_40
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_1a

    :cond_41
    move-object v10, v4

    :cond_42
    sget-object v11, LX/02jc;->A00:LX/02jc;

    goto/16 :goto_f

    :cond_43
    const/4 v14, 0x0

    goto/16 :goto_c

    :cond_44
    const/16 v27, 0x0

    :cond_45
    const/16 v32, 0x0

    const/16 v23, 0x0

    goto/16 :goto_d

    :cond_46
    const/4 v9, 0x0

    goto/16 :goto_b

    :cond_47
    invoke-static {v2}, LX/078k;->A00(Lcom/instagram/common/session/UserSession;)LX/078k;

    move-result-object v6

    iget-object v9, v6, LX/078k;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v6, v24

    iget-object v6, v6, LX/06oj;->A09:LX/06ot;

    iget-object v6, v6, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v9, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Ep7;

    if-eqz v6, :cond_15

    invoke-static {v6}, LX/0mBz;->A00(LX/0Ep7;)LX/03wN;

    move-result-object v6

    iput-object v6, v0, LX/0W15;->A0F:LX/03wN;

    goto/16 :goto_a

    :cond_48
    if-eqz p12, :cond_54

    sget-object v11, LX/0MqJ;->A00:LX/0Oxz;

    move-object/from16 v6, v47

    invoke-virtual {v6, v11}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Si;

    if-eqz v6, :cond_11

    iget-object v14, v6, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, 0x10e895f0

    invoke-interface {v14, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v11, 0x0

    if-eqz v6, :cond_52

    sget-object v12, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v12, :cond_49

    move-object v6, v11

    :cond_49
    :goto_1b
    check-cast v6, LX/06Si;

    if-eqz v6, :cond_11

    iget-object v13, v6, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v12, 0x49e2ee3e    # 1859015.8f

    invoke-interface {v13, v12, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v11, 0x0

    if-eqz v6, :cond_50

    sget-object v12, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v12, :cond_4a

    move-object v6, v11

    :cond_4a
    :goto_1c
    check-cast v6, LX/06Si;

    if-eqz v6, :cond_11

    iget-object v11, v6, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v16

    const v12, 0x48aad9af

    move-object/from16 v6, v16

    invoke-interface {v11, v12, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    const/4 v14, 0x0

    if-eqz v13, :cond_4d

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v13, v6, :cond_4b

    move-object v13, v14

    :cond_4b
    :goto_1d
    check-cast v13, Ljava/util/AbstractCollection;

    if-eqz v13, :cond_11

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_11

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :goto_1e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Si;

    iget-object v11, v6, LX/06Si;->A01:LX/08lS;

    const/16 v6, 0xd1b

    invoke-interface {v11, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4c

    if-ltz v12, :cond_11

    iput v12, v0, LX/0W15;->A06:I

    goto/16 :goto_9

    :cond_4c
    add-int/lit8 v12, v12, 0x1

    goto :goto_1e

    :cond_4d
    invoke-interface {v11, v12}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    if-eqz v13, :cond_4e

    invoke-static {v13}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v6

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/08lS;

    move/from16 v6, v26

    invoke-static {v13, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0LMx;

    invoke-direct {v6, v4, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v14, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_4e
    move-object v13, v14

    goto :goto_20

    :cond_4f
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    :goto_20
    move-object/from16 v6, v16

    invoke-interface {v11, v6, v13, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1d

    :cond_50
    invoke-interface {v13, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v6

    if-eqz v6, :cond_51

    new-instance v11, LX/0LMy;

    invoke-direct {v11, v4, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_51
    move-object v6, v11

    invoke-interface {v13, v14, v11, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1c

    :cond_52
    invoke-interface {v14, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v6

    if-eqz v6, :cond_53

    new-instance v11, LX/0LNa;

    invoke-direct {v11, v4, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_53
    move-object v6, v11

    invoke-interface {v14, v13, v11, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1b

    :cond_54
    if-eqz p8, :cond_11

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Number;->intValue()I

    move-result v6

    iput v6, v0, LX/0W15;->A06:I

    goto/16 :goto_9

    :cond_55
    invoke-virtual/range {v47 .. v47}, LX/04Ic;->A0w()Z

    move-result v6

    if-eqz v6, :cond_56

    iget-object v6, v5, LX/00I0;->A5X:LX/00I7;

    iget-object v6, v6, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iput v6, v0, LX/0W15;->A06:I

    goto/16 :goto_9

    :cond_56
    iget v6, v5, LX/00I0;->A0B:I

    iput v6, v0, LX/0W15;->A06:I

    goto/16 :goto_9

    :cond_57
    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_58
    invoke-virtual/range {v24 .. v24}, LX/06oj;->A7A()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "photo"

    goto/16 :goto_3

    :cond_59
    const-string v1, "carousel"

    goto/16 :goto_3

    :cond_5a
    if-eqz p6, :cond_5b

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const-string v4, "LONG_PRESS"

    move/from16 v0, v26

    invoke-static {v5, v4, v0}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    move/from16 v0, v22

    if-ne v4, v0, :cond_5b

    const-string v36, "long_press"

    goto/16 :goto_2

    :cond_5b
    const-string v36, "tap"

    goto/16 :goto_2

    :cond_5c
    move-object/from16 v34, v1

    goto/16 :goto_1

    :cond_5d
    move-object/from16 v34, v28

    goto/16 :goto_1

    :cond_5e
    move-object/from16 v34, v20

    goto/16 :goto_1

    :cond_5f
    move-object v0, v7

    goto/16 :goto_0

    :cond_60
    move-object v3, v1

    goto/16 :goto_4

    :cond_61
    const v3, 0x20002

    invoke-static {v2, v3}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0OkG;

    invoke-virtual/range {v42 .. v42}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v32, :cond_63

    iget-object v12, v2, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-virtual/range {v47 .. v47}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v10

    iget-object v9, v10, LX/05eX;->A07:Ljava/lang/String;

    const/16 v38, 0x0

    iget-object v7, v6, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v2, v6, LX/06ot;->A2r:LX/06oe;

    if-eqz v2, :cond_62

    invoke-interface {v2}, LX/06oe;->CNY()Ljava/lang/String;

    move-result-object v38

    :cond_62
    iget-object v6, v1, LX/09QR;->A0J:LX/00I0;

    invoke-virtual/range {v42 .. v42}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v26

    new-instance v2, LX/0Pye;

    move-object/from16 v25, v2

    move-object/from16 v27, v47

    move-object/from16 v28, v1

    move-object/from16 v29, v24

    move-object/from16 v30, v6

    move-object/from16 v31, v23

    move-object/from16 v32, v10

    move-object/from16 v33, v0

    move-object/from16 v34, v8

    move-object/from16 v35, v12

    move-object/from16 v36, v9

    move-object/from16 v37, v7

    invoke-direct/range {v25 .. v38}, LX/0Pye;-><init>(Landroidx/fragment/app/FragmentActivity;LX/04Ic;LX/09QR;LX/06oj;LX/00I0;LX/0BbR;LX/05eX;LX/0W15;LX/090B;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_21
    iget-object v7, v11, LX/0OkG;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0O7A;

    invoke-direct {v1}, LX/0JoH;-><init>()V

    new-instance v6, LX/0DJs;

    invoke-direct {v6, v7}, LX/0DJs;-><init>(LX/01za;)V

    const v0, 0x7f134b17

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0DJs;->A0o:Ljava/lang/String;

    new-instance v0, LX/01vk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/01vk;->A00:Ljava/lang/Object;

    new-instance v32, LX/0Ooh;

    move-object/from16 v33, v1

    move-object/from16 v34, v47

    move-object/from16 v35, v7

    move-object/from16 v36, v46

    move-object/from16 v37, v5

    move-object/from16 v38, v19

    move-object/from16 v40, v2

    move-object/from16 v41, v0

    move/from16 v42, v44

    move/from16 v44, v18

    invoke-direct/range {v32 .. v45}, LX/0Ooh;-><init>(Landroidx/fragment/app/Fragment;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/043j;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01vk;FFZZ)V

    sget-object v9, LX/07qT;->A0I:LX/07qT;

    move-object/from16 v8, v32

    move-object v10, v7

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    invoke-static/range {v8 .. v13}, LX/0jjV;->A00(Landroid/view/View$OnClickListener;LX/07qT;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/01Tf;

    move-result-object v0

    iput-object v0, v6, LX/0DJs;->A0K:Landroid/view/View$OnClickListener;

    move/from16 v0, v22

    iput-boolean v0, v6, LX/0DJs;->A1k:Z

    iput-boolean v0, v6, LX/0DJs;->A1B:Z

    invoke-virtual {v6}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void

    :cond_63
    move-object v2, v4

    goto :goto_21

    :cond_64
    if-eqz p9, :cond_65

    move-object/from16 v9, v28

    iput-object v9, v0, LX/0W15;->A0j:Ljava/lang/String;

    :cond_65
    if-eqz p13, :cond_66

    move-object/from16 v9, v20

    iput-object v9, v0, LX/0W15;->A0k:Ljava/lang/String;

    :cond_66
    move-object/from16 v9, p11

    if-eqz p11, :cond_67

    iput-object v9, v0, LX/0W15;->A0i:Ljava/lang/String;

    :cond_67
    if-nez v27, :cond_69

    if-eqz p4, :cond_68

    move-object/from16 v9, v21

    iput-object v9, v0, LX/0W15;->A0L:LX/01vX;

    :cond_68
    if-eqz p1, :cond_69

    move-object/from16 v9, v29

    invoke-virtual {v0, v9}, LX/0W15;->A04(Lcom/instagram/api/schemas/AdLink;)V

    :cond_69
    invoke-virtual/range {v47 .. v47}, LX/04Ic;->A0M()LX/06oe;

    move-result-object v9

    if-eqz v9, :cond_6a

    invoke-interface {v9}, LX/06oe;->CBc()Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;

    move-result-object v11

    if-eqz v11, :cond_6a

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v9, 0x8104d2000015a9L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v9

    if-eqz v9, :cond_6a

    const v10, -0x706bd027

    const-string v9, "itas-android"

    invoke-interface {v11, v10, v9}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    new-instance v9, LX/0e3n;

    invoke-direct {v9, v10}, LX/0e3n;-><init>(LX/08lS;)V

    iput-object v9, v0, LX/0W15;->A0K:LX/0e3n;

    :cond_6a
    iget-boolean v9, v5, LX/00I0;->A5C:Z

    if-eqz v9, :cond_6b

    move/from16 v5, v22

    iput-boolean v5, v0, LX/0W15;->A1Y:Z

    :cond_6b
    if-nez v27, :cond_6c

    const/16 v40, 0x0

    if-eqz v9, :cond_6d

    :cond_6c
    const/16 v40, 0x1

    :cond_6d
    const/16 v5, 0x46e

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0mFA;

    invoke-static/range {v24 .. v24}, LX/0kOy;->A00(LX/06oj;)LX/0cDA;

    move-result-object v5

    invoke-virtual {v11, v2, v5}, LX/0mFA;->A01(Lcom/instagram/common/session/UserSession;LX/0cDA;)LX/0hgW;

    move-result-object v5

    iget-object v9, v0, LX/0W15;->A0C:Lcom/instagram/api/schemas/AdLink;

    if-eqz v9, :cond_89

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :cond_6e
    :goto_22
    if-nez v40, :cond_6f

    invoke-virtual/range {v24 .. v24}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v2, v5, v10, v9}, LX/0mFA;->A02(Lcom/instagram/common/session/UserSession;LX/0hgW;Ljava/lang/String;Ljava/util/List;)V

    :cond_6f
    instance-of v10, v5, LX/0gQp;

    move/from16 v20, v10

    if-eqz v10, :cond_7a

    const v10, 0x4c012

    invoke-static {v2, v10}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0ioS;

    sget-object v32, LX/02s2;->A05:LX/02s2;

    const-string v14, "itas-android"

    const v13, 0x9b42485

    move-object/from16 v10, v24

    invoke-virtual {v10, v13, v14}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v15, LX/018G;->A00:LX/018G;

    new-instance v12, LX/03AN;

    invoke-direct {v12, v15, v13, v14}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v13, LX/0Md8;

    move-object/from16 v10, v16

    invoke-direct {v13, v12, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v13}, LX/0Md8;->A09()LX/0LMm;

    move-result-object v10

    if-eqz v10, :cond_79

    iget-object v12, v10, LX/06Si;->A01:LX/08lS;

    const v10, 0x585ceb7

    invoke-interface {v12, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v37

    :goto_23
    invoke-virtual/range {v24 .. v24}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v38

    iget-object v10, v6, LX/06ot;->A2r:LX/06oe;

    if-eqz v10, :cond_70

    invoke-interface {v10}, LX/06oe;->CBk()LX/04d1;

    move-result-object v10

    if-eqz v10, :cond_70

    invoke-interface {v10}, LX/04d1;->D0u()Ljava/util/List;

    move-result-object v10

    if-nez v10, :cond_71

    :cond_70
    move-object v10, v15

    :cond_71
    instance-of v12, v10, Ljava/util/Collection;

    if-eqz v12, :cond_77

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_77

    :cond_72
    const/16 v41, 0x0

    :goto_24
    invoke-static/range {v24 .. v24}, LX/06vl;->A0k(LX/06oj;)LX/02gl;

    move-result-object v10

    if-eqz v10, :cond_75

    invoke-static {v10}, LX/0PbX;->A00(LX/02gl;)LX/0MUI;

    move-result-object v35

    :goto_25
    move-object/from16 v31, v42

    move-object/from16 v33, v46

    move-object/from16 v34, v0

    move-object/from16 v36, v5

    move-object/from16 v39, v9

    invoke-virtual/range {v30 .. v41}, LX/0ioS;->A01(Landroidx/fragment/app/Fragment;LX/02s2;LX/0C6e;LX/0W15;LX/0MUI;LX/0hgW;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)Z

    move-result v10

    if-eqz v10, :cond_7b

    :cond_73
    :goto_26
    if-eqz v27, :cond_8b

    move-object/from16 v5, v29

    move-object/from16 v4, v21

    invoke-virtual {v8, v5, v4, v0}, LX/090B;->A05(Lcom/instagram/api/schemas/AdLink;LX/01vX;LX/0W15;)Z

    move-result v4

    if-nez v4, :cond_8b

    if-eqz v3, :cond_74

    move-object/from16 v0, v25

    invoke-virtual {v3, v0}, LX/0AHC;->A03(Ljava/lang/String;)V

    :cond_74
    invoke-static {}, LX/090B;->A00()V

    const-string v3, "native_launch_destination_rejected"

    const-string v2, "fail"

    move-object/from16 v0, v23

    invoke-static {v0, v8, v3, v2}, LX/090B;->A02(LX/0BbR;LX/090B;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/090B;->A01(LX/09QR;)V

    return-void

    :cond_75
    iget-object v10, v6, LX/06ot;->A35:LX/02gl;

    if-eqz v10, :cond_76

    invoke-static {v10}, LX/0PbX;->A00(LX/02gl;)LX/0MUI;

    move-result-object v35

    goto :goto_25

    :cond_76
    const/16 v35, 0x0

    goto :goto_25

    :cond_77
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_78
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_72

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0wmQ;

    invoke-interface {v10}, LX/0wmQ;->D0p()LX/0ULN;

    move-result-object v12

    sget-object v10, LX/0ULN;->A03:LX/0ULN;

    if-ne v12, v10, :cond_78

    const/16 v41, 0x1

    goto :goto_24

    :cond_79
    const/16 v37, 0x0

    goto/16 :goto_23

    :cond_7a
    const/16 v20, 0x0

    :cond_7b
    if-nez v40, :cond_73

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v14

    sget-object v10, LX/02ny;->A06:LX/02ny;

    const-wide v12, 0x810c48001a461eL

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v10, v12, v13}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v10

    if-eqz v10, :cond_73

    iget-object v10, v6, LX/06ot;->A2r:LX/06oe;

    if-eqz v10, :cond_7c

    invoke-interface {v10}, LX/06oe;->CBk()LX/04d1;

    move-result-object v10

    if-eqz v10, :cond_7c

    invoke-interface {v10}, LX/04d1;->D0u()Ljava/util/List;

    move-result-object v19

    if-nez v19, :cond_7d

    :cond_7c
    sget-object v19, LX/018G;->A00:LX/018G;

    :cond_7d
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v10, 0x0

    :goto_27
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0wmQ;

    invoke-interface {v12}, LX/0wmQ;->D0p()LX/0ULN;

    move-result-object v13

    sget-object v12, LX/0ULN;->A03:LX/0ULN;

    if-eq v13, v12, :cond_7f

    add-int/lit8 v10, v10, 0x1

    goto :goto_27

    :cond_7e
    const/4 v10, -0x1

    :cond_7f
    const-string v18, "itas-android"

    const v17, 0x9b42485

    move-object/from16 v14, v24

    move-object/from16 v13, v18

    move/from16 v12, v17

    invoke-virtual {v14, v12, v13}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v13, LX/018G;->A00:LX/018G;

    new-instance v12, LX/03AN;

    move-object v15, v13

    move-object/from16 v14, v18

    move/from16 v13, v17

    invoke-direct {v12, v15, v13, v14}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v14, LX/0Md8;

    move-object/from16 v13, v16

    invoke-direct {v14, v12, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v14}, LX/0Md8;->A09()LX/0LMm;

    move-result-object v12

    if-eqz v12, :cond_82

    iget-object v13, v12, LX/06Si;->A01:LX/08lS;

    const v12, 0x585ceb7

    invoke-interface {v13, v12}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    :goto_28
    if-ltz v10, :cond_84

    if-eqz v12, :cond_73

    move/from16 v5, v22

    iput-boolean v5, v0, LX/0W15;->A1Y:Z

    invoke-virtual/range {v24 .. v24}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v39

    iget-object v6, v6, LX/06ot;->A35:LX/02gl;

    if-eqz v6, :cond_81

    invoke-virtual {v6}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v40

    invoke-virtual/range {v40 .. v40}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_80

    const/16 v40, 0x0

    :cond_80
    iget-object v6, v6, LX/02gl;->A08:LX/02fj;

    iget-object v5, v6, LX/02fj;->A7U:Ljava/lang/String;

    move-object v15, v5

    iget-object v14, v6, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_29
    sget-object v32, LX/02s2;->A05:LX/02s2;

    new-instance v13, LX/0HGv;

    move/from16 v5, v22

    invoke-direct {v13, v5}, LX/0HGv;-><init>(I)V

    invoke-virtual/range {v42 .. v42}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v31

    invoke-static/range {v19 .. v19}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_83

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0wmQ;

    invoke-static {v5}, LX/0VkF;->A00(LX/0wmQ;)LX/0Qr4;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_81
    const/16 v40, 0x0

    const/4 v15, 0x0

    const/4 v14, 0x0

    goto :goto_29

    :cond_82
    const/4 v12, 0x0

    goto :goto_28

    :cond_83
    const-string v11, "ig4a-instagram-schema"

    const v9, -0x60acc46b

    move-object/from16 v5, v24

    invoke-virtual {v5, v9, v11}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    new-instance v5, LX/0QtJ;

    invoke-direct {v5, v9}, LX/0QtJ;-><init>(LX/08lS;)V

    sget-object v43, LX/02jc;->A00:LX/02jc;

    new-instance v9, LX/0WgP;

    move-object/from16 v30, v9

    move-object/from16 v33, v5

    move-object/from16 v34, v46

    move-object/from16 v35, v2

    move-object/from16 v36, v14

    move-object/from16 v37, v4

    move-object/from16 v38, v12

    move-object/from16 v41, v15

    move-object/from16 v42, v6

    move-object/from16 v44, v13

    move/from16 v45, v26

    invoke-direct/range {v30 .. v45}, LX/0WgP;-><init>(Landroid/app/Activity;LX/02s2;LX/0QtJ;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/00I0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual/range {v24 .. v24}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v38

    sget-object v33, LX/0URl;->A0I:LX/0URl;

    new-instance v6, LX/0Xri;

    move-object/from16 v31, v6

    move-object/from16 v36, v4

    move-object/from16 v37, v12

    move/from16 v39, v22

    invoke-direct/range {v31 .. v39}, LX/0Xri;-><init>(LX/02s2;LX/0URl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/08tr;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual/range {v24 .. v24}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v5

    const-string v4, "ig_biz_agent_reels_ads_cta"

    invoke-static {v2, v12, v5, v4}, LX/07KY;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/07KY;

    move-result-object v5

    new-instance v4, LX/0WlI;

    invoke-direct {v4, v9, v6, v5}, LX/0WlI;-><init>(LX/0WgP;LX/0Xri;LX/07KY;)V

    invoke-virtual {v4, v10}, LX/0WlI;->A00(I)V

    goto/16 :goto_26

    :cond_84
    if-eqz v12, :cond_73

    invoke-virtual/range {v42 .. v42}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v4

    if-eqz v4, :cond_73

    instance-of v4, v5, LX/0gRM;

    if-eqz v4, :cond_88

    sget-object v10, LX/02s2;->A05:LX/02s2;

    invoke-virtual {v11, v10, v2, v9}, LX/0mFA;->A03(LX/02s2;Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_73

    const v4, 0x4c012

    invoke-static {v2, v4}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0ioS;

    invoke-virtual/range {v42 .. v42}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v31

    invoke-virtual/range {v24 .. v24}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v37

    check-cast v5, LX/0gRM;

    iget-object v11, v5, LX/0gRM;->A02:Ljava/lang/String;

    invoke-static/range {v24 .. v24}, LX/06vl;->A0k(LX/06oj;)LX/02gl;

    move-result-object v4

    if-eqz v4, :cond_85

    iget-object v4, v4, LX/02gl;->A08:LX/02fj;

    iget-object v9, v4, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v9, :cond_86

    :cond_85
    iget-object v4, v6, LX/06ot;->A35:LX/02gl;

    if-eqz v4, :cond_87

    iget-object v4, v4, LX/02gl;->A08:LX/02fj;

    iget-object v9, v4, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_86
    :goto_2b
    iget-object v6, v5, LX/0gRM;->A00:Ljava/lang/String;

    iget-object v4, v5, LX/0gRM;->A01:Ljava/lang/String;

    iget-object v5, v5, LX/0gRM;->A03:Ljava/lang/String;

    move-object/from16 v32, v10

    move-object/from16 v33, v46

    move-object/from16 v34, v9

    move-object/from16 v35, v0

    move-object/from16 v36, v12

    move-object/from16 v38, v11

    move-object/from16 v39, v6

    move-object/from16 v40, v4

    move-object/from16 v41, v5

    invoke-virtual/range {v30 .. v41}, LX/0ioS;->A00(Landroid/app/Activity;LX/02s2;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0W15;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_87
    const/4 v9, 0x0

    goto :goto_2b

    :cond_88
    if-nez v20, :cond_73

    sget-object v4, LX/0gRO;->A00:LX/0gRO;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_73

    sget-object v4, LX/0gRP;->A00:LX/0gRP;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_73

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_89
    invoke-static/range {v24 .. v24}, LX/040x;->A00(LX/06oj;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    if-eqz v10, :cond_8a

    iget v9, v0, LX/0W15;->A06:I

    invoke-static {v10, v9}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06oj;

    if-eqz v9, :cond_8a

    iget-object v9, v9, LX/06oj;->A09:LX/06ot;

    iget-object v9, v9, LX/06ot;->A8A:Ljava/util/List;

    if-nez v9, :cond_6e

    :cond_8a
    invoke-static/range {v24 .. v24}, LX/040x;->A00(LX/06oj;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    move-object/from16 v9, v24

    invoke-static {v9, v10}, LX/040x;->A04(LX/06oj;Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    goto/16 :goto_22

    :cond_8b
    move/from16 v1, v22

    iput-boolean v1, v0, LX/0W15;->A1K:Z

    const v1, 0x3c004

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v3, LX/0W18;

    invoke-direct {v3, v0}, LX/0W18;-><init>(LX/0W15;)V

    invoke-virtual {v3}, LX/0W18;->A02()LX/0iLy;

    move-result-object v0

    iget-object v0, v0, LX/0iLy;->A00:Lcom/instagram/api/schemas/AdLink;

    if-eqz v0, :cond_97

    invoke-static {v0}, LX/041a;->A03(Lcom/instagram/api/schemas/AdLink;)LX/01vX;

    move-result-object v1

    :goto_2c
    sget-object v0, LX/01vX;->A0N:LX/01vX;

    if-ne v1, v0, :cond_8d

    sget-object v0, LX/03pj;->A18:LX/03pj;

    if-eq v7, v0, :cond_8c

    sget-object v0, LX/03pj;->A15:LX/03pj;

    if-ne v7, v0, :cond_8d

    :cond_8c
    move-object/from16 v0, v47

    invoke-static {v0, v2}, LX/0MS3;->A00(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8d

    iget-object v6, v8, LX/090B;->A07:LX/0Skl;

    if-eqz v6, :cond_8d

    check-cast v6, LX/072h;

    sget-object v5, LX/0CCW;->A0E:LX/0CCa;

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move/from16 v1, v22

    move-object/from16 v0, v47

    invoke-static {v0, v5, v6, v4, v1}, LX/072h;->A09(LX/04Ic;LX/0CCa;LX/072h;Ljava/lang/Object;Z)V

    :cond_8d
    if-nez p4, :cond_96

    invoke-virtual {v3}, LX/0W18;->A02()LX/0iLy;

    move-result-object v0

    iget-object v0, v0, LX/0iLy;->A00:Lcom/instagram/api/schemas/AdLink;

    if-eqz v0, :cond_95

    invoke-static {v0}, LX/041a;->A03(Lcom/instagram/api/schemas/AdLink;)LX/01vX;

    move-result-object v1

    :goto_2d
    sget-boolean v0, LX/0AJI;->A0D:Z

    if-eqz v0, :cond_8e

    const/4 v4, -0x1

    if-eqz v1, :cond_8e

    sget-object v0, LX/0up2;->$redex_init_class:LX/0up2;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_8e

    const/4 v0, 0x7

    if-eq v1, v0, :cond_94

    const/16 v0, 0x12

    if-eq v1, v0, :cond_94

    const/16 v0, 0x15

    if-eq v1, v0, :cond_8e

    const/16 v0, 0x9

    if-eq v1, v0, :cond_8e

    sget-object v0, LX/0AJI;->A0A:Lkotlin/jvm/functions/Function0;

    :goto_2e
    if-eqz v0, :cond_8e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8e
    iget-object v0, v8, LX/090B;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0hZw;

    move-object/from16 v0, v47

    invoke-virtual {v0, v2}, LX/04Ic;->DTZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v4

    if-nez p4, :cond_8f

    invoke-virtual {v3}, LX/0W18;->A02()LX/0iLy;

    move-result-object v0

    iget-object v0, v0, LX/0iLy;->A00:Lcom/instagram/api/schemas/AdLink;

    if-eqz v0, :cond_93

    invoke-static {v0}, LX/041a;->A03(Lcom/instagram/api/schemas/AdLink;)LX/01vX;

    move-result-object v21

    :cond_8f
    :goto_2f
    invoke-virtual {v3}, LX/0W18;->A02()LX/0iLy;

    move-result-object v0

    iget-object v0, v0, LX/0iLy;->A00:Lcom/instagram/api/schemas/AdLink;

    if-eqz v0, :cond_92

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdLink;->Csk()Ljava/lang/String;

    move-result-object v6

    :goto_30
    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8103ed0002108bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v4, :cond_90

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_90

    sget-object v0, LX/0UBw;->A02:LX/0UBw;

    move-object/from16 v7, p7

    if-ne v7, v0, :cond_91

    sget-object v1, LX/01vX;->A0J:LX/01vX;

    move-object/from16 v0, v21

    if-ne v0, v1, :cond_91

    if-eqz v6, :cond_91

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_91

    if-eqz v2, :cond_91

    sget-object v2, LX/0NeG;->A03:LX/0NeG;

    sget-object v1, LX/0NeI;->A02:LX/0NeI;

    :goto_31
    iget-object v0, v5, LX/0hZw;->A00:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v4, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_90
    const-string v2, "native_launch_immediate_handoff"

    const-string v1, "attempt"

    move-object/from16 v0, v23

    invoke-static {v0, v8, v2, v1}, LX/090B;->A02(LX/0BbR;LX/090B;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0W18;->A03()Z

    return-void

    :cond_91
    sget-object v0, LX/0UBw;->A03:LX/0UBw;

    if-ne v7, v0, :cond_90

    sget-object v1, LX/01vX;->A04:LX/01vX;

    move-object/from16 v0, v21

    if-ne v0, v1, :cond_90

    sget-object v2, LX/0NeG;->A02:LX/0NeG;

    sget-object v1, LX/0NeI;->A03:LX/0NeI;

    goto :goto_31

    :cond_92
    const/4 v6, 0x0

    goto :goto_30

    :cond_93
    const/16 v21, 0x0

    goto :goto_2f

    :cond_94
    sget-object v0, LX/0AJI;->A0B:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2e

    :cond_95
    const/4 v1, 0x0

    goto/16 :goto_2d

    :cond_96
    move-object/from16 v1, v21

    goto/16 :goto_2d

    :cond_97
    const/4 v1, 0x0

    goto/16 :goto_2c
.end method

.method public final A04(LX/04Ic;LX/09QR;LX/03pj;)V
    .locals 19

    const/4 v1, 0x0

    sget-object v5, LX/03nl;->A08:LX/03nl;

    const/high16 v14, -0x40800000    # -1.0f

    const/16 v16, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p3

    move-object v4, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move v15, v14

    move/from16 v17, v16

    move/from16 v18, v16

    invoke-virtual/range {v0 .. v18}, LX/090B;->A03(Lcom/instagram/api/schemas/AdLink;LX/04Ic;LX/09QR;LX/01vX;LX/03nl;LX/03pj;LX/0UBw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZZZ)V

    return-void
.end method

.method public final A05(Lcom/instagram/api/schemas/AdLink;LX/01vX;LX/0W15;)Z
    .locals 17

    const/4 v5, 0x0

    move-object/from16 v6, p3

    iget-object v1, v6, LX/0W15;->A1i:LX/03pj;

    sget-object v0, LX/03pj;->A1d:LX/03pj;

    const/4 v4, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, v6, LX/0W15;->A0y:Ljava/lang/String;

    const-string v0, "reels_hero_extension_ciq"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v16, 0x0

    :cond_1
    iget-object v3, v6, LX/0W15;->A1B:Ljava/util/Map;

    if-eqz v16, :cond_d

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_2
    iget-boolean v0, v6, LX/0W15;->A1J:Z

    if-nez v0, :cond_3

    move-object/from16 v1, p2

    if-eqz p2, :cond_4

    sget-object v0, LX/01vX;->A0E:LX/01vX;

    if-eq v1, v0, :cond_4

    :cond_3
    return v5

    :cond_4
    const v0, 0x3c004

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0W18;

    invoke-direct {v0, v6}, LX/0W18;-><init>(LX/0W15;)V

    invoke-virtual {v0}, LX/0W18;->A02()LX/0iLy;

    move-result-object v1

    iget-object v14, v1, LX/0iLy;->A01:LX/06oj;

    if-eqz v14, :cond_3

    iget-object v0, v14, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2r:LX/06oe;

    const/4 v13, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/06oe;->CNY()Ljava/lang/String;

    move-result-object v12

    :goto_0
    iget-object v11, v1, LX/0iLy;->A00:Lcom/instagram/api/schemas/AdLink;

    if-eqz v11, :cond_3

    if-eqz v12, :cond_3

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const v10, -0x2da2ff1e

    const-string v9, "itas-android"

    invoke-interface {v11, v10, v9}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v15

    invoke-static {v15, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v8, -0x5232cc50

    invoke-interface {v15, v8}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v7, 0x472e2654

    invoke-interface {v0, v7}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/01vX;->A00(I)LX/01vX;

    move-result-object v0

    :goto_1
    sget-object v2, LX/01vX;->A0E:LX/01vX;

    if-ne v0, v2, :cond_3

    const v1, -0x2cc7438d

    invoke-interface {v15, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v14}, LX/0OAB;->A00(LX/08lS;)LX/0JsA;

    move-result-object v0

    invoke-static {v0}, LX/0PPz;->A00(LX/0JsA;)Z

    move-result v0

    if-eq v0, v4, :cond_3

    if-eqz v16, :cond_5

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0Qs4;->A00:LX/0ZVA;

    invoke-interface {v0, v14}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qs4;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0XgY;->A00(LX/0Qs4;)LX/0a6V;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0a6V;->A03:Ljava/util/List;

    invoke-static {v0, v3}, LX/0WBu;->A00(Ljava/util/List;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_5
    move-object/from16 v0, p1

    if-eqz p1, :cond_6

    invoke-interface {v0, v10, v9}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v9, v8}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/01vX;->A00(I)LX/01vX;

    move-result-object v0

    if-ne v0, v2, :cond_3

    invoke-interface {v9, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_6
    if-eqz v16, :cond_7

    iput-object v13, v6, LX/0W15;->A0v:Ljava/lang/String;

    iput-object v13, v6, LX/0W15;->A0x:Ljava/lang/String;

    iput-object v13, v6, LX/0W15;->A0w:Ljava/lang/String;

    iput-object v13, v6, LX/0W15;->A0u:Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v3}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    :goto_2
    iput-object v0, v6, LX/0W15;->A1B:Ljava/util/Map;

    iput-object v13, v6, LX/0W15;->A0a:Ljava/lang/Integer;

    iput-boolean v5, v6, LX/0W15;->A1Q:Z

    iput-object v13, v6, LX/0W15;->A1A:Ljava/util/Map;

    iput-boolean v5, v6, LX/0W15;->A1T:Z

    iput-object v13, v6, LX/0W15;->A0Y:Ljava/lang/Boolean;

    iput-object v13, v6, LX/0W15;->A0m:Ljava/lang/String;

    iput-boolean v4, v6, LX/0W15;->A1G:Z

    :cond_7
    invoke-virtual {v6, v11}, LX/0W15;->A04(Lcom/instagram/api/schemas/AdLink;)V

    iput-object v2, v6, LX/0W15;->A0L:LX/01vX;

    return v4

    :cond_8
    move-object v0, v13

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_a
    move-object v12, v13

    goto/16 :goto_0

    :cond_b
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    return v5

    :cond_d
    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v0, v4, :cond_3

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3
.end method

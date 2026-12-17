.class public final LX/0pyg;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0pyg;->$t:I

    iput-object p1, p0, LX/0pyg;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    iget v3, v5, LX/0pyg;->$t:I

    if-eqz v3, :cond_c

    const/4 v1, 0x1

    if-eq v3, v1, :cond_5

    const/4 v1, 0x2

    if-eq v3, v1, :cond_4

    const/4 v1, 0x3

    if-eq v3, v1, :cond_2

    check-cast v0, Lcom/instagram/model/mediatype/MediaType;

    check-cast v2, Ljava/io/File;

    const/4 v3, 0x1

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0pyg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KzS;

    iget-object v1, v1, LX/0KzS;->A0u:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0cpA;

    iget-object v1, v5, LX/0cpA;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05Go;

    iget-object v14, v4, LX/05Go;->A05:LX/02Qx;

    if-eqz v14, :cond_1

    iget-object v12, v5, LX/0cpA;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v11, v5, LX/0cpA;->A00:Landroid/app/Activity;

    invoke-interface {v14}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v15

    const/4 v13, 0x0

    const/16 v17, 0x8

    move-object/from16 v16, v13

    invoke-static/range {v11 .. v17}, LX/0KbW;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03YZ;LX/02Qx;Ljava/lang/String;Ljava/util/List;I)Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    move-result-object v1

    invoke-static {v12, v14}, LX/0IhM;->A00(Lcom/instagram/common/session/UserSession;LX/02Qx;)Z

    move-result v10

    invoke-virtual {v4}, LX/05Go;->A1B()Z

    move-result v6

    invoke-virtual {v4}, LX/05Go;->A0n()LX/0PSw;

    sget-object v9, LX/03ZL;->A05:LX/03ZL;

    invoke-interface {v14}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v8

    invoke-static {v4}, LX/04WL;->A00(LX/05Go;)I

    move-result v7

    const/4 v4, 0x0

    invoke-static {v1}, LX/0F7B;->A0A(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object v5

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_IS_INTEROP_THREAD"

    invoke-virtual {v5, v1, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v6, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_TRANSPORT_TYPE"

    iget-object v1, v9, LX/03ZL;->A00:Ljava/lang/String;

    invoke-virtual {v5, v6, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_VIDEO_SUPPORTED"

    invoke-virtual {v5, v1, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_KEY"

    invoke-virtual {v5, v1, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_IS_MESSAGE_COMPOSER_ENABLED"

    invoke-virtual {v5, v1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_SUBTYPE"

    invoke-virtual {v5, v1, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_SELECTED_MEDIUM_URI"

    invoke-static {v5, v2, v1}, LX/0E6d;->A1D(Landroid/os/BaseBundle;Ljava/io/File;Ljava/lang/String;)V

    if-nez v0, :cond_0

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    :cond_0
    iget v1, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_SELECTED_MEDIUM_TYPE"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-class v1, Lcom/instagram/modal/TransparentModalActivity;

    const-string v0, "direct_permanent_media_send_fragment"

    invoke-static {v11, v5, v12, v1, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    iput-boolean v3, v0, LX/08KJ;->A0L:Z

    iput-boolean v4, v0, LX/08KJ;->A09:Z

    iput-boolean v3, v0, LX/08KJ;->A0J:Z

    invoke-virtual {v0, v4}, LX/08KJ;->A0E(I)V

    iput-boolean v3, v0, LX/08KJ;->A08:Z

    invoke-virtual {v0, v11}, LX/08KJ;->A0G(Landroid/content/Context;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    check-cast v0, LX/04Ic;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/04Ic;->A0m()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0pyg;->A00:Ljava/lang/Object;

    check-cast v1, LX/08Qw;

    iget-object v10, v1, LX/08Qw;->A11:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/08Qw;->A1K:LX/070N;

    sget-object v6, LX/0Ejk;->A0I:LX/0Ejk;

    const/4 v1, 0x0

    new-instance v3, LX/0TZS;

    invoke-direct {v3, v1, v2}, LX/0TZS;-><init>(LX/04p0;Ljava/lang/String;)V

    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    sget-object v4, LX/018c;->A00:LX/018c;

    invoke-virtual {v0}, LX/04Ic;->A0J()LX/0Nek;

    move-result-object v2

    if-eqz v2, :cond_3

    const v1, 0x1c4cc67a

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0Fc2;

    invoke-direct {v1, v0}, LX/0Fc2;-><init>(LX/08lS;)V

    :cond_3
    invoke-virtual {v4, v1}, LX/018c;->A0I(LX/0Fc2;)Z

    move-result v5

    const/4 v4, 0x0

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsViewerLoggerUtil_logTopTrendsBadgeImpression"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v7, v10}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "instagram_organic_audio_trending_label_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "action_source"

    invoke-interface {v2, v6, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/070N;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0E6d;->A1K(LX/01AY;Ljava/lang/String;)V

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "container_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5}, LX/0021;->A00(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x131

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "media_author_id"

    invoke-interface {v2, v4, v0}, LX/01AY;->ADF(LX/01Az;Ljava/lang/String;)V

    invoke-static {v11}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/0TZS;->A02:LX/04p0;

    const-string v0, "pivot_page_entry_point"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0TZS;->DK0()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x59

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/024Q;->A16(LX/01AY;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    goto/16 :goto_0

    :cond_4
    check-cast v0, LX/04Ic;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x20018

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pgW;

    iget-object v3, v5, LX/0pyg;->A00:Ljava/lang/Object;

    check-cast v3, LX/08Qw;

    iget-object v5, v3, LX/08Qw;->A11:Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, LX/08Qw;->A0o:Landroid/app/Activity;

    const/4 v1, 0x0

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    sget-object v1, LX/0bu3;->A05:LX/0bu3;

    invoke-virtual {v4, v2, v5, v1}, LX/0pgW;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0bu3;)V

    invoke-virtual {v0}, LX/04Ic;->A0m()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    iget-object v4, v3, LX/08Qw;->A1K:LX/070N;

    sget-object v3, LX/0Ejk;->A0I:LX/0Ejk;

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    iget-object v6, v0, LX/04Ic;->A0p:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static/range {v3 .. v10}, LX/0DBV;->A0P(LX/0Ejk;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_0

    :cond_5
    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v5, LX/0pyg;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Y6n;

    iget-object v12, v6, LX/0Y6n;->A05:LX/0VUU;

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bJc;

    iget-object v2, v3, LX/0bJc;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0b9g;

    if-eqz v2, :cond_8

    iget-object v3, v3, LX/0bJc;->A05:LX/0fCp;

    iget-object v11, v2, LX/0b9g;->A09:Ljava/lang/String;

    iget-object v5, v2, LX/0b9g;->A07:Ljava/lang/String;

    iget-object v9, v2, LX/0b9g;->A0A:Ljava/lang/String;

    invoke-static {v11}, LX/0E6d;->A0k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v52

    invoke-static {}, LX/0F7B;->A0d()LX/0DBV;

    move-result-object v35

    iget-object v8, v3, LX/0fCp;->A02:LX/0C6e;

    iget-object v4, v3, LX/0fCp;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v46

    sget-object v36, LX/0Ejk;->A0j:LX/0Ejk;

    int-to-long v1, v1

    iget-object v10, v3, LX/0fCp;->A01:LX/0TZS;

    iget-object v3, v10, LX/0TZS;->A02:LX/04p0;

    invoke-virtual {v10}, LX/0TZS;->DK0()Ljava/lang/String;

    move-result-object v49

    const/4 v14, 0x0

    new-instance v13, Lcom/instagram/search/common/analytics/SearchContext;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move/from16 v32, v7

    move/from16 v33, v7

    move/from16 v34, v7

    invoke-direct/range {v13 .. v34}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    if-eqz v5, :cond_6

    invoke-static {v5}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v45

    if-nez v45, :cond_7

    :cond_6
    invoke-static {v11}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v45

    :cond_7
    move-object/from16 v38, v14

    move-object/from16 v41, v13

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    move-object/from16 v47, v14

    move-object/from16 v48, v14

    move-object/from16 v50, v11

    move-object/from16 v51, v9

    move-wide/from16 v54, v1

    move-object/from16 v37, v3

    move-object/from16 v39, v8

    move-object/from16 v40, v4

    invoke-virtual/range {v35 .. v55}, LX/0DBV;->A0m(LX/0Ejk;LX/04p0;LX/0egC;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    :cond_8
    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bJc;

    iget-object v1, v1, LX/0bJc;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b9g;

    if-eqz v0, :cond_1

    invoke-static {}, LX/024Q;->A0Z()LX/06SV;

    move-result-object v7

    iget-object v4, v0, LX/0b9g;->A00:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v5, v6, LX/0Y6n;->A04:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0bu3;->A03:LX/0bu3;

    if-ne v0, v3, :cond_b

    iget-object v0, v6, LX/0Y6n;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TZS;

    iget-object v2, v0, LX/0TZS;->A02:LX/04p0;

    :goto_1
    iget-object v0, v6, LX/0Y6n;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TZS;

    invoke-virtual {v0}, LX/0TZS;->DK0()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Ejk;->A19:LX/0Ejk;

    invoke-virtual {v7, v0, v2, v4, v1}, LX/06SV;->A01(LX/0Ejk;LX/04p0;Lcom/instagram/clips/model/metadata/AudioPageMetadata;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_9

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0bu3;->A04:LX/0bu3;

    if-ne v1, v0, :cond_a

    :cond_9
    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bu3;

    const-string v0, "trend_report_entrypoint"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_a
    iget-object v0, v6, LX/0Y6n;->A03:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v3

    const-class v2, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "audio_page"

    invoke-static {v1, v4, v3, v2, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    invoke-static {v6, v0}, LX/0E6d;->A1E(Landroidx/fragment/app/Fragment;LX/08KJ;)V

    goto/16 :goto_0

    :cond_b
    sget-object v2, LX/04p0;->A0W:LX/04p0;

    goto :goto_1

    :cond_c
    check-cast v0, LX/0gv0;

    check-cast v2, LX/0vie;

    invoke-static {v0, v2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v8, v5, LX/0pyg;->A00:Ljava/lang/Object;

    check-cast v8, LX/0YSu;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, v8, LX/0YSu;->A00:Z

    if-nez v1, :cond_1

    iput-boolean v11, v8, LX/0YSu;->A00:Z

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v9, v2, LX/0vie;->A01:Ljava/lang/String;

    const/16 v1, 0x12

    new-instance v3, LX/0StI;

    invoke-direct {v3, v8, v1}, LX/0StI;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x15

    new-instance v2, LX/0W7J;

    invoke-direct {v2, v8, v1}, LX/0W7J;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v1, v0, LX/0cOU;

    if-eqz v1, :cond_d

    move-object v1, v0

    check-cast v1, LX/0cOU;

    iget-object v1, v1, LX/0cOU;->A00:LX/0jE5;

    iget-object v1, v1, LX/0jE5;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v7

    const-string v10, "bottom_sheet_content_fragment"

    const/16 v5, 0x560

    invoke-static {v5}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v10, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "finish_host_activity_on_dismissed"

    invoke-virtual {v7, v5, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v5, "loot_share_element_id"

    invoke-interface {v0}, LX/0gv0;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "loot_share_image_url"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "loot_share_canvas_owner_id"

    invoke-virtual {v7, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "loot_share_prior_module"

    iget-object v0, v8, LX/0YSu;->A0C:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-class v1, Lcom/instagram/modal/TransparentModalActivity;

    const-string v0, "bottom_sheet"

    invoke-static {v4, v7, v6, v1, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    const/16 v0, 0x4ac

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-virtual {v1, v4, v3, v0, v2}, LX/08KJ;->A0H(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_d
    instance-of v1, v0, LX/0cOW;

    if-eqz v1, :cond_e

    move-object v1, v0

    check-cast v1, LX/0cOW;

    iget-object v1, v1, LX/0cOW;->A09:Ljava/lang/String;

    goto :goto_2

    :cond_e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

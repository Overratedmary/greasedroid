.class public final LX/0JoA;
.super LX/06Pk;
.source ""


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/080D;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/concurrent/ConcurrentHashMap;

.field public A06:Z


# direct methods
.method private final A00(I)LX/07An;
    .locals 271

    const-string v1, "ClipsTabRecyclerAdapter.createFragmentForPosition"

    const v0, -0x2ac1b0ef

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v7, p0

    iget-object v0, v7, LX/0JoA;->A04:Ljava/util/List;

    move/from16 v1, p1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NhM;

    iget-object v1, v0, LX/0NhM;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "ClipsTabRecyclerAdapter.getViewerFragment"

    const v0, 0x5aa407ef

    invoke-static {v2, v0}, LX/01qp;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0N:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v1, v0, :cond_2

    iget-object v4, v7, LX/0JoA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "last_seen_timestamp_for_clips_friend_lane_tap"

    invoke-interface {v1, v0, v2, v3}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    iget-object v0, v7, LX/0JoA;->A02:LX/080D;

    iget-object v0, v0, LX/080D;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/09SJ;

    iget-object v0, v7, LX/0JoA;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0, v4}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    iget-object v0, v9, LX/09SJ;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1e388bb4

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v4, "ig4a-instagram-schema"

    const v0, -0x5c8bcdf7

    invoke-static {v4, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0LOd;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v3, -0x94020e7

    invoke-interface {v0, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v10, LX/0LOe;

    invoke-direct {v10, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    sget-object v8, LX/0EiI;->A04:LX/0EiI;

    const/16 v96, 0x0

    const/16 v177, 0x0

    move-object/from16 v11, v96

    move-object v12, v11

    move/from16 v14, v177

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-static/range {v8 .. v17}, LX/09SJ;->A00(LX/0EiI;LX/09SJ;LX/0LOe;Ljava/lang/String;Ljava/lang/String;ZZZZZ)LX/066d;

    move-result-object v0

    invoke-virtual {v0}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v11

    iget-boolean v0, v7, LX/0JoA;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object/from16 v32, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A23:Ljava/lang/String;

    move-object/from16 v72, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A25:Ljava/lang/String;

    move-object/from16 v73, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1y:Ljava/lang/String;

    move-object/from16 v74, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A21:Ljava/lang/String;

    move-object/from16 v75, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1z:Ljava/lang/String;

    move-object/from16 v76, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A11:Ljava/lang/Integer;

    move-object/from16 v47, v0

    iget v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A08:I

    move/from16 v157, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1d:Ljava/lang/String;

    move-object/from16 v77, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0J:Lcom/google/common/collect/ImmutableList;

    move-object/16 v270, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A20:Ljava/lang/String;

    move-object/from16 v78, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2N:Ljava/util/Map;

    move-object/from16 v153, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A38:Z

    move/from16 v161, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3E:Z

    move/from16 v162, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1x:Ljava/lang/String;

    move-object/from16 v79, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A22:Ljava/lang/String;

    move-object/from16 v80, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0g:Ljava/lang/Boolean;

    move-object/from16 v43, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A27:Ljava/lang/String;

    move-object/from16 v81, v0

    iget v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A09:I

    move/from16 v158, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A28:Ljava/lang/String;

    move-object/from16 v82, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1m:Ljava/lang/String;

    move-object/from16 v83, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1n:Ljava/lang/String;

    move-object/from16 v84, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1D:Ljava/lang/String;

    move-object/from16 v85, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1g:Ljava/lang/String;

    move-object/from16 v86, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1h:Ljava/lang/String;

    move-object/from16 v87, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0b:Lcom/instagram/music/common/model/AudioType;

    move-object/from16 v40, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0I:Lcom/google/common/collect/ImmutableList;

    move-object/16 v269, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A04:Ljava/lang/String;

    move-object/from16 v88, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1k:Ljava/lang/String;

    move-object/from16 v89, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0K:LX/04IW;

    move-object/16 v268, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0H:LX/04p2;

    move-object/16 v267, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2D:Ljava/lang/String;

    move-object/from16 v90, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0D:LX/0EiI;

    move-object/16 v266, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1Z:Ljava/lang/String;

    move-object/from16 v91, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0r:Ljava/lang/Integer;

    move-object/from16 v48, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0F:LX/0DBn;

    move-object/16 v265, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0G:LX/0Byq;

    move-object/16 v264, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3d:Z

    move/from16 v163, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A01:Ljava/lang/String;

    move-object/from16 v92, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3J:Z

    move/from16 v164, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3G:Z

    move/from16 v165, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3u:Z

    move/from16 v166, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0Q:LX/066f;

    move-object/from16 v28, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0i:Ljava/lang/Integer;

    move-object/from16 v49, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2Q:Z

    move/from16 v167, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3L:Z

    move/from16 v168, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0d:LX/0L3B;

    move-object/from16 v42, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2U:Z

    move/from16 v169, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2V:Z

    move/from16 v170, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3T:Z

    move/from16 v171, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3f:Z

    move/from16 v172, v0

    const/16 v173, 0x1

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1N:Ljava/lang/String;

    move-object/from16 v93, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0n:Ljava/lang/Integer;

    move-object/from16 v50, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1O:Ljava/lang/String;

    move-object/from16 v94, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3I:Z

    move/from16 v175, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3Q:Z

    move/from16 v176, v0

    const/16 v159, 0x5

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2e:Z

    move/from16 v178, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2k:Z

    move/from16 v179, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2g:Z

    move/from16 v180, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2h:Z

    move/from16 v181, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2l:Z

    move/from16 v182, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2f:Z

    move/from16 v183, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2T:Z

    move/from16 v184, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2i:Z

    move/from16 v185, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2j:Z

    move/from16 v186, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A17:Ljava/lang/String;

    move-object/from16 v95, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0c:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-object/from16 v41, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1J:Ljava/lang/String;

    move-object/from16 v97, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0U:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    move-object/from16 v33, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0e:Ljava/lang/Boolean;

    move-object/from16 v44, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A02:Ljava/lang/String;

    move-object/from16 v98, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0W:Lcom/instagram/clips/model/ClipsReplyBarData;

    move-object/from16 v35, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0Y:Lcom/instagram/clips/model/ClipsTogetherData;

    move-object/from16 v37, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0X:Lcom/instagram/clips/model/ClipsSpotlightData;

    move-object/from16 v36, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2X:Z

    move/from16 v187, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2Y:Z

    move/from16 v188, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A26:Ljava/lang/String;

    move-object/from16 v99, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0S:Lcom/instagram/clips/intf/ClipsViewerDirectData;

    move-object/from16 v30, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2t:Z

    move/from16 v189, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1f:Ljava/lang/String;

    move-object/from16 v100, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A03:Ljava/lang/String;

    move-object/from16 v101, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0Z:Lcom/instagram/clips/model/metadata/PlaylistContext;

    move-object/from16 v38, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A24:Ljava/lang/String;

    move-object/from16 v102, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3o:Z

    move/from16 v191, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3q:Z

    move/from16 v192, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3r:Z

    move/from16 v193, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3s:Z

    move/from16 v194, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3p:Z

    move/from16 v195, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2c:Z

    move/from16 v196, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2p:Z

    move/from16 v197, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0q:Ljava/lang/Integer;

    move-object/from16 v51, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2m:Z

    move/from16 v198, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A32:Z

    move/from16 v199, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2b:Z

    move/from16 v200, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2a:Z

    move/from16 v201, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2W:Z

    move/from16 v202, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3D:Z

    move/from16 v203, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3g:Z

    move/from16 v204, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2S:Z

    move/from16 v205, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1i:Ljava/lang/String;

    move-object/from16 v103, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0V:Lcom/instagram/clips/intf/DirectSearchViewerContext;

    move-object/from16 v34, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0a:Lcom/instagram/model/rixu/RIXUChainingBehaviorDefinition;

    move-object/from16 v39, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3h:Z

    move/from16 v206, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3W:Z

    move/from16 v207, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0P:Lcom/instagram/clips/intf/ClipsPremiumReactionsReplyPurchase;

    move-object/from16 v27, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3X:Z

    move/from16 v208, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0p:Ljava/lang/Integer;

    move-object/from16 v52, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1B:Ljava/lang/String;

    move-object/from16 v104, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1A:Ljava/lang/String;

    move-object/from16 v105, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0t:Ljava/lang/Integer;

    move-object/from16 v53, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3b:Z

    move/from16 v209, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3U:Z

    move/from16 v210, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0l:Ljava/lang/Integer;

    move-object/from16 v54, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0C:LX/0WSi;

    move-object/16 v263, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0m:Ljava/lang/Integer;

    move-object/from16 v55, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1j:Ljava/lang/String;

    move-object/from16 v106, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1p:Ljava/lang/String;

    move-object/from16 v107, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3m:Z

    move/from16 v211, v0

    iget v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A07:I

    move/from16 v160, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0s:Ljava/lang/Integer;

    move-object/from16 v56, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A15:Ljava/lang/Long;

    move-object/from16 v70, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1K:Ljava/lang/String;

    move-object/from16 v108, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0k:Ljava/lang/Integer;

    move-object/from16 v57, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0w:Ljava/lang/Integer;

    move-object/from16 v58, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A10:Ljava/lang/Integer;

    move-object/from16 v59, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1F:Ljava/lang/String;

    move-object/from16 v109, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2d:Z

    move/from16 v213, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2s:Z

    move/from16 v214, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A31:Z

    move/from16 v215, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1G:Ljava/lang/String;

    move-object/from16 v110, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3H:Z

    move/from16 v216, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0E:LX/0DBn;

    move-object/16 v262, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A39:Z

    move/from16 v217, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2n:Z

    move/from16 v218, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2o:Z

    move/from16 v219, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A29:Ljava/lang/String;

    move-object/from16 v111, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3j:Z

    move/from16 v220, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A33:Z

    move/from16 v221, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0o:Ljava/lang/Integer;

    move-object/from16 v60, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3A:Z

    move/from16 v222, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A34:Z

    move/from16 v223, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A37:Z

    move/from16 v224, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2I:Ljava/lang/String;

    move-object/from16 v112, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0x:Ljava/lang/Integer;

    move-object/from16 v61, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1o:Ljava/lang/String;

    move-object/from16 v113, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3V:Z

    move/from16 v225, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1c:Ljava/lang/String;

    move-object/from16 v114, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1W:Ljava/lang/String;

    move-object/from16 v115, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1X:Ljava/lang/String;

    move-object/from16 v116, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1T:Ljava/lang/String;

    move-object/from16 v117, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1S:Ljava/lang/String;

    move-object/from16 v118, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1Q:Ljava/lang/String;

    move-object/from16 v119, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1R:Ljava/lang/String;

    move-object/from16 v120, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3w:Z

    move/from16 v226, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0f:Ljava/lang/Boolean;

    move-object/from16 v45, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0v:Ljava/lang/Integer;

    move-object/from16 v62, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A16:Ljava/lang/Long;

    move-object/from16 v71, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2C:Ljava/lang/String;

    move-object/from16 v122, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3S:Z

    move/from16 v228, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0j:Ljava/lang/Integer;

    move-object/from16 v63, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0M:LX/0hCP;

    move-object/16 v261, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0L:Lcom/instagram/clips/blend/data/plugins/BlendInvitationDetails;

    move-object/16 v260, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1H:Ljava/lang/String;

    move-object/from16 v124, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1P:Ljava/lang/String;

    move-object/from16 v125, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3B:Z

    move/from16 v229, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1e:Ljava/lang/String;

    move-object/from16 v126, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0h:Ljava/lang/Float;

    move-object/from16 v46, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3t:Z

    move/from16 v230, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1I:Ljava/lang/String;

    move-object/from16 v127, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0A:LX/0WPf;

    move-object/16 v259, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2P:Z

    move/from16 v231, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A12:Ljava/lang/Integer;

    move-object/from16 v64, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3P:Z

    move/from16 v232, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2r:Z

    move/from16 v233, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2q:Z

    move/from16 v234, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0O:LX/0Ckv;

    move-object/from16 v26, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3c:Z

    move/from16 v235, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A13:Ljava/lang/Integer;

    move-object/from16 v65, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2x:Z

    move/from16 v236, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2v:Z

    move/from16 v237, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1V:Ljava/lang/String;

    move-object/from16 v128, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0R:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v29, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2u:Z

    move/from16 v238, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0N:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    move-object/16 v258, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2z:Z

    move/from16 v239, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1M:Ljava/lang/String;

    move-object/from16 v129, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2y:Z

    move/from16 v240, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0u:Ljava/lang/Integer;

    move-object/from16 v66, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2Z:Z

    move/from16 v241, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3e:Z

    move/from16 v242, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0z:Ljava/lang/Integer;

    move-object/from16 v67, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1u:Ljava/lang/String;

    move-object/from16 v130, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0y:Ljava/lang/Integer;

    move-object/from16 v68, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3N:Z

    move/from16 v243, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3O:Z

    move/from16 v244, v0

    iget v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A05:F

    move/from16 v156, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1r:Ljava/lang/String;

    move-object/from16 v131, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1t:Ljava/lang/String;

    move-object/from16 v132, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1w:Ljava/lang/String;

    move-object/from16 v133, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1v:Ljava/lang/String;

    move-object/from16 v134, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1q:Ljava/lang/String;

    move-object/from16 v135, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1s:Ljava/lang/String;

    move-object/from16 v136, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2G:Ljava/lang/String;

    move-object/from16 v137, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2O:Ljava/util/Set;

    move-object/from16 v155, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2E:Ljava/lang/String;

    move-object/from16 v138, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2F:Ljava/lang/String;

    move-object/from16 v139, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A14:Ljava/lang/Integer;

    move-object/from16 v69, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2L:Ljava/util/List;

    move-object/from16 v151, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2K:Ljava/util/List;

    move-object/from16 v152, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1E:Ljava/lang/String;

    move-object/from16 v140, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0B:LX/01VQ;

    move-object/16 v257, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3k:Z

    move/from16 v25, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A35:Z

    move/from16 v24, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3R:Z

    move/from16 v23, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3Z:Z

    move/from16 v22, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3Y:Z

    move/from16 v21, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3a:Z

    move/from16 v20, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1a:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1b:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3v:Z

    move/from16 v17, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3i:Z

    move/from16 v16, v0

    iget-object v15, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1Y:Ljava/lang/String;

    iget-boolean v14, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A36:Z

    iget-object v13, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2J:Ljava/lang/String;

    iget-object v12, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1U:Ljava/lang/String;

    iget-object v10, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2A:Ljava/lang/String;

    iget-object v9, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2B:Ljava/lang/String;

    iget-object v8, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2H:Ljava/lang/String;

    iget-boolean v6, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3F:Z

    iget-object v5, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A19:Ljava/lang/String;

    iget-object v4, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1C:Ljava/lang/String;

    iget-boolean v3, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3K:Z

    iget-boolean v2, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3M:Z

    iget-object v1, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2M:Ljava/util/Map;

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0T:Lcom/instagram/clips/intf/ClipsViewerSearchLoggingContext;

    new-instance v11, Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v31, v0

    move-object/from16 v121, v96

    move-object/from16 v123, v96

    move-object/from16 v141, v19

    move-object/from16 v142, v18

    move-object/from16 v143, v15

    move-object/from16 v144, v13

    move-object/from16 v145, v12

    move-object/from16 v146, v10

    move-object/from16 v147, v9

    move-object/from16 v148, v8

    move-object/from16 v149, v5

    move-object/from16 v150, v4

    move-object/from16 v154, v1

    move/from16 v174, v173

    move/from16 v190, v177

    move/from16 v212, v177

    move/from16 v227, v177

    move/from16 v245, v25

    move/from16 v246, v24

    move/from16 v247, v23

    move/from16 v248, v22

    move/from16 v249, v21

    move/from16 v250, v20

    move/from16 v251, v17

    move/from16 v252, v16

    move/from16 v253, v14

    move/from16 v254, v6

    move/from16 v255, v3

    move/16 v256, v2

    move-object/from16 v12, v259

    move-object/from16 v13, v257

    move-object/from16 v14, v263

    move-object/from16 v15, v266

    move-object/from16 v16, v265

    move-object/from16 v17, v262

    move-object/from16 v18, v264

    move-object/from16 v19, v267

    move-object/from16 v20, v270

    move-object/from16 v21, v269

    move-object/from16 v22, v268

    move-object/from16 v23, v260

    move-object/from16 v24, v261

    move-object/from16 v25, v258

    invoke-direct/range {v11 .. v256}, Lcom/instagram/clips/intf/ClipsViewerConfig;-><init>(LX/0WPf;LX/01VQ;LX/0WSi;LX/0EiI;LX/0DBn;LX/0DBn;LX/0Byq;LX/04p2;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;LX/04IW;Lcom/instagram/clips/blend/data/plugins/BlendInvitationDetails;LX/0hCP;Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;LX/0Ckv;Lcom/instagram/clips/intf/ClipsPremiumReactionsReplyPurchase;LX/066f;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/clips/intf/ClipsViewerDirectData;Lcom/instagram/clips/intf/ClipsViewerSearchLoggingContext;Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;Lcom/instagram/clips/intf/DirectSearchViewerContext;Lcom/instagram/clips/model/ClipsReplyBarData;Lcom/instagram/clips/model/ClipsSpotlightData;Lcom/instagram/clips/model/ClipsTogetherData;Lcom/instagram/clips/model/metadata/PlaylistContext;Lcom/instagram/model/rixu/RIXUChainingBehaviorDefinition;Lcom/instagram/music/common/model/AudioType;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0L3B;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;FIIIIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    :cond_0
    :goto_1
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const/16 v0, 0x3d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v11}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v2, v7, LX/0JoA;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ClipsViewerLauncher.ARG_CLIPS_NO_PARENT_CLIPS_TAB"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "ClipsConstants.ARG_VIEWER_GROUP_ID"

    iget-object v0, v7, LX/0JoA;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x199

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06SV;

    invoke-virtual {v0, v3, v2}, LX/06SV;->A04(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/07An;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto/16 :goto_2

    :cond_1
    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_2
    iget-boolean v0, v7, LX/0JoA;->A06:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v11, v7, LX/0JoA;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    if-eqz v0, :cond_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A23:Ljava/lang/String;

    move-object/from16 v72, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A25:Ljava/lang/String;

    move-object/from16 v73, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1y:Ljava/lang/String;

    move-object/from16 v74, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A21:Ljava/lang/String;

    move-object/from16 v75, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1z:Ljava/lang/String;

    move-object/from16 v76, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A11:Ljava/lang/Integer;

    move-object/from16 v47, v0

    iget v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A08:I

    move/from16 v157, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1d:Ljava/lang/String;

    move-object/from16 v77, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0J:Lcom/google/common/collect/ImmutableList;

    move-object/16 v270, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A20:Ljava/lang/String;

    move-object/from16 v78, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2N:Ljava/util/Map;

    move-object/from16 v153, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A38:Z

    move/from16 v161, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3E:Z

    move/from16 v162, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1x:Ljava/lang/String;

    move-object/from16 v79, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A22:Ljava/lang/String;

    move-object/from16 v80, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0g:Ljava/lang/Boolean;

    move-object/from16 v43, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A27:Ljava/lang/String;

    move-object/from16 v81, v0

    iget v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A09:I

    move/from16 v158, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A28:Ljava/lang/String;

    move-object/from16 v82, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1m:Ljava/lang/String;

    move-object/from16 v83, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1n:Ljava/lang/String;

    move-object/from16 v84, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1D:Ljava/lang/String;

    move-object/from16 v85, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1g:Ljava/lang/String;

    move-object/from16 v86, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1h:Ljava/lang/String;

    move-object/from16 v87, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0b:Lcom/instagram/music/common/model/AudioType;

    move-object/from16 v40, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0I:Lcom/google/common/collect/ImmutableList;

    move-object/16 v269, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A04:Ljava/lang/String;

    move-object/from16 v88, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1k:Ljava/lang/String;

    move-object/from16 v89, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0K:LX/04IW;

    move-object/16 v268, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0H:LX/04p2;

    move-object/16 v267, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2D:Ljava/lang/String;

    move-object/from16 v90, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0D:LX/0EiI;

    move-object/16 v266, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1Z:Ljava/lang/String;

    move-object/from16 v91, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0r:Ljava/lang/Integer;

    move-object/from16 v48, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0F:LX/0DBn;

    move-object/16 v265, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0G:LX/0Byq;

    move-object/16 v264, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3d:Z

    move/from16 v163, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A01:Ljava/lang/String;

    move-object/from16 v92, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3J:Z

    move/from16 v164, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3G:Z

    move/from16 v165, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3u:Z

    move/from16 v166, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0Q:LX/066f;

    move-object/from16 v28, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0i:Ljava/lang/Integer;

    move-object/from16 v49, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2Q:Z

    move/from16 v167, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3L:Z

    move/from16 v168, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0d:LX/0L3B;

    move-object/from16 v42, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2U:Z

    move/from16 v169, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2V:Z

    move/from16 v170, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3T:Z

    move/from16 v171, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3f:Z

    move/from16 v172, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A30:Z

    move/from16 v173, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3C:Z

    move/from16 v174, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1N:Ljava/lang/String;

    move-object/from16 v93, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0n:Ljava/lang/Integer;

    move-object/from16 v50, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1O:Ljava/lang/String;

    move-object/from16 v94, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3I:Z

    move/from16 v175, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3Q:Z

    move/from16 v176, v0

    iget v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A06:I

    move/from16 v159, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2R:Z

    move/from16 v177, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2e:Z

    move/from16 v178, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2k:Z

    move/from16 v179, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2g:Z

    move/from16 v180, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2h:Z

    move/from16 v181, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2l:Z

    move/from16 v182, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2f:Z

    move/from16 v183, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2T:Z

    move/from16 v184, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2i:Z

    move/from16 v185, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2j:Z

    move/from16 v186, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A17:Ljava/lang/String;

    move-object/from16 v95, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A18:Ljava/lang/String;

    move-object/from16 v96, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0c:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-object/from16 v41, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1J:Ljava/lang/String;

    move-object/from16 v97, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0U:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    move-object/from16 v33, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0e:Ljava/lang/Boolean;

    move-object/from16 v44, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A02:Ljava/lang/String;

    move-object/from16 v98, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0W:Lcom/instagram/clips/model/ClipsReplyBarData;

    move-object/from16 v35, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0Y:Lcom/instagram/clips/model/ClipsTogetherData;

    move-object/from16 v37, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0X:Lcom/instagram/clips/model/ClipsSpotlightData;

    move-object/from16 v36, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2X:Z

    move/from16 v187, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2Y:Z

    move/from16 v188, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A26:Ljava/lang/String;

    move-object/from16 v99, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0S:Lcom/instagram/clips/intf/ClipsViewerDirectData;

    move-object/from16 v30, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2t:Z

    move/from16 v189, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1f:Ljava/lang/String;

    move-object/from16 v100, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A03:Ljava/lang/String;

    move-object/from16 v101, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2w:Z

    move/from16 v190, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0Z:Lcom/instagram/clips/model/metadata/PlaylistContext;

    move-object/from16 v38, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A24:Ljava/lang/String;

    move-object/from16 v102, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3o:Z

    move/from16 v191, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3q:Z

    move/from16 v192, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3r:Z

    move/from16 v193, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3s:Z

    move/from16 v194, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3p:Z

    move/from16 v195, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2c:Z

    move/from16 v196, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2p:Z

    move/from16 v197, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0q:Ljava/lang/Integer;

    move-object/from16 v51, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2m:Z

    move/from16 v198, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A32:Z

    move/from16 v199, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2b:Z

    move/from16 v200, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2a:Z

    move/from16 v201, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2W:Z

    move/from16 v202, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3D:Z

    move/from16 v203, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3g:Z

    move/from16 v204, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2S:Z

    move/from16 v205, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1i:Ljava/lang/String;

    move-object/from16 v103, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0V:Lcom/instagram/clips/intf/DirectSearchViewerContext;

    move-object/from16 v34, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0a:Lcom/instagram/model/rixu/RIXUChainingBehaviorDefinition;

    move-object/from16 v39, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3h:Z

    move/from16 v206, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3W:Z

    move/from16 v207, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0P:Lcom/instagram/clips/intf/ClipsPremiumReactionsReplyPurchase;

    move-object/from16 v27, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3X:Z

    move/from16 v208, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0p:Ljava/lang/Integer;

    move-object/from16 v52, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1B:Ljava/lang/String;

    move-object/from16 v104, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1A:Ljava/lang/String;

    move-object/from16 v105, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0t:Ljava/lang/Integer;

    move-object/from16 v53, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3b:Z

    move/from16 v209, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3U:Z

    move/from16 v210, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0l:Ljava/lang/Integer;

    move-object/from16 v54, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0C:LX/0WSi;

    move-object/16 v263, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0m:Ljava/lang/Integer;

    move-object/from16 v55, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1j:Ljava/lang/String;

    move-object/from16 v106, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1p:Ljava/lang/String;

    move-object/from16 v107, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3m:Z

    move/from16 v211, v0

    iget v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A07:I

    move/from16 v160, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0s:Ljava/lang/Integer;

    move-object/from16 v56, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A15:Ljava/lang/Long;

    move-object/from16 v70, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1K:Ljava/lang/String;

    move-object/from16 v108, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0k:Ljava/lang/Integer;

    move-object/from16 v57, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0w:Ljava/lang/Integer;

    move-object/from16 v58, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3n:Z

    move/from16 v212, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A10:Ljava/lang/Integer;

    move-object/from16 v59, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1F:Ljava/lang/String;

    move-object/from16 v109, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2d:Z

    move/from16 v213, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2s:Z

    move/from16 v214, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A31:Z

    move/from16 v215, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1G:Ljava/lang/String;

    move-object/from16 v110, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3H:Z

    move/from16 v216, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0E:LX/0DBn;

    move-object/16 v262, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A39:Z

    move/from16 v217, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2n:Z

    move/from16 v218, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2o:Z

    move/from16 v219, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A29:Ljava/lang/String;

    move-object/from16 v111, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3j:Z

    move/from16 v220, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A33:Z

    move/from16 v221, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0o:Ljava/lang/Integer;

    move-object/from16 v60, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3A:Z

    move/from16 v222, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A34:Z

    move/from16 v223, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A37:Z

    move/from16 v224, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2I:Ljava/lang/String;

    move-object/from16 v112, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0x:Ljava/lang/Integer;

    move-object/from16 v61, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1o:Ljava/lang/String;

    move-object/from16 v113, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3V:Z

    move/from16 v225, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1c:Ljava/lang/String;

    move-object/from16 v114, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1W:Ljava/lang/String;

    move-object/from16 v115, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1X:Ljava/lang/String;

    move-object/from16 v116, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1T:Ljava/lang/String;

    move-object/from16 v117, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1S:Ljava/lang/String;

    move-object/from16 v118, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1Q:Ljava/lang/String;

    move-object/from16 v119, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1R:Ljava/lang/String;

    move-object/from16 v120, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3w:Z

    move/from16 v226, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0f:Ljava/lang/Boolean;

    move-object/from16 v45, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3l:Z

    move/from16 v227, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1l:Ljava/lang/String;

    move-object/from16 v121, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0v:Ljava/lang/Integer;

    move-object/from16 v62, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A16:Ljava/lang/Long;

    move-object/from16 v71, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2C:Ljava/lang/String;

    move-object/from16 v122, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1L:Ljava/lang/String;

    move-object/from16 v123, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3S:Z

    move/from16 v228, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0j:Ljava/lang/Integer;

    move-object/from16 v63, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0M:LX/0hCP;

    move-object/16 v261, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0L:Lcom/instagram/clips/blend/data/plugins/BlendInvitationDetails;

    move-object/16 v260, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1H:Ljava/lang/String;

    move-object/from16 v124, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1P:Ljava/lang/String;

    move-object/from16 v125, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3B:Z

    move/from16 v229, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1e:Ljava/lang/String;

    move-object/from16 v126, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0h:Ljava/lang/Float;

    move-object/from16 v46, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3t:Z

    move/from16 v230, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1I:Ljava/lang/String;

    move-object/from16 v127, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0A:LX/0WPf;

    move-object/16 v259, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2P:Z

    move/from16 v231, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A12:Ljava/lang/Integer;

    move-object/from16 v64, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3P:Z

    move/from16 v232, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2r:Z

    move/from16 v233, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2q:Z

    move/from16 v234, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0O:LX/0Ckv;

    move-object/from16 v26, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3c:Z

    move/from16 v235, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A13:Ljava/lang/Integer;

    move-object/from16 v65, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2x:Z

    move/from16 v236, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2v:Z

    move/from16 v237, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1V:Ljava/lang/String;

    move-object/from16 v128, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0R:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v29, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2u:Z

    move/from16 v238, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0N:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    move-object/16 v258, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2z:Z

    move/from16 v239, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1M:Ljava/lang/String;

    move-object/from16 v129, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2y:Z

    move/from16 v240, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0u:Ljava/lang/Integer;

    move-object/from16 v66, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2Z:Z

    move/from16 v241, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3e:Z

    move/from16 v242, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0z:Ljava/lang/Integer;

    move-object/from16 v67, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1u:Ljava/lang/String;

    move-object/from16 v130, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0y:Ljava/lang/Integer;

    move-object/from16 v68, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3N:Z

    move/from16 v243, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3O:Z

    move/from16 v244, v0

    iget v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A05:F

    move/from16 v156, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1r:Ljava/lang/String;

    move-object/from16 v131, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1t:Ljava/lang/String;

    move-object/from16 v132, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1w:Ljava/lang/String;

    move-object/from16 v133, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1v:Ljava/lang/String;

    move-object/from16 v134, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1q:Ljava/lang/String;

    move-object/from16 v135, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1s:Ljava/lang/String;

    move-object/from16 v136, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2G:Ljava/lang/String;

    move-object/from16 v137, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2O:Ljava/util/Set;

    move-object/from16 v155, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2E:Ljava/lang/String;

    move-object/from16 v138, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2F:Ljava/lang/String;

    move-object/from16 v139, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A14:Ljava/lang/Integer;

    move-object/from16 v69, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2L:Ljava/util/List;

    move-object/from16 v151, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2K:Ljava/util/List;

    move-object/from16 v152, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1E:Ljava/lang/String;

    move-object/from16 v140, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0B:LX/01VQ;

    move-object/16 v257, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3k:Z

    move/from16 v245, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A35:Z

    move/from16 v25, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3R:Z

    move/from16 v24, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3Z:Z

    move/from16 v23, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3Y:Z

    move/from16 v22, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3a:Z

    move/from16 v21, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1a:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1b:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3v:Z

    move/from16 v18, v0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3i:Z

    move/from16 v17, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1Y:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-boolean v15, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A36:Z

    iget-object v14, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2J:Ljava/lang/String;

    iget-object v13, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1U:Ljava/lang/String;

    iget-object v12, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2A:Ljava/lang/String;

    iget-object v10, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2B:Ljava/lang/String;

    iget-object v9, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2H:Ljava/lang/String;

    iget-boolean v8, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3F:Z

    iget-object v6, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A19:Ljava/lang/String;

    iget-object v5, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1C:Ljava/lang/String;

    iget-boolean v4, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3K:Z

    iget-boolean v3, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3M:Z

    iget-object v2, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2M:Ljava/util/Map;

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0T:Lcom/instagram/clips/intf/ClipsViewerSearchLoggingContext;

    new-instance v11, Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v31, v0

    move-object/from16 v32, v1

    move-object/from16 v141, v20

    move-object/from16 v142, v19

    move-object/from16 v143, v16

    move-object/from16 v144, v14

    move-object/from16 v145, v13

    move-object/from16 v146, v12

    move-object/from16 v147, v10

    move-object/from16 v148, v9

    move-object/from16 v149, v6

    move-object/from16 v150, v5

    move-object/from16 v154, v2

    move/from16 v246, v25

    move/from16 v247, v24

    move/from16 v248, v23

    move/from16 v249, v22

    move/from16 v250, v21

    move/from16 v251, v18

    move/from16 v252, v17

    move/from16 v253, v15

    move/from16 v254, v8

    move/from16 v255, v4

    move/16 v256, v3

    move-object/from16 v12, v259

    move-object/from16 v13, v257

    move-object/from16 v14, v263

    move-object/from16 v15, v266

    move-object/from16 v16, v265

    move-object/from16 v17, v262

    move-object/from16 v18, v264

    move-object/from16 v19, v267

    move-object/from16 v20, v270

    move-object/from16 v21, v269

    move-object/from16 v22, v268

    move-object/from16 v23, v260

    move-object/from16 v24, v261

    move-object/from16 v25, v258

    invoke-direct/range {v11 .. v256}, Lcom/instagram/clips/intf/ClipsViewerConfig;-><init>(LX/0WPf;LX/01VQ;LX/0WSi;LX/0EiI;LX/0DBn;LX/0DBn;LX/0Byq;LX/04p2;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;LX/04IW;Lcom/instagram/clips/blend/data/plugins/BlendInvitationDetails;LX/0hCP;Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;LX/0Ckv;Lcom/instagram/clips/intf/ClipsPremiumReactionsReplyPurchase;LX/066f;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/clips/intf/ClipsViewerDirectData;Lcom/instagram/clips/intf/ClipsViewerSearchLoggingContext;Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;Lcom/instagram/clips/intf/DirectSearchViewerContext;Lcom/instagram/clips/model/ClipsReplyBarData;Lcom/instagram/clips/model/ClipsSpotlightData;Lcom/instagram/clips/model/ClipsTogetherData;Lcom/instagram/clips/model/metadata/PlaylistContext;Lcom/instagram/model/rixu/RIXUChainingBehaviorDefinition;Lcom/instagram/music/common/model/AudioType;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0L3B;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;FIIIIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    goto/16 :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    :try_start_4
    const v0, -0x505cb632

    invoke-static {v0}, LX/01qp;->A00(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const v0, -0xc0d91be

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-object v1

    :catchall_0
    :try_start_5
    move-exception v1

    const v0, 0x2fefdd55

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x2ca0369c

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method


# virtual methods
.method public final A0h(I)Landroidx/fragment/app/Fragment;
    .locals 3

    const-string v1, "ClipsTabRecyclerAdapter.createFragment"

    const v0, 0x116c5bea

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v2, p0, LX/0JoA;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-nez v1, :cond_0

    invoke-direct {p0, p1}, LX/0JoA;->A00(I)LX/07An;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, -0x166fa080

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, 0xf8ff73c

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public final A0l(I)V
    .locals 3

    const-string v1, "ClipsTabRecyclerAdapter.preCreateFragment"

    const v0, -0x51024f51

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    if-ltz p1, :cond_1

    :try_start_0
    iget-object v0, p0, LX/0JoA;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v2, p0, LX/0JoA;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, LX/0JoA;->A00(I)LX/07An;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const v0, -0x1f8fbcae

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x2a876a98

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1

    :cond_1
    const v0, 0x5fabd982

    :goto_0
    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x38539e36

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0JoA;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, -0x679b11f4

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method

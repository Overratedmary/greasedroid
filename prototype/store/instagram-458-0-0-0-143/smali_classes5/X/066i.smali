.class public abstract LX/066i;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/071j;


# direct methods
.method public static final A00(Landroid/content/Context;LX/0Tnm;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0TAZ;Lcom/instagram/common/session/UserSession;LX/066g;LX/071j;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0aFv;
    .locals 38

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x1

    move-object/from16 v37, p1

    invoke-static/range {v37 .. v37}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v11, p2

    iget-object v13, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v5, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A23:Ljava/lang/String;

    iget-object v15, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1m:Ljava/lang/String;

    iget-object v4, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A22:Ljava/lang/String;

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1f:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0Z:Lcom/instagram/clips/model/metadata/PlaylistContext;

    iget-object v0, v0, Lcom/instagram/clips/model/metadata/PlaylistContext;->A00:Ljava/lang/String;

    move-object/from16 v35, v0

    const/16 v3, 0xb

    new-instance v19, LX/0BQ3;

    move-object/from16 v36, p3

    move-object/from16 v2, v19

    move-object/from16 v0, v36

    invoke-direct {v2, v0, v3}, LX/0BQ3;-><init>(Ljava/lang/Object;I)V

    iget-object v8, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1y:Ljava/lang/String;

    iget-object v3, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A21:Ljava/lang/String;

    iget-object v2, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1z:Ljava/lang/String;

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A11:Ljava/lang/Integer;

    new-instance v14, LX/066k;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v8, v14, LX/066k;->A01:Ljava/lang/String;

    iput-object v3, v14, LX/066k;->A03:Ljava/lang/String;

    iput-object v2, v14, LX/066k;->A02:Ljava/lang/String;

    iput-object v0, v14, LX/066k;->A00:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/066l;

    move-object/from16 v21, p0

    move-object/from16 v12, p4

    move-object/from16 v10, p5

    move-object/from16 v9, p6

    move-object/from16 v8, p7

    move-object/from16 v22, v2

    move-object/from16 v23, v21

    move-object/from16 v24, v37

    move-object/from16 v25, v14

    move-object/from16 v26, v11

    move-object/from16 v27, v13

    move-object/from16 v28, v36

    move-object/from16 v29, v12

    move-object/from16 v30, v10

    move-object/from16 v31, v9

    move-object/from16 v32, v5

    move-object/from16 v33, v8

    move-object/from16 v34, p8

    invoke-direct/range {v22 .. v34}, LX/066l;-><init>(Landroid/content/Context;LX/0Tnm;LX/066k;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/clips/intf/ClipsViewerSource;LX/0TAZ;Lcom/instagram/common/session/UserSession;LX/066g;LX/071j;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v18, LX/017N;

    move-object/from16 v0, v18

    invoke-direct {v0, v7, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v17

    const/16 v16, 0x1

    const-string v3, ""

    const/4 v2, 0x0

    const-string v0, "Required value was null."

    packed-switch v17, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    invoke-static {v12}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8110a000005ec2L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :pswitch_1
    new-instance v1, LX/0NbT;

    invoke-direct {v1, v10, v9}, LX/0G3s;-><init>(LX/066g;LX/071j;)V

    iput-object v8, v1, LX/0NbT;->A01:Ljava/lang/String;

    iget-object v3, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v2, "clips/discover/interest/stream/"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0NbT;->A02:Ljava/lang/String;

    const v0, 0x7daab5c1

    iput v0, v1, LX/0NbT;->A00:I

    goto/16 :goto_8

    :cond_0
    :pswitch_2
    new-instance v1, LX/09CT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/09CT;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    goto/16 :goto_8

    :pswitch_3
    iget-object v2, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q2_ClipsSharedInterestDataSource_getInstance"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    if-nez v4, :cond_1

    move-object v4, v3

    :cond_1
    new-instance v1, LX/0WiF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0WiF;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/0WiF;->A01:Ljava/lang/String;

    goto/16 :goto_6

    :pswitch_4
    if-nez v4, :cond_2

    sget-object v5, LX/07Be;->A01:LX/07Be;

    iget-object v4, v13, Lcom/instagram/clips/intf/ClipsViewerSource;->A00:Ljava/lang/String;

    const-string v2, "null user id from "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "ClipsPocketFeedDataSource"

    invoke-virtual {v5, v0, v2}, LX/07Be;->Hkx(Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v3

    :cond_2
    sget-object v3, LX/0VuA;->A00:LX/0VuA;

    new-instance v2, LX/0Jdg;

    invoke-direct {v2, v3, v1}, LX/0Jdg;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0CPb;

    invoke-direct {v0, v3, v1}, LX/0CPb;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Ote;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Ote;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0Ote;->A02:LX/01yc;

    iput-object v0, v1, LX/0Ote;->A01:LX/1aXn;

    goto/16 :goto_6

    :pswitch_5
    if-nez v4, :cond_3

    sget-object v4, LX/07Be;->A01:LX/07Be;

    iget-object v2, v13, Lcom/instagram/clips/intf/ClipsViewerSource;->A00:Ljava/lang/String;

    const-string v1, "null user id from "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsProfileFeedDataSource"

    invoke-virtual {v4, v0, v1}, LX/07Be;->Hkx(Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v3

    :cond_3
    new-instance v1, LX/0Hfz;

    invoke-direct {v1, v4}, LX/0Hfz;-><init>(Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_6
    new-instance v1, LX/0dql;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0dql;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1f

    new-instance v2, LX/0C3W;

    invoke-direct {v2, v1, v0}, LX/0C3W;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v7, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, LX/0dql;->A02:LX/0VUU;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v1, LX/0dql;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    goto/16 :goto_8

    :pswitch_7
    if-eqz v5, :cond_1d

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v12, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111d6001e6500L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const/4 v1, 0x2

    new-instance v0, LX/0CV4;

    invoke-direct {v0, v1}, LX/0CV4;-><init>(I)V

    new-instance v11, LX/0qri;

    move-object v12, v10

    move-object v13, v9

    move-object/from16 v14, v37

    move-object v15, v8

    move/from16 v16, v6

    invoke-direct/range {v11 .. v16}, LX/0qri;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v1, LX/0WiH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0WiH;->A01:Ljava/lang/String;

    iput-boolean v2, v1, LX/0WiH;->A04:Z

    iput-object v0, v1, LX/0WiH;->A03:LX/1aXn;

    iput-object v11, v1, LX/0WiH;->A02:LX/1aXn;

    goto/16 :goto_6

    :pswitch_8
    if-eqz v15, :cond_1d

    new-instance v1, LX/0Wir;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0Wir;->A00:Ljava/lang/String;

    goto/16 :goto_8

    :pswitch_9
    if-eqz v15, :cond_1d

    new-instance v1, LX/0WhO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0WhO;->A00:Ljava/lang/String;

    goto/16 :goto_8

    :pswitch_a
    if-eqz v5, :cond_1d

    invoke-static {v12, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81056c00081943L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_1d

    new-instance v1, LX/0WhN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0WhN;->A00:Ljava/lang/String;

    goto/16 :goto_8

    :pswitch_b
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1e:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v13, v0, :cond_4

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1g:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v13, v0, :cond_5

    :cond_4
    invoke-static {v12}, LX/04nh;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_5
    invoke-static {v12, v8, v1}, LX/066m;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1d

    new-instance v1, LX/09MO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v1, LX/09MO;->A00:Landroid/content/Context;

    iput-object v7, v1, LX/09MO;->A03:LX/0NaG;

    iput-object v14, v1, LX/09MO;->A02:LX/066k;

    iput-object v8, v1, LX/09MO;->A05:Ljava/lang/String;

    move-object/from16 v0, v37

    iput-object v0, v1, LX/09MO;->A01:LX/0Tnm;

    iput-object v7, v1, LX/09MO;->A04:LX/09FX;

    goto/16 :goto_8

    :pswitch_c
    const/16 v1, 0x1c

    new-instance v3, LX/0CT3;

    move-object/from16 v0, v19

    invoke-direct {v3, v11, v0, v1}, LX/0CT3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1i:Ljava/lang/String;

    sget-object v0, LX/0Wch;->A00:LX/0Wch;

    new-instance v1, LX/0Osy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Osy;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0Osy;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0Osy;->A02:Lkotlin/jvm/functions/Function3;

    goto/16 :goto_8

    :pswitch_d
    new-instance v1, LX/0NbP;

    invoke-direct {v1, v10, v9}, LX/0G3s;-><init>(LX/066g;LX/071j;)V

    iput-object v8, v1, LX/0NbP;->A00:Ljava/lang/String;

    iget-object v3, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v2, "clips/translation_sticker/"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0NbP;->A01:Ljava/lang/String;

    goto/16 :goto_8

    :pswitch_e
    new-instance v1, LX/0NbO;

    invoke-direct {v1, v10, v9}, LX/0G3s;-><init>(LX/066g;LX/071j;)V

    iput-object v8, v1, LX/0NbO;->A00:Ljava/lang/String;

    iget-object v3, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v2, "clips/translation_closed_caption/"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0NbO;->A01:Ljava/lang/String;

    goto/16 :goto_8

    :pswitch_f
    new-instance v1, LX/0NbQ;

    invoke-direct {v1, v10, v9}, LX/0G3s;-><init>(LX/066g;LX/071j;)V

    iput-object v8, v1, LX/0NbQ;->A00:Ljava/lang/String;

    iget-object v3, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v2, "clips/translation_voice_dub/"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0NbQ;->A01:Ljava/lang/String;

    goto/16 :goto_8

    :pswitch_10
    new-instance v1, LX/0NbW;

    invoke-direct {v1, v10, v9}, LX/0G3s;-><init>(LX/066g;LX/071j;)V

    iput-object v12, v1, LX/0NbW;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/0NbW;->A01:Ljava/lang/String;

    iget-object v3, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v2, "clips/xdt_get_clips_trend_only/"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0NbW;->A02:Ljava/lang/String;

    goto/16 :goto_8

    :pswitch_11
    new-instance v1, LX/0NbS;

    invoke-direct {v1, v10, v9}, LX/0G3s;-><init>(LX/066g;LX/071j;)V

    iput-object v8, v1, LX/0NbS;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0NbS;->A00:Ljava/lang/String;

    iget-object v2, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "clips/connected/"

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0NbS;->A02:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_9

    :pswitch_12
    if-eqz v20, :cond_6

    new-instance v5, LX/0Wha;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v5, LX/0Wha;->A00:Ljava/lang/String;

    goto/16 :goto_5

    :cond_6
    new-instance v1, LX/0WhM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0WhM;->A00:Ljava/lang/String;

    goto/16 :goto_8

    :pswitch_13
    new-instance v1, LX/0Otb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Otb;->A02:Ljava/lang/String;

    iput-object v9, v1, LX/0Otb;->A01:LX/071j;

    iput-object v10, v1, LX/0Otb;->A00:LX/066g;

    iput-object v8, v1, LX/0Otb;->A03:Ljava/lang/String;

    goto/16 :goto_8

    :pswitch_14
    new-instance v1, LX/0Ost;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Ost;->A00:Ljava/lang/String;

    goto/16 :goto_8

    :pswitch_15
    new-instance v1, LX/0WhI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0WhI;->A00:Ljava/lang/String;

    goto/16 :goto_8

    :pswitch_16
    new-instance v1, LX/0Osx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v35

    iput-object v0, v1, LX/0Osx;->A01:Ljava/lang/String;

    iput-object v13, v1, LX/0Osx;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto/16 :goto_8

    :pswitch_17
    new-instance v1, LX/0Osw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0Osw;->A00:Ljava/lang/String;

    iput-object v5, v1, LX/0Osw;->A01:Ljava/lang/String;

    goto/16 :goto_8

    :pswitch_18
    if-eqz p0, :cond_8

    iget-object v1, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0u:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v1, LX/0G0h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0G0h;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0G0h;->A01:Landroid/content/Context;

    iput v2, v1, LX/0G0h;->A00:I

    goto/16 :goto_8

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_19
    new-instance v1, LX/0Oss;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Oss;->A00:Ljava/lang/String;

    goto/16 :goto_8

    :pswitch_1a
    new-instance v5, LX/0Whf;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0Whf;->A01:Ljava/lang/String;

    iput-object v7, v5, LX/0Whf;->A00:Ljava/lang/Integer;

    goto/16 :goto_5

    :pswitch_1b
    new-instance v5, LX/0Osu;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0Osu;->A00:Ljava/lang/String;

    goto/16 :goto_5

    :pswitch_1c
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_1d
    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_1e
    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_1f
    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    if-nez v4, :cond_9

    sget-object v3, LX/07Be;->A01:LX/07Be;

    iget-object v2, v13, Lcom/instagram/clips/intf/ClipsViewerSource;->A00:Ljava/lang/String;

    const-string v1, "null user id from "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsProfileFeedDataSource"

    invoke-virtual {v3, v0, v1}, LX/07Be;->Hkx(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    new-instance v1, LX/0Kx6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Kx6;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0Kx6;->A00:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_9

    :pswitch_20
    if-eqz v5, :cond_a

    iget-object v2, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A17:Ljava/lang/String;

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A18:Ljava/lang/String;

    new-instance v1, LX/0OtA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0OtA;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0OtA;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0OtA;->A02:Ljava/lang/String;

    goto/16 :goto_8

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_21
    new-instance v5, LX/0WhM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0WhM;->A00:Ljava/lang/String;

    goto/16 :goto_5

    :pswitch_22
    new-instance v5, LX/0WhG;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0WhG;->A00:Ljava/lang/String;

    goto/16 :goto_5

    :pswitch_23
    iget-object v3, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0b:Lcom/instagram/music/common/model/AudioType;

    if-eqz v3, :cond_d

    if-eqz v4, :cond_c

    iget-object v1, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1g:Ljava/lang/String;

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1h:Ljava/lang/String;

    new-instance v2, Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    move-object v5, v7

    move-object v6, v1

    move-object v7, v0

    invoke-direct/range {v2 .. v7}, Lcom/instagram/clips/audio/model/AudioPageAssetModel;-><init>(Lcom/instagram/music/common/model/AudioType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2r:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v13, v0, :cond_b

    const/16 v16, 0x0

    :cond_b
    new-instance v5, LX/0Whc;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0Whc;->A00:Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    move/from16 v0, v16

    iput-boolean v0, v5, LX/0Whc;->A01:Z

    goto/16 :goto_5

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_24
    iget-object v4, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0J:Lcom/google/common/collect/ImmutableList;

    if-nez v4, :cond_e

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_e
    invoke-virtual/range {v18 .. v18}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aFv;

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1Y:Ljava/lang/String;

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0Otf;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0Otf;->A05:Ljava/util/List;

    iput-object v2, v5, LX/0Otf;->A01:LX/0aFv;

    iput-object v8, v5, LX/0Otf;->A02:Ljava/lang/String;

    iput-object v0, v5, LX/0Otf;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v5, LX/0Otf;->A00:I

    invoke-static {v4}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v0, ","

    invoke-static {v0, v3, v3, v1}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "clips_weels_head_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0Otf;->A04:Ljava/lang/String;

    goto/16 :goto_5

    :pswitch_25
    iget-object v2, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1I:Ljava/lang/String;

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0t:Ljava/lang/Integer;

    new-instance v1, LX/066x;

    move-object v15, v7

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 v30, v6

    move/from16 v31, v6

    move-object v13, v1

    move-object v14, v7

    move-object/from16 v16, v37

    move-object/from16 v17, v36

    move-object/from16 v18, v12

    invoke-direct/range {v13 .. v31}, LX/066x;-><init>(Landroid/content/Context;LX/0WPf;LX/0Tnm;LX/0TAZ;Lcom/instagram/common/session/UserSession;LX/066g;LX/071j;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZ)V

    goto/16 :goto_9

    :pswitch_26
    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1J:Ljava/lang/String;

    new-instance v1, LX/0WiA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WiA;->A00:Ljava/lang/String;

    goto/16 :goto_8

    :pswitch_27
    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1M:Ljava/lang/String;

    if-eqz v0, :cond_f

    move-object v3, v0

    :cond_f
    iget-object v2, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1c:Ljava/lang/String;

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1I:Ljava/lang/String;

    new-instance v1, LX/0Otg;

    invoke-direct {v1, v3, v2, v0}, LX/0Otg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_28
    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1M:Ljava/lang/String;

    if-eqz v0, :cond_10

    move-object v3, v0

    :cond_10
    new-instance v1, LX/0Otg;

    invoke-direct {v1, v3, v7, v7}, LX/0Otg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_29
    iget-object v2, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0J:Lcom/google/common/collect/ImmutableList;

    if-nez v2, :cond_11

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_11
    invoke-virtual/range {v18 .. v18}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aFv;

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0Why;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0Why;->A01:Ljava/util/List;

    iput-object v0, v5, LX/0Why;->A00:LX/0aFv;

    goto/16 :goto_5

    :pswitch_2a
    iget-object v2, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A19:Ljava/lang/String;

    new-instance v1, LX/09MQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/09MQ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/09MQ;->A07:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/09MQ;->A00:Landroid/content/Context;

    iput-object v7, v1, LX/09MQ;->A03:LX/0NaG;

    move-object/from16 v0, v37

    iput-object v0, v1, LX/09MQ;->A01:LX/0Tnm;

    iput-object v7, v1, LX/09MQ;->A04:LX/09FX;

    iput-object v5, v1, LX/09MQ;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/09MQ;->A05:Ljava/lang/String;

    goto/16 :goto_8

    :pswitch_2b
    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0y:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_12
    new-instance v1, LX/09EQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/09EQ;->A08:Ljava/lang/String;

    iput-object v5, v1, LX/09EQ;->A09:Ljava/lang/String;

    iput v2, v1, LX/09EQ;->A01:I

    iput-object v12, v1, LX/09EQ;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1e

    new-instance v3, LX/0TTb;

    invoke-direct {v3, v1, v0}, LX/0TTb;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v7, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, LX/09EQ;->A0C:LX/0VUU;

    const/4 v0, 0x7

    new-instance v3, LX/0232;

    invoke-direct {v3, v1, v0}, LX/0232;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v7, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, LX/09EQ;->A0E:LX/0VUU;

    const/4 v4, 0x6

    const/16 v3, 0x2a

    new-instance v0, LX/033t;

    invoke-direct {v0, v1, v7, v4, v3}, LX/033t;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput-object v0, v1, LX/09EQ;->A0J:Lkotlin/jvm/functions/Function3;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, v1, LX/09EQ;->A0K:LX/0qph;

    const/16 v0, 0x8

    new-instance v3, LX/0232;

    invoke-direct {v3, v1, v0}, LX/0232;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v7, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, LX/09EQ;->A0F:LX/0VUU;

    iput-object v5, v1, LX/09EQ;->A06:Ljava/lang/String;

    iput v2, v1, LX/09EQ;->A02:I

    const/16 v0, 0x21

    new-instance v3, LX/0TTb;

    invoke-direct {v3, v1, v0}, LX/0TTb;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v7, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, LX/09EQ;->A0D:LX/0VUU;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/09EQ;->A0A:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v1, LX/09EQ;->A0B:Ljava/util/Set;

    const/16 v0, 0x1f

    new-instance v4, LX/0TTb;

    invoke-direct {v4, v1, v0}, LX/0TTb;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x20

    new-instance v0, LX/0TTb;

    invoke-direct {v0, v1, v3}, LX/0TTb;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0Njf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/0Njf;->A00:I

    iput-object v4, v3, LX/0Njf;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0Njf;->A01:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/09EQ;->A04:LX/0Njf;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v2, 0xc

    new-instance v0, LX/0HK2;

    invoke-direct {v0, v8, v12, v2}, LX/0HK2;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object v0, v1, LX/09EQ;->A0I:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_9

    :pswitch_2c
    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A16:Ljava/lang/Long;

    new-instance v1, LX/0Emh;

    invoke-direct {v1, v10, v9}, LX/0G3s;-><init>(LX/066g;LX/071j;)V

    iput-object v8, v1, LX/0Emh;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0Emh;->A01:Ljava/lang/String;

    goto :goto_1

    :pswitch_2d
    iget-object v2, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1I:Ljava/lang/String;

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A16:Ljava/lang/Long;

    new-instance v1, LX/0Emh;

    invoke-direct {v1, v10, v9}, LX/0G3s;-><init>(LX/066g;LX/071j;)V

    iput-object v8, v1, LX/0Emh;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0Emh;->A01:Ljava/lang/String;

    :goto_1
    iput-object v0, v1, LX/0Emh;->A00:Ljava/lang/Long;

    goto/16 :goto_8

    :pswitch_2e
    iget-object v2, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2C:Ljava/lang/String;

    new-instance v1, LX/0WiE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0WiE;->A02:LX/071j;

    iput-object v10, v1, LX/0WiE;->A01:LX/066g;

    move-object/from16 v0, v37

    iput-object v0, v1, LX/0WiE;->A00:LX/0Tnm;

    iput-object v2, v1, LX/0WiE;->A03:Ljava/lang/String;

    goto/16 :goto_8

    :pswitch_2f
    iget-object v4, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1l:Ljava/lang/String;

    iget-object v3, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0v:Ljava/lang/Integer;

    iget-object v2, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A16:Ljava/lang/Long;

    new-instance v1, LX/0NbU;

    invoke-direct {v1, v10, v9}, LX/0G3s;-><init>(LX/066g;LX/071j;)V

    move-object/from16 v0, v37

    iput-object v0, v1, LX/0NbU;->A00:LX/0Tnm;

    iput-object v8, v1, LX/0NbU;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0NbU;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/0NbU;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0NbU;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/0NbU;->A02:Ljava/lang/Long;

    iget-object v3, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v2, "clips/media_notes/"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0NbU;->A05:Ljava/lang/String;

    goto/16 :goto_8

    :pswitch_30
    iget-object v5, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1l:Ljava/lang/String;

    iget-object v4, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1L:Ljava/lang/String;

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A16:Ljava/lang/Long;

    new-instance v1, LX/0NbV;

    invoke-direct {v1, v10, v9}, LX/0G3s;-><init>(LX/066g;LX/071j;)V

    iput-object v8, v1, LX/0NbV;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0NbV;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0NbV;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0NbV;->A00:Ljava/lang/Long;

    iget-object v3, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v2, "clips/media_notes/"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0NbV;->A03:Ljava/lang/String;

    goto/16 :goto_8

    :pswitch_31
    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2G:Ljava/lang/String;

    iget-object v8, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2E:Ljava/lang/String;

    iget v7, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A08:I

    if-ge v7, v6, :cond_13

    const/4 v7, 0x0

    :cond_13
    if-eqz v0, :cond_1d

    invoke-static {v12, v0}, LX/0kHk;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/projects/data/ProjectsRepository;

    move-result-object v4

    if-eqz v8, :cond_14

    iget-object v3, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A14:Ljava/lang/Integer;

    iget-object v2, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2L:Ljava/util/List;

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2K:Ljava/util/List;

    if-eqz v4, :cond_15

    new-instance v1, LX/0dqn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0dqn;->A02:Lcom/instagram/projects/data/ProjectsRepository;

    iput-object v8, v1, LX/0dqn;->A05:Ljava/lang/String;

    iput v7, v1, LX/0dqn;->A00:I

    iput-object v5, v1, LX/0dqn;->A06:Ljava/lang/String;

    iput-object v3, v1, LX/0dqn;->A03:Ljava/lang/Integer;

    iput-object v2, v1, LX/0dqn;->A08:Ljava/util/List;

    iput-object v0, v1, LX/0dqn;->A07:Ljava/util/List;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dqn;->A04:Ljava/lang/Object;

    invoke-virtual {v4, v8}, Lcom/instagram/projects/data/ProjectsRepository;->A0Q(Ljava/lang/String;)Lcom/instagram/projects/data/ChapterPaginationCoordinator;

    move-result-object v0

    iput-object v0, v1, LX/0dqn;->A01:Lcom/instagram/projects/data/ChapterPaginationCoordinator;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v1, LX/0dqn;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    :goto_2
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_14
    if-eqz v4, :cond_16

    new-instance v1, LX/0dqm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0dqm;->A01:Lcom/instagram/projects/data/ProjectsRepository;

    iput v7, v1, LX/0dqm;->A00:I

    iput-object v5, v1, LX/0dqm;->A02:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v1, LX/0dqm;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    goto :goto_2

    :cond_15
    const-string v1, "repository is required for saved reels mode"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    const-string v1, "repository is required for saved reels mode"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_32
    iget-object v6, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0J:Lcom/google/common/collect/ImmutableList;

    if-eqz v6, :cond_17

    const/16 v4, 0x400b

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v12}, LX/0Rhx;->A01(Lcom/instagram/common/session/UserSession;)LX/0Rhx;

    move-result-object v0

    iget-object v2, v0, LX/0Rhx;->A0K:Ljava/lang/String;

    invoke-virtual/range {v18 .. v18}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aFv;

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03dX;

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v5, LX/0Whp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0Whp;->A02:Ljava/lang/String;

    iput-object v0, v5, LX/0Whp;->A01:LX/03dX;

    new-instance v2, LX/0Whi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0Whi;->A01:Ljava/util/List;

    iput-object v3, v2, LX/0Whi;->A00:LX/0aFv;

    iput-boolean v1, v2, LX/0Whi;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0Whp;->A00:LX/0Whi;

    goto :goto_5

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_33
    iget-object v2, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0J:Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_18

    invoke-virtual/range {v18 .. v18}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aFv;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0Whi;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0Whi;->A01:Ljava/util/List;

    iput-object v0, v5, LX/0Whi;->A00:LX/0aFv;

    iput-boolean v1, v5, LX/0Whi;->A02:Z

    goto :goto_5

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_34
    iget-object v2, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1d:Ljava/lang/String;

    if-eqz v2, :cond_19

    invoke-virtual/range {v18 .. v18}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aFv;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0Ota;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0Ota;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/0Ota;->A00:LX/0aFv;

    iput-boolean v1, v5, LX/0Ota;->A02:Z

    goto :goto_5

    :cond_19
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_35
    iget-object v3, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0S:Lcom/instagram/clips/intf/ClipsViewerDirectData;

    if-eqz v3, :cond_1a

    iget-object v4, v3, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A05:Ljava/lang/String;

    :goto_3
    iget-object v6, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1F:Ljava/lang/String;

    if-eqz v6, :cond_1b

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2r:Z

    if-eqz v0, :cond_1b

    iget-boolean v2, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A31:Z

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A34:Z

    if-eqz v0, :cond_1e

    goto/16 :goto_7

    :cond_1a
    move-object v4, v7

    goto :goto_3

    :cond_1b
    if-eqz v4, :cond_1d

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2Y:Z

    if-eqz v0, :cond_1d

    invoke-virtual/range {v18 .. v18}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aFv;

    if-eqz v3, :cond_1c

    iget-object v0, v3, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A00:Ljava/lang/Integer;

    :goto_4
    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0Otd;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0Otd;->A02:Ljava/lang/String;

    iput-object v2, v5, LX/0Otd;->A00:LX/0aFv;

    iput-object v0, v5, LX/0Otd;->A01:Ljava/lang/Integer;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_1c
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_36
    iget-object v2, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1W:Ljava/lang/String;

    if-eqz v2, :cond_1d

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1X:Ljava/lang/String;

    new-instance v1, LX/0Rjc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Rjc;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0Rjc;->A01:Ljava/lang/String;

    :goto_6
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_9

    :cond_1d
    :pswitch_37
    invoke-virtual/range {v18 .. v18}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aFv;

    return-object v0

    :pswitch_38
    invoke-static {v12, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810dd100014e80L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    sget-object v2, LX/0Jgp;->A00:LX/0Jgp;

    const/4 v1, 0x2

    new-instance v0, LX/0CSc;

    invoke-direct {v0, v2, v1}, LX/0CSc;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Osz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Osz;->A00:Ljava/lang/String;

    iput-boolean v3, v1, LX/0Osz;->A02:Z

    iput-object v0, v1, LX/0Osz;->A01:Lkotlin/jvm/functions/Function3;

    goto :goto_8

    :pswitch_39
    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0C:LX/0WSi;

    new-instance v1, LX/0Osv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0Osv;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0Osv;->A00:LX/0WSi;

    goto :goto_8

    :pswitch_3a
    iget-object v6, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1F:Ljava/lang/String;

    if-eqz v6, :cond_1f

    iget-boolean v2, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A31:Z

    iget-object v4, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A26:Ljava/lang/String;

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A34:Z

    if-eqz v0, :cond_1e

    :goto_7
    move-object v7, v4

    :cond_1e
    new-instance v1, LX/0Wib;

    move-object v11, v1

    move-object/from16 v12, v37

    move-object v13, v10

    move-object v14, v9

    move-object v15, v6

    move-object/from16 v16, v5

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move/from16 v19, v2

    invoke-direct/range {v11 .. v19}, LX/0Wib;-><init>(LX/0Tnm;LX/066g;LX/071j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_9

    :cond_1f
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_3b
    iget-object v3, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1g:Ljava/lang/String;

    iget-object v2, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0l:Ljava/lang/Integer;

    if-eqz v2, :cond_20

    new-instance v1, LX/0Whb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Whb;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0Whb;->A00:Ljava/lang/Integer;

    :goto_8
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9

    :cond_20
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_3c
    new-instance v1, LX/0Wht;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_9

    :pswitch_3d
    new-instance v1, LX/0Rjd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_9

    :pswitch_3e
    new-instance v1, LX/0Whs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_9

    :pswitch_3f
    new-instance v1, LX/0Whu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_9
    check-cast v1, LX/0aFv;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_37
        :pswitch_37
        :pswitch_22
        :pswitch_37
        :pswitch_37
        :pswitch_3a
        :pswitch_37
        :pswitch_36
        :pswitch_37
        :pswitch_27
        :pswitch_37
        :pswitch_35
        :pswitch_c
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_13
        :pswitch_2
        :pswitch_12
        :pswitch_37
        :pswitch_37
        :pswitch_3f
        :pswitch_3e
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_11
        :pswitch_11
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_b
        :pswitch_37
        :pswitch_b
        :pswitch_37
        :pswitch_b
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_38
        :pswitch_19
        :pswitch_18
        :pswitch_37
        :pswitch_37
        :pswitch_16
        :pswitch_1f
        :pswitch_1f
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_1e
        :pswitch_1e
        :pswitch_16
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_1f
        :pswitch_16
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_37
        :pswitch_37
        :pswitch_20
        :pswitch_1e
        :pswitch_37
        :pswitch_23
        :pswitch_3b
        :pswitch_37
        :pswitch_37
        :pswitch_21
        :pswitch_37
        :pswitch_1a
        :pswitch_37
        :pswitch_37
        :pswitch_11
        :pswitch_0
        :pswitch_1
        :pswitch_37
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_37
        :pswitch_2d
        :pswitch_2
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_b
        :pswitch_37
        :pswitch_b
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_1f
        :pswitch_37
        :pswitch_37
        :pswitch_26
        :pswitch_26
        :pswitch_8
        :pswitch_e
        :pswitch_d
        :pswitch_13
        :pswitch_37
        :pswitch_f
        :pswitch_37
        :pswitch_2a
        :pswitch_3d
        :pswitch_10
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_15
        :pswitch_14
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_17
        :pswitch_37
        :pswitch_23
        :pswitch_37
        :pswitch_1b
        :pswitch_1c
        :pswitch_1c
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_1e
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_1d
        :pswitch_1d
        :pswitch_2
        :pswitch_37
        :pswitch_37
        :pswitch_1e
        :pswitch_34
        :pswitch_a
        :pswitch_a
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_39
        :pswitch_39
        :pswitch_39
        :pswitch_37
        :pswitch_37
        :pswitch_9
        :pswitch_3c
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_2b
        :pswitch_37
        :pswitch_37
        :pswitch_1f
        :pswitch_1f
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_31
        :pswitch_25
        :pswitch_3
        :pswitch_28
        :pswitch_6
        :pswitch_29
        :pswitch_33
        :pswitch_33
        :pswitch_24
        :pswitch_32
        :pswitch_37
        :pswitch_2c
        :pswitch_2b
        :pswitch_37
        :pswitch_37
        :pswitch_37
    .end packed-switch
.end method

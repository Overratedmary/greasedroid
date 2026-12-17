.class public final LX/0KAa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0KAa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KAa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KAa;->A00:LX/0KAa;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0Tnm;LX/066k;LX/0TAZ;Lcom/instagram/common/session/UserSession;LX/0NaG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/02IZ;
    .locals 44

    move-object/from16 v37, p12

    invoke-static/range {v37 .. v37}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v43, p2

    invoke-static/range {v43 .. v43}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v3, p5

    invoke-static {v3}, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A00(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const-string v9, "clips/ads_discover_sync_flow/"

    iput-object v9, v2, LX/06x3;->A0I:Ljava/lang/String;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    iput-object v9, v2, LX/06x3;->A0D:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06x3;->A0C(Ljava/lang/Integer;)V

    const-string v4, "container_module"

    move-object/from16 v1, v37

    invoke-virtual {v2, v4, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_0

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v1, "netego_subtype"

    invoke-virtual {v2, v1, v4}, LX/06x3;->A0H(Ljava/lang/String;I)V

    :cond_0
    move/from16 v33, p15

    if-eqz p15, :cond_1

    const-string v4, "reason"

    const/16 v1, 0xc59

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    move-object/from16 v1, v37

    iput-object v1, v2, LX/06x3;->A0K:Ljava/lang/String;

    move/from16 v5, p16

    xor-int/lit8 v1, p16, 0x1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0x48d

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v4}, LX/06x3;->ABO(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "chaining_media_id"

    move-object/from16 v34, p8

    move-object/from16 v1, v34

    invoke-virtual {v2, v4, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x14a

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02UM;

    invoke-virtual {v1, v3}, LX/02UM;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v6, LX/0VKd;->A00:LX/0VKd;

    move-object/from16 v7, p9

    if-eqz p9, :cond_2

    const/16 p14, 0x1

    :cond_2
    invoke-static/range {p14 .. p14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v1, Lcom/instagram/clips/api/GetClipsBlendOptions;

    invoke-direct {v1, v7, v4}, Lcom/instagram/clips/api/GetClipsBlendOptions;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v6, v1}, LX/0VKd;->A00(Lcom/instagram/clips/api/GetClipsBlendOptions;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "blend_options"

    invoke-virtual {v2, v1, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v4, "max_id"

    move-object/from16 v38, p10

    move-object/from16 v1, v38

    invoke-virtual {v2, v4, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "session_info"

    move-object/from16 v4, p11

    invoke-virtual {v2, v1, v4}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v15, 0x1

    const/4 v1, 0x0

    if-nez p16, :cond_4

    const/16 v22, 0x0

    if-eqz p15, :cond_5

    :cond_4
    const/16 v22, 0x1

    :cond_5
    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object/from16 v16, v3

    move-object/from16 v17, v37

    move-object/from16 v18, v10

    move-object/from16 v19, v38

    move/from16 v20, v1

    move/from16 v21, v15

    move/from16 v23, v1

    move/from16 v24, v1

    invoke-static/range {v16 .. v24}, LX/08FK;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)Z

    move-result v11

    move-object/from16 v4, p6

    if-eqz p6, :cond_1d

    invoke-interface {v4, v5, v1, v11}, LX/0NaG;->EMe(ZZZ)Z

    move-result v42

    if-eqz v42, :cond_6

    const-string v6, "ig_reels_client_early_ads_prepare_enabled"

    invoke-virtual {v2, v6, v15}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    :cond_6
    :goto_0
    const/16 v18, 0x142

    const/16 v17, 0x142

    invoke-static/range {v18 .. v18}, LX/01qi;->A01(I)Ljava/lang/Object;

    if-eqz p15, :cond_1c

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_7
    :goto_1
    move-object/from16 v6, p4

    if-nez v11, :cond_10

    if-nez v42, :cond_11

    invoke-static/range {v18 .. v18}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/08FL;

    const/16 v23, -0x1

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    move-object/from16 v21, v37

    move-object/from16 v22, v38

    move/from16 v25, v1

    move/from16 v26, v1

    invoke-virtual/range {v18 .. v26}, LX/08FL;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    :cond_8
    :goto_2
    const/4 v1, 0x0

    if-eqz p6, :cond_f

    invoke-interface {v4}, LX/0NaG;->D4l()Ljava/util/Map;

    move-result-object v10

    :goto_3
    sget-object v7, LX/03nl;->A08:LX/03nl;

    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-static {v3, v7, v10, v0}, LX/02Ng;->A03(Lcom/instagram/common/session/UserSession;LX/03nl;Ljava/util/Map;Ljava/util/Set;)V

    sget-object v10, LX/02jc;->A00:LX/02jc;

    if-nez p16, :cond_9

    const/16 v31, 0x0

    if-eqz p15, :cond_a

    :cond_9
    const/16 v31, 0x1

    :cond_a
    if-eqz p6, :cond_e

    invoke-interface {v4}, LX/0NaG;->E9O()Z

    move-result v32

    :goto_4
    move-object/from16 v25, v3

    move-object/from16 v26, v37

    move-object/from16 v27, v1

    move-object/from16 v28, v38

    move/from16 v29, v8

    move/from16 v30, v15

    invoke-static/range {v25 .. v33}, LX/08FK;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)Z

    move-result v7

    if-eqz p6, :cond_d

    invoke-interface {v4, v5, v8, v7}, LX/0NaG;->EMe(ZZZ)Z

    move-result v0

    :goto_5
    if-nez v7, :cond_b

    if-nez v0, :cond_b

    move-object v0, v1

    move-object v7, v1

    :goto_6
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_1e

    invoke-static {v10}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1e

    invoke-static {v11}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v2, v10, v9}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    move-object/from16 v0, v43

    invoke-static {v0, v1, v9}, LX/04Pp;->A02(LX/0VXf;LX/04Pn;Ljava/lang/String;)LX/0GRD;

    move-result-object v7

    if-eqz v7, :cond_c

    iget-object v0, v7, LX/0GRD;->A00:LX/04Ps;

    invoke-static {v2, v0, v8}, LX/04Pp;->A09(LX/06x3;LX/0VUU;Z)V

    move-object v0, v1

    goto :goto_6

    :cond_c
    invoke-static {v0, v9}, LX/04Pp;->A05(LX/0VXf;Ljava/lang/String;)LX/017L;

    move-result-object v0

    iget-object v9, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/03Km;

    invoke-static {v10, v9}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v10

    goto :goto_6

    :cond_d
    const/4 v0, 0x0

    goto :goto_5

    :cond_e
    const/16 v32, 0x0

    goto :goto_4

    :cond_f
    move-object v10, v1

    goto :goto_3

    :cond_10
    const-string v7, "is_sync_flow_enabled"

    invoke-virtual {v2, v7, v15}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    :cond_11
    const/4 v7, 0x0

    if-eqz p15, :cond_17

    if-eqz p4, :cond_12

    invoke-interface {v6, v1}, LX/0TAZ;->HbN(I)V

    :cond_12
    :goto_8
    const-string v12, "chaining_session_id"

    move-object/from16 v13, p13

    invoke-virtual {v2, v12, v13}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/08FL;

    if-eqz v10, :cond_13

    iget v1, v10, LX/09KQ;->A02:I

    :cond_13
    move-object/from16 v35, v3

    move-object/from16 v36, v0

    move/from16 v39, v1

    move/from16 v40, v11

    move/from16 v41, v8

    invoke-virtual/range {v34 .. v42}, LX/08FL;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    if-eqz p6, :cond_14

    invoke-interface {v4}, LX/0NaG;->D4l()Ljava/util/Map;

    move-result-object v7

    :cond_14
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x810177000a05cbL

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/07rA;->A01:LX/07rk;

    invoke-virtual {v0, v3}, LX/07rk;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const-string v0, "has_user_set_breaks"

    invoke-virtual {v2, v0, v1}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/09KV;->A00(LX/02po;)J

    move-result-wide v0

    const-string/jumbo v10, "take_a_break_nudge_last_seen_time"

    invoke-virtual {v2, v10, v0, v1}, LX/06x3;->A0I(Ljava/lang/String;J)V

    sget-object v0, LX/00FP;->A00:LX/00FP;

    invoke-virtual {v0}, LX/00FP;->A02()J

    move-result-wide v0

    const-string/jumbo v10, "session_time_spent"

    invoke-virtual {v2, v10, v0, v1}, LX/06x3;->A0I(Ljava/lang/String;J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {}, LX/09KR;->A00()J

    move-result-wide v0

    sub-long/2addr v10, v0

    invoke-static {v10, v11}, LX/0033;->A0L(J)J

    move-result-wide v0

    const-string v10, "current_time_in_seconds_since_midnight"

    invoke-virtual {v2, v10, v0, v1}, LX/06x3;->A0I(Ljava/lang/String;J)V

    :cond_15
    if-nez p15, :cond_16

    if-eqz v7, :cond_16

    sget-object v1, LX/03Lh;->A00:LX/03Lh;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v7, v8}, LX/03Lh;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x6f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    move-object/from16 v7, p1

    if-eqz p1, :cond_8

    const/16 v0, 0x389

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03gy;

    new-instance v0, LX/02vv;

    invoke-direct {v0, v7}, LX/02vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v7, v2, v3, v0}, LX/03gy;->A03(Landroid/content/Context;LX/0khT;Lcom/instagram/common/session/UserSession;LX/02vv;)V

    goto/16 :goto_2

    :cond_17
    if-eqz p6, :cond_18

    invoke-interface {v4}, LX/0NaG;->CJK()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0TAZ;

    if-nez v12, :cond_1a

    :cond_18
    move-object v12, v6

    if-nez p4, :cond_1a

    :goto_9
    if-eqz v10, :cond_19

    iget-object v12, v10, LX/09KQ;->A05:LX/0VUU;

    invoke-static {v12}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v12

    if-nez v12, :cond_19

    const-string v13, "paging_token"

    invoke-virtual {v10}, LX/09KQ;->A00()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v13, v12}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    const-string/jumbo v13, "seed_item_id"

    move-object/from16 v12, v34

    invoke-virtual {v2, v13, v12}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_1a
    sget-object v13, LX/08Gp;->A0X:LX/08Gp;

    invoke-interface {v12, v13}, LX/0TAZ;->CJc(LX/08Gp;)Ljava/util/List;

    move-result-object v13

    invoke-static {v13}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/04Ic;

    invoke-virtual {v13}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1b
    const/16 v28, -0x1

    new-instance v13, LX/08FN;

    invoke-direct {v13, v10}, LX/08FN;-><init>(LX/0Tml;)V

    move-object/from16 v23, v10

    move-object/from16 v26, v14

    move-object/from16 v27, v10

    move/from16 v29, v15

    move/from16 v30, v5

    move/from16 v31, v1

    move/from16 v32, v1

    move-object/from16 v19, v12

    move-object/from16 v20, v3

    move-object/from16 v21, v13

    move-object/from16 v22, v10

    move-object/from16 v24, v34

    move-object/from16 v25, v37

    invoke-static/range {v19 .. v32}, LX/09KL;->A02(LX/0TAZ;Lcom/instagram/common/session/UserSession;LX/08FN;LX/06hR;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;IZZZZ)LX/09KQ;

    move-result-object v10

    goto :goto_9

    :cond_1c
    if-nez p16, :cond_7

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_1d
    const/16 v42, 0x0

    goto/16 :goto_0

    :cond_1e
    invoke-static {v2, v0}, LX/04Pp;->A08(LX/06x3;LX/03Km;)V

    invoke-static {v3}, LX/03lq;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v10}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v9, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_1f
    if-nez p15, :cond_21

    if-eqz p4, :cond_21

    new-instance v10, LX/09FX;

    invoke-direct {v10, v6, v3, v1}, LX/09FX;-><init>(LX/0TAZ;Lcom/instagram/common/session/UserSession;LX/0GwT;)V

    const/4 v9, 0x0

    if-eqz p6, :cond_2b

    invoke-interface {v4}, LX/0NaG;->CJK()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-interface {v4}, LX/0NaG;->CJK()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TAZ;

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/0TAZ;->getItems()Ljava/util/List;

    move-result-object v9

    :cond_20
    invoke-virtual {v10, v9}, LX/09FX;->A04(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    :goto_c
    invoke-static/range {v17 .. v17}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08FL;

    invoke-virtual {v0, v3, v4}, LX/08FL;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    if-eqz v4, :cond_21

    const-string v0, "client_view_state_media_list"

    invoke-virtual {v2, v0, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    move-object/from16 v10, p3

    if-eqz p3, :cond_2a

    iget-object v4, v10, LX/066k;->A01:Ljava/lang/String;

    :goto_d
    const-string/jumbo v0, "seed_ad_id"

    invoke-virtual {v2, v0, v4}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_29

    iget-object v4, v10, LX/066k;->A03:Ljava/lang/String;

    :goto_e
    const/16 v0, 0x43

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_28

    iget-object v4, v10, LX/066k;->A02:Ljava/lang/String;

    :goto_f
    const-string v0, "post_trigger_eligibility_flags"

    invoke-virtual {v2, v0, v4}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "halc_switch_to_mixed_organic_chain"

    const/4 v9, 0x0

    invoke-virtual {v2, v0, v8}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    if-eqz p16, :cond_24

    if-eqz p3, :cond_27

    iget-object v4, v10, LX/066k;->A00:Ljava/lang/Integer;

    :goto_10
    const-string/jumbo v0, "seed_ad_brand_safety_threshold"

    invoke-virtual {v2, v4, v0}, LX/06x3;->A0E(Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz p3, :cond_22

    iget-object v1, v10, LX/066k;->A02:Ljava/lang/String;

    :cond_22
    invoke-static {v1}, LX/066m;->A04(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_24

    if-eqz p4, :cond_23

    invoke-interface {v6}, LX/0TAZ;->getItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_23

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_25

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_23
    :goto_11
    const-string v1, "is_organic_buffer_inserted_by_client"

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06x3;->A0J(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_24
    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    const/16 v0, 0x59

    new-instance v1, LX/0D8R;

    invoke-direct {v1, v3, v0}, LX/0D8R;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v43

    invoke-static {v2, v3, v0, v7, v1}, LX/0Vhs;->A00(LX/02IZ;Lcom/instagram/common/session/UserSession;LX/0VXf;LX/0GRD;Lkotlin/jvm/functions/Function1;)LX/02IZ;

    move-result-object v0

    return-object v0

    :cond_25
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_26
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    iget-object v1, v0, LX/04Ic;->A02:LX/08Gq;

    sget-object v0, LX/08Gq;->A03:LX/08Gq;

    if-ne v1, v0, :cond_26

    const/4 v9, 0x1

    goto :goto_11

    :cond_27
    move-object v4, v1

    goto :goto_10

    :cond_28
    move-object v4, v1

    goto :goto_f

    :cond_29
    move-object v4, v1

    goto :goto_e

    :cond_2a
    move-object v4, v1

    goto/16 :goto_d

    :cond_2b
    invoke-virtual {v10}, LX/09FX;->A02()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_c
.end method

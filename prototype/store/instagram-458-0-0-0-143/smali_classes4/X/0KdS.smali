.class public abstract LX/0KdS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x65

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x66

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0KdS;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/07Kt;LX/0JkN;LX/03YZ;LX/0fLp;LX/0AXc;Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;LX/041V;LX/0eqK;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZZ)Ljava/lang/String;
    .locals 80

    move-object/from16 v8, p14

    move-object/from16 v48, p21

    const/4 v1, 0x0

    move-object/from16 v0, p0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/000H;->A1G()Z

    move-result v2

    if-eqz v2, :cond_0

    const v3, 0x7b6b2adb

    const-string v2, "dispatchSendTextMutation"

    invoke-static {v2, v3}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    const/16 v58, 0x0

    move-object/from16 v5, p18

    if-eqz v2, :cond_2

    if-eqz p18, :cond_1

    goto :goto_0

    :cond_1
    move-object/from16 v1, v58

    goto :goto_1

    :goto_0
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    invoke-static {v0, v1}, LX/07SZ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;

    move-result-object v1

    if-eqz v1, :cond_36

    const-string v0, "Text message is empty"

    invoke-interface {v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowFail(Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_2
    if-eqz p18, :cond_3

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_3

    :goto_2
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, LX/07SZ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogCreateSendMutationStart()V

    :cond_4
    new-instance v25, LX/02iz;

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/01vk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v24, LX/01vk;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    new-instance v78, LX/01vk;

    invoke-direct/range {v78 .. v78}, Ljava/lang/Object;-><init>()V

    new-instance v23, LX/02iz;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    move/from16 p0, p25

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4}, LX/04Cv;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v22

    const/16 v21, 0x5a

    move-object/from16 v6, p9

    if-nez v22, :cond_5

    goto/16 :goto_8

    :cond_5
    invoke-static {v0, v6}, LX/0033;->A0d(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, LX/05rF;->CgY()Ljava/lang/String;

    move-result-object v3

    :goto_4
    iput-object v3, v2, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v7, v6, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    move-object/from16 v3, v24

    iput-object v7, v3, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v22, :cond_6

    const-string v7, "last_message_lookup"

    const/16 v73, 0x8

    new-instance v3, LX/0D4v;

    move-object/from16 v72, v3

    move-object/from16 v74, v6

    move-object/from16 v75, v24

    move-object/from16 v76, v0

    move-object/from16 v77, v23

    invoke-direct/range {v72 .. v78}, LX/0D4v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v3}, LX/092Q;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_6
    iget-object v3, v6, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-nez v3, :cond_a

    iget-object v3, v2, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v3, :cond_a

    if-nez v22, :cond_9

    const/4 v7, 0x0

    invoke-static {v0}, LX/000I;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-static {v0}, LX/000I;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_8

    :cond_7
    const/4 v7, 0x1

    :cond_8
    if-eqz v7, :cond_a

    :cond_9
    const/4 v7, 0x1

    goto :goto_5

    :cond_a
    const/4 v7, 0x0

    :goto_5
    move-object/from16 v3, v25

    iput-boolean v7, v3, LX/02iz;->A00:Z

    if-eqz v7, :cond_b

    goto :goto_6

    :cond_b
    move-object/from16 v20, v5

    const/4 v9, 0x0

    goto :goto_7

    :goto_6
    iget-object v3, v2, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v3, :cond_b

    const v3, 0x48023

    invoke-static {v0, v3}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fef;

    iget-object v7, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/0fef;->A00:Ljava/util/Set;

    invoke-interface {v3, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v3, v2, LX/01vk;->A00:Ljava/lang/Object;

    move-object/from16 v20, v3

    check-cast v20, Ljava/lang/String;

    const/4 v9, 0x1

    :goto_7
    move-object/from16 v3, v20

    invoke-static {v3, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    if-eqz p18, :cond_c

    iget-object v3, v2, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v3, :cond_c

    const v3, 0x48023

    invoke-static {v0, v3}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fef;

    iget-object v7, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0fef;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v7, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :goto_8
    move/from16 v7, p0

    move/from16 v3, v21

    if-eq v7, v3, :cond_5

    move-object/from16 v20, v5

    const/4 v9, 0x0

    :cond_c
    :goto_9
    if-eqz v9, :cond_e

    if-nez v22, :cond_e

    goto :goto_a

    :cond_d
    move-object/from16 v3, v58

    goto/16 :goto_4

    :goto_a
    invoke-static {v0}, LX/000I;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static/range {v48 .. v48}, LX/0ImO;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v48

    :cond_e
    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v3

    invoke-interface {v3, v6}, LX/004Q;->Cfy(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    move-result-object v42

    move-object/from16 v29, p3

    if-eqz v22, :cond_11

    move-object/from16 v3, v25

    iget-boolean v3, v3, LX/02iz;->A00:Z

    if-nez v3, :cond_10

    const/4 v10, 0x0

    invoke-static {v0, v4}, LX/04Cv;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    sget-object v7, LX/02ny;->A06:LX/02ny;

    const-wide v3, 0x20810ea800615226L

    invoke-static {v7, v9, v3, v4}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_f

    const/4 v10, 0x1

    :cond_f
    if-eqz v10, :cond_11

    :cond_10
    new-instance v3, LX/0Jiu;

    invoke-direct {v3, v8, v1}, LX/0Jiu;-><init>(Ljava/lang/String;Z)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    goto/16 :goto_10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_11
    invoke-static/range {v29 .. v29}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v15

    :try_start_1
    const-string v4, "open.spotify.com,music.amazon.com,music.apple.com"

    invoke-static {v8}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v9, 0x1

    if-lez v3, :cond_12

    new-array v3, v9, [C

    const/16 v7, 0x2c

    aput-char v7, v3, v1

    invoke-static {v4, v3, v1}, LX/01rl;->A0f(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-static {v4}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    sget-object v3, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    :goto_c
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->end()I

    move-result v3

    invoke-static {v7, v3}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_c

    :cond_13
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v3, Landroid/util/Patterns;->WEB_URL:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v14

    :catch_0
    :cond_14
    :goto_d
    invoke-virtual {v14}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-virtual {v14}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/03em;->A08(Ljava/lang/String;)Ljava/util/regex/Matcher;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/regex/Matcher;->find()Z

    move-result v12

    if-nez v12, :cond_14

    invoke-static {v3}, LX/03em;->A0A(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_14

    invoke-virtual {v14}, Ljava/util/regex/Matcher;->end()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_14

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v12, Ljava/net/URI;

    invoke-direct {v12, v3}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_14

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d
    :try_end_2
    .catch Ljava/net/URISyntaxException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_15
    :try_start_3
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_16
    if-nez v15, :cond_17

    goto :goto_e

    :cond_17
    if-nez v15, :cond_18

    goto/16 :goto_20

    :goto_e
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_17

    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    sub-int/2addr v7, v9

    invoke-virtual {v4, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v11, v3, v1}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_32

    new-instance v4, LX/0Jiu;

    invoke-direct {v4, v3, v9}, LX/0Jiu;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v13, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v11, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    :cond_18
    new-instance v3, LX/0Jiu;

    invoke-direct {v3, v8, v1}, LX/0Jiu;-><init>(Ljava/lang/String;Z)V

    :goto_f
    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_10
    invoke-static {v0, v6}, LX/041R;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0NIq;

    move-result-object v62

    const-string v14, ""

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    move-object/from16 v11, v58

    const/4 v8, 0x0

    :cond_19
    :goto_11
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Jiu;

    iget-object v15, v3, LX/0Jiu;->A00:Ljava/lang/String;

    invoke-static {v15}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_19

    move-object/from16 v65, v58

    if-nez v11, :cond_1a

    move-object/from16 v65, v20

    :cond_1a
    iget-boolean v3, v3, LX/0Jiu;->A01:Z

    move/from16 v18, v3

    move-object/from16 v35, p8

    move-object/from16 v63, p11

    move-object/from16 v43, p13

    move-object/from16 v45, p15

    move-object/from16 v64, p16

    move-object/from16 v66, p19

    move-object/from16 v67, p22

    move/from16 v75, p26

    if-eqz v3, :cond_1b

    if-nez p13, :cond_1b

    new-instance v52, LX/0ELZ;

    move-object/from16 v68, v52

    move-object/from16 v69, v62

    move-object/from16 v70, v63

    move-object/from16 v71, v64

    move-object/from16 v72, v65

    move-object/from16 v73, v66

    move-object/from16 v74, v67

    move/from16 v76, v1

    move/from16 v77, v1

    invoke-direct/range {v68 .. v77}, LX/0ELZ;-><init>(LX/0NIq;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    new-instance v4, LX/055y;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v15, v4, LX/055y;->A01:Ljava/lang/String;

    invoke-static {}, LX/0033;->A0K()J

    move-result-wide v59

    new-instance v3, LX/05hy;

    move-object/from16 v49, v3

    move-object/from16 v50, v29

    move-object/from16 v51, v4

    move-object/from16 v53, v35

    move-object/from16 v54, v6

    move-object/from16 v55, v42

    move-object/from16 v56, v45

    move-object/from16 v57, v48

    move/from16 v61, v1

    invoke-direct/range {v49 .. v61}, LX/05hy;-><init>(LX/03YZ;LX/055y;LX/0ELZ;LX/0eqK;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    goto/16 :goto_14

    :cond_1b
    new-instance v33, LX/0ELZ;

    move-object/from16 v61, v33

    move/from16 v68, v1

    move/from16 v69, v1

    move/from16 v70, v1

    invoke-direct/range {v61 .. v70}, LX/0ELZ;-><init>(LX/0NIq;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {}, LX/0033;->A0K()J

    move-result-wide v51

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    move-object/from16 v12, p2

    if-eqz p2, :cond_1d

    iget-object v9, v12, LX/0JkN;->A01:Ljava/lang/String;

    if-eqz v9, :cond_1d

    sget-object v4, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v3}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v4, v3, v0}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v7

    const/4 v3, 0x1

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    new-instance v4, LX/05iG;

    invoke-direct {v4, v10}, LX/05iG;-><init>(Ljava/lang/String;)V

    sget-object v10, Lcom/instagram/model/mediatype/MediaType;->A06:Lcom/instagram/model/mediatype/MediaType;

    iput-object v10, v4, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v10, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v10, v4, LX/05iG;->A1u:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v9, v4, LX/05iG;->A4k:Ljava/lang/String;

    iput-boolean v3, v4, LX/05iG;->A75:Z

    invoke-static {v0, v4}, LX/05og;->A05(Lcom/instagram/common/session/UserSession;LX/05iG;)Z

    move-result v9

    if-eqz v9, :cond_1c

    iput-boolean v3, v4, LX/05iG;->A6O:Z

    :goto_12
    iget-object v9, v7, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A06:LX/08iy;

    invoke-static {v4, v9, v3}, LX/08iy;->A00(LX/05iG;LX/08iy;Z)V

    invoke-static {v0, v6, v4, v7}, LX/0JwP;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;LX/05iG;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;)V

    :goto_13
    invoke-static/range {v75 .. v75}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v40

    new-instance v3, LX/05ho;

    move-object/from16 v27, p1

    move-object/from16 v30, p4

    move-object/from16 v31, p5

    move-object/from16 v32, p6

    move-object/from16 v34, p7

    move-object/from16 v39, p10

    move-object/from16 v41, p12

    move-object/from16 v46, p17

    move-object/from16 v47, p20

    move-object/from16 v49, p23

    move-object/from16 v50, p24

    move/from16 v53, p27

    move/from16 v54, p28

    move-object/from16 v28, v12

    move-object/from16 v36, v6

    move-object/from16 v37, v4

    move-object/from16 v44, v15

    move-object/from16 v26, v3

    invoke-direct/range {v26 .. v54}, LX/05ho;-><init>(LX/07Kt;LX/0JkN;LX/03YZ;LX/0fLp;LX/0AXc;Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;LX/0ELZ;LX/041V;LX/0eqK;Lcom/instagram/model/direct/DirectThreadKey;LX/05iG;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JZZ)V

    :goto_14
    move-object/from16 v4, v25

    iget-boolean v4, v4, LX/02iz;->A00:Z

    if-eqz v4, :cond_21

    instance-of v4, v3, LX/05ho;

    if-eqz v4, :cond_21

    goto :goto_15

    :cond_1c
    iput-boolean v3, v4, LX/05iG;->A6K:Z

    goto :goto_12

    :cond_1d
    move-object/from16 v4, v58

    goto :goto_13

    :goto_15
    if-nez v22, :cond_1e

    move/from16 v7, p0

    move/from16 v4, v21

    if-ne v7, v4, :cond_21

    :cond_1e
    move-object v9, v3

    check-cast v9, LX/05ho;

    iget-object v7, v2, LX/01vk;->A00:Ljava/lang/Object;

    move-object v4, v7

    check-cast v4, Ljava/lang/String;

    iput-object v4, v9, LX/05ho;->A0H:Ljava/lang/String;

    if-eqz v7, :cond_20

    if-nez v22, :cond_1f

    sget-object v4, LX/000I;->A00:LX/000I;

    invoke-virtual {v4, v0}, LX/000I;->A0V(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_20

    :cond_1f
    const v4, 0x48023

    invoke-static {v0, v4}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fef;

    iget-object v9, v3, LX/0A52;->A05:Ljava/lang/String;

    iget-object v7, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0fef;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v9, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    if-eqz v22, :cond_21

    const v4, 0x48027

    invoke-static {v0, v4}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gJk;

    iget-object v7, v2, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v7, :cond_34

    check-cast v7, Ljava/lang/String;

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v4, LX/0gJk;->A07:Ljava/util/Set;

    invoke-interface {v4, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_21
    if-eqz v22, :cond_22

    if-nez v11, :cond_22

    move-object/from16 v4, v23

    iget-boolean v4, v4, LX/02iz;->A00:Z

    if-eqz v4, :cond_22

    const-string v7, "begin_send"

    const/16 v79, 0x3

    new-instance v4, LX/0qid;

    move-object/from16 v72, v4

    move-object/from16 v73, v0

    move-object/from16 v74, v3

    move-object/from16 v75, v25

    move-object/from16 v76, v2

    move-object/from16 v77, v24

    invoke-direct/range {v72 .. v79}, LX/0qid;-><init>(Lcom/instagram/common/session/UserSession;LX/0HV1;LX/02iz;LX/01vk;LX/01vk;LX/01vk;I)V

    invoke-static {v7, v4}, LX/092Q;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v7, "response_visibility_send"

    const/16 v79, 0x4

    new-instance v4, LX/0qid;

    move-object/from16 v72, v4

    move-object/from16 v76, v24

    move-object/from16 v77, v2

    invoke-direct/range {v72 .. v79}, LX/0qid;-><init>(Lcom/instagram/common/session/UserSession;LX/0HV1;LX/02iz;LX/01vk;LX/01vk;LX/01vk;I)V

    invoke-static {v7, v4}, LX/092Q;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_22
    invoke-interface {v3}, LX/0PXu;->BUf()LX/03Yl;

    move-result-object v7

    iget-object v4, v3, LX/0HV1;->A03:Ljava/lang/String;

    if-nez v4, :cond_23

    iget-object v4, v3, LX/0A52;->A05:Ljava/lang/String;

    :cond_23
    invoke-static {v0, v6, v7, v4}, LX/07YK;->A0l(LX/07Dc;Lcom/instagram/model/direct/DirectThreadKey;LX/03Yl;Ljava/lang/String;)V

    if-nez v8, :cond_24

    const/4 v8, 0x0

    if-eqz v18, :cond_25

    :cond_24
    const/4 v8, 0x1

    :cond_25
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_26

    invoke-interface {v3}, LX/0PXu;->BUf()LX/03Yl;

    move-result-object v4

    iget-object v14, v4, LX/03Yl;->A00:Ljava/lang/String;

    goto :goto_16

    :cond_26
    invoke-interface {v3}, LX/0PXu;->BUf()LX/03Yl;

    move-result-object v4

    iget-object v7, v4, LX/03Yl;->A00:Ljava/lang/String;

    invoke-static {v14}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string/jumbo v4, "|"

    invoke-static {v4, v7, v9}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    :goto_16
    if-eqz p18, :cond_27

    goto :goto_17

    :cond_27
    const/4 v4, 0x0

    goto :goto_18

    :goto_17
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v4

    :goto_18
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4}, LX/07SZ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;

    move-result-object v4

    if-eqz v4, :cond_28

    invoke-interface {v4}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogCreateSendMutationEnd()V

    :cond_28
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v12

    invoke-static {v0, v6}, LX/0033;->A0d(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v10

    if-eqz p18, :cond_29

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v4

    :goto_19
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4}, LX/07SZ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;

    move-result-object v9

    if-eqz v9, :cond_2e

    goto :goto_1a

    :cond_29
    const/4 v4, 0x0

    goto :goto_19

    :goto_1a
    if-eqz v10, :cond_2a

    invoke-virtual {v10}, LX/05rF;->Bpx()LX/0NIq;

    move-result-object v4

    if-eqz v4, :cond_2a

    const/4 v7, 0x0

    iget-object v11, v4, LX/0NIq;->A00:LX/0LH3;

    sget-object v4, LX/0LH3;->A04:LX/0LH3;

    if-ne v11, v4, :cond_2b

    const/4 v7, 0x1

    goto :goto_1b

    :cond_2a
    const/4 v7, 0x0

    :cond_2b
    :goto_1b
    invoke-interface {v9, v7}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->annotateIsDm(Z)V

    const/4 v7, 0x0

    if-eqz v10, :cond_2c

    goto :goto_1c

    :cond_2c
    move-object v4, v7

    goto :goto_1d

    :goto_1c
    invoke-static {v10}, LX/06Sj;->A02(LX/0Nfw;)Ljava/lang/Long;

    move-result-object v4

    :goto_1d
    invoke-interface {v9, v4}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->annotateAfterSendEphemeralLifetimeMs(Ljava/lang/Long;)V

    if-eqz v10, :cond_2d

    sget-object v4, LX/06Sn;->A00:LX/06Sn;

    invoke-virtual {v4, v0, v10}, LX/06Sn;->A01(Lcom/instagram/common/session/UserSession;LX/02Qx;)Ljava/lang/Long;

    move-result-object v7

    :cond_2d
    invoke-interface {v9, v7}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->annotateAfterViewedEphemeralLifetimeMs(Ljava/lang/Long;)V

    invoke-interface {v9, v1}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->annotateIsInstamadillo(Z)V

    invoke-interface {v9, v1}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->annotateIsProton(Z)V

    invoke-interface {v9, v8}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->annotateIsLink(Z)V

    invoke-interface {v9, v14}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->annotateMessageSubtype(Ljava/lang/String;)V

    invoke-interface {v9, v12}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->annotateNumSendMutationsCreated(I)V

    :cond_2e
    if-eqz p18, :cond_2f

    goto :goto_1e

    :cond_2f
    const/4 v4, 0x0

    goto :goto_1f

    :goto_1e
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v4

    :goto_1f
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4}, LX/07SZ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;

    move-result-object v4

    if-eqz v4, :cond_30

    invoke-interface {v4}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogDispatchSendMutationStart()V

    :cond_30
    invoke-static {v0, v3}, LX/0033;->A1I(Lcom/instagram/common/session/UserSession;LX/0A52;)V

    iget-object v4, v3, LX/0A52;->A05:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    invoke-static {v0, v4}, LX/07Sp;->A00(Lcom/instagram/common/session/UserSession;I)Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;

    move-result-object v4

    if-eqz v4, :cond_31

    invoke-interface {v4}, Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;->onLogDispatchMutationEnd()V

    :cond_31
    iget-object v11, v3, LX/0A52;->A05:Ljava/lang/String;

    goto/16 :goto_11

    :cond_32
    invoke-static {v7, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v11, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v4, v3

    invoke-virtual {v11, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/0Jiu;

    invoke-direct {v3, v4, v1}, LX/0Jiu;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0Jiu;

    invoke-direct {v3, v7, v9}, LX/0Jiu;-><init>(Ljava/lang/String;Z)V

    goto/16 :goto_f

    :goto_20
    invoke-static {v8}, LX/0KdS;->A01(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_18

    :cond_33
    new-instance v3, LX/0Jiu;

    invoke-direct {v3, v8, v9}, LX/0Jiu;-><init>(Ljava/lang/String;Z)V

    goto/16 :goto_f

    :cond_34
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    move-object/from16 v58, v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_36
    :goto_21
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_37

    const v0, 0x3fe1a820

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_37
    return-object v58

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, -0x46bc0b23

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_38
    throw v1
.end method

.method public static final A01(Ljava/lang/String;)Z
    .locals 3

    const/4 v1, 0x0

    invoke-static {p0}, LX/03em;->A09(Ljava/lang/String;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03em;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/03em;->A08(Ljava/lang/String;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03em;->A09:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/03em;->A05:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/03em;->A06:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static final A02(Ljava/util/List;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fRo;

    iget v1, v0, LX/0fRo;->A02:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    const/16 v0, 0x66

    if-ne v1, v0, :cond_2

    :cond_3
    const/4 v3, 0x1

    return v3
.end method

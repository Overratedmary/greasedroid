.class public final Lcom/instagram/direct/realtime/modularsync/IGDThreadStateUpdater;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Q9f;

.field public A02:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;


# direct methods
.method public static A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0xa

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(LX/0xHa;)LX/05rF;
    .locals 155

    const/16 v105, 0x0

    move-object/from16 v0, p1

    move/from16 v1, v105

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0xFj;->A02(LX/0xHa;)LX/007O;

    move-result-object v104

    iget-object v10, v0, LX/0xHa;->A05:LX/0eNq;

    sget-object v1, LX/0eNq;->A07:LX/0eNq;

    move-object/from16 v154, p0

    if-ne v10, v1, :cond_0

    iget-object v1, v0, LX/0xHa;->A0j:Ljava/lang/Boolean;

    if-nez v1, :cond_0

    move-object/from16 v1, v154

    iget-object v1, v1, Lcom/instagram/direct/realtime/modularsync/IGDThreadStateUpdater;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0jCr;->A00(Lcom/instagram/common/session/UserSession;)LX/0jCr;

    move-result-object v11

    const/4 v12, 0x0

    const-string v16, "mdcore"

    move-object/from16 v13, v104

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move/from16 v20, v105

    move/from16 v21, v105

    invoke-virtual/range {v11 .. v21}, LX/0jCr;->A01(LX/007O;LX/007O;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_0
    iget-object v1, v0, LX/0xHa;->A0E:LX/0xDs;

    iget-object v6, v0, LX/0xHa;->A0F:LX/0xBK;

    iget-object v2, v0, LX/0xHa;->A0G:LX/0vLw;

    const/16 v56, 0x0

    if-eqz v2, :cond_c

    iget-object v3, v2, LX/0vLw;->A00:LX/0vOB;

    :goto_0
    iget-object v2, v0, LX/0xHa;->A0I:LX/0vME;

    if-eqz v2, :cond_b

    iget-object v2, v2, LX/0vME;->A00:LX/0vOD;

    :goto_1
    if-eqz v3, :cond_8

    iget-object v5, v3, LX/0vOB;->A00:Ljava/lang/Long;

    iget-object v2, v3, LX/0vOB;->A01:Ljava/lang/String;

    if-eqz v2, :cond_7

    new-instance v4, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v4, v2}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_2
    new-instance v39, Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

    move-object/from16 v3, v39

    move-object/from16 v2, v56

    invoke-direct {v3, v4, v5, v2}, Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Long;Ljava/lang/String;)V

    :goto_3
    iget-object v2, v0, LX/0xHa;->A0D:LX/0xDa;

    move-object/from16 v3, v154

    iget-object v3, v3, Lcom/instagram/direct/realtime/modularsync/IGDThreadStateUpdater;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v153, v3

    const/16 v71, 0x0

    const/16 v69, 0x0

    const/16 v64, 0x0

    const/16 v75, 0x0

    move-object v4, v3

    move/from16 v3, v105

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0xHa;->A0H:LX/0vMB;

    if-eqz v3, :cond_6

    iget-object v4, v3, LX/0vMB;->A00:LX/0vOC;

    if-eqz v4, :cond_6

    iget-object v3, v4, LX/0vOC;->A01:Ljava/lang/String;

    iget-object v4, v4, LX/0vOC;->A00:LX/0vMC;

    if-eqz v4, :cond_5

    iget-object v5, v4, LX/0vMC;->A00:Ljava/lang/String;

    new-instance v4, LX/0Joy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0Joy;->A00:Ljava/lang/String;

    :goto_4
    new-instance v103, LX/0Jpu;

    invoke-direct/range {v103 .. v103}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v103

    iput-object v3, v5, LX/0Jpu;->A01:Ljava/lang/String;

    iput-object v4, v5, LX/0Jpu;->A00:LX/0Joy;

    :goto_5
    if-eqz v6, :cond_4

    iget-object v3, v6, LX/0xBK;->A00:LX/0xDA;

    if-eqz v3, :cond_4

    iget-object v12, v3, LX/0xDA;->A04:Ljava/lang/String;

    iget-object v11, v3, LX/0xDA;->A05:Ljava/lang/String;

    iget-object v9, v3, LX/0xDA;->A03:Ljava/lang/Long;

    iget-object v4, v3, LX/0xDA;->A00:Ljava/lang/Boolean;

    invoke-static {v4}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v8

    iget-object v4, v3, LX/0xDA;->A01:Ljava/lang/Boolean;

    invoke-static {v4}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v7

    iget-object v4, v3, LX/0xDA;->A02:Ljava/lang/Boolean;

    invoke-static {v4}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v5

    iget-object v4, v3, LX/0xDA;->A06:Ljava/lang/String;

    new-instance v102, LX/07Lo;

    invoke-direct/range {v102 .. v102}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v102

    iput-object v12, v3, LX/07Lo;->A02:Ljava/lang/String;

    iput-object v11, v3, LX/07Lo;->A01:Ljava/lang/String;

    iput-object v9, v3, LX/07Lo;->A00:Ljava/lang/Long;

    iput-boolean v8, v3, LX/07Lo;->A04:Z

    iput-boolean v7, v3, LX/07Lo;->A05:Z

    iput-boolean v5, v3, LX/07Lo;->A06:Z

    iput-object v4, v3, LX/07Lo;->A03:Ljava/lang/String;

    :goto_6
    if-eqz v1, :cond_3

    iget-object v3, v1, LX/0xDs;->A08:Ljava/lang/String;

    move-object/from16 v152, v3

    :goto_7
    const-string v9, ""

    move-object/from16 v151, v9

    const/16 v3, 0xa

    const/16 v68, 0x1

    const/16 v95, 0x2

    if-eqz v2, :cond_d

    iget-object v4, v2, LX/0xDa;->A00:LX/0wzG;

    if-eqz v4, :cond_d

    iget-object v4, v4, LX/0wzG;->A00:LX/02bQ;

    invoke-static {v4}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0vNY;

    iget-object v7, v4, LX/0vNY;->A00:Ljava/lang/String;

    if-nez v7, :cond_1

    move-object v7, v9

    :cond_1
    iget-object v5, v4, LX/0vNY;->A01:Ljava/lang/String;

    if-nez v5, :cond_2

    move-object v5, v9

    :cond_2
    move/from16 v4, v105

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0iGt;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0iGt;->A00:Ljava/lang/String;

    iput-object v5, v4, LX/0iGt;->A01:Ljava/lang/String;

    iput-object v9, v4, LX/0iGt;->A02:Ljava/lang/String;

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_3
    move-object/from16 v152, v56

    goto :goto_7

    :cond_4
    move-object/from16 v102, v56

    goto :goto_6

    :cond_5
    move-object/from16 v4, v56

    goto/16 :goto_4

    :cond_6
    move-object/from16 v103, v56

    goto/16 :goto_5

    :cond_7
    move-object/from16 v4, v56

    goto/16 :goto_2

    :cond_8
    if-eqz v2, :cond_a

    iget-object v5, v2, LX/0vOD;->A00:Ljava/lang/Long;

    iget-object v2, v2, LX/0vOD;->A01:Ljava/lang/String;

    if-eqz v2, :cond_9

    new-instance v4, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v4, v2}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_9
    new-instance v39, Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

    move-object/from16 v3, v39

    move-object/from16 v2, v56

    invoke-direct {v3, v4, v5, v2}, Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_9
    move-object/from16 v4, v56

    goto :goto_9

    :cond_a
    move-object/from16 v39, v56

    goto/16 :goto_3

    :cond_b
    move-object/from16 v2, v56

    goto/16 :goto_1

    :cond_c
    move-object/from16 v3, v56

    goto/16 :goto_0

    :cond_d
    move-object/from16 v101, v56

    goto :goto_a

    :cond_e
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_f

    move-object/from16 v8, v56

    :cond_f
    new-instance v101, LX/08Wt;

    invoke-direct/range {v101 .. v101}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v56

    move-object/from16 v4, v101

    iput-object v5, v4, LX/08Wt;->A00:Ljava/util/List;

    iput-object v8, v4, LX/08Wt;->A01:Ljava/util/List;

    :goto_a
    if-eqz v2, :cond_11

    iget-object v4, v2, LX/0xDa;->A01:LX/0wzI;

    if-eqz v4, :cond_11

    iget-object v4, v4, LX/0wzI;->A00:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_10
    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0vLv;

    iget-object v5, v4, LX/0vLv;->A00:Ljava/lang/String;

    if-eqz v5, :cond_10

    move-object/from16 v8, v56

    invoke-static {v8, v5, v8}, LX/08Vr;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/08Vr;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    move-object/from16 v100, v56

    goto :goto_c

    :cond_12
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    move-object/from16 v4, v56

    if-nez v5, :cond_13

    move-object v4, v7

    :cond_13
    new-instance v100, LX/01EP;

    invoke-direct/range {v100 .. v100}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v100

    iput-object v4, v5, LX/01EP;->A03:Ljava/util/List;

    move-object/from16 v5, v56

    move-object/from16 v4, v100

    iput-object v5, v4, LX/01EP;->A02:Ljava/lang/String;

    iput-object v5, v4, LX/01EP;->A01:Ljava/lang/Integer;

    iput-object v5, v4, LX/01EP;->A00:Ljava/lang/Boolean;

    :goto_c
    if-eqz v2, :cond_18

    iget-object v4, v2, LX/0xDa;->A08:LX/02bQ;

    invoke-static {v4}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v99

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0xCu;

    iget-object v15, v4, LX/0xCu;->A05:Ljava/lang/String;

    iget-object v14, v4, LX/0xCu;->A03:Ljava/lang/String;

    iget-object v13, v4, LX/0xCu;->A01:Ljava/lang/Boolean;

    iget-object v12, v4, LX/0xCu;->A06:Ljava/lang/String;

    iget-object v11, v4, LX/0xCu;->A04:Ljava/lang/String;

    iget-object v8, v4, LX/0xCu;->A02:Ljava/lang/String;

    iget-object v7, v4, LX/0xCu;->A00:LX/0sMN;

    if-nez v7, :cond_17

    const/4 v5, -0x1

    :goto_e
    const/16 v23, 0x0

    const/4 v4, -0x1

    if-eq v5, v4, :cond_14

    const/4 v4, 0x1

    if-eq v5, v4, :cond_16

    const/4 v4, 0x2

    if-eq v5, v4, :cond_15

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const-string v5, "IGDThreadStateUpdater"

    const-string v4, "Unsupported icebreaker CTA type: %s"

    invoke-static {v5, v4, v7}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_14
    :goto_f
    move-object/from16 v17, v13

    move-object/from16 v18, v15

    move-object/from16 v19, v14

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v8

    invoke-static/range {v17 .. v23}, LX/08Vr;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/08Vr;

    move-result-object v5

    move-object/from16 v4, v99

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_15
    const/16 v4, 0x1c6

    invoke-static {v4}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v23

    goto :goto_f

    :cond_16
    const/16 v4, 0x136

    invoke-static {v4}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v23

    goto :goto_f

    :cond_17
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    goto :goto_e

    :cond_18
    move-object/from16 v99, v56

    goto :goto_10

    :cond_19
    invoke-virtual/range {v99 .. v99}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_18

    :goto_10
    if-eqz v2, :cond_4f

    iget-object v4, v2, LX/0xDa;->A02:LX/0vNd;

    if-eqz v4, :cond_4f

    iget-object v7, v4, LX/0vNd;->A01:Ljava/lang/String;

    iget-object v5, v4, LX/0vNd;->A00:Ljava/lang/String;

    new-instance v96, LX/0hgf;

    invoke-direct/range {v96 .. v96}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v96

    iput-object v7, v4, LX/0hgf;->A01:Ljava/lang/String;

    iput-object v5, v4, LX/0hgf;->A00:Ljava/lang/String;

    :goto_11
    if-eqz v2, :cond_4e

    iget-object v4, v2, LX/0xDa;->A07:Ljava/lang/String;

    move-object/from16 v150, v4

    :goto_12
    if-eqz v2, :cond_4d

    iget-object v4, v2, LX/0xDa;->A03:Ljava/lang/Boolean;

    if-eqz v4, :cond_4d

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v37

    :goto_13
    iget-object v4, v0, LX/0xHa;->A1A:Ljava/lang/String;

    move-object/from16 v149, v4

    iget-object v4, v0, LX/0xHa;->A1J:Ljava/lang/String;

    move-object/from16 v148, v4

    sget-object v7, LX/007O;->A07:LX/007O;

    const/16 v42, 0x0

    move-object/from16 v4, v104

    if-ne v4, v7, :cond_1a

    const/16 v42, 0x1

    :cond_1a
    iget-object v4, v0, LX/0xHa;->A0j:Ljava/lang/Boolean;

    if-eqz v4, :cond_4c

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    :cond_1b
    :goto_14
    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v98

    move-object/from16 v4, v104

    if-ne v4, v7, :cond_4a

    const/16 v49, 0x0

    :goto_15
    iget-object v13, v0, LX/0xHa;->A0a:Ljava/lang/Boolean;

    if-eqz v13, :cond_1c

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_49

    :cond_1c
    iget-object v5, v0, LX/0xHa;->A04:LX/0i4K;

    sget-object v4, LX/0i4K;->A03:LX/0i4K;

    if-ne v5, v4, :cond_49

    :goto_16
    move-object/from16 v4, v153

    iget-object v7, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v5, v0, LX/0xHa;->A04:LX/0i4K;

    sget-object v4, LX/0i4K;->A03:LX/0i4K;

    if-eq v5, v4, :cond_44

    iget-object v4, v0, LX/0xHa;->A03:LX/0i31;

    if-eqz v4, :cond_3f

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v4, 0x2

    if-eq v7, v4, :cond_3e

    const/16 v4, 0x15

    if-eq v7, v4, :cond_3d

    const/16 v4, 0x17

    if-eq v7, v4, :cond_3c

    const/16 v4, 0x24

    if-eq v7, v4, :cond_3b

    const/16 v4, 0x25

    if-eq v7, v4, :cond_3a

    const/16 v4, 0x26

    if-eq v7, v4, :cond_39

    const/16 v4, 0x29

    if-eq v7, v4, :cond_38

    const/16 v4, 0x2a

    if-eq v7, v4, :cond_37

    const/16 v4, 0x33

    if-eq v7, v4, :cond_36

    const/16 v4, 0x35

    if-eq v7, v4, :cond_35

    const/16 v4, 0x39

    if-eq v7, v4, :cond_34

    const/16 v4, 0x3a

    if-eq v7, v4, :cond_33

    const/16 v4, 0x3b

    if-eq v7, v4, :cond_32

    const/16 v4, 0x3d

    if-eq v7, v4, :cond_31

    const/16 v4, 0x52

    if-ne v7, v4, :cond_3f

    const/16 v4, 0x3e9

    :goto_17
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v18

    :cond_1d
    :goto_18
    invoke-static {v0}, LX/0xFj;->A00(LX/0xHa;)J

    move-result-wide v16

    iget-object v4, v0, LX/0xHa;->A0s:Ljava/lang/Boolean;

    invoke-static {v4}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v94

    iget-object v4, v0, LX/0xHa;->A02:LX/0sNP;

    if-eqz v4, :cond_30

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v4, 0x2

    if-eq v5, v4, :cond_2f

    const/4 v4, 0x3

    if-ne v5, v4, :cond_30

    const/16 v26, 0x2

    :goto_19
    iget-object v4, v0, LX/0xHa;->A1I:Ljava/lang/String;

    invoke-static {v4, v3}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    iget-object v4, v0, LX/0xHa;->A1B:Ljava/lang/String;

    move-object/from16 v97, v4

    iget-object v14, v0, LX/0xHa;->A1G:Ljava/lang/String;

    if-eqz v14, :cond_2e

    invoke-static {v14, v3}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v4

    :goto_1a
    const-wide/16 v7, 0x0

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v4, v11, v7

    const/16 v50, 0x1

    if-gtz v4, :cond_1f

    :cond_1e
    const/16 v50, 0x0

    :cond_1f
    iget-object v12, v0, LX/0xHa;->A1F:Ljava/lang/String;

    if-eqz v12, :cond_20

    invoke-static {v12, v3}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    cmp-long v4, v19, v7

    const/16 v51, 0x1

    if-gtz v4, :cond_21

    :cond_20
    const/16 v51, 0x0

    :cond_21
    iget-object v4, v0, LX/0xHa;->A0o:Ljava/lang/Boolean;

    invoke-static {v4}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v93

    iget-object v4, v0, LX/0xHa;->A1H:Ljava/lang/String;

    if-eqz v4, :cond_2d

    invoke-static {v4, v3}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_2d

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v47

    :goto_1b
    iget-object v4, v0, LX/0xHa;->A0z:Ljava/lang/Long;

    if-eqz v4, :cond_22

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    long-to-int v11, v4

    const/16 v52, 0x1

    move/from16 v4, v68

    if-eq v11, v4, :cond_23

    :cond_22
    const/16 v52, 0x0

    :cond_23
    if-eqz v13, :cond_2c

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v38

    :goto_1c
    if-eqz v1, :cond_24

    iget-object v4, v1, LX/0xDs;->A09:Ljava/lang/String;

    const/16 v22, 0x1

    if-nez v4, :cond_25

    :cond_24
    const/16 v22, 0x0

    :cond_25
    if-eqz v14, :cond_26

    invoke-static {v14, v3}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    :cond_26
    if-eqz v12, :cond_27

    invoke-static {v12, v3}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    :cond_27
    move-object/from16 v4, v154

    iget-object v5, v4, Lcom/instagram/direct/realtime/modularsync/IGDThreadStateUpdater;->A01:LX/0Q9f;

    move-object/from16 v4, v149

    invoke-virtual {v5, v4}, LX/0Q9f;->A00(Ljava/lang/String;)LX/0JI4;

    iget-object v4, v0, LX/0xHa;->A10:Ljava/lang/Long;

    if-eqz v4, :cond_28

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    long-to-int v11, v4

    move/from16 v36, v11

    if-eqz v11, :cond_29

    const/4 v5, 0x1

    if-eq v11, v5, :cond_29

    const/4 v5, 0x2

    if-eq v11, v5, :cond_29

    :cond_28
    const/16 v36, -0x1

    :cond_29
    iget-object v4, v0, LX/0xHa;->A1D:Ljava/lang/String;

    move-object/from16 v147, v4

    iget-object v4, v0, LX/0xHa;->A0l:Ljava/lang/Boolean;

    invoke-static {v4}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v84

    iget-object v4, v0, LX/0xHa;->A0M:LX/0vMJ;

    if-eqz v4, :cond_2b

    iget-object v4, v4, LX/0vMJ;->A00:Ljava/lang/String;

    if-eqz v4, :cond_2b

    invoke-static {v4, v3}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_2b

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v83, LX/0iFP;

    invoke-direct/range {v83 .. v83}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v83

    iput-object v5, v4, LX/0iFP;->A00:Ljava/lang/Long;

    :goto_1d
    iget-object v4, v0, LX/0xHa;->A0g:Ljava/lang/Boolean;

    invoke-static {v4}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v82

    iget-object v4, v0, LX/0xHa;->A1N:Ljava/lang/String;

    move-object/from16 v146, v4

    iget-object v4, v0, LX/0xHa;->A0u:Ljava/lang/Boolean;

    invoke-static {v4}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v81

    if-eqz v6, :cond_2a

    iget-object v4, v6, LX/0xBK;->A01:LX/0vNv;

    if-eqz v4, :cond_2a

    iget-object v11, v4, LX/0vNv;->A00:Ljava/lang/String;

    iget-object v5, v4, LX/0vNv;->A01:Ljava/lang/String;

    new-instance v80, LX/0YLr;

    invoke-direct/range {v80 .. v80}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v80

    iput-object v11, v4, LX/0YLr;->A00:Ljava/lang/String;

    iput-object v5, v4, LX/0YLr;->A01:Ljava/lang/String;

    :goto_1e
    if-eqz v6, :cond_50

    iget-object v4, v6, LX/0xBK;->A02:LX/02bQ;

    invoke-static {v4}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v79

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_51

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0xBL;

    iget-object v11, v4, LX/0xBL;->A01:Ljava/lang/String;

    iget-object v6, v4, LX/0xBL;->A02:Ljava/lang/String;

    iget-object v4, v4, LX/0xBL;->A00:Ljava/lang/Boolean;

    invoke-static {v4}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v5

    new-instance v4, LX/08Wr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/08Wr;->A00:Ljava/lang/String;

    iput-object v6, v4, LX/08Wr;->A01:Ljava/lang/String;

    iput-boolean v5, v4, LX/08Wr;->A02:Z

    move-object/from16 v5, v79

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_2a
    move-object/from16 v80, v75

    goto :goto_1e

    :cond_2b
    move-object/from16 v83, v75

    goto :goto_1d

    :cond_2c
    const/16 v38, 0x1

    goto/16 :goto_1c

    :cond_2d
    const-wide/16 v47, 0x0

    goto/16 :goto_1b

    :cond_2e
    const/4 v4, 0x0

    goto/16 :goto_1a

    :cond_2f
    const/16 v26, 0x1

    goto/16 :goto_19

    :cond_30
    const/16 v26, 0x0

    goto/16 :goto_19

    :cond_31
    const/16 v4, 0x3ec

    goto/16 :goto_17

    :cond_32
    const/16 v4, 0x3f6

    goto/16 :goto_17

    :cond_33
    const/16 v4, 0x46

    goto/16 :goto_17

    :cond_34
    const/16 v4, 0x47

    goto/16 :goto_17

    :cond_35
    const/16 v4, 0x3eb

    goto/16 :goto_17

    :cond_36
    const/16 v4, 0x59

    goto/16 :goto_17

    :cond_37
    const/16 v4, 0x3f5

    goto/16 :goto_17

    :cond_38
    const/16 v4, 0x3f8

    goto/16 :goto_17

    :cond_39
    const/16 v4, 0x3f4

    goto/16 :goto_17

    :cond_3a
    const/16 v4, 0x2f

    goto/16 :goto_17

    :cond_3b
    const/16 v4, 0x19

    goto/16 :goto_17

    :cond_3c
    const/16 v4, 0x18

    goto/16 :goto_17

    :cond_3d
    const/16 v4, 0x1a

    goto/16 :goto_17

    :cond_3e
    const/4 v4, 0x1

    goto/16 :goto_17

    :cond_3f
    const/16 v18, 0x0

    if-eqz v5, :cond_1d

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v4, 0x1

    if-eq v5, v4, :cond_43

    const/16 v4, 0xc

    if-eq v5, v4, :cond_42

    const/16 v4, 0x1a

    if-eq v5, v4, :cond_41

    const/16 v4, 0x1c

    if-eq v5, v4, :cond_40

    const/16 v4, 0x22

    if-eq v5, v4, :cond_47

    goto/16 :goto_18

    :cond_40
    const/16 v18, 0x59

    goto/16 :goto_18

    :cond_41
    const/16 v18, 0x2f

    goto/16 :goto_18

    :cond_42
    const/16 v18, 0x47

    goto/16 :goto_18

    :cond_43
    const/16 v18, 0x3f4

    goto/16 :goto_18

    :cond_44
    iget-object v5, v0, LX/0xHa;->A0Z:Ljava/lang/Boolean;

    move/from16 v4, v68

    invoke-static {v5, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v4

    if-eqz v4, :cond_45

    const/16 v18, 0x3f8

    goto/16 :goto_18

    :cond_45
    iget-object v4, v0, LX/0xHa;->A06:LX/0wzC;

    const/4 v11, 0x0

    if-eqz v4, :cond_47

    iget-object v4, v4, LX/0wzC;->A00:LX/02bQ;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_46
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_48

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0xBj;

    iget-object v4, v4, LX/0xBj;->A00:LX/0xAp;

    if-eqz v4, :cond_46

    iget-object v4, v4, LX/0xAp;->A01:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_46

    :goto_20
    check-cast v5, LX/0xBj;

    if-eqz v5, :cond_47

    iget-object v4, v5, LX/0xBj;->A00:LX/0xAp;

    if-eqz v4, :cond_47

    iget-object v4, v4, LX/0xAp;->A00:LX/0xBl;

    if-eqz v4, :cond_47

    iget-object v4, v4, LX/0xBl;->A02:Ljava/lang/Long;

    if-eqz v4, :cond_47

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    long-to-int v7, v4

    const/16 v18, 0x3ec

    move/from16 v4, v68

    if-eq v7, v4, :cond_1d

    :cond_47
    const/16 v18, 0x3eb

    goto/16 :goto_18

    :cond_48
    move-object v5, v11

    goto :goto_20

    :cond_49
    iget-object v4, v0, LX/0xHa;->A1K:Ljava/lang/String;

    move-object/from16 v56, v4

    goto/16 :goto_16

    :cond_4a
    iget-object v4, v0, LX/0xHa;->A15:Ljava/lang/Long;

    if-eqz v4, :cond_4b

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    long-to-int v7, v4

    move/from16 v49, v7

    goto/16 :goto_15

    :cond_4b
    const/16 v49, 0x0

    goto/16 :goto_15

    :cond_4c
    sget-object v5, LX/007O;->A08:LX/007O;

    const/16 v28, 0x0

    move-object/from16 v4, v104

    if-ne v4, v5, :cond_1b

    const/16 v28, 0x1

    goto/16 :goto_14

    :cond_4d
    const/16 v37, 0x0

    goto/16 :goto_13

    :cond_4e
    move-object/from16 v150, v56

    goto/16 :goto_12

    :cond_4f
    move-object/from16 v96, v56

    goto/16 :goto_11

    :cond_50
    move-object/from16 v79, v75

    goto :goto_21

    :cond_51
    invoke-virtual/range {v79 .. v79}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_50

    :goto_21
    iget-object v4, v0, LX/0xHa;->A18:Ljava/lang/String;

    move-object/from16 v145, v4

    iget-object v4, v0, LX/0xHa;->A12:Ljava/lang/Long;

    invoke-static {v4}, LX/0V8U;->A0I(Ljava/lang/Number;)I

    move-result v92

    iget-object v4, v0, LX/0xHa;->A0N:LX/0xBo;

    if-eqz v4, :cond_55

    iget-object v5, v4, LX/0xBo;->A04:Ljava/lang/String;

    if-nez v5, :cond_52

    move-object v5, v9

    :cond_52
    invoke-static {v5}, LX/0057;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v31

    iget-object v5, v4, LX/0xBo;->A02:Ljava/lang/String;

    if-eqz v5, :cond_53

    move-object v9, v5

    :cond_53
    invoke-static {v9}, LX/0056;->A00(Ljava/lang/String;)LX/0056;

    move-result-object v30

    iget-object v6, v4, LX/0xBo;->A03:Ljava/lang/String;

    iget-object v5, v4, LX/0xBo;->A00:Ljava/lang/String;

    iget-object v4, v4, LX/0xBo;->A01:Ljava/lang/String;

    new-instance v35, Ljava/util/HashMap;

    invoke-direct/range {v35 .. v35}, Ljava/util/HashMap;-><init>()V

    new-instance v91, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    move-object/from16 v29, v91

    move-object/from16 v32, v5

    move-object/from16 v33, v6

    move-object/from16 v34, v4

    invoke-direct/range {v29 .. v35}, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;-><init>(LX/0056;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    :goto_22
    iget-object v4, v0, LX/0xHa;->A0W:Ljava/lang/Boolean;

    invoke-static {v4}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v90

    iget-object v4, v0, LX/0xHa;->A0X:Ljava/lang/Boolean;

    invoke-static {v4}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v89

    iget-object v4, v0, LX/0xHa;->A1O:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_54
    :goto_23
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_56

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0vNH;

    iget-object v5, v4, LX/0vNH;->A01:Ljava/lang/String;

    if-eqz v5, :cond_54

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_54

    iget-object v4, v4, LX/0vNH;->A00:Ljava/lang/Boolean;

    if-eqz v4, :cond_54

    invoke-static {v5, v4, v6}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_23

    :cond_55
    move-object/from16 v91, v75

    goto :goto_22

    :cond_56
    invoke-static {v6}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v88

    if-eqz v1, :cond_5f

    iget-object v6, v1, LX/0xDs;->A03:LX/0vNu;

    if-eqz v6, :cond_5f

    iget-object v4, v6, LX/0vNu;->A00:LX/0eLU;

    if-eqz v4, :cond_5e

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v4, 0x1

    if-eq v5, v4, :cond_5d

    const/4 v4, 0x2

    if-eq v5, v4, :cond_5c

    const/4 v4, 0x3

    if-ne v5, v4, :cond_5e

    sget-object v5, LX/0eFg;->A04:LX/0eFg;

    :goto_24
    iget-object v6, v6, LX/0vNu;->A01:Ljava/lang/Long;

    new-instance v87, LX/0iFu;

    invoke-direct/range {v87 .. v87}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v87

    iput-object v5, v4, LX/0iFu;->A00:LX/0eFg;

    iput-object v6, v4, LX/0iFu;->A01:Ljava/lang/Long;

    :goto_25
    if-eqz v1, :cond_60

    iget-object v4, v1, LX/0xDs;->A0A:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v35

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_57
    :goto_26
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_61

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0vNt;

    iget-object v14, v4, LX/0vNt;->A01:Ljava/lang/String;

    if-eqz v14, :cond_57

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_57

    iget-object v5, v4, LX/0vNt;->A00:LX/0xBn;

    if-eqz v5, :cond_57

    iget-object v13, v5, LX/0xBn;->A01:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_57

    iget-object v12, v5, LX/0xBn;->A04:Ljava/lang/String;

    iget-object v11, v5, LX/0xBn;->A00:Ljava/lang/String;

    iget-object v4, v5, LX/0xBn;->A03:Ljava/lang/String;

    if-eqz v4, :cond_5b

    new-instance v9, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v9, v4}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_27
    iget-object v6, v5, LX/0xBn;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    new-instance v4, LX/02fj;

    invoke-direct {v4, v13}, LX/02fj;-><init>(Ljava/lang/String;)V

    iput-object v11, v4, LX/02fj;->A6o:Ljava/lang/String;

    if-eqz v12, :cond_58

    iput-object v12, v4, LX/02fj;->A7U:Ljava/lang/String;

    :cond_58
    iput-object v11, v4, LX/02fj;->A7D:Ljava/lang/String;

    if-eqz v9, :cond_59

    iput-object v9, v4, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_59
    if-eqz v6, :cond_5a

    iput-object v6, v4, LX/02fj;->A6r:Ljava/lang/String;

    :cond_5a
    :try_start_0
    invoke-static/range {v153 .. v153}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v6

    invoke-virtual {v6, v4}, LX/02gg;->A04(LX/02fj;)LX/02gl;

    move-result-object v5

    goto :goto_28
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    const-string v4, "Failed to cache user "

    invoke-static {v4, v13, v6}, LX/0229;->A0o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "DirectUserBuilderForMDCore"

    invoke-static {v4, v6}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :goto_28
    new-instance v4, LX/0Jny;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0Jny;->A00:LX/02gl;

    iput-object v14, v4, LX/0Jny;->A01:Ljava/lang/String;

    invoke-virtual {v4}, LX/0Jny;->A00()LX/0IAi;

    move-result-object v4

    if-eqz v4, :cond_57

    move-object/from16 v5, v35

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_5b
    move-object/from16 v9, v75

    goto :goto_27

    :cond_5c
    sget-object v5, LX/0eFg;->A03:LX/0eFg;

    goto/16 :goto_24

    :cond_5d
    sget-object v5, LX/0eFg;->A02:LX/0eFg;

    goto/16 :goto_24

    :cond_5e
    sget-object v5, LX/0eFg;->A05:LX/0eFg;

    goto/16 :goto_24

    :cond_5f
    move-object/from16 v87, v75

    goto/16 :goto_25

    :cond_60
    move-object/from16 v35, v75

    :cond_61
    if-eqz v1, :cond_69

    iget-object v4, v1, LX/0xDs;->A00:LX/0Ww2;

    if-eqz v4, :cond_69

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v4, 0x1

    if-eq v5, v4, :cond_68

    const/4 v4, 0x2

    if-eq v5, v4, :cond_67

    const/4 v4, 0x3

    if-ne v5, v4, :cond_69

    sget-object v21, LX/04WJ;->A05:LX/04WJ;

    :goto_29
    iget-object v4, v0, LX/0xHa;->A0S:Ljava/lang/Boolean;

    invoke-static {v4}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v86

    iget-object v4, v0, LX/0xHa;->A0w:Ljava/lang/Long;

    invoke-static {v4}, LX/0V8U;->A0I(Ljava/lang/Number;)I

    move-result v85

    iget-object v4, v0, LX/0xHa;->A16:Ljava/lang/String;

    if-eqz v4, :cond_66

    invoke-static {v4, v3}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_66

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v31

    :goto_2a
    iget-object v4, v0, LX/0xHa;->A0J:LX/0vOG;

    if-eqz v4, :cond_64

    iget-object v5, v4, LX/0vOG;->A00:Ljava/lang/String;

    if-eqz v5, :cond_64

    invoke-static {v5, v3}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v20

    :goto_2b
    iget-object v4, v4, LX/0vOG;->A01:Ljava/lang/String;

    if-eqz v4, :cond_65

    invoke-static {v4, v3}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v19

    :goto_2c
    iget-object v4, v0, LX/0xHa;->A1T:LX/02bQ;

    move-object/from16 v144, v4

    iget-object v4, v0, LX/0xHa;->A1U:LX/02bQ;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_6b

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_62
    :goto_2d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0xAv;

    iget-object v5, v4, LX/0xAv;->A01:Ljava/lang/String;

    if-eqz v5, :cond_62

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_62

    iget-object v4, v4, LX/0xAv;->A00:Ljava/lang/String;

    if-nez v4, :cond_63

    move-object/from16 v4, v151

    :cond_63
    invoke-static {v5, v4, v6}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2d

    :cond_64
    move-object/from16 v20, v75

    if-eqz v4, :cond_65

    goto :goto_2b

    :cond_65
    move-object/from16 v19, v75

    goto :goto_2c

    :cond_66
    const-wide/16 v31, 0x0

    goto :goto_2a

    :cond_67
    sget-object v21, LX/04WJ;->A04:LX/04WJ;

    goto :goto_29

    :cond_68
    sget-object v21, LX/04WJ;->A03:LX/04WJ;

    goto :goto_29

    :cond_69
    sget-object v21, LX/04WJ;->A06:LX/04WJ;

    goto :goto_29

    :cond_6a
    invoke-static {v6}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v34

    invoke-interface/range {v34 .. v34}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6c

    :cond_6b
    move-object/from16 v34, v75

    :cond_6c
    iget-object v11, v0, LX/0xHa;->A0O:LX/0xAw;

    if-eqz v11, :cond_88

    iget-object v4, v11, LX/0xAw;->A00:LX/0u1j;

    const/16 v33, 0x0

    if-eqz v4, :cond_6d

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v4, -0x65949942

    if-eq v5, v4, :cond_87

    const v4, 0x8f4413a

    if-eq v5, v4, :cond_86

    const v4, 0x1a956f96

    if-ne v5, v4, :cond_6d

    const-string v4, "RESTORED"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6d

    const/4 v9, 0x2

    :goto_2e
    iget-object v4, v11, LX/0xAw;->A01:Ljava/lang/String;

    if-eqz v4, :cond_85

    invoke-static {v4, v3}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_85

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_2f
    new-instance v33, LX/0KbC;

    move-object/from16 v6, v33

    invoke-direct {v6, v4, v5, v9}, LX/0KbC;-><init>(JI)V

    :cond_6d
    :goto_30
    iget-object v9, v0, LX/0xHa;->A0K:LX/0vOQ;

    if-eqz v9, :cond_84

    iget-object v4, v9, LX/0vOQ;->A00:LX/0u1h;

    const/4 v5, 0x0

    if-eqz v4, :cond_83

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    :goto_31
    const-string v4, "REPLY"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_82

    const/4 v6, 0x1

    :cond_6e
    :goto_32
    iget-object v4, v9, LX/0vOQ;->A01:Ljava/lang/String;

    if-eqz v4, :cond_6f

    invoke-static {v4, v3}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v5

    :cond_6f
    new-instance v78, LX/05rD;

    invoke-direct/range {v78 .. v78}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v78

    iput v6, v4, LX/05rD;->A00:I

    iput-object v5, v4, LX/05rD;->A01:Ljava/lang/Long;

    :goto_33
    iget-object v4, v0, LX/0xHa;->A1X:LX/02bQ;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/16 v30, 0x0

    if-eqz v5, :cond_79

    move-object/from16 v77, v75

    :cond_70
    iget-object v4, v0, LX/0xHa;->A0p:Ljava/lang/Boolean;

    move-object/from16 v143, v4

    iget-object v4, v0, LX/0xHa;->A0r:Ljava/lang/Boolean;

    move-object/from16 v142, v4

    iget-object v6, v0, LX/0xHa;->A0B:LX/0xDL;

    if-eqz v6, :cond_72

    iget-boolean v11, v6, LX/0xDL;->A08:Z

    iget-object v4, v6, LX/0xDL;->A04:Ljava/lang/Long;

    const/16 v114, 0x0

    if-eqz v4, :cond_78

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    long-to-int v9, v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v107

    :goto_34
    iget-object v4, v6, LX/0xDL;->A05:Ljava/lang/Long;

    if-eqz v4, :cond_77

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    long-to-int v9, v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v109

    :goto_35
    iget-object v4, v6, LX/0xDL;->A02:Ljava/lang/Long;

    if-eqz v4, :cond_76

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    long-to-int v9, v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v108

    :goto_36
    iget-object v4, v6, LX/0xDL;->A03:Ljava/lang/Long;

    if-eqz v4, :cond_75

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    long-to-int v9, v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v110

    :goto_37
    iget-object v5, v6, LX/0xDL;->A06:Ljava/lang/String;

    iget-object v4, v6, LX/0xDL;->A07:Ljava/lang/String;

    if-eqz v4, :cond_74

    invoke-static {v4, v3}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v111

    :goto_38
    iget-object v4, v6, LX/0xDL;->A00:LX/0eL7;

    if-eqz v4, :cond_71

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v114

    :cond_71
    iget-object v4, v6, LX/0xDL;->A01:Ljava/lang/Long;

    new-instance v30, LX/005J;

    move-object/from16 v106, v30

    move-object/from16 v112, v4

    move-object/from16 v113, v5

    move/from16 v115, v11

    invoke-direct/range {v106 .. v115}, LX/005J;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_72
    iget-object v4, v0, LX/0xHa;->A1S:LX/02bQ;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_8a

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_73
    :goto_39
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_89

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0vOO;

    iget-object v5, v4, LX/0vOO;->A01:Ljava/lang/String;

    if-eqz v5, :cond_73

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_73

    iget-object v4, v4, LX/0vOO;->A00:Ljava/lang/String;

    if-eqz v4, :cond_73

    invoke-static {v5, v4, v6}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_39

    :cond_74
    move-object/from16 v111, v75

    goto :goto_38

    :cond_75
    move-object/from16 v110, v75

    goto :goto_37

    :cond_76
    move-object/from16 v108, v75

    goto :goto_36

    :cond_77
    move-object/from16 v109, v75

    goto :goto_35

    :cond_78
    move-object/from16 v107, v75

    goto/16 :goto_34

    :cond_79
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v77

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :cond_7a
    :goto_3a
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_70

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0xBU;

    iget-object v4, v13, LX/0xBU;->A02:Ljava/lang/Long;

    if-eqz v4, :cond_7a

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    long-to-int v6, v4

    new-instance v15, LX/05rJ;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v6, v15, LX/05rJ;->A00:I

    iget-object v4, v13, LX/0xBU;->A03:Ljava/lang/String;

    iput-object v4, v15, LX/05rJ;->A03:Ljava/lang/String;

    iget-object v4, v13, LX/0xBU;->A01:LX/0xAi;

    if-eqz v4, :cond_7d

    iget-object v14, v4, LX/0xAi;->A00:Ljava/lang/String;

    iget-object v4, v4, LX/0xAi;->A01:LX/02bQ;

    invoke-static {v4}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_3b
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7e

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0xB7;

    iget-object v4, v5, LX/0xB7;->A00:LX/0vLo;

    if-eqz v4, :cond_7c

    iget-object v4, v4, LX/0vLo;->A00:Ljava/lang/String;

    new-instance v11, Lcom/instagram/direct/model/DirectThreadContextItemRangeEntityUrl;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, Lcom/instagram/direct/model/DirectThreadContextItemRangeEntityUrl;->A00:Ljava/lang/String;

    :goto_3c
    iget-object v4, v5, LX/0xB7;->A02:Ljava/lang/Long;

    const/4 v9, 0x0

    invoke-static {v4}, LX/0V8U;->A0I(Ljava/lang/Number;)I

    move-result v6

    iget-object v4, v5, LX/0xB7;->A01:Ljava/lang/Long;

    if-eqz v4, :cond_7b

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    long-to-int v9, v4

    :cond_7b
    new-instance v4, Lcom/instagram/direct/model/DirectThreadContextItemRangeEntity;

    invoke-direct {v4, v11, v6, v9}, Lcom/instagram/direct/model/DirectThreadContextItemRangeEntity;-><init>(Lcom/instagram/direct/model/DirectThreadContextItemRangeEntityUrl;II)V

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_7c
    move-object/from16 v11, v75

    goto :goto_3c

    :cond_7d
    move-object/from16 v4, v75

    goto :goto_3d

    :cond_7e
    new-instance v4, Lcom/instagram/direct/model/DirectThreadContextItemTextWithEntities;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, Lcom/instagram/direct/model/DirectThreadContextItemTextWithEntities;->A00:Ljava/lang/String;

    iput-object v12, v4, Lcom/instagram/direct/model/DirectThreadContextItemTextWithEntities;->A01:Ljava/util/List;

    :goto_3d
    iput-object v4, v15, LX/05rJ;->A02:Lcom/instagram/direct/model/DirectThreadContextItemTextWithEntities;

    iget-object v4, v13, LX/0xBU;->A00:LX/0vLl;

    if-eqz v4, :cond_81

    iget-object v4, v4, LX/0vLl;->A00:LX/0vLn;

    if-eqz v4, :cond_80

    iget-object v4, v4, LX/0vLn;->A00:LX/0vNC;

    if-eqz v4, :cond_7f

    iget-object v6, v4, LX/0vNC;->A01:Ljava/lang/String;

    iget-object v5, v4, LX/0vNC;->A00:Ljava/lang/String;

    new-instance v4, Lcom/instagram/direct/model/json/DirectThreadGenAiNux;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, Lcom/instagram/direct/model/json/DirectThreadGenAiNux;->A01:Ljava/lang/String;

    iput-object v5, v4, Lcom/instagram/direct/model/json/DirectThreadGenAiNux;->A00:Ljava/lang/String;

    :goto_3e
    new-instance v5, Lcom/instagram/direct/model/DirectThreadContextItemGenAI;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, Lcom/instagram/direct/model/DirectThreadContextItemGenAI;->A00:Lcom/instagram/direct/model/json/DirectThreadGenAiNux;

    :goto_3f
    new-instance v4, Lcom/instagram/direct/model/DirectThreadContextItemMetadata;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Lcom/instagram/direct/model/DirectThreadContextItemMetadata;->A00:Lcom/instagram/direct/model/DirectThreadContextItemGenAI;

    :goto_40
    iput-object v4, v15, LX/05rJ;->A01:Lcom/instagram/direct/model/DirectThreadContextItemMetadata;

    move-object/from16 v4, v77

    invoke-virtual {v4, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3a

    :cond_7f
    move-object/from16 v4, v75

    goto :goto_3e

    :cond_80
    move-object/from16 v5, v75

    goto :goto_3f

    :cond_81
    move-object/from16 v4, v75

    goto :goto_40

    :cond_82
    const-string v4, "FOLLOW_UP"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_6e

    const/4 v6, 0x2

    goto/16 :goto_32

    :cond_83
    move-object v6, v5

    goto/16 :goto_31

    :cond_84
    move-object/from16 v78, v75

    goto/16 :goto_33

    :cond_85
    const-wide/16 v4, 0x0

    goto/16 :goto_2f

    :cond_86
    const-string v4, "TAKEN_DOWN"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6d

    const/4 v9, 0x1

    goto/16 :goto_2e

    :cond_87
    const-string v4, "GEO_BLOCKED"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6d

    const/4 v9, 0x3

    goto/16 :goto_2e

    :cond_88
    move-object/from16 v33, v75

    goto/16 :goto_30

    :cond_89
    invoke-static {v6}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v29

    invoke-interface/range {v29 .. v29}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_8b

    :cond_8a
    move-object/from16 v29, v75

    :cond_8b
    const/16 v27, 0x0

    if-eqz v1, :cond_8e

    iget-object v4, v1, LX/0xDs;->A0B:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8c
    :goto_41
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0xBC;

    iget-object v4, v4, LX/0xBC;->A02:Ljava/lang/String;

    if-eqz v4, :cond_8c

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_41

    :cond_8d
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_8e

    move-object/from16 v27, v5

    :cond_8e
    move-object/from16 v4, v153

    iget-object v9, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v4, LX/0eNq;->A05:LX/0eNq;

    if-eq v10, v4, :cond_8f

    sget-object v4, LX/0eNq;->A06:LX/0eNq;

    const/4 v12, 0x0

    if-ne v10, v4, :cond_90

    :cond_8f
    const/4 v12, 0x1

    :cond_90
    if-eqz v1, :cond_94

    iget-object v4, v1, LX/0xDs;->A0E:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_91
    :goto_42
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_92

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/0xBE;

    iget-object v5, v4, LX/0xBE;->A00:LX/0u1y;

    sget-object v4, LX/0u1y;->A03:LX/0u1y;

    if-ne v5, v4, :cond_91

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_42

    :cond_92
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_93
    :goto_43
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_95

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0xBE;

    iget-object v4, v4, LX/0xBE;->A01:Ljava/lang/String;

    if-eqz v4, :cond_93

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_93

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_43

    :cond_94
    sget-object v10, LX/018G;->A00:LX/018G;

    :cond_95
    if-eqz v12, :cond_9b

    if-eqz v1, :cond_9b

    iget-object v4, v1, LX/0xDs;->A0E:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_96
    :goto_44
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_97

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/0xBE;

    iget-object v5, v4, LX/0xBE;->A00:LX/0u1y;

    sget-object v4, LX/0u1y;->A04:LX/0u1y;

    if-ne v5, v4, :cond_96

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_44

    :cond_97
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_98
    :goto_45
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_99

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0xBE;

    iget-object v4, v4, LX/0xBE;->A01:Ljava/lang/String;

    if-eqz v4, :cond_98

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_98

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_45

    :cond_99
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9a
    :goto_46
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9a

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_46

    :cond_9b
    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_9c
    invoke-static {v5, v10}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v24

    const/16 v23, 0x0

    if-eqz v1, :cond_ad

    iget-object v5, v1, LX/0xDs;->A02:LX/0c0E;

    :goto_47
    sget-object v4, LX/0c0E;->A03:LX/0c0E;

    if-ne v5, v4, :cond_9d

    const/16 v23, 0x1

    :cond_9d
    if-eqz v1, :cond_ac

    iget-object v4, v1, LX/0xDs;->A06:Ljava/lang/String;

    move-object/from16 v74, v4

    :goto_48
    if-eqz v1, :cond_ab

    iget-object v4, v1, LX/0xDs;->A04:LX/0xBH;

    if-eqz v4, :cond_ab

    iget-object v5, v4, LX/0xBH;->A00:Ljava/lang/Boolean;

    invoke-static {v5}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v9

    iget-object v6, v4, LX/0xBH;->A02:LX/02bQ;

    iget-object v5, v4, LX/0xBH;->A01:LX/02bQ;

    new-instance v25, LX/0iGs;

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v25

    iput-boolean v9, v4, LX/0iGs;->A02:Z

    iput-object v6, v4, LX/0iGs;->A01:Ljava/util/List;

    iput-object v5, v4, LX/0iGs;->A00:Ljava/util/List;

    :goto_49
    iget-object v4, v0, LX/0xHa;->A08:LX/0vLs;

    if-eqz v4, :cond_aa

    new-instance v73, LX/05qV;

    invoke-direct/range {v73 .. v73}, LX/05qV;-><init>()V

    iget-object v4, v4, LX/0vLs;->A00:LX/0vLu;

    if-eqz v4, :cond_9e

    new-instance v5, LX/05qX;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v4, v4, LX/0vLu;->A00:Ljava/lang/Long;

    invoke-static {v4}, LX/0V8U;->A0I(Ljava/lang/Number;)I

    move-result v4

    iput v4, v5, LX/05qX;->A01:I

    move-object/from16 v4, v73

    iput-object v5, v4, LX/07Gl;->A01:LX/05qX;

    :cond_9e
    :goto_4a
    iget-object v4, v0, LX/0xHa;->A14:Ljava/lang/Long;

    invoke-static {v4}, LX/0V8U;->A0I(Ljava/lang/Number;)I

    move-result v72

    iget-object v13, v0, LX/0xHa;->A07:LX/0vNE;

    if-eqz v13, :cond_a9

    iget-object v10, v13, LX/0vNE;->A00:LX/0vOt;

    if-eqz v10, :cond_a8

    iget-object v12, v10, LX/0vOt;->A03:Ljava/lang/String;

    iget-object v11, v10, LX/0vOt;->A01:Ljava/lang/Boolean;

    iget-object v9, v10, LX/0vOt;->A00:Ljava/lang/Boolean;

    iget-object v6, v10, LX/0vOt;->A02:Ljava/lang/Boolean;

    iget-object v4, v10, LX/0vOt;->A04:Ljava/lang/String;

    if-eqz v4, :cond_a7

    invoke-static {v4, v3}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v5

    :goto_4b
    iget-object v4, v10, LX/0vOt;->A05:Ljava/lang/String;

    if-eqz v4, :cond_a6

    invoke-static {v4, v3}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v4

    :goto_4c
    new-instance v10, LX/07e0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, LX/07e0;->A05:Ljava/lang/String;

    iput-object v11, v10, LX/07e0;->A01:Ljava/lang/Boolean;

    iput-object v9, v10, LX/07e0;->A00:Ljava/lang/Boolean;

    iput-object v6, v10, LX/07e0;->A02:Ljava/lang/Boolean;

    iput-object v5, v10, LX/07e0;->A03:Ljava/lang/Long;

    iput-object v4, v10, LX/07e0;->A04:Ljava/lang/Long;

    :goto_4d
    iget-object v5, v13, LX/0vNE;->A01:LX/0xBB;

    if-eqz v5, :cond_a5

    iget-object v9, v5, LX/0xBB;->A00:Ljava/lang/String;

    iget-object v4, v5, LX/0xBB;->A01:Ljava/lang/String;

    if-eqz v4, :cond_a4

    new-instance v6, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v6, v4}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_4e
    iget-object v5, v5, LX/0xBB;->A02:Ljava/lang/String;

    new-instance v4, LX/07e9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/07e9;->A01:Ljava/lang/String;

    iput-object v6, v4, LX/07e9;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v5, v4, LX/07e9;->A02:Ljava/lang/String;

    :goto_4f
    new-instance v65, LX/07c3;

    invoke-direct/range {v65 .. v65}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v65

    iput-object v10, v5, LX/07c3;->A01:LX/07e0;

    iput-object v4, v5, LX/07c3;->A00:LX/07e9;

    :goto_50
    iget-object v4, v0, LX/0xHa;->A0A:LX/0xBZ;

    if-eqz v4, :cond_a3

    iget-object v10, v4, LX/0xBZ;->A02:Ljava/lang/String;

    iget-object v9, v4, LX/0xBZ;->A03:Ljava/lang/String;

    iget-object v6, v4, LX/0xBZ;->A01:Ljava/lang/String;

    iget-object v5, v4, LX/0xBZ;->A00:Ljava/lang/String;

    new-instance v63, LX/0ZOp;

    move-object/from16 v4, v63

    invoke-direct {v4, v6, v9, v10, v5}, LX/0ZOp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_51
    iget-object v4, v0, LX/0xHa;->A0L:LX/0vMH;

    if-eqz v4, :cond_a2

    iget-object v5, v4, LX/0vMH;->A00:Ljava/lang/String;

    new-instance v62, LX/0N8H;

    invoke-direct/range {v62 .. v62}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v62

    iput-object v5, v4, LX/0N8H;->A00:Ljava/lang/String;

    :goto_52
    iget-object v4, v0, LX/0xHa;->A0x:Ljava/lang/Long;

    if-eqz v4, :cond_a1

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    long-to-int v6, v4

    invoke-static {v6}, LX/04CK;->A00(I)LX/04CK;

    move-result-object v60

    :goto_53
    iget-object v4, v0, LX/0xHa;->A0V:Ljava/lang/Boolean;

    move-object/from16 v141, v4

    iget-object v4, v0, LX/0xHa;->A0Y:Ljava/lang/Boolean;

    invoke-static {v4}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v67

    iget-object v4, v0, LX/0xHa;->A0t:Ljava/lang/Boolean;

    move-object/from16 v140, v4

    iget-object v4, v0, LX/0xHa;->A1E:Ljava/lang/String;

    move-object/from16 v139, v4

    iget-object v4, v0, LX/0xHa;->A0n:Ljava/lang/Boolean;

    invoke-static {v4}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v61

    iget-object v4, v0, LX/0xHa;->A0Z:Ljava/lang/Boolean;

    invoke-static {v4}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v59

    iget-object v4, v0, LX/0xHa;->A0c:Ljava/lang/Boolean;

    invoke-static {v4}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v58

    iget-object v4, v0, LX/0xHa;->A0b:Ljava/lang/Boolean;

    move-object/from16 v138, v4

    iget-object v4, v0, LX/0xHa;->A0d:Ljava/lang/Boolean;

    invoke-static {v4}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v55

    iget-object v4, v0, LX/0xHa;->A0U:Ljava/lang/Boolean;

    invoke-static {v4}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v40

    iget-object v4, v0, LX/0xHa;->A13:Ljava/lang/Long;

    invoke-static {v4}, LX/0V8U;->A0I(Ljava/lang/Number;)I

    move-result v54

    iget-object v4, v0, LX/0xHa;->A0y:Ljava/lang/Long;

    if-eqz v4, :cond_a0

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    long-to-int v6, v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v53

    :goto_54
    iget-object v4, v0, LX/0xHa;->A0k:Ljava/lang/Boolean;

    invoke-static {v4}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v41

    iget-object v4, v0, LX/0xHa;->A0i:Ljava/lang/Boolean;

    invoke-static {v4}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v46

    iget-object v4, v0, LX/0xHa;->A1V:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v45

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9f
    :goto_55
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_ae

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0vMG;

    iget-object v5, v4, LX/0vMG;->A00:Ljava/lang/String;

    if-eqz v5, :cond_9f

    move-object/from16 v4, v45

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_55

    :cond_a0
    move-object/from16 v53, v75

    goto :goto_54

    :cond_a1
    move-object/from16 v60, v75

    goto :goto_53

    :cond_a2
    move-object/from16 v62, v75

    goto/16 :goto_52

    :cond_a3
    move-object/from16 v63, v75

    goto/16 :goto_51

    :cond_a4
    move-object/from16 v6, v75

    goto/16 :goto_4e

    :cond_a5
    move-object/from16 v4, v75

    goto/16 :goto_4f

    :cond_a6
    move-object/from16 v4, v75

    goto/16 :goto_4c

    :cond_a7
    move-object/from16 v5, v75

    goto/16 :goto_4b

    :cond_a8
    move-object/from16 v10, v75

    goto/16 :goto_4d

    :cond_a9
    move-object/from16 v65, v75

    goto/16 :goto_50

    :cond_aa
    move-object/from16 v73, v75

    goto/16 :goto_4a

    :cond_ab
    const/16 v25, 0x0

    goto/16 :goto_49

    :cond_ac
    move-object/from16 v74, v75

    goto/16 :goto_48

    :cond_ad
    const/4 v5, 0x0

    goto/16 :goto_47

    :cond_ae
    iget-object v4, v0, LX/0xHa;->A0h:Ljava/lang/Boolean;

    invoke-static {v4}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v44

    iget-object v4, v0, LX/0xHa;->A1Q:LX/02bQ;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_b3

    invoke-static {v4}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v43

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_56
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0vOH;

    move/from16 v4, v105

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v9, LX/0vOH;->A00:Ljava/lang/Long;

    if-eqz v4, :cond_b2

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    long-to-int v6, v4

    :goto_57
    sget-object v4, LX/07Kt;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_af
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/07Kt;

    iget v4, v4, LX/07Kt;->A00:I

    if-ne v4, v6, :cond_af

    :goto_58
    check-cast v5, LX/07Kt;

    if-nez v5, :cond_b0

    sget-object v5, LX/07Kt;->A0M:LX/07Kt;

    :cond_b0
    iget-object v4, v9, LX/0vOH;->A01:Ljava/lang/String;

    new-instance v6, LX/08JL;

    invoke-direct {v6, v5, v4, v7, v8}, LX/08JL;-><init>(LX/07Kt;Ljava/lang/String;J)V

    move-object/from16 v4, v43

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_56

    :cond_b1
    const/4 v5, 0x0

    goto :goto_58

    :cond_b2
    const/4 v6, -0x1

    goto :goto_57

    :cond_b3
    move-object/from16 v43, v75

    :cond_b4
    iget-object v4, v0, LX/0xHa;->A1C:Ljava/lang/String;

    if-eqz v4, :cond_b6

    invoke-static {v4, v3}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v76

    :goto_59
    iget-object v4, v0, LX/0xHa;->A0C:LX/0xEf;

    if-eqz v4, :cond_bd

    iget-object v5, v4, LX/0xEf;->A07:Ljava/lang/String;

    move-object/from16 v70, v5

    iget-object v5, v4, LX/0xEf;->A0D:Ljava/lang/String;

    move-object/from16 v66, v5

    iget-object v15, v4, LX/0xEf;->A03:Ljava/lang/Long;

    iget-object v14, v4, LX/0xEf;->A02:Ljava/lang/Long;

    iget-object v13, v4, LX/0xEf;->A0A:Ljava/lang/String;

    iget-object v12, v4, LX/0xEf;->A0F:Ljava/lang/String;

    iget-object v11, v4, LX/0xEf;->A05:Ljava/lang/String;

    iget-object v5, v4, LX/0xEf;->A04:Ljava/lang/String;

    if-eqz v5, :cond_b5

    invoke-static {v5, v3}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v112

    :goto_5a
    iget-object v5, v4, LX/0xEf;->A0G:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b7

    invoke-static {v6, v5}, Lcom/instagram/direct/realtime/modularsync/IGDThreadStateUpdater;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5b

    :cond_b5
    move-object/from16 v112, v75

    goto :goto_5a

    :cond_b6
    move-object/from16 v76, v75

    goto :goto_59

    :cond_b7
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v5

    move-object/from16 v133, v75

    if-nez v5, :cond_b8

    move-object/from16 v133, v6

    :cond_b8
    iget-object v5, v4, LX/0xEf;->A0H:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b9

    invoke-static {v6, v5}, Lcom/instagram/direct/realtime/modularsync/IGDThreadStateUpdater;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5c

    :cond_b9
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v5

    move-object/from16 v134, v75

    if-nez v5, :cond_ba

    move-object/from16 v134, v6

    :cond_ba
    iget-object v5, v4, LX/0xEf;->A0I:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_bb

    invoke-static {v6, v5}, Lcom/instagram/direct/realtime/modularsync/IGDThreadStateUpdater;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5d

    :cond_bb
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v5

    move-object/from16 v135, v75

    if-nez v5, :cond_bc

    move-object/from16 v135, v6

    :cond_bc
    iget-object v5, v4, LX/0xEf;->A0J:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_be

    invoke-static {v6, v5}, Lcom/instagram/direct/realtime/modularsync/IGDThreadStateUpdater;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5e

    :cond_bd
    move-object/from16 v57, v75

    goto :goto_5f

    :cond_be
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v5

    move-object/from16 v137, v75

    if-nez v5, :cond_bf

    move-object/from16 v137, v6

    :cond_bf
    iget-object v10, v4, LX/0xEf;->A06:Ljava/lang/String;

    iget-object v9, v4, LX/0xEf;->A09:Ljava/lang/String;

    iget-object v8, v4, LX/0xEf;->A00:Ljava/lang/Boolean;

    iget-object v7, v4, LX/0xEf;->A0B:Ljava/lang/String;

    iget-object v6, v4, LX/0xEf;->A0C:Ljava/lang/String;

    iget-object v5, v4, LX/0xEf;->A01:Ljava/lang/Boolean;

    iget-object v4, v4, LX/0xEf;->A0E:Ljava/lang/String;

    new-instance v57, LX/0gUk;

    move-object/from16 v106, v57

    move-object/from16 v107, v75

    move-object/from16 v108, v8

    move-object/from16 v109, v5

    move-object/from16 v110, v15

    move-object/from16 v111, v14

    move-object/from16 v113, v70

    move-object/from16 v114, v66

    move-object/from16 v115, v13

    move-object/from16 v116, v12

    move-object/from16 v117, v11

    move-object/from16 v118, v10

    move-object/from16 v119, v75

    move-object/from16 v120, v9

    move-object/from16 v121, v75

    move-object/from16 v122, v75

    move-object/from16 v123, v75

    move-object/from16 v124, v7

    move-object/from16 v125, v75

    move-object/from16 v126, v75

    move-object/from16 v127, v75

    move-object/from16 v128, v6

    move-object/from16 v129, v4

    move-object/from16 v130, v75

    move-object/from16 v131, v75

    move-object/from16 v132, v75

    move-object/from16 v136, v75

    invoke-direct/range {v106 .. v137}, LX/0gUk;-><init>(LX/0fSM;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :goto_5f
    iget-object v4, v0, LX/0xHa;->A09:LX/0xDq;

    if-eqz v4, :cond_c8

    iget-object v11, v4, LX/0xDq;->A05:Ljava/lang/String;

    if-eqz v11, :cond_c7

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_c7

    iget-object v14, v4, LX/0xDq;->A06:Ljava/lang/String;

    iget-object v13, v4, LX/0xDq;->A0B:Ljava/lang/String;

    iget-object v12, v4, LX/0xDq;->A07:Ljava/lang/String;

    iget-object v10, v4, LX/0xDq;->A04:Ljava/lang/String;

    iget-object v9, v4, LX/0xDq;->A0C:Ljava/lang/String;

    iget-object v8, v4, LX/0xDq;->A01:Ljava/lang/Boolean;

    iget-object v7, v4, LX/0xDq;->A00:Ljava/lang/Boolean;

    iget-object v5, v4, LX/0xDq;->A02:Ljava/lang/Long;

    const-wide/16 v120, 0x0

    invoke-static {v5}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v118

    iget-object v5, v4, LX/0xDq;->A03:Ljava/lang/Long;

    if-eqz v5, :cond_c0

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v120

    :cond_c0
    iget-object v6, v4, LX/0xDq;->A08:Ljava/lang/String;

    iget-object v5, v4, LX/0xDq;->A0A:Ljava/lang/String;

    iget-object v4, v4, LX/0xDq;->A09:Ljava/lang/String;

    new-instance v70, LX/01Q8;

    move-object/from16 v106, v70

    move-object/from16 v107, v8

    move-object/from16 v108, v7

    move-object/from16 v109, v11

    move-object/from16 v110, v14

    move-object/from16 v111, v13

    move-object/from16 v112, v12

    move-object/from16 v113, v10

    move-object/from16 v114, v9

    move-object/from16 v115, v6

    move-object/from16 v116, v5

    move-object/from16 v117, v4

    move/from16 v122, v105

    invoke-direct/range {v106 .. v122}, LX/01Q8;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    :goto_60
    iget-object v5, v0, LX/0xHa;->A00:LX/0u1p;

    sget-object v4, LX/0u1p;->A03:LX/0u1p;

    if-eq v5, v4, :cond_c1

    const/16 v68, 0x0

    :cond_c1
    if-eqz v2, :cond_c2

    iget-object v4, v2, LX/0xDa;->A05:Ljava/lang/Boolean;

    invoke-static {v4}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v71

    iget-object v4, v2, LX/0xDa;->A04:Ljava/lang/Boolean;

    invoke-static {v4}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v69

    iget-object v2, v2, LX/0xDa;->A06:Ljava/lang/Boolean;

    invoke-static {v2}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v64

    :cond_c2
    if-eqz v1, :cond_c6

    iget-object v2, v1, LX/0xDs;->A05:LX/0xBI;

    if-eqz v2, :cond_c6

    iget-object v2, v2, LX/0xBI;->A02:Ljava/lang/String;

    move-object/from16 v66, v2

    :goto_61
    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    iget-object v2, v0, LX/0xHa;->A1W:LX/02bQ;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_c3
    :goto_62
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0xBN;

    iget-object v10, v4, LX/0xBN;->A00:Ljava/lang/String;

    if-eqz v10, :cond_c3

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_c3

    iget-object v2, v4, LX/0xBN;->A02:Ljava/lang/String;

    if-eqz v2, :cond_c4

    invoke-static {v2, v3}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_c4

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_63
    invoke-static {v4, v5}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v2, 0x40

    invoke-virtual {v6, v2}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    new-instance v8, LX/05pR;

    move-object/from16 v7, v149

    move-object/from16 v6, v75

    move-object/from16 v2, v151

    invoke-direct {v8, v7, v9, v6, v2}, LX/07Gj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v8, LX/05pR;->A01:LX/05rO;

    iput-wide v4, v8, LX/05pR;->A00:J

    invoke-virtual {v11, v10, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_62

    :cond_c4
    iget-object v2, v4, LX/0xBN;->A01:Ljava/lang/String;

    if-eqz v2, :cond_c5

    invoke-static {v2, v3}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_c5

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_64
    const-wide/16 v6, 0x3e8

    mul-long/2addr v4, v6

    goto :goto_63

    :cond_c5
    const-wide/16 v4, 0x0

    goto :goto_64

    :cond_c6
    const/16 v66, 0x0

    goto :goto_61

    :cond_c7
    const/16 v70, 0x0

    goto/16 :goto_60

    :cond_c8
    move-object/from16 v70, v75

    goto/16 :goto_60

    :cond_c9
    move-object/from16 v2, v154

    iget-object v2, v2, Lcom/instagram/direct/realtime/modularsync/IGDThreadStateUpdater;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v11, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/07Gj;

    move-object/from16 v2, v154

    iget-object v4, v2, Lcom/instagram/direct/realtime/modularsync/IGDThreadStateUpdater;->A01:LX/0Q9f;

    move-object/from16 v2, v149

    invoke-virtual {v4, v2}, LX/0Q9f;->A00(Ljava/lang/String;)LX/0JI4;

    move-result-object v2

    if-eqz v2, :cond_ce

    iget-object v7, v2, LX/0JI4;->A00:LX/05pR;

    :goto_65
    iget-object v6, v4, LX/0Q9f;->A00:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    move-object/from16 v2, v149

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JI4;

    if-eqz v2, :cond_cd

    iget-object v4, v2, LX/0JI4;->A00:LX/05pR;

    if-eqz v4, :cond_cb

    iget-object v2, v4, LX/07Gj;->A02:Ljava/lang/String;

    if-eqz v2, :cond_cb

    if-eqz v8, :cond_cb

    invoke-virtual {v8, v2}, LX/07Gj;->A01(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_cb

    :cond_ca
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Ljava/util/Map;

    move-object/from16 v2, v149

    invoke-static {v2, v4}, LX/01yv;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v6, v5, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_ca

    move-object/from16 v4, v75

    :cond_cb
    :goto_66
    check-cast v8, LX/05pR;

    const/16 v108, 0x1

    filled-new-array {v8, v7, v4}, [LX/05pR;

    move-result-object v2

    invoke-static {v2}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_cc
    :goto_67
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_cf

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/07Gj;

    iget-object v2, v2, LX/07Gj;->A02:Ljava/lang/String;

    if-eqz v2, :cond_cc

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_67

    :cond_cd
    move-object/from16 v4, v75

    goto :goto_66

    :cond_ce
    move-object/from16 v7, v75

    goto :goto_65

    :cond_cf
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    :cond_d0
    move-object v5, v4

    :cond_d1
    :goto_68
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05pR;

    check-cast v5, LX/05pR;

    iget-object v2, v4, LX/07Gj;->A02:Ljava/lang/String;

    if-eqz v2, :cond_d1

    invoke-virtual {v5, v2}, LX/07Gj;->A01(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_d0

    goto :goto_68

    :cond_d2
    if-eqz v5, :cond_d3

    invoke-virtual {v11, v9, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d3
    invoke-virtual {v11}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d4

    move-object/from16 v11, v75

    :cond_d4
    move-object/from16 v2, v153

    iget-object v4, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v2, v0, LX/0xHa;->A06:LX/0wzC;

    const/4 v13, 0x0

    if-eqz v2, :cond_eb

    iget-object v2, v2, LX/0wzC;->A00:LX/02bQ;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_eb

    const/4 v12, -0x1

    if-eqz v1, :cond_d8

    iget-object v1, v1, LX/0xDs;->A0E:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_d5
    :goto_69
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xBE;

    iget-object v6, v1, LX/0xBE;->A01:Ljava/lang/String;

    if-eqz v6, :cond_d5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_d5

    iget-object v1, v1, LX/0xBE;->A00:LX/0u1y;

    if-eqz v1, :cond_d5

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v1, 0x1

    if-eq v5, v1, :cond_d7

    const/4 v1, 0x2

    if-eq v5, v1, :cond_d6

    const/4 v1, 0x3

    if-ne v5, v1, :cond_d5

    invoke-static/range {v108 .. v108}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_6a
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v6, v1}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_69

    :cond_d6
    invoke-static/range {v105 .. v105}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_6a

    :cond_d7
    invoke-static/range {v95 .. v95}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_6a

    :cond_d8
    sget-object v14, LX/02jc;->A00:LX/02jc;

    goto :goto_6b

    :cond_d9
    invoke-static {v7}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v14

    if-eqz v14, :cond_d8

    :goto_6b
    invoke-interface {v14}, Ljava/util/Map;->isEmpty()Z

    move-result v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_da
    :goto_6c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_dc

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0xBj;

    iget-object v1, v1, LX/0xBj;->A00:LX/0xAp;

    if-eqz v1, :cond_da

    iget-object v1, v1, LX/0xAp;->A01:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_da

    if-nez v8, :cond_db

    invoke-interface {v14, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_da

    :cond_db
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6c

    :cond_dc
    const/16 v2, 0x17

    new-instance v1, LX/0e9x;

    invoke-direct {v1, v2}, LX/0e9x;-><init>(I)V

    invoke-static {v5, v1}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v107

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v106

    :cond_dd
    :goto_6d
    invoke-interface/range {v106 .. v106}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ea

    invoke-interface/range {v106 .. v106}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0xBj;

    iget-object v1, v5, LX/0xBj;->A00:LX/0xAp;

    if-eqz v1, :cond_dd

    iget-object v10, v1, LX/0xAp;->A01:Ljava/lang/String;

    iget-object v4, v1, LX/0xAp;->A00:LX/0xBl;

    if-eqz v4, :cond_e9

    iget-object v2, v4, LX/0xBl;->A00:LX/0xBY;

    iget-object v9, v4, LX/0xBl;->A03:Ljava/lang/String;

    if-nez v9, :cond_de

    :goto_6e
    iget-object v9, v5, LX/0xBj;->A03:Ljava/lang/String;

    if-eqz v4, :cond_df

    :cond_de
    iget-object v8, v4, LX/0xBl;->A04:Ljava/lang/String;

    if-nez v8, :cond_e0

    :cond_df
    iget-object v8, v5, LX/0xBj;->A03:Ljava/lang/String;

    :cond_e0
    iget-object v1, v5, LX/0xBj;->A04:Ljava/lang/String;

    if-eqz v1, :cond_e8

    new-instance v7, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v7, v1, v12, v12}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    :goto_6f
    iget-object v1, v5, LX/0xBj;->A01:Ljava/lang/Boolean;

    invoke-static {v1}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v95

    invoke-static/range {v108 .. v108}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v2, :cond_e7

    iget-object v1, v2, LX/0xBY;->A01:Ljava/lang/Boolean;

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e6

    sget-object v6, LX/02fl;->A04:LX/02fl;

    :goto_70
    if-eqz v4, :cond_e5

    iget-object v1, v4, LX/0xBl;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_e5

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_71
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v2, :cond_e4

    iget-object v1, v2, LX/0xBY;->A00:Ljava/lang/Boolean;

    if-eqz v1, :cond_e4

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_72
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v14, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    move-object/from16 v1, v154

    iget-object v15, v1, Lcom/instagram/direct/realtime/modularsync/IGDThreadStateUpdater;->A00:Lcom/instagram/common/session/UserSession;

    move/from16 v1, v105

    invoke-static {v15, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/02fj;

    invoke-direct {v1, v10}, LX/02fj;-><init>(Ljava/lang/String;)V

    iput-object v9, v1, LX/02fj;->A6o:Ljava/lang/String;

    if-eqz v8, :cond_e1

    iput-object v8, v1, LX/02fj;->A7U:Ljava/lang/String;

    :cond_e1
    iput-object v9, v1, LX/02fj;->A7D:Ljava/lang/String;

    if-eqz v7, :cond_e2

    iput-object v7, v1, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_e2
    move-object/from16 v7, v95

    iput-object v7, v1, LX/02fj;->A4f:Ljava/lang/Boolean;

    iput-object v6, v1, LX/02fj;->A05:LX/02fl;

    iput-object v5, v1, LX/02fj;->A49:Ljava/lang/Boolean;

    iput-object v4, v1, LX/02fj;->A3e:Ljava/lang/Boolean;

    if-eqz v2, :cond_e3

    iput-object v2, v1, LX/02fj;->A5s:Ljava/lang/Integer;

    :cond_e3
    :try_start_1
    invoke-static {v15}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/02gg;->A04(LX/02fj;)LX/02gl;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {v1}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v2

    move-object/from16 v1, v107

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6d

    :catch_1
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Failed to cache user "

    invoke-static {v1, v10, v2}, LX/0229;->A0o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "DirectUserBuilderForMDCore"

    invoke-static {v1, v2}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6d

    :cond_e4
    const/4 v1, 0x0

    goto :goto_72

    :cond_e5
    const/4 v1, 0x0

    goto :goto_71

    :cond_e6
    iget-object v1, v2, LX/0xBY;->A03:Ljava/lang/Boolean;

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e7

    sget-object v6, LX/02fl;->A06:LX/02fl;

    goto :goto_70

    :cond_e7
    sget-object v6, LX/02fl;->A05:LX/02fl;

    goto :goto_70

    :cond_e8
    move-object v7, v13

    goto/16 :goto_6f

    :cond_e9
    move-object v2, v13

    goto/16 :goto_6e

    :cond_ea
    invoke-interface/range {v107 .. v107}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_eb

    move-object/from16 v13, v107

    :cond_eb
    const/4 v8, 0x0

    new-instance v4, LX/05pC;

    invoke-direct {v4}, LX/05pC;-><init>()V

    move-object/from16 v1, v39

    iput-object v1, v4, LX/05pC;->A19:Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

    move-object/from16 v1, v103

    iput-object v1, v4, LX/05pC;->A0b:LX/0Jpu;

    move-object/from16 v1, v102

    iput-object v1, v4, LX/05pC;->A0m:LX/07Lo;

    move-object/from16 v1, v152

    iput-object v1, v4, LX/05pC;->A1g:Ljava/lang/String;

    move-object/from16 v1, v101

    iput-object v1, v4, LX/05pC;->A1O:LX/08Wt;

    move-object/from16 v1, v100

    iput-object v1, v4, LX/05pC;->A0P:LX/01EP;

    move-object/from16 v1, v99

    iput-object v1, v4, LX/05pC;->A25:Ljava/util/List;

    move-object/from16 v1, v96

    iput-object v1, v4, LX/05pC;->A0Q:LX/0hgf;

    move-object/from16 v1, v150

    iput-object v1, v4, LX/05pC;->A1v:Ljava/lang/String;

    move/from16 v1, v37

    iput-boolean v1, v4, LX/05pC;->A2U:Z

    move-object/from16 v1, v149

    iput-object v1, v4, LX/05pC;->A1p:Ljava/lang/String;

    move/from16 v1, v36

    iput v1, v4, LX/05pC;->A06:I

    move-object/from16 v1, v147

    iput-object v1, v4, LX/05pC;->A1k:Ljava/lang/String;

    move/from16 v1, v84

    iput-boolean v1, v4, LX/05pC;->A2m:Z

    move-object/from16 v1, v83

    iput-object v1, v4, LX/05pC;->A0g:LX/0iFP;

    move/from16 v1, v82

    iput-boolean v1, v4, LX/05pC;->A2d:Z

    move-object/from16 v1, v146

    iput-object v1, v4, LX/05pC;->A1x:Ljava/lang/String;

    move/from16 v1, v81

    iput-boolean v1, v4, LX/05pC;->A2o:Z

    move-object/from16 v1, v80

    iput-object v1, v4, LX/05pC;->A0l:LX/0YLr;

    move-object/from16 v1, v79

    iput-object v1, v4, LX/05pC;->A2G:Ljava/util/List;

    move-object/from16 v1, v148

    iput-object v1, v4, LX/05pC;->A1s:Ljava/lang/String;

    move/from16 v1, v105

    iput v1, v4, LX/05pC;->A04:I

    move-object/from16 v1, v104

    iput-object v1, v4, LX/05pC;->A1J:LX/007O;

    move/from16 v1, v42

    iput-boolean v1, v4, LX/05pC;->A2w:Z

    invoke-static/range {v98 .. v98}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v4, LX/05pC;->A1T:Ljava/lang/Boolean;

    move/from16 v1, v38

    iput-boolean v1, v4, LX/05pC;->A2u:Z

    move/from16 v1, v22

    iput-boolean v1, v4, LX/05pC;->A2c:Z

    move/from16 v1, v18

    iput v1, v4, LX/05pC;->A09:I

    if-eqz v22, :cond_ec

    if-eqz v56, :cond_ec

    move-object/from16 v1, v56

    iput-object v1, v4, LX/05pC;->A1r:Ljava/lang/String;

    :cond_ec
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v1, v4, LX/05pC;->A1b:Ljava/lang/Integer;

    move/from16 v1, v49

    iput v1, v4, LX/05pC;->A00:I

    if-eqz v27, :cond_ed

    new-instance v1, Ljava/util/ArrayList;

    move-object/from16 v2, v27

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v4, LX/05pC;->A26:Ljava/util/List;

    :cond_ed
    if-eqz v24, :cond_ee

    move-object/from16 v1, v24

    iput-object v1, v4, LX/05pC;->A28:Ljava/util/List;

    :cond_ee
    if-eqz v13, :cond_f2

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f2

    :cond_ef
    move/from16 v1, v105

    invoke-static {v13, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v13, v4, LX/05pC;->A2D:Ljava/util/List;

    :cond_f0
    if-eqz v76, :cond_f1

    invoke-virtual/range {v76 .. v76}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    :goto_73
    move-wide/from16 v1, v16

    iput-wide v1, v4, LX/05pC;->A0J:J

    move/from16 v1, v94

    iput v1, v4, LX/05pC;->A0B:I

    move/from16 v1, v26

    iput v1, v4, LX/05pC;->A0F:I

    move/from16 v1, v50

    iput-boolean v1, v4, LX/05pC;->A2v:Z

    move/from16 v1, v51

    iput-boolean v1, v4, LX/05pC;->A2n:Z

    move/from16 v1, v93

    iput-boolean v1, v4, LX/05pC;->A2a:Z

    move/from16 v1, v23

    iput-boolean v1, v4, LX/05pC;->A2S:Z

    invoke-static/range {v46 .. v46}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v4, LX/05pC;->A1U:Ljava/lang/Boolean;

    invoke-virtual/range {v45 .. v45}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f5

    invoke-static/range {v45 .. v45}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual/range {v45 .. v45}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_74
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v109

    check-cast v109, Ljava/lang/String;

    invoke-static/range {v105 .. v105}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v107

    new-instance v1, LX/0069;

    move-object/from16 v106, v1

    move-object/from16 v108, v75

    move-object/from16 v110, v109

    move-object/from16 v111, v75

    move-object/from16 v112, v75

    move-object/from16 v113, v75

    move-object/from16 v114, v75

    invoke-direct/range {v106 .. v114}, LX/0069;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_74

    :cond_f1
    const-wide/16 v1, 0x3e8

    mul-long v16, v16, v1

    goto :goto_73

    :cond_f2
    invoke-interface/range {v144 .. v144}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface/range {v144 .. v144}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_f3
    :goto_75
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ef

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v1, v153

    invoke-static {v1, v2}, LX/03kY;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03kY;

    move-result-object v1

    if-eqz v1, :cond_f3

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_75

    :cond_f4
    iput-object v2, v4, LX/05pC;->A2F:Ljava/util/List;

    :cond_f5
    move/from16 v1, v44

    iput-boolean v1, v4, LX/05pC;->A2e:Z

    move/from16 v1, v52

    iput v1, v4, LX/05pC;->A05:I

    move/from16 v1, v40

    iput-boolean v1, v4, LX/05pC;->A2t:Z

    move-wide/from16 v1, v47

    iput-wide v1, v4, LX/05pC;->A0L:J

    if-eqz v43, :cond_f6

    move-object/from16 v1, v43

    iput-object v1, v4, LX/05pC;->A27:Ljava/util/List;

    :cond_f6
    move/from16 v1, v28

    iput-boolean v1, v4, LX/05pC;->A2x:Z

    if-eqz v34, :cond_f7

    new-instance v1, Ljava/util/HashMap;

    move-object/from16 v2, v34

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v1, v4, LX/05pC;->A2J:Ljava/util/Map;

    :cond_f7
    move-object/from16 v1, v33

    iput-object v1, v4, LX/05pC;->A1K:LX/0KbC;

    iget-object v2, v4, LX/05pC;->A0y:LX/07Gk;

    move-object/from16 v1, v78

    invoke-virtual {v2, v1}, LX/07Gk;->A03(Ljava/lang/Object;)V

    move-object/from16 v1, v77

    iput-object v1, v4, LX/05pC;->A2H:Ljava/util/List;

    iget-object v2, v4, LX/05pC;->A0t:LX/07Gk;

    move-object/from16 v1, v143

    invoke-virtual {v2, v1}, LX/07Gk;->A03(Ljava/lang/Object;)V

    iget-object v2, v4, LX/05pC;->A0v:LX/07Gk;

    move-object/from16 v1, v142

    invoke-virtual {v2, v1}, LX/07Gk;->A03(Ljava/lang/Object;)V

    iget-object v1, v4, LX/05pC;->A0r:LX/07Gk;

    move-object/from16 v2, v30

    invoke-virtual {v1, v2}, LX/07Gk;->A03(Ljava/lang/Object;)V

    if-eqz v29, :cond_f8

    new-instance v1, Ljava/util/HashMap;

    move-object/from16 v2, v29

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v1, v4, LX/05pC;->A2K:Ljava/util/Map;

    :cond_f8
    move/from16 v1, v54

    iput v1, v4, LX/05pC;->A0C:I

    move-object/from16 v1, v53

    iput-object v1, v4, LX/05pC;->A1a:Ljava/lang/Integer;

    move/from16 v1, v41

    iput-boolean v1, v4, LX/05pC;->A2l:Z

    move-object/from16 v1, v57

    iput-object v1, v4, LX/05pC;->A15:LX/0gUk;

    move-object/from16 v1, v70

    iput-object v1, v4, LX/05pC;->A0e:LX/01Q8;

    if-eqz v97, :cond_f9

    move-object/from16 v2, v153

    move-object/from16 v1, v97

    invoke-static {v2, v1}, LX/03kY;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03kY;

    move-result-object v1

    if-eqz v1, :cond_f9

    iput-object v1, v4, LX/05pC;->A1N:LX/03kY;

    :cond_f9
    if-eqz v74, :cond_fa

    move-object/from16 v1, v74

    iput-object v1, v4, LX/05pC;->A1m:Ljava/lang/String;

    :cond_fa
    if-eqz v25, :cond_fb

    move-object/from16 v1, v25

    iput-object v1, v4, LX/05pC;->A1I:LX/0iGs;

    :cond_fb
    move-object/from16 v1, v60

    iput-object v1, v4, LX/05pC;->A0M:LX/04CK;

    move-object/from16 v1, v62

    iput-object v1, v4, LX/05pC;->A0f:LX/0N8H;

    move-object/from16 v1, v65

    iput-object v1, v4, LX/05pC;->A17:LX/07c3;

    move-object/from16 v1, v63

    iput-object v1, v4, LX/05pC;->A1A:LX/0ZOp;

    move/from16 v1, v72

    iput v1, v4, LX/05pC;->A0D:I

    move-object/from16 v1, v73

    iput-object v1, v4, LX/05pC;->A0R:LX/05qV;

    move-object/from16 v1, v145

    iput-object v1, v4, LX/05pC;->A1l:Ljava/lang/String;

    move/from16 v1, v92

    iput v1, v4, LX/05pC;->A0A:I

    move-object/from16 v1, v91

    iput-object v1, v4, LX/05pC;->A1P:Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    move/from16 v1, v90

    iput-boolean v1, v4, LX/05pC;->A2q:Z

    move/from16 v1, v89

    iput-boolean v1, v4, LX/05pC;->A2r:Z

    move-object/from16 v1, v88

    iput-object v1, v4, LX/05pC;->A2I:Ljava/util/Map;

    move-object/from16 v1, v87

    iput-object v1, v4, LX/05pC;->A1G:LX/0iFu;

    if-eqz v35, :cond_fc

    invoke-static/range {v35 .. v35}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual/range {v35 .. v35}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_76
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_fd

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IAi;

    move/from16 v2, v105

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v1, LX/0IAi;->A00:LX/02gl;

    iget-object v2, v1, LX/0IAi;->A01:Ljava/lang/String;

    new-instance v1, LX/0Jny;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Jny;->A00:LX/02gl;

    iput-object v2, v1, LX/0Jny;->A01:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_76

    :cond_fc
    move-object v5, v8

    :cond_fd
    invoke-virtual {v4, v5}, LX/05pC;->A02(Ljava/util/List;)V

    move-object/from16 v1, v21

    iget-object v1, v1, LX/04WJ;->A00:Ljava/lang/String;

    iput-object v1, v4, LX/05pC;->A1t:Ljava/lang/String;

    move/from16 v1, v86

    iput-boolean v1, v4, LX/05pC;->A2T:Z

    move/from16 v1, v85

    iput v1, v4, LX/05pC;->A01:I

    move-wide/from16 v1, v31

    iput-wide v1, v4, LX/05pC;->A0H:J

    invoke-static/range {v61 .. v61}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v4, LX/05pC;->A1V:Ljava/lang/Boolean;

    move/from16 v1, v59

    iput-boolean v1, v4, LX/05pC;->A2V:Z

    move/from16 v1, v58

    iput-boolean v1, v4, LX/05pC;->A2X:Z

    move-object/from16 v1, v138

    iput-object v1, v4, LX/05pC;->A1S:Ljava/lang/Boolean;

    move-object/from16 v1, v141

    iput-object v1, v4, LX/05pC;->A1Q:Ljava/lang/Boolean;

    move/from16 v1, v67

    iput-boolean v1, v4, LX/05pC;->A2R:Z

    move-object/from16 v1, v140

    iput-object v1, v4, LX/05pC;->A1Y:Ljava/lang/Boolean;

    move-object/from16 v1, v139

    iput-object v1, v4, LX/05pC;->A1n:Ljava/lang/String;

    move/from16 v1, v71

    iput-boolean v1, v4, LX/05pC;->A2f:Z

    move/from16 v1, v69

    iput-boolean v1, v4, LX/05pC;->A2g:Z

    move/from16 v1, v64

    iput-boolean v1, v4, LX/05pC;->A2h:Z

    move/from16 v1, v55

    iput-boolean v1, v4, LX/05pC;->A2Y:Z

    iget-object v2, v4, LX/05pC;->A31:LX/07Gk;

    invoke-static/range {v68 .. v68}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/07Gk;->A03(Ljava/lang/Object;)V

    if-eqz v11, :cond_fe

    iput-object v11, v4, LX/05pC;->A22:Ljava/util/HashMap;

    :cond_fe
    if-eqz v66, :cond_ff

    const/4 v5, -0x1

    new-instance v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-object/from16 v1, v66

    invoke-direct {v2, v1, v5, v5}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    new-instance v2, Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-object v9, v2

    move-object/from16 v10, v75

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v17, v10

    invoke-direct/range {v9 .. v17}, Lcom/instagram/model/mediasize/ImageInfoImpl;-><init>(Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/model/mediasize/AdditionalCandidates;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/List;Ljava/util/List;)V

    new-instance v1, LX/03m2;

    invoke-direct {v1, v2}, LX/03m2;-><init>(Lcom/instagram/model/mediasize/ImageInfoImpl;)V

    iput-object v1, v4, LX/05pC;->A0k:LX/03m2;

    :cond_ff
    if-nez v20, :cond_100

    if-eqz v19, :cond_103

    :cond_100
    new-instance v5, LX/05qQ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    if-eqz v20, :cond_101

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iput-wide v1, v5, LX/05qQ;->A00:J

    :cond_101
    if-eqz v19, :cond_102

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iput-wide v1, v5, LX/05qQ;->A01:J

    :cond_102
    iput-object v5, v4, LX/05pC;->A0d:LX/05qQ;

    :cond_103
    iget-object v1, v4, LX/05pC;->A1r:Ljava/lang/String;

    if-nez v1, :cond_105

    iget-object v2, v4, LX/05pC;->A1T:Ljava/lang/Boolean;

    move/from16 v1, v105

    invoke-static {v2, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_105

    iget v1, v4, LX/05pC;->A09:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v1, v153

    invoke-static {v1, v2}, LX/04Cv;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v1

    if-nez v1, :cond_105

    iget-object v1, v4, LX/05pC;->A2D:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_104
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/03kY;

    invoke-virtual {v1}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v153

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_104

    :goto_77
    check-cast v5, LX/03kY;

    if-eqz v5, :cond_105

    invoke-virtual {v5}, LX/03kY;->C0q()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_105

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_105

    iput-object v2, v4, LX/05pC;->A1r:Ljava/lang/String;

    :cond_105
    iget-object v1, v4, LX/05pC;->A0i:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-nez v1, :cond_106

    sget-object v1, LX/05Lo;->A06:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    iput-object v1, v4, LX/05pC;->A0i:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    :cond_106
    new-instance v2, LX/05rF;

    move-object/from16 v1, v153

    invoke-direct {v2, v1, v4}, LX/05rF;-><init>(Lcom/instagram/common/session/UserSession;LX/05pC;)V

    invoke-static {v1, v2}, LX/0AAT;->A00(Lcom/instagram/common/session/UserSession;LX/05rF;)V

    iget-object v1, v0, LX/0xHa;->A0R:LX/0xEi;

    if-eqz v1, :cond_12b

    iget-object v11, v1, LX/0xEi;->A0B:Ljava/lang/String;

    if-eqz v11, :cond_12b

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_12b

    const/16 v37, 0x0

    const/4 v8, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v52, 0x0

    const/16 v56, 0x0

    const/16 v58, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/4 v6, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v46, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v57, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/4 v7, 0x0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v91

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v88

    sget-object v36, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v35, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v90

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v87

    iget-object v4, v1, LX/0xEi;->A04:Ljava/lang/String;

    if-eqz v4, :cond_107

    move-object/from16 v37, v4

    :cond_107
    iget-object v4, v1, LX/0xEi;->A0H:Ljava/lang/String;

    if-eqz v4, :cond_108

    move-object/from16 v62, v4

    :cond_108
    iget-object v4, v1, LX/0xEi;->A0K:LX/02bQ;

    move-object v12, v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_109

    iget-object v4, v1, LX/0xEi;->A0J:LX/02bQ;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_10a

    :cond_109
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_10a
    iget-object v4, v1, LX/0xEi;->A0A:Ljava/lang/String;

    if-eqz v4, :cond_10b

    move-object/from16 v58, v4

    :cond_10b
    iget-object v4, v1, LX/0xEi;->A06:Ljava/lang/String;

    if-eqz v4, :cond_10c

    move-object/from16 v41, v4

    :cond_10c
    iget-object v4, v1, LX/0xEi;->A07:Ljava/lang/String;

    if-eqz v4, :cond_10d

    move-object/from16 v57, v4

    :cond_10d
    iget-object v4, v1, LX/0xEi;->A05:Ljava/lang/String;

    if-eqz v4, :cond_10e

    move-object/from16 v56, v4

    :cond_10e
    iget-object v4, v1, LX/0xEi;->A08:Ljava/lang/String;

    if-eqz v4, :cond_10f

    move-object/from16 v46, v4

    :cond_10f
    iget-object v4, v1, LX/0xEi;->A0E:Ljava/lang/String;

    if-eqz v4, :cond_110

    move-object/from16 v60, v4

    :cond_110
    iget-object v4, v1, LX/0xEi;->A0F:Ljava/lang/String;

    if-eqz v4, :cond_111

    move-object/from16 v61, v4

    :cond_111
    iget-object v4, v1, LX/0xEi;->A0J:LX/02bQ;

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_112

    invoke-static {v12}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_113

    :cond_112
    move-object/from16 v55, v4

    :cond_113
    iget-object v4, v1, LX/0xEi;->A0D:Ljava/lang/String;

    if-eqz v4, :cond_114

    move-object/from16 v53, v4

    :cond_114
    iget-object v4, v1, LX/0xEi;->A0C:Ljava/lang/String;

    if-eqz v4, :cond_115

    move-object/from16 v54, v4

    :cond_115
    iget-object v4, v1, LX/0xEi;->A0I:Ljava/lang/String;

    if-eqz v4, :cond_116

    move-object/from16 v47, v4

    :cond_116
    iget-object v4, v1, LX/0xEi;->A0L:LX/02bQ;

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_117

    move-object/from16 v59, v4

    :cond_117
    iget-object v4, v1, LX/0xEi;->A00:Ljava/lang/Long;

    if-eqz v4, :cond_118

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    long-to-int v8, v4

    :cond_118
    iget-object v4, v1, LX/0xEi;->A01:Ljava/lang/Long;

    if-nez v4, :cond_119

    iget-object v4, v1, LX/0xEi;->A02:Ljava/lang/Long;

    if-eqz v4, :cond_11a

    :cond_119
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    long-to-int v7, v4

    :cond_11a
    iget-object v4, v1, LX/0xEi;->A03:Ljava/lang/Long;

    if-eqz v4, :cond_11b

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    long-to-int v6, v4

    :cond_11b
    iget-object v4, v1, LX/0xEi;->A0G:Ljava/lang/String;

    if-eqz v4, :cond_11c

    move-object/from16 v52, v4

    :cond_11c
    iget-object v1, v1, LX/0xEi;->A09:Ljava/lang/String;

    if-eqz v1, :cond_11d

    move-object/from16 v45, v1

    :cond_11d
    iget-object v1, v0, LX/0xHa;->A0Q:LX/0xDb;

    if-eqz v1, :cond_129

    iget-object v4, v1, LX/0xDb;->A00:LX/0xBp;

    if-eqz v4, :cond_120

    iget-object v5, v4, LX/0xBp;->A04:Ljava/lang/String;

    if-eqz v5, :cond_11e

    move-object/from16 v40, v5

    :cond_11e
    iget-object v5, v4, LX/0xBp;->A02:Ljava/lang/String;

    if-eqz v5, :cond_11f

    move-object/from16 v63, v5

    :cond_11f
    iget-object v4, v4, LX/0xBp;->A00:LX/0x0L;

    if-eqz v4, :cond_120

    iget-object v4, v4, LX/0x0L;->A00:LX/02bQ;

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0vML;

    if-eqz v4, :cond_120

    iget-object v4, v4, LX/0vML;->A00:Ljava/lang/String;

    if-eqz v4, :cond_120

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_120

    move-object/from16 v64, v4

    :cond_120
    iget-object v4, v1, LX/0xDb;->A01:Ljava/lang/Long;

    if-eqz v4, :cond_121

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    long-to-int v6, v4

    move v7, v6

    :cond_121
    iget-object v4, v1, LX/0xDb;->A09:Ljava/lang/String;

    if-eqz v4, :cond_122

    move-object/from16 v55, v4

    :cond_122
    iget-object v4, v1, LX/0xDb;->A04:Ljava/lang/String;

    if-eqz v4, :cond_123

    move-object/from16 v59, v4

    :cond_123
    iget-object v4, v1, LX/0xDb;->A06:Ljava/lang/String;

    if-eqz v4, :cond_124

    move-object/from16 v53, v4

    :cond_124
    iget-object v4, v1, LX/0xDb;->A03:Ljava/lang/String;

    if-eqz v4, :cond_125

    move-object/from16 v54, v4

    :cond_125
    iget-object v4, v1, LX/0xDb;->A07:Ljava/lang/String;

    if-eqz v4, :cond_126

    move-object/from16 v57, v4

    :cond_126
    iget-object v4, v1, LX/0xDb;->A08:Ljava/lang/String;

    if-eqz v4, :cond_127

    move-object/from16 v42, v4

    :cond_127
    iget-object v4, v1, LX/0xDb;->A02:Ljava/lang/String;

    if-eqz v4, :cond_128

    move-object/from16 v46, v4

    :cond_128
    iget-object v1, v1, LX/0xDb;->A05:Ljava/lang/String;

    if-eqz v1, :cond_129

    move-object/from16 v60, v1

    :cond_129
    new-instance v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-object/from16 v33, v1

    move-object/from16 v34, v75

    move-object/from16 v38, v75

    move-object/from16 v39, v75

    move-object/from16 v43, v75

    move-object/from16 v44, v75

    move-object/from16 v48, v75

    move-object/from16 v49, v75

    move-object/from16 v50, v75

    move-object/from16 v51, v75

    move-object/from16 v65, v75

    move-object/from16 v66, v40

    move-object/from16 v67, v41

    move-object/from16 v68, v42

    move-object/from16 v69, v75

    move-object/from16 v70, v75

    move-object/from16 v71, v45

    move-object/from16 v72, v46

    move-object/from16 v73, v47

    move-object/from16 v74, v75

    move-object/from16 v76, v52

    move-object/from16 v77, v53

    move-object/from16 v78, v54

    move-object/from16 v79, v55

    move-object/from16 v80, v56

    move-object/from16 v81, v57

    move-object/from16 v82, v58

    move-object/from16 v83, v59

    move-object/from16 v84, v60

    move-object/from16 v85, v61

    move-object/from16 v86, v11

    move-object/from16 v89, v9

    move-object/from16 v92, v10

    move/from16 v93, v105

    move/from16 v94, v8

    move/from16 v95, v105

    move/from16 v96, v105

    move/from16 v97, v6

    move/from16 v98, v105

    move/from16 v99, v105

    move/from16 v100, v7

    move/from16 v101, v105

    move/from16 v102, v105

    invoke-direct/range {v33 .. v102}, Lcom/instagram/direct/model/DirectThreadThemeInfo;-><init>(LX/0053;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIIIIZZ)V

    iget-object v5, v2, LX/05rF;->A02:LX/05pC;

    monitor-enter v5

    goto :goto_78

    :cond_12a
    move-object v5, v8

    goto/16 :goto_77

    :goto_78
    :try_start_2
    iget-object v4, v5, LX/05pC;->A12:LX/07Gk;

    invoke-virtual {v4, v1}, LX/07Gk;->A03(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v5

    :cond_12b
    iget-object v6, v0, LX/0xHa;->A0P:LX/0xBP;

    if-eqz v6, :cond_135

    invoke-virtual {v2}, LX/05rF;->Bgl()LX/0KbM;

    move-result-object v8

    iget-object v0, v6, LX/0xBP;->A01:Ljava/lang/String;

    if-eqz v0, :cond_131

    invoke-static {v0, v3}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_131

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_79
    iget-object v4, v6, LX/0xBP;->A02:Ljava/lang/String;

    if-eqz v4, :cond_12f

    invoke-static {v4, v3}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_12f

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_7a
    iget-object v3, v6, LX/0xBP;->A00:LX/0sN0;

    if-eqz v3, :cond_12e

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    const-string v6, "REVEALABLE"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12c

    const/16 v3, 0x4f5

    invoke-static {v3}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12e

    :cond_12c
    move-object/from16 v75, v6

    :cond_12d
    :goto_7b
    new-instance v3, LX/0KbM;

    move-object v6, v3

    move-wide v7, v0

    move-wide v9, v4

    move-object/from16 v11, v75

    invoke-direct/range {v6 .. v11}, LX/0KbM;-><init>(JJLjava/lang/String;)V

    iget-object v5, v2, LX/05rF;->A02:LX/05pC;

    monitor-enter v5

    goto :goto_7c

    :cond_12e
    if-eqz v8, :cond_12d

    invoke-virtual {v8}, LX/0KbM;->A00()Ljava/lang/String;

    move-result-object v75

    goto :goto_7b

    :cond_12f
    if-eqz v8, :cond_130

    iget-wide v4, v8, LX/0KbM;->A01:J

    goto :goto_7a

    :cond_130
    const-wide/16 v4, 0x0

    goto :goto_7a

    :cond_131
    if-eqz v8, :cond_132

    iget-wide v0, v8, LX/0KbM;->A00:J

    goto :goto_79

    :cond_132
    const-wide/16 v0, 0x0

    goto :goto_79

    :goto_7c
    :try_start_3
    iget-object v0, v5, LX/05pC;->A13:LX/0KbM;

    if-eqz v0, :cond_133

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_134

    :cond_133
    iput-object v3, v5, LX/05pC;->A13:LX/0KbM;

    goto :goto_7d
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_134
    :goto_7d
    monitor-exit v5

    :cond_135
    return-object v2
.end method

.method public final A02(LX/02Qx;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x2

    instance-of v0, p2, LX/0dyI;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0dyI;

    iget v1, v0, LX/0dyI;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0dyI;

    iget v2, v6, LX/0dyI;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0dyI;->A00:I

    :goto_0
    iget-object v1, v6, LX/0dyI;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0dyI;->A00:I

    const-string v4, "IGDThreadStateUpdater"

    const/4 v0, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v0, :cond_3

    const/16 v0, 0x97c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v6, LX/0dyI;

    invoke-direct {v6, p0, p2, v3}, LX/0dyI;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v5, v6, LX/0dyI;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object p1, v6, LX/0dyI;->A01:Ljava/lang/Object;

    check-cast p1, LX/02Qx;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9

    :try_start_0
    iget-object v1, p0, Lcom/instagram/direct/realtime/modularsync/IGDThreadStateUpdater;->A02:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    iput-object p1, v6, LX/0dyI;->A01:Ljava/lang/Object;

    iput-object v5, v6, LX/0dyI;->A02:Ljava/lang/Object;

    iput v0, v6, LX/0dyI;->A00:I

    const/4 v0, -0x1

    invoke-virtual {v1, v5, v6, v0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A06(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_6
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xGa;

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDThreadStateUpdater;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0JwO;->A00(Lcom/instagram/common/session/UserSession;LX/0xGa;)LX/05pE;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {p0, p1, v3}, Lcom/instagram/direct/realtime/modularsync/IGDThreadStateUpdater;->A04(LX/02Qx;Ljava/util/List;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to update thread state for "

    invoke-static {v0, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A03(LX/0xHa;LX/0NAF;Z)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x9

    instance-of v0, p2, LX/1Krk;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/1Krk;

    iget v0, v4, LX/1Krk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/1Krk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Krk;->A00:I

    :goto_0
    iget-object v3, v4, LX/1Krk;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/1Krk;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    const/16 v0, 0x97c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/1Krk;

    invoke-direct {v4, p0, p2, v3, v0}, LX/1Krk;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/instagram/direct/realtime/modularsync/IGDThreadStateUpdater;->A01(LX/0xHa;)LX/05rF;

    move-result-object v1

    if-eqz p3, :cond_3

    iput-object v1, v4, LX/1Krk;->A02:Ljava/lang/Object;

    iput v0, v4, LX/1Krk;->A00:I

    invoke-virtual {p0, v1, v4}, Lcom/instagram/direct/realtime/modularsync/IGDThreadStateUpdater;->A02(LX/02Qx;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v1, v4, LX/1Krk;->A02:Ljava/lang/Object;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    return-object v1
.end method

.method public final A04(LX/02Qx;Ljava/util/List;)V
    .locals 32

    move-object/from16 v13, p1

    move-object/from16 v12, p2

    invoke-static {v13, v12}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    instance-of v0, v13, LX/05rF;

    const/4 v10, 0x0

    if-eqz v0, :cond_21

    move-object v9, v13

    check-cast v9, LX/05rF;

    if-eqz v9, :cond_21

    invoke-interface {v13}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_21

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    :try_start_0
    move-object/from16 v14, p0

    iget-object v2, v14, Lcom/instagram/direct/realtime/modularsync/IGDThreadStateUpdater;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v9}, LX/05rF;->Dbq()LX/007O;

    move-result-object v1

    sget-object v0, LX/007O;->A07:LX/007O;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v12}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A09(Ljava/util/List;)LX/0N9k;

    move-result-object v0

    iget-boolean v0, v0, LX/0N9k;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {v9, v11}, LX/05rF;->A0H(Z)V

    :cond_0
    invoke-static {v2}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v25

    const/4 v1, 0x2

    new-instance v24, LX/0SXD;

    move-object/from16 v0, v24

    invoke-direct {v0, v14, v1}, LX/0SXD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    const/16 v26, 0x0

    move-object/from16 v6, v26

    move-object/from16 v22, v6

    move-object v5, v6

    move-object/from16 v21, v6

    move-object/from16 v20, v6

    move-object/from16 v19, v6

    move-object/from16 v18, v6

    :cond_1
    :goto_0
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05pE;

    invoke-virtual {v4}, LX/05pE;->A0H()J

    move-result-wide v16

    if-eqz v6, :cond_2

    invoke-virtual {v6}, LX/05pE;->A0H()J

    move-result-wide v1

    cmp-long v0, v16, v1

    if-lez v0, :cond_3

    :cond_2
    move-object v6, v4

    :cond_3
    invoke-static {v4, v7}, LX/0GpO;->A00(LX/05pE;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/07Gm;->A06:LX/03e4;

    if-eqz v0, :cond_b

    iget-object v3, v0, LX/03e4;->A03:Ljava/lang/String;

    if-eqz v3, :cond_b

    sget-object v15, LX/0Kb5;->A00:LX/0Kb5;

    iget-object v2, v14, Lcom/instagram/direct/realtime/modularsync/IGDThreadStateUpdater;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v13}, LX/0Ncn;->DhF()I

    move-result v1

    invoke-interface {v13}, LX/0NaW;->ESH()Z

    move-result v0

    invoke-virtual {v15, v2, v3, v1, v0}, LX/0Kb5;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)Z

    move-result v0

    if-ne v0, v11, :cond_b

    :cond_4
    :goto_1
    iget-boolean v0, v4, LX/07Gm;->A1k:Z

    if-eqz v0, :cond_8

    invoke-virtual/range {v24 .. v24}, LX/0SXD;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_5
    :goto_2
    const/4 v15, 0x0

    iget-object v0, v4, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v4, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A0C:LX/03Yl;

    if-ne v1, v0, :cond_7

    iget-object v0, v4, LX/07Gm;->A06:LX/03e4;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/03e4;->A02:LX/0HjO;

    if-eqz v0, :cond_7

    sget-object v1, LX/03e4;->A0C:Ljava/util/Set;

    iget-object v0, v0, LX/0HjO;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    :goto_3
    const/4 v3, 0x0

    iget-object v1, v4, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A0o:LX/03Yl;

    if-eq v1, v0, :cond_e

    invoke-virtual {v4}, LX/05pE;->A1v()Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_4

    :cond_7
    invoke-static {v4, v7}, LX/0GpO;->A00(LX/05pE;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v15, 0x1

    goto :goto_3

    :cond_8
    iget-object v1, v4, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A0C:LX/03Yl;

    if-ne v1, v0, :cond_9

    iget-object v0, v4, LX/07Gm;->A06:LX/03e4;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/03e4;->A02:LX/0HjO;

    if-eqz v0, :cond_9

    sget-object v1, LX/03e4;->A0C:Ljava/util/Set;

    iget-object v0, v0, LX/0HjO;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_9
    if-eqz v5, :cond_a

    invoke-virtual {v5}, LX/05pE;->A0H()J

    move-result-wide v1

    cmp-long v0, v16, v1

    if-lez v0, :cond_5

    :cond_a
    move-object v5, v4

    goto :goto_2

    :cond_b
    if-eqz v22, :cond_c

    invoke-virtual/range {v22 .. v22}, LX/05pE;->A0H()J

    move-result-wide v1

    cmp-long v0, v16, v1

    if-lez v0, :cond_4

    :cond_c
    move-object/from16 v22, v4

    goto :goto_1

    :goto_4
    const/4 v3, 0x1

    if-eqz v21, :cond_d

    invoke-virtual/range {v21 .. v21}, LX/05pE;->A0H()J

    move-result-wide v1

    cmp-long v0, v16, v1

    if-lez v0, :cond_e

    :cond_d
    move-object/from16 v21, v4

    :cond_e
    if-eqz v15, :cond_12

    if-eqz v20, :cond_f

    invoke-virtual/range {v20 .. v20}, LX/05pE;->A0H()J

    move-result-wide v1

    cmp-long v0, v16, v1

    if-lez v0, :cond_10

    :cond_f
    move-object/from16 v20, v4

    :cond_10
    if-eqz v3, :cond_12

    if-eqz v19, :cond_11

    invoke-virtual/range {v19 .. v19}, LX/05pE;->A0H()J

    move-result-wide v1

    cmp-long v0, v16, v1

    if-lez v0, :cond_12

    :cond_11
    move-object/from16 v19, v4

    :cond_12
    move-object/from16 v0, v25

    invoke-virtual {v4, v0}, LX/05pE;->A22(LX/02gl;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v18, :cond_13

    invoke-virtual/range {v18 .. v18}, LX/05pE;->A0H()J

    move-result-wide v1

    cmp-long v0, v16, v1

    if-gez v0, :cond_1

    :cond_13
    move-object/from16 v18, v4

    goto/16 :goto_0

    :cond_14
    if-eqz v6, :cond_21

    invoke-virtual {v9, v6}, LX/05rF;->A06(LX/05pE;)V

    move-object/from16 v0, v22

    invoke-virtual {v9, v0}, LX/05rF;->A07(LX/05pE;)V

    invoke-virtual {v9, v5}, LX/05rF;->A08(LX/05pE;)V

    if-eqz v5, :cond_15

    move-object v6, v5

    :cond_15
    invoke-virtual {v6}, LX/05pE;->A0H()J

    move-result-wide v0

    invoke-virtual {v9}, LX/05rF;->CLN()J

    move-result-wide v3

    cmp-long v2, v0, v3

    if-lez v2, :cond_16

    iget-object v2, v9, LX/05rF;->A02:LX/05pC;

    iput-wide v0, v2, LX/05pC;->A0J:J

    :cond_16
    iget-object v2, v9, LX/05rF;->A02:LX/05pC;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    move-object/from16 v0, v21

    iput-object v0, v2, LX/05pC;->A0V:LX/05pE;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    monitor-enter v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    move-object/from16 v0, v20

    iput-object v0, v2, LX/05pC;->A0X:LX/05pE;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v2

    move-object/from16 v0, v19

    invoke-virtual {v9, v0}, LX/05rF;->A09(LX/05pE;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_17
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/05pE;

    iget-object v1, v3, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A1j:LX/03Yl;

    if-ne v1, v0, :cond_17

    if-eqz v7, :cond_17

    invoke-virtual {v3}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v9, v7, v1, v0}, LX/05rF;->EZc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_18
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    move-object v0, v10

    check-cast v0, LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0H()J

    move-result-wide v5

    :cond_19
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0H()J

    move-result-wide v3

    cmp-long v0, v5, v3

    if-gez v0, :cond_1a

    move-object v10, v1

    move-wide v5, v3

    :cond_1a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_19

    :cond_1b
    check-cast v10, LX/05pE;

    monitor-enter v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    iput-object v10, v2, LX/05pC;->A0Y:LX/05pE;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v2

    if-eqz v7, :cond_1d

    const/16 v1, 0xf

    new-instance v0, LX/0SuV;

    invoke-direct {v0, v1}, LX/0SuV;-><init>(I)V

    invoke-static {v12, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05pE;

    invoke-virtual {v3}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v9, v7, v1, v0}, LX/05rF;->EZc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, v3, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v1, v3, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A1j:LX/03Yl;

    if-eq v1, v0, :cond_1c

    :cond_1d
    monitor-enter v2

    monitor-exit v2

    monitor-enter v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :try_start_7
    move-object/from16 v0, v18

    iput-object v0, v2, LX/05pC;->A0Z:LX/05pE;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    monitor-exit v2

    monitor-enter v2

    monitor-exit v2

    invoke-virtual {v9}, LX/05rF;->Dsk()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    invoke-interface {v12}, Ljava/util/List;->size()I

    const/16 v1, 0x10

    new-instance v0, LX/0SuV;

    invoke-direct {v0, v1}, LX/0SuV;-><init>(I)V

    invoke-static {v12, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v2}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1e
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/05pR;

    iget-wide v1, v10, LX/05pR;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_1e

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v7, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v11

    :cond_1f
    invoke-interface {v11}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_20

    invoke-interface {v11}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0H()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1f

    :cond_20
    check-cast v5, LX/05pE;

    if-eqz v5, :cond_1e

    invoke-virtual {v5}, LX/05pE;->A0H()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x40

    invoke-virtual {v3, v0}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v5}, LX/05pE;->A0l()Ljava/lang/String;

    if-eqz v28, :cond_1e

    iget-object v5, v10, LX/07Gj;->A04:Ljava/lang/String;

    if-eqz v5, :cond_1e

    iget-object v0, v10, LX/07Gj;->A01:Ljava/lang/String;

    iget-wide v3, v10, LX/07Gj;->A00:J

    move-object/from16 v27, v5

    move-object/from16 v29, v0

    move-wide/from16 v30, v3

    invoke-static/range {v26 .. v31}, LX/05pR;->A00(LX/05rO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/05pR;

    move-result-object v0

    iput-wide v1, v0, LX/05pR;->A00:J

    invoke-virtual {v9, v0, v6}, LX/05rF;->A0J(LX/05pR;Ljava/lang/String;)Z

    goto :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Failed to update thread state for "

    invoke-static {v0, v8}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IGDThreadStateUpdater"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_21
    return-void
.end method

.class public final LX/05ZE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAC;
.implements LX/0NBz;


# instance fields
.field public final A00:LX/05OG;


# direct methods
.method public constructor <init>(LX/05OG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05ZE;->A00:LX/05OG;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0KrW;
    .locals 10

    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v7, p4

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v9, LX/017J;

    invoke-direct {v9, v0}, LX/017J;-><init>(Ljava/lang/Object;)V

    move-object v6, p3

    iget-object v1, p3, LX/05PD;->A10:LX/05pE;

    iget-object v8, v1, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v4 .. v9}, LX/01GI;->A05(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/03Yl;LX/0VUU;)LX/01GN;

    move-result-object v0

    invoke-static {p0, p1, v0, p2, p3}, LX/05ZE;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01GN;LX/04VD;LX/05PD;)LX/0EWl;

    move-result-object v3

    invoke-virtual {v1}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v1

    invoke-static/range {p0 .. p5}, LX/07RL;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0LLz;

    move-result-object v0

    new-instance v2, LX/0KsZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0KsZ;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/0KsZ;->A01:LX/0EWl;

    iput-object v0, v2, LX/0KsZ;->A00:LX/0LLz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0KrW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0KrW;->A00:LX/0KsZ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01GN;LX/04VD;LX/05PD;)LX/0EWl;
    .locals 37

    move-object/from16 v10, p4

    iget-object v0, v10, LX/05PD;->A10:LX/05pE;

    invoke-static {v0}, LX/07EN;->A00(LX/05pE;)LX/03Yo;

    move-result-object v9

    iget-object v3, v0, LX/07Gm;->A06:LX/03e4;

    const/16 v16, 0x0

    move-object/from16 v25, p0

    move-object/from16 v12, p1

    move-object/from16 p4, p2

    move-object/from16 v11, p3

    if-eqz v3, :cond_39

    sget-object v17, LX/09y7;->A00:LX/09y7;

    move-object/from16 v1, p4

    iget-object v2, v1, LX/01GN;->A03:LX/05Mq;

    iget-object v1, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v1}, LX/07Gv;->A01(LX/05pE;Ljava/lang/String;)Z

    move-result v23

    iget-object v1, v11, LX/04VD;->A0s:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    move-object/from16 v22, v3

    move-object/from16 v18, v25

    move-object/from16 v19, v12

    move-object/from16 v20, v10

    move-object/from16 v21, v2

    invoke-virtual/range {v17 .. v24}, LX/09y7;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05PD;LX/05Mq;LX/03e4;ZZ)LX/09SO;

    move-result-object v24

    :goto_0
    iget-object v14, v9, LX/03Yo;->A0b:LX/0gEp;

    invoke-static {v12}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v3

    if-eqz v14, :cond_38

    iget-object v1, v14, LX/0gEp;->A0P:Ljava/util/List;

    :goto_1
    invoke-static {v3, v1}, LX/05Sr;->A08(LX/02gg;Ljava/util/List;)Ljava/util/List;

    move-result-object v23

    new-instance v4, LX/02ke;

    invoke-direct {v4}, LX/02ke;-><init>()V

    if-eqz v14, :cond_37

    iget-object v1, v14, LX/0gEp;->A0P:Ljava/util/List;

    :goto_2
    invoke-static {v3, v1}, LX/05Sr;->A08(LX/02gg;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, LX/01IQ;->A03:LX/01IQ;

    invoke-virtual {v4, v1, v2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v14, :cond_36

    iget-object v1, v14, LX/0gEp;->A0Q:Ljava/util/List;

    :goto_3
    invoke-static {v3, v1}, LX/05Sr;->A08(LX/02gg;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, LX/01IQ;->A05:LX/01IQ;

    invoke-virtual {v4, v1, v2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v14, :cond_35

    iget-object v1, v14, LX/0gEp;->A0R:Ljava/util/List;

    :goto_4
    invoke-static {v3, v1}, LX/05Sr;->A08(LX/02gg;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, LX/01IQ;->A07:LX/01IQ;

    invoke-virtual {v4, v1, v2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v4}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v22

    if-eqz v14, :cond_32

    iget-object v13, v14, LX/0gEp;->A07:Ljava/lang/String;

    if-eqz v13, :cond_33

    invoke-virtual {v3, v13}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-static {v1}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v21

    :goto_5
    iget-object v2, v14, LX/0gEp;->A0G:Ljava/lang/String;

    if-eqz v2, :cond_34

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v1, -0x434861c6

    if-eq v2, v1, :cond_2f

    const v1, -0x302f7dd6

    if-eq v2, v1, :cond_2e

    const v1, 0x276b182

    if-ne v2, v1, :cond_30

    const-string v1, "day_before"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    sget-object v8, LX/0Fy1;->A03:LX/0Fy1;

    :goto_6
    iget-object v1, v10, LX/05PD;->A0K:LX/04WL;

    iget-object v7, v1, LX/04WL;->A0N:LX/0gUk;

    iget-object v2, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v3, LX/0ook;->A00:LX/0ook;

    const-class v1, LX/0hgL;

    invoke-virtual {v12, v1, v3}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hgL;

    if-eqz v14, :cond_3

    iget-object v3, v14, LX/0gEp;->A0C:Ljava/lang/String;

    if-eqz v3, :cond_3

    iget-object v1, v1, LX/0hgL;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v1, 0x1

    if-nez v3, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    const/16 v20, 0x0

    if-nez v1, :cond_5

    iget-boolean v1, v10, LX/05PD;->A0i:Z

    if-nez v1, :cond_5

    if-eqz v7, :cond_2d

    iget-object v1, v7, LX/0gUk;->A0F:Ljava/lang/String;

    :goto_7
    const-string v3, "canceled"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    if-eqz v14, :cond_2c

    iget-object v1, v14, LX/0gEp;->A0E:Ljava/lang/String;

    :goto_8
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_6

    :cond_5
    const/4 v6, 0x1

    :cond_6
    iget-boolean v1, v10, LX/05PD;->A0j:Z

    if-nez v1, :cond_b

    if-eqz v7, :cond_2b

    iget-object v1, v7, LX/0gUk;->A0F:Ljava/lang/String;

    :goto_9
    const-string v3, "ended"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    if-eqz v14, :cond_2a

    iget-object v1, v14, LX/0gEp;->A0E:Ljava/lang/String;

    :goto_a
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    if-nez v6, :cond_29

    if-eqz v14, :cond_7

    iget-object v4, v14, LX/0gEp;->A04:Ljava/lang/Long;

    if-nez v4, :cond_8

    :cond_7
    if-eqz v7, :cond_28

    iget-object v4, v7, LX/0gUk;->A05:Ljava/lang/Long;

    :goto_b
    if-eqz v14, :cond_9

    :cond_8
    iget-object v3, v14, LX/0gEp;->A03:Ljava/lang/Long;

    if-nez v3, :cond_a

    :cond_9
    if-eqz v7, :cond_27

    iget-object v3, v7, LX/0gUk;->A04:Ljava/lang/Long;

    :goto_c
    if-eqz v14, :cond_25

    :cond_a
    iget-object v1, v14, LX/0gEp;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_25

    :goto_d
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_e
    invoke-static {v4, v3, v1}, LX/0JvQ;->A01(Ljava/lang/Long;Ljava/lang/Long;Z)Z

    move-result v1

    if-eqz v1, :cond_29

    :cond_b
    const/4 v5, 0x1

    :goto_f
    const/4 v1, 0x6

    new-instance v3, LX/0RE0;

    invoke-direct {v3, v1}, LX/0RE0;-><init>(I)V

    const-class v1, LX/0hgX;

    invoke-virtual {v12, v1, v3}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0hgX;

    if-nez v6, :cond_20

    if-nez v5, :cond_20

    if-eqz v14, :cond_20

    iget-object v3, v14, LX/0gEp;->A0C:Ljava/lang/String;

    if-eqz v3, :cond_20

    iget-object v1, v15, LX/0hgX;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v1, "__cleared__"

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    sget-object v4, LX/01IQ;->A06:LX/01IQ;

    :goto_10
    if-nez v14, :cond_22

    move-object/from16 p3, v16

    move-object/from16 p2, v16

    :goto_11
    iget-object v1, v9, LX/03Yo;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v1, :cond_1f

    iget-object v1, v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    new-instance v3, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v3, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_12
    invoke-virtual {v0}, LX/05pE;->A0a()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v19

    if-eqz v14, :cond_c

    iget-object v2, v14, LX/0gEp;->A0N:Ljava/lang/String;

    if-nez v2, :cond_d

    :cond_c
    const-string v2, ""

    :cond_d
    if-eqz v14, :cond_1e

    iget-object v1, v14, LX/0gEp;->A0H:Ljava/lang/String;

    move-object/from16 p1, v1

    :goto_13
    iget-object v1, v0, LX/07Gm;->A1E:Ljava/lang/String;

    move-object/from16 p0, v1

    invoke-static/range {p0 .. p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v9, LX/03Yo;->A19:Ljava/lang/Long;

    move-object/from16 v36, v1

    iget-object v15, v10, LX/05PD;->A0K:LX/04WL;

    iget-object v1, v15, LX/04WL;->A0V:LX/03ZE;

    move-object/from16 v35, v1

    iget-object v1, v15, LX/04WL;->A0I:LX/02Qx;

    if-eqz v1, :cond_1d

    invoke-interface {v1}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v18

    :goto_14
    const/4 v1, 0x0

    iget-object v15, v0, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v0, v25

    invoke-static {v0, v12, v11, v10, v15}, LX/07MB;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/03Yl;)LX/07MD;

    move-result-object v11

    iget-object v10, v9, LX/03Yo;->A1f:Ljava/lang/String;

    if-nez v10, :cond_e

    const-string v10, "ig_event"

    :cond_e
    iget-object v0, v9, LX/03Yo;->A1B:Ljava/lang/Long;

    move-object/from16 v34, v0

    if-eqz v14, :cond_1c

    iget-object v0, v14, LX/0gEp;->A0C:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v14, LX/0gEp;->A0I:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v14, LX/0gEp;->A04:Ljava/lang/Long;

    move-object/from16 v31, v0

    iget-object v1, v14, LX/0gEp;->A03:Ljava/lang/Long;

    :goto_15
    iget-object v0, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v13, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    if-eqz v14, :cond_19

    iget-object v0, v14, LX/0gEp;->A08:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v14, LX/0gEp;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    :cond_f
    iget-object v0, v14, LX/0gEp;->A0J:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v14, LX/0gEp;->A09:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v14, LX/0gEp;->A0K:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v14, LX/0gEp;->A0S:Ljava/util/List;

    move-object/from16 v26, v0

    iget-object v0, v14, LX/0gEp;->A0L:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v12, v14, LX/0gEp;->A00:LX/0fSM;

    iget-object v0, v14, LX/0gEp;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_1b

    :goto_16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    :cond_10
    if-eqz v14, :cond_11

    iget-object v9, v14, LX/0gEp;->A0O:Ljava/lang/String;

    if-nez v9, :cond_12

    :cond_11
    if-eqz v7, :cond_18

    iget-object v9, v7, LX/0gUk;->A0O:Ljava/lang/String;

    :goto_17
    if-eqz v14, :cond_13

    :cond_12
    iget-object v0, v14, LX/0gEp;->A05:Ljava/lang/String;

    if-nez v0, :cond_14

    :cond_13
    if-eqz v7, :cond_17

    iget-object v0, v7, LX/0gUk;->A07:Ljava/lang/String;

    :goto_18
    if-eqz v14, :cond_16

    :cond_14
    iget-object v14, v14, LX/0gEp;->A06:Ljava/lang/String;

    if-eqz v14, :cond_16

    move-object/from16 v16, v14

    :cond_15
    :goto_19
    new-instance v7, LX/0EWl;

    invoke-direct {v7, v11}, LX/09c8;-><init>(LX/0Ncd;)V

    move-object/from16 v14, v19

    iput-object v14, v7, LX/0EWl;->A0A:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iput-object v2, v7, LX/0EWl;->A0O:Ljava/lang/String;

    move-object/from16 v2, p1

    iput-object v2, v7, LX/0EWl;->A0N:Ljava/lang/String;

    move-object/from16 v2, p0

    iput-object v2, v7, LX/0EWl;->A0Q:Ljava/lang/String;

    move-object/from16 v2, v24

    iput-object v2, v7, LX/0EWl;->A07:LX/09SO;

    move-object/from16 v2, v36

    iput-object v2, v7, LX/0EWl;->A0B:Ljava/lang/Long;

    move-object/from16 v2, v35

    iput-object v2, v7, LX/0EWl;->A08:LX/03ZE;

    move-object/from16 v2, v18

    iput-object v2, v7, LX/0EWl;->A09:Lcom/instagram/model/direct/DirectThreadKey;

    move-object/from16 v2, p4

    iput-object v2, v7, LX/0EWl;->A05:LX/01GN;

    iput-object v11, v7, LX/0EWl;->A04:LX/07MD;

    iput-object v10, v7, LX/0EWl;->A0P:Ljava/lang/String;

    move-object/from16 v2, v34

    iput-object v2, v7, LX/0EWl;->A0D:Ljava/lang/Long;

    move-object/from16 v2, v23

    iput-object v2, v7, LX/0EWl;->A0W:Ljava/util/List;

    iput-object v4, v7, LX/0EWl;->A03:LX/01IQ;

    move-object/from16 v2, v33

    iput-object v2, v7, LX/0EWl;->A0M:Ljava/lang/String;

    move-object/from16 v2, v32

    iput-object v2, v7, LX/0EWl;->A0R:Ljava/lang/String;

    iput-object v8, v7, LX/0EWl;->A02:LX/0Fy1;

    move-object/from16 v2, v31

    iput-object v2, v7, LX/0EWl;->A0E:Ljava/lang/Long;

    iput-object v1, v7, LX/0EWl;->A0C:Ljava/lang/Long;

    move-object/from16 v1, p3

    iput-object v1, v7, LX/0EWl;->A0L:Ljava/lang/String;

    move-object/from16 v1, p2

    iput-object v1, v7, LX/0EWl;->A0K:Ljava/lang/String;

    move/from16 v1, v17

    iput-boolean v1, v7, LX/0EWl;->A0c:Z

    move-object/from16 v1, v21

    iput-object v1, v7, LX/0EWl;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v7, LX/0EWl;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v1, v22

    iput-object v1, v7, LX/0EWl;->A0Y:Ljava/util/Map;

    move-object/from16 v1, v30

    iput-object v1, v7, LX/0EWl;->A0I:Ljava/lang/String;

    iput-boolean v15, v7, LX/0EWl;->A0Z:Z

    move-object/from16 v1, v29

    iput-object v1, v7, LX/0EWl;->A0S:Ljava/lang/String;

    move-object/from16 v1, v28

    iput-object v1, v7, LX/0EWl;->A0J:Ljava/lang/String;

    move-object/from16 v1, v27

    iput-object v1, v7, LX/0EWl;->A0T:Ljava/lang/String;

    move-object/from16 v1, v26

    iput-object v1, v7, LX/0EWl;->A0X:Ljava/util/List;

    move-object/from16 v1, v25

    iput-object v1, v7, LX/0EWl;->A0U:Ljava/lang/String;

    iput-object v12, v7, LX/0EWl;->A06:LX/0fSM;

    iput-object v13, v7, LX/0EWl;->A0H:Ljava/lang/String;

    iput-boolean v6, v7, LX/0EWl;->A0a:Z

    iput-boolean v5, v7, LX/0EWl;->A0b:Z

    move/from16 v1, v20

    iput-boolean v1, v7, LX/0EWl;->A0d:Z

    iput-object v9, v7, LX/0EWl;->A0V:Ljava/lang/String;

    iput-object v0, v7, LX/0EWl;->A0F:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v7, LX/0EWl;->A0G:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_16
    if-eqz v7, :cond_15

    iget-object v7, v7, LX/0gUk;->A08:Ljava/lang/String;

    move-object/from16 v16, v7

    goto/16 :goto_19

    :cond_17
    move-object/from16 v0, v16

    goto/16 :goto_18

    :cond_18
    move-object/from16 v9, v16

    goto/16 :goto_17

    :cond_19
    move-object/from16 v30, v16

    :cond_1a
    const/4 v15, 0x0

    if-nez v14, :cond_f

    move-object/from16 v29, v16

    move-object/from16 v28, v16

    move-object/from16 v27, v16

    move-object/from16 v26, v16

    move-object/from16 v25, v16

    move-object/from16 v12, v16

    :cond_1b
    if-eqz v7, :cond_10

    iget-object v0, v7, LX/0gUk;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_10

    goto/16 :goto_16

    :cond_1c
    move-object/from16 v33, v1

    move-object/from16 v32, v1

    move-object/from16 v31, v1

    goto/16 :goto_15

    :cond_1d
    move-object/from16 v18, v16

    goto/16 :goto_14

    :cond_1e
    move-object/from16 p1, v16

    goto/16 :goto_13

    :cond_1f
    iget-object v3, v9, LX/03Yo;->A0Q:Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_12

    :cond_20
    iget-object v1, v10, LX/05PD;->A0a:Ljava/lang/String;

    if-eqz v1, :cond_21

    invoke-static {v1}, LX/01IQ;->A00(Ljava/lang/String;)LX/01IQ;

    move-result-object v4

    sget-object v1, LX/01IQ;->A06:LX/01IQ;

    if-eq v4, v1, :cond_21

    goto/16 :goto_10

    :cond_21
    if-eqz v14, :cond_23

    iget-object v3, v14, LX/0gEp;->A0C:Ljava/lang/String;

    if-eqz v3, :cond_24

    iget-object v1, v15, LX/0hgX;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v1, "__cleared__"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    if-eqz v3, :cond_24

    invoke-static {v3}, LX/01IQ;->A00(Ljava/lang/String;)LX/01IQ;

    move-result-object v4

    sget-object v1, LX/01IQ;->A06:LX/01IQ;

    if-eq v4, v1, :cond_24

    :cond_22
    iget-object v1, v14, LX/0gEp;->A0B:Ljava/lang/String;

    move-object/from16 p3, v1

    iget-object v1, v14, LX/0gEp;->A0A:Ljava/lang/String;

    move-object/from16 p2, v1

    goto/16 :goto_11

    :cond_23
    move-object/from16 v4, v16

    move-object v3, v4

    move-object v1, v4

    goto :goto_1a

    :cond_24
    iget-object v4, v14, LX/0gEp;->A0P:Ljava/util/List;

    iget-object v3, v14, LX/0gEp;->A0Q:Ljava/util/List;

    iget-object v1, v14, LX/0gEp;->A0R:Ljava/util/List;

    :goto_1a
    invoke-static {v2, v4, v3, v1}, LX/01IQ;->A01(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/01IQ;

    move-result-object v4

    goto/16 :goto_10

    :cond_25
    if-eqz v7, :cond_26

    iget-object v1, v7, LX/0gUk;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_26

    goto/16 :goto_d

    :cond_26
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_27
    move-object/from16 v3, v16

    goto/16 :goto_c

    :cond_28
    move-object/from16 v4, v16

    goto/16 :goto_b

    :cond_29
    const/4 v5, 0x0

    goto/16 :goto_f

    :cond_2a
    move-object/from16 v1, v16

    goto/16 :goto_a

    :cond_2b
    move-object/from16 v1, v16

    goto/16 :goto_9

    :cond_2c
    move-object/from16 v1, v16

    goto/16 :goto_8

    :cond_2d
    move-object/from16 v1, v16

    goto/16 :goto_7

    :cond_2e
    const-string/jumbo v1, "week_before"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    sget-object v8, LX/0Fy1;->A05:LX/0Fy1;

    goto/16 :goto_6

    :cond_2f
    const-string v1, "hour_before"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    sget-object v8, LX/0Fy1;->A04:LX/0Fy1;

    goto/16 :goto_6

    :cond_30
    move-object/from16 v8, v16

    goto/16 :goto_6

    :cond_31
    move-object/from16 v21, v16

    goto/16 :goto_5

    :cond_32
    move-object/from16 v13, v16

    :cond_33
    move-object/from16 v21, v16

    if-eqz v14, :cond_34

    goto/16 :goto_5

    :cond_34
    move-object/from16 v8, v16

    goto/16 :goto_6

    :cond_35
    move-object/from16 v1, v16

    goto/16 :goto_4

    :cond_36
    move-object/from16 v1, v16

    goto/16 :goto_3

    :cond_37
    move-object/from16 v1, v16

    goto/16 :goto_2

    :cond_38
    move-object/from16 v1, v16

    goto/16 :goto_1

    :cond_39
    move-object/from16 v24, v16

    goto/16 :goto_0
.end method


# virtual methods
.method public final bridge synthetic AXw(LX/05PD;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic AXx(LX/05PD;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/05ZE;->A00:LX/05OG;

    iget-object v3, v4, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/05OG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Mq;

    iget-object v2, v4, LX/05OG;->A07:LX/04VD;

    invoke-static {v3, v2, p1, v0}, LX/01GI;->A02(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/01GN;

    move-result-object v1

    iget-object v0, v4, LX/05OG;->A02:Landroid/content/Context;

    invoke-static {v0, v3, v1, v2, p1}, LX/05ZE;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01GN;LX/04VD;LX/05PD;)LX/0EWl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic AXy(LX/05PD;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/05ZE;->A00:LX/05OG;

    iget-object v2, v1, LX/05OG;->A02:Landroid/content/Context;

    iget-object v3, v1, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v7

    iget-object v0, v1, LX/05OG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05Mq;

    iget-object v4, v1, LX/05OG;->A07:LX/04VD;

    invoke-static/range {v2 .. v7}, LX/05ZE;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0KrW;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GlQ(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    check-cast p1, LX/0KrW;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0KrW;->A00:LX/0KsZ;

    iget-object v0, v0, LX/0KsZ;->A01:LX/0EWl;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0EWl;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GlR(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    check-cast p1, LX/0EWl;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0EWl;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

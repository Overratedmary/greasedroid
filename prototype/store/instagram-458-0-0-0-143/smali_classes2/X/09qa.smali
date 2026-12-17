.class public final LX/09qa;
.super LX/07B9;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/09xu;

.field public final A03:LX/02gl;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Long;

.field public final A06:Ljava/lang/String;

.field public final A07:Z

.field public final A08:LX/0C6e;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/util/List;

.field public final A0B:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/09xu;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 1

    invoke-static {p5}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09qa;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/09qa;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/09qa;->A08:LX/0C6e;

    iput-boolean p10, p0, LX/09qa;->A07:Z

    iput-object p7, p0, LX/09qa;->A06:Ljava/lang/String;

    iput-boolean p11, p0, LX/09qa;->A0B:Z

    iput-object p9, p0, LX/09qa;->A0A:Ljava/util/List;

    iput-object p5, p0, LX/09qa;->A04:Ljava/lang/Integer;

    iput-object p8, p0, LX/09qa;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/09qa;->A02:LX/09xu;

    iput-object p6, p0, LX/09qa;->A05:Ljava/lang/Long;

    invoke-static {p3}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    iput-object v0, p0, LX/09qa;->A03:LX/02gl;

    return-void
.end method

.method public static final A00(LX/0dmX;LX/09qa;Ljava/lang/Long;Z)V
    .locals 27

    move-object/from16 v2, p1

    iget-boolean v0, v2, LX/09qa;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/09qa;->A00:Landroid/content/Context;

    if-eqz v3, :cond_0

    iget-object v1, v2, LX/09qa;->A01:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v8, "save_one_tap_user_profile_nonce_fetch"

    const-string v9, "maa_ig_android_app_level_spi_universe"

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v0, v3}, LX/07Eg;->A02(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v5, LX/06ui;

    invoke-direct {v5}, LX/06ui;-><init>()V

    new-instance v4, LX/06ui;

    invoke-direct {v4}, LX/06ui;-><init>()V

    const/16 v3, 0x9

    const/16 v0, 0x49

    invoke-static {v7, v3, v0}, LX/055Q;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "qe_universe"

    invoke-virtual {v5, v0, v9}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "param_name"

    invoke-virtual {v5, v0, v8}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1be1    # 1.0001E-41f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v0, "itas-android"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v3

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v8

    sget-object v9, LX/0Vwm;->A00:LX/0Vwm;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    const-string v4, "IGFXGrowthLogExposureDeviceIdQEBoolParamMutation"

    const-string v5, "fx_growth_device_id_qe_bool_param_log_exposure"

    invoke-static/range {v3 .. v9}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    const v0, 0x58019

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aHi;

    sget-object v3, LX/0R3A;->A00:LX/0R3A;

    sget-object v1, LX/0Qyq;->A00:LX/0Qyq;

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-interface {v4, v1, v3, v5, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    :cond_0
    iget-object v0, v2, LX/09qa;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v26, v0

    invoke-static/range {v26 .. v26}, LX/03hT;->A01(LX/07Dc;)LX/03hT;

    move-result-object v5

    invoke-static/range {v26 .. v26}, LX/0BNQ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    iget-object v0, v2, LX/09qa;->A03:LX/02gl;

    move-object/from16 v25, v0

    invoke-virtual/range {v25 .. v25}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/09qa;->A04:Ljava/lang/Integer;

    move-object/from16 v24, v0

    sget-object v22, LX/0008;->A0A:Ljava/lang/Integer;

    move-object v1, v0

    move-object/from16 v0, v22

    if-ne v1, v0, :cond_1

    invoke-static/range {v26 .. v26}, LX/03hT;->A01(LX/07Dc;)LX/03hT;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/03hT;->A0a(Ljava/lang/String;)Z

    move-result v0

    const/16 v21, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/16 v21, 0x1

    :cond_2
    if-eqz v21, :cond_2d

    invoke-virtual/range {v25 .. v25}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {p0 .. p0}, LX/0dmX;->CRj()Ljava/lang/String;

    move-result-object v6

    if-eqz v7, :cond_2d

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2d

    if-eqz v6, :cond_2d

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static/range {v26 .. v26}, LX/03hT;->A01(LX/07Dc;)LX/03hT;

    move-result-object v0

    invoke-virtual {v0}, LX/03hT;->A0K()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03hY;

    iget-object v0, v1, LX/03hY;->A07:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/03hY;->A06:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    :cond_4
    const/16 v20, 0x1

    :goto_0
    const/4 v12, 0x0

    if-eqz v20, :cond_29

    invoke-interface/range {p0 .. p0}, LX/0dmX;->CRj()Ljava/lang/String;

    move-result-object v8

    new-instance v3, LX/03hY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-wide/16 v6, -0x1

    iput-wide v6, v3, LX/03hY;->A01:J

    iput-wide v6, v3, LX/03hY;->A00:J

    const-string v9, "APP_LEVEL_SPI_NO"

    iput-object v9, v3, LX/03hY;->A05:Ljava/lang/String;

    invoke-virtual/range {v25 .. v25}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/03hY;->A07:Ljava/lang/String;

    move-object/from16 v0, v25

    iget-object v1, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v1, LX/02fj;->A7U:Ljava/lang/String;

    iput-object v0, v3, LX/03hY;->A08:Ljava/lang/String;

    invoke-static/range {v25 .. v25}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iput-object v0, v3, LX/03hY;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v8, v3, LX/03hY;->A06:Ljava/lang/String;

    const/4 v8, 0x1

    iput-boolean v8, v3, LX/03hY;->A09:Z

    iget-object v0, v1, LX/02fj;->A6o:Ljava/lang/String;

    iput-object v0, v3, LX/03hY;->A04:Ljava/lang/String;

    invoke-virtual {v5}, LX/03hT;->A0K()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/03hY;

    iget-object v1, v0, LX/03hY;->A07:Ljava/lang/String;

    invoke-virtual/range {v25 .. v25}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    check-cast v11, LX/03hY;

    if-eqz v11, :cond_7

    invoke-virtual {v11}, LX/03hY;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v10

    const-wide v0, 0x4116b900007b63L

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v11}, LX/03hY;->A00()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/03hY;->A03:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-wide v6, v11, LX/03hY;->A00:J

    :cond_6
    iput-wide v6, v3, LX/03hY;->A00:J

    :cond_7
    invoke-virtual/range {v25 .. v25}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/03hT;->A0I(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_27

    const-string v9, "APP_LEVEL_SPI_UNKNOWN"

    :cond_8
    :goto_2
    iput-object v9, v3, LX/03hY;->A05:Ljava/lang/String;

    invoke-virtual/range {v25 .. v25}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/03hT;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03hY;

    if-eqz v0, :cond_9

    iget-boolean v1, v0, LX/03hY;->A0F:Z

    const/4 v0, 0x1

    if-eq v1, v8, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    iput-boolean v0, v3, LX/03hY;->A0F:Z

    iput-boolean v4, v3, LX/03hY;->A0C:Z

    invoke-virtual/range {v25 .. v25}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/03hT;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03hY;

    if-eqz v0, :cond_b

    iget-boolean v1, v0, LX/03hY;->A0A:Z

    const/4 v0, 0x1

    if-eq v1, v8, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    iput-boolean v0, v3, LX/03hY;->A0A:Z

    :goto_3
    invoke-virtual {v5, v3}, LX/03hT;->A0S(LX/03hY;)V

    :cond_d
    const/4 v8, 0x0

    const v1, 0x5444fc4c

    const-string v12, "itas-android"

    move-object/from16 v0, p0

    invoke-interface {v0, v1, v12}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/09km;

    invoke-direct {v1, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v1}, LX/09km;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-virtual {v1}, LX/09km;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_e
    :goto_4
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1c450

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x62839799

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v13, :cond_e

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v11, :cond_e

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    move-object/from16 v1, v24

    move-object/from16 v0, v22

    if-ne v1, v0, :cond_f

    invoke-static/range {v26 .. v26}, LX/03hT;->A01(LX/07Dc;)LX/03hT;

    move-result-object v0

    invoke-virtual {v0, v13}, LX/03hT;->A0a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_f
    const v0, 0x1c450

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    const v15, -0xfd6772a

    invoke-interface {v5, v15}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v1}, LX/07UA;->A01()LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A0M()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v4}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    move/from16 v23, p3

    if-nez v0, :cond_10

    invoke-virtual {v1}, LX/07UA;->A01()LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A0M()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v3}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    if-nez p3, :cond_11

    goto :goto_4

    :cond_11
    invoke-static/range {v26 .. v26}, LX/03hT;->A01(LX/07Dc;)LX/03hT;

    move-result-object v10

    const v0, -0x187396db

    invoke-interface {v5, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v10}, LX/03hT;->A0K()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/03hY;

    iget-object v0, v0, LX/03hY;->A07:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_5
    check-cast v9, LX/03hY;

    if-eqz v9, :cond_1b

    iget-object v0, v9, LX/03hY;->A06:Ljava/lang/String;

    :goto_6
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v7, "APP_LEVEL_SPI_YES"

    const/4 v4, 0x0

    const/16 v18, 0x1

    if-eqz v0, :cond_1d

    invoke-direct {v2, v9, v13}, LX/09qa;->A02(LX/03hY;Ljava/lang/String;)Z

    move-result v4

    if-eqz v14, :cond_13

    iget-boolean v0, v9, LX/03hY;->A0E:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v9, LX/03hY;->A0E:Z

    const/4 v4, 0x1

    :cond_13
    iget-boolean v0, v9, LX/03hY;->A0F:Z

    if-eqz v0, :cond_14

    iput-boolean v8, v9, LX/03hY;->A0F:Z

    const/4 v4, 0x1

    :cond_14
    iget-boolean v0, v9, LX/03hY;->A0C:Z

    if-eqz v0, :cond_15

    iput-boolean v8, v9, LX/03hY;->A0C:Z

    const/4 v4, 0x1

    :cond_15
    iget-boolean v0, v9, LX/03hY;->A0A:Z

    if-eqz v0, :cond_16

    iput-boolean v8, v9, LX/03hY;->A0A:Z

    const/4 v4, 0x1

    :cond_16
    invoke-interface {v5, v15}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v0, v9, LX/03hY;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    iput-object v1, v9, LX/03hY;->A08:Ljava/lang/String;

    const/4 v4, 0x1

    :cond_17
    const v0, 0xa9c6df4

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    iget-object v0, v9, LX/03hY;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v3

    :cond_18
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iput-object v0, v9, LX/03hY;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v4, 0x1

    :cond_19
    iget-object v0, v9, LX/03hY;->A05:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    iput-object v7, v9, LX/03hY;->A05:Ljava/lang/String;

    :goto_7
    invoke-virtual/range {v25 .. v25}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v23

    invoke-virtual {v10, v9, v1, v0}, LX/03hT;->A0T(LX/03hY;Ljava/lang/String;Z)V

    goto/16 :goto_4

    :cond_1a
    if-eqz v4, :cond_e

    goto :goto_7

    :cond_1b
    move-object v0, v3

    goto/16 :goto_6

    :cond_1c
    move-object v9, v3

    goto/16 :goto_5

    :cond_1d
    if-eqz v9, :cond_26

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v0

    const-wide v16, 0x204115a3000077cdL

    move-object v6, v0

    move-wide/from16 v0, v16

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_26

    :goto_8
    invoke-interface {v5, v15}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_1e

    if-eqz v9, :cond_25

    iget-object v15, v9, LX/03hY;->A08:Ljava/lang/String;

    :cond_1e
    :goto_9
    const v0, 0xa9c6df4

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    new-instance v3, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v3, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :cond_1f
    :goto_a
    new-instance v1, LX/03hY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-wide/16 v5, -0x1

    iput-wide v5, v1, LX/03hY;->A01:J

    iput-wide v5, v1, LX/03hY;->A00:J

    const-string v0, "APP_LEVEL_SPI_NO"

    iput-object v0, v1, LX/03hY;->A05:Ljava/lang/String;

    iput-object v13, v1, LX/03hY;->A07:Ljava/lang/String;

    iput-object v15, v1, LX/03hY;->A08:Ljava/lang/String;

    iput-object v3, v1, LX/03hY;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v11, v1, LX/03hY;->A06:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03hY;->A09:Z

    iput-boolean v8, v1, LX/03hY;->A0B:Z

    if-eqz v18, :cond_21

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v9}, LX/03hY;->A00()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/03hY;->A03:Ljava/lang/String;

    if-eqz v0, :cond_20

    iget-wide v5, v9, LX/03hY;->A00:J

    :cond_20
    iput-wide v5, v1, LX/03hY;->A00:J

    :cond_21
    invoke-direct {v2, v1, v13}, LX/09qa;->A02(LX/03hY;Ljava/lang/String;)Z

    if-eqz v14, :cond_23

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_22
    :goto_b
    iput-boolean v4, v1, LX/03hY;->A0E:Z

    iput-object v7, v1, LX/03hY;->A05:Ljava/lang/String;

    invoke-virtual/range {v25 .. v25}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    move/from16 v0, v23

    invoke-virtual {v10, v1, v3, v0}, LX/03hT;->A0T(LX/03hY;Ljava/lang/String;Z)V

    goto/16 :goto_4

    :cond_23
    if-eqz v9, :cond_22

    iget-boolean v4, v9, LX/03hY;->A0E:Z

    goto :goto_b

    :cond_24
    if-eqz v9, :cond_1f

    iget-object v3, v9, LX/03hY;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_a

    :cond_25
    move-object v15, v3

    goto :goto_9

    :cond_26
    const/16 v18, 0x0

    goto :goto_8

    :cond_27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v9, "APP_LEVEL_SPI_YES"

    goto/16 :goto_2

    :cond_28
    move-object v11, v12

    goto/16 :goto_1

    :cond_29
    invoke-virtual {v5}, LX/03hT;->A0K()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/03hY;

    iget-object v1, v0, LX/03hY;->A07:Ljava/lang/String;

    invoke-virtual/range {v25 .. v25}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    :goto_c
    check-cast v3, LX/03hY;

    if-eqz v3, :cond_d

    iget-boolean v0, v3, LX/03hY;->A0E:Z

    if-nez v0, :cond_2b

    iget-boolean v0, v3, LX/03hY;->A0C:Z

    if-eq v0, v4, :cond_d

    :cond_2b
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/03hY;->A0E:Z

    iput-boolean v4, v3, LX/03hY;->A0C:Z

    goto/16 :goto_3

    :cond_2c
    move-object v3, v12

    goto :goto_c

    :cond_2d
    const/16 v20, 0x0

    goto/16 :goto_0

    :cond_2e
    const v1, -0x429504b3

    move-object/from16 v0, p0

    invoke-interface {v0, v1, v12}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x4808828a

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static/range {v26 .. v26}, LX/03hT;->A01(LX/07Dc;)LX/03hT;

    move-result-object v0

    invoke-virtual {v0}, LX/03hT;->A0K()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03hY;

    invoke-virtual/range {v25 .. v25}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/03hY;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, v2, LX/09qa;->A06:Ljava/lang/String;

    iput-object v0, v3, LX/03hY;->A03:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/03hY;->A00:J

    invoke-static/range {v26 .. v26}, LX/03hT;->A01(LX/07Dc;)LX/03hT;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/03hT;->A0S(LX/03hY;)V

    :cond_30
    iget-object v1, v2, LX/09qa;->A08:LX/0C6e;

    const-string v0, "ig_onetap_nonce_received"

    invoke-static {v1, v0}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v3

    const-string v0, "multi_tap_enabled"

    invoke-virtual {v3, v0, v5}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v0}, LX/07Eg;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "guid"

    invoke-virtual {v3, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x229

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {v26 .. v26}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0Skm;->Gyz(LX/02tf;)V

    iget-object v6, v2, LX/09qa;->A00:Landroid/content/Context;

    if-eqz v6, :cond_34

    if-eqz v21, :cond_34

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v3

    const-wide v0, 0x20410a5700003b56L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_34

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v3, v0, LX/02bs;->A01:LX/0Nbz;

    const-string v1, "block_store_nonce_data"

    const-string v0, ""

    invoke-interface {v3, v1, v0}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_31

    move-object v1, v0

    :cond_31
    iget-object v5, v2, LX/09qa;->A0A:Ljava/util/List;

    if-eqz v5, :cond_32

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_32
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_33

    const-string/jumbo v0, "||"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01rl;->A0g(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_33
    new-instance v4, Lcom/instagram/service/onetaphelper/BlockStoreHelper;

    invoke-direct {v4}, Lcom/instagram/service/onetaphelper/BlockStoreHelper;-><init>()V

    invoke-interface/range {p0 .. p0}, LX/0dmX;->BP4()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v25 .. v25}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v17

    iget-object v7, v2, LX/09qa;->A09:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/019I;->A0T(Ljava/lang/Object;)V

    if-eqz v16, :cond_35

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_35

    if-eqz v7, :cond_35

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_35

    iget-object v3, v4, Lcom/instagram/service/onetaphelper/BlockStoreHelper;->A00:LX/03KA;

    const-string/jumbo v2, "nonce_cloud_creation_success"

    invoke-static/range {v24 .. v24}, LX/0P3I;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-virtual {v3, v0, v2, v1}, LX/03KA;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v19, 0x0

    const v0, 0x3b7aa6f7

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/01uq;

    move-result-object v1

    new-instance v0, LX/0NO3;

    move-object/from16 v11, p2

    move-object v9, v0

    move-object v10, v5

    move-object v12, v6

    move-object v13, v4

    move-object/from16 v14, v24

    move-object/from16 v15, v26

    move-object/from16 v18, v7

    move/from16 v20, v8

    invoke-direct/range {v9 .. v20}, LX/0NO3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_34
    return-void

    :cond_35
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v5

    const-string v1, "error"

    const-string/jumbo v0, "nonce_or_cloud_id_empty"

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v4, Lcom/instagram/service/onetaphelper/BlockStoreHelper;->A00:LX/03KA;

    const-string/jumbo v2, "nonce_cloud_creation_failure"

    invoke-static/range {v24 .. v24}, LX/0P3I;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-virtual {v3, v0, v2, v1, v5}, LX/03KA;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method private final A01(Ljava/lang/Integer;)V
    .locals 6

    iget-object v1, p0, LX/09qa;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/09qa;->A08:LX/0C6e;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    iget-object v3, p0, LX/09qa;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/03hT;->A01(LX/07Dc;)LX/03hT;

    move-result-object v0

    iget-object v4, p0, LX/09qa;->A04:Ljava/lang/Integer;

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, LX/03hT;->A0P(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    :cond_0
    return-void
.end method

.method private final A02(LX/03hY;Ljava/lang/String;)Z
    .locals 5

    invoke-virtual {p1}, LX/03hY;->A00()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/09qa;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v0

    invoke-interface {v0, p2}, LX/0432;->EHC(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/02vi;->A00(LX/07Dc;)LX/02vi;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/02vi;->A04()Ljava/lang/String;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_1

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x204115a3000177ceL    # 2.548443194029574E-153

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v3, p1, LX/03hY;->A03:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, LX/03hY;->A00:J

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02vi;->A06(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_0

    :cond_1
    return v4
.end method


# virtual methods
.method public final A08(LX/05Pp;)V
    .locals 9

    const v0, -0x7a3d1883

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/09qa;->A02:LX/09xu;

    if-nez v5, :cond_3

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v5, p0, LX/09qa;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/09qa;->A08:LX/0C6e;

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "ig_onetap_nonce_response_failed"

    invoke-static {v1, v0}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "multi_tap_enabled"

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v0}, LX/07Eg;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "guid"

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0Skm;->Gyz(LX/02tf;)V

    iget-object v2, p0, LX/09qa;->A03:LX/02gl;

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "itas-android"

    const v0, -0x458f336a

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x6740cd35

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v1, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v0, LX/03il;->A02:LX/03im;

    invoke-virtual {v0}, LX/03im;->A00()LX/03il;

    move-result-object v3

    new-instance v2, LX/0JG4;

    invoke-direct {v2, p0, v1, v8, v7}, LX/0JG4;-><init>(LX/09qa;Ljava/lang/String;Ljava/lang/String;I)V

    const-wide/32 v0, 0x36ee80

    invoke-virtual {v3, v2, v0, v1}, LX/03il;->A00(LX/01rr;J)V

    :cond_0
    new-instance v3, LX/03KA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string/jumbo v1, "nonce_creation_api_failed"

    :cond_2
    const-string v0, "error"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/09qa;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0P3I;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "nonce_cloud_creation_failure"

    invoke-virtual {v3, v5, v0, v1, v2}, LX/03KA;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-direct {p0, v6}, LX/09qa;->A01(Ljava/lang/Integer;)V

    const v0, 0x1d7208c8

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_3
    iget-object v0, p0, LX/09qa;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03hT;->A01(LX/07Dc;)LX/03hT;

    move-result-object v3

    iget-object v2, p0, LX/09qa;->A03:LX/02gl;

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "itas-android"

    const v0, -0x458f336a

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, LX/03hT;->A0J(LX/09xu;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    goto/16 :goto_0
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 14

    const v0, 0x3e0ad1f5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v8

    check-cast p1, LX/0dmX;

    const v0, 0x6fc6f31b

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v7

    iget-object v12, p0, LX/09qa;->A02:LX/09xu;

    if-nez v12, :cond_1

    iget-object v6, p0, LX/09qa;->A05:Ljava/lang/Long;

    if-nez v6, :cond_0

    iget-boolean v1, p0, LX/09qa;->A07:Z

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v1}, LX/09qa;->A00(LX/0dmX;LX/09qa;Ljava/lang/Long;Z)V

    :goto_0
    const v0, -0x7ffd703b

    :goto_1
    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const v0, 0x50275b0f

    invoke-static {v0, v8}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/09qa;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03hT;->A01(LX/07Dc;)LX/03hT;

    move-result-object v5

    iget-object v0, p0, LX/09qa;->A03:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/16 v3, 0x11

    new-instance v2, LX/0T0t;

    invoke-direct {v2, v3, v6, p1, p0}, LX/0T0t;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v2, v0, v1}, LX/03hT;->A0X(Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/09qa;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03hT;->A01(LX/07Dc;)LX/03hT;

    move-result-object v10

    iget-object v0, p0, LX/09qa;->A03:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x14

    new-instance v11, LX/0T7g;

    invoke-direct {v11, v0, v12, p1, p0}, LX/0T7g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v10, LX/03hT;->A03:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v4, v10, LX/03hT;->A04:Ljava/util/HashMap;

    invoke-virtual {v4, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ArR;

    if-eqz v9, :cond_4

    iget-wide v2, v9, LX/0ArR;->A00:J

    iget-wide v0, v12, LX/09xu;->A00:J

    cmp-long v13, v2, v0

    if-nez v13, :cond_4

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, v9, LX/0ArR;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0T7g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v12, LX/09xu;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v10, v6, v0}, LX/03hT;->A0D(LX/03hT;Ljava/lang/String;Z)V

    :cond_2
    iget-object v0, v9, LX/0ArR;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v0, v1, :cond_3

    iget-boolean v0, v9, LX/0ArR;->A03:Z

    if-eqz v0, :cond_3

    if-nez v2, :cond_3

    move-object v3, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :try_start_2
    invoke-virtual {v4, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    monitor-exit v5

    invoke-direct {p0, v3}, LX/09qa;->A01(Ljava/lang/Integer;)V

    const v0, -0x1177c575

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v4, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method

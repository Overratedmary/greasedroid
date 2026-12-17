.class public final LX/07UV;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/07TP;

.field public A02:LX/07TR;

.field public A03:LX/07TQ;

.field public A04:LX/07TO;

.field public A05:LX/07SV;

.field public A06:LX/07Sv;

.field public A07:LX/07US;

.field public A08:LX/07TM;

.field public A09:LX/07Sw;


# direct methods
.method private final A00(LX/04Ic;LX/09QR;LX/0BY8;Lcom/instagram/music/common/model/MusicAssetModel;LX/0QaN;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;IZZZZZZZ)LX/0QaJ;
    .locals 30

    invoke-interface/range {p8 .. p8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    const-string v2, "Required value was null."

    if-eqz v8, :cond_1c

    check-cast v8, LX/06oj;

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v12, "ig4a-instagram-schema"

    const v0, -0x70539b12    # -1.6999386E-29f

    invoke-virtual {v8, v0, v12}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    xor-int/lit8 v5, p10, 0x1

    move-object/from16 v10, p0

    iget-object v1, v10, LX/07UV;->A07:LX/07US;

    move-object/from16 v11, p2

    iget-object v0, v11, LX/09QR;->A0J:LX/00I0;

    move-object/from16 v18, v0

    if-eqz v0, :cond_1b

    const/16 v17, 0x1

    move-object/from16 v9, p1

    move-object/from16 v23, p3

    move-object/from16 v29, p7

    move/from16 v27, p15

    move/from16 v28, p16

    move-object/from16 v24, v29

    move/from16 v25, v7

    move/from16 v26, v5

    move-object/from16 v19, v1

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v0

    invoke-virtual/range {v19 .. v28}, LX/07US;->A0L(LX/04Ic;LX/06oj;LX/00I0;LX/0BY8;Ljava/util/List;ZZZZ)Ljava/util/List;

    move-result-object v16

    iget-object v13, v10, LX/07UV;->A05:LX/07SV;

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    sget-object v1, LX/0a8Q;->A00:LX/0a8Q;

    move-object/from16 v0, v16

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    const v0, 0x1c01a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move/from16 v19, p12

    move/from16 v26, p14

    if-eqz p11, :cond_14

    if-eqz p12, :cond_14

    const/16 v0, 0x149

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/018c;

    invoke-static {v8}, LX/01Rb;->A00(LX/06oj;)LX/01Rc;

    move-result-object v1

    iget-object v0, v13, LX/07SV;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v22, v0

    invoke-virtual {v2, v1, v0}, LX/018c;->A0E(LX/01Rc;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v2, LX/0a8K;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0a8K;->A00:LX/04Ic;

    iput-object v11, v2, LX/0a8K;->A01:LX/09QR;

    iput-boolean v5, v2, LX/0a8K;->A02:Z

    :goto_0
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    check-cast v2, LX/0cas;

    const/16 v0, 0x44

    new-instance v1, LX/0996;

    invoke-direct {v1, v0}, LX/0996;-><init>(I)V

    const v0, 0x4c89fed0    # 7.234931E7f

    invoke-interface {v6, v6, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v24, p9

    move/from16 v28, p13

    if-eqz p10, :cond_15

    if-nez v0, :cond_2

    const v0, 0x37a21086

    invoke-interface {v6, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v4, 0x1

    :cond_3
    iget-object v13, v10, LX/07UV;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v3, 0xa

    new-instance v0, LX/0S59;

    invoke-direct {v0, v3}, LX/0S59;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v13, v0, v4}, LX/04MM;->A06(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v1

    sget-object v0, LX/0ASj;->A00:LX/0ASj;

    invoke-virtual {v0, v9, v13}, LX/0ASj;->A07(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v1, :cond_11

    if-nez v0, :cond_11

    const/4 v5, 0x0

    :goto_2
    invoke-static {v9, v13}, LX/0ASL;->A04(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v17

    const v0, -0x39927ea2

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x2ac84175

    invoke-static {v12, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0MpU;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v13, v0}, LX/017g;->A05(Lcom/instagram/common/session/UserSession;LX/0MpU;)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v10, LX/07UV;->A06:LX/07Sv;

    move-object/from16 v20, v0

    move-object/from16 v21, v9

    move-object/from16 v22, v11

    move-object/from16 v23, v29

    move/from16 v25, v19

    move/from16 v27, v7

    invoke-virtual/range {v20 .. v27}, LX/07Sv;->A0L(LX/04Ic;LX/09QR;Ljava/util/List;IZZZ)LX/0QaM;

    move-result-object v12

    iget-object v0, v10, LX/07UV;->A09:LX/07Sw;

    iget-boolean v13, v9, LX/04Ic;->A19:Z

    if-eqz v13, :cond_10

    iget-object v1, v0, LX/07Sw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v1}, LX/07FC;->A02(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v11, LX/09QR;->A1V:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/07Eq;->A00:LX/07Eq;

    invoke-virtual {v0, v1}, LX/07Eq;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    new-instance v6, LX/0Pes;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/0Pes;->A00:LX/04Ic;

    iput-object v11, v6, LX/0Pes;->A01:LX/09QR;

    iput-boolean v0, v6, LX/0Pes;->A02:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iget-object v1, v10, LX/07UV;->A08:LX/07TM;

    sget-object v0, LX/0FxF;->A00:LX/0QRQ;

    invoke-virtual {v9, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0FxF;

    if-eqz v14, :cond_f

    iget-object v1, v1, LX/07TM;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0MpU;->A00:LX/0nea;

    invoke-virtual {v9, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MpU;

    invoke-static {v1, v0}, LX/017g;->A05(Lcom/instagram/common/session/UserSession;LX/0MpU;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_f

    iget-object v0, v9, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    new-instance v1, LX/0EKM;

    invoke-direct {v1, v0}, LX/0EKM;-><init>(Z)V

    invoke-static {v9}, LX/0EJo;->A04(LX/04Ic;)LX/0EKo;

    move-result-object v0

    new-instance v4, LX/0a8R;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0a8R;->A01:LX/0EKM;

    iput-object v0, v4, LX/0a8R;->A02:LX/0EKo;

    iput-object v14, v4, LX/0a8R;->A00:LX/0FxF;

    iput-object v3, v4, LX/0a8R;->A03:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    if-eqz v13, :cond_e

    sget-object v0, LX/0C5L;->A00:LX/0EKW;

    invoke-virtual {v9, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_a

    iget-object v15, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, 0x997cd2e

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    move-object v1, v3

    :cond_6
    :goto_5
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x1ea043f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0KEW;->A00:LX/0OKC;

    invoke-virtual {v9, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KEW;

    invoke-static {v0}, LX/0EFN;->A06(LX/0KEW;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v3, LX/0Tva;->A00:LX/0Tva;

    :goto_6
    check-cast v3, LX/0caq;

    iget-object v0, v10, LX/07UV;->A03:LX/07TQ;

    sget-object v10, LX/08IS;->A00:LX/08IS;

    iget-object v0, v0, LX/07TQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    sget-object v7, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8109b7000037f4L    # 3.0328555240999796E-306

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v10, v9, v13}, LX/08IS;->A00(LX/04Ic;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v9}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v10

    invoke-virtual {v11}, LX/09QR;->A0K()I

    move-result v0

    int-to-long v0, v0

    new-instance v7, LX/0AJF;

    invoke-direct {v7, v10, v13, v0, v1}, LX/0AJF;-><init>(LX/05eX;Ljava/lang/Integer;J)V

    :goto_7
    invoke-static {v2}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0N(Ljava/lang/Object;)V

    const/16 v0, 0xe

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    move-object/from16 v10, p5

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0ASy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0ASy;->A02:LX/06oj;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0ASy;->A03:LX/00I0;

    iput-object v9, v1, LX/0ASy;->A00:LX/04Ic;

    iput-object v11, v1, LX/0ASy;->A01:LX/09QR;

    move/from16 v0, v19

    iput-boolean v0, v1, LX/0ASy;->A0H:Z

    iput-object v2, v1, LX/0ASy;->A06:LX/0cas;

    move/from16 v0, v28

    iput-boolean v0, v1, LX/0ASy;->A0F:Z

    iput-object v12, v1, LX/0ASy;->A07:LX/0QaM;

    iput-object v6, v1, LX/0ASy;->A0A:LX/0QaP;

    iput-object v4, v1, LX/0ASy;->A09:LX/0QaO;

    iput-object v3, v1, LX/0ASy;->A05:LX/0caq;

    iput-object v7, v1, LX/0ASy;->A04:LX/0NgL;

    move-object/from16 v0, p6

    iput-object v0, v1, LX/0ASy;->A0B:Ljava/lang/Integer;

    iput-object v10, v1, LX/0ASy;->A08:LX/0QaN;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0ASy;->A0E:Ljava/util/List;

    iput-object v5, v1, LX/0ASy;->A0D:Ljava/lang/String;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0ASy;->A0G:Z

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0ASy;->A0C:Ljava/lang/String;

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    sget-object v7, LX/0A5C;->A00:LX/0A5C;

    goto :goto_7

    :cond_8
    invoke-interface {v15, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    new-instance v3, LX/0LWi;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9
    move-object v1, v3

    invoke-interface {v15, v14, v3, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_a
    sget-object v0, LX/0C4z;->A00:LX/0EKV;

    invoke-virtual {v9, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_e

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    const v14, 0x997cd2e

    invoke-interface {v3, v14, v15}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v13, 0x0

    if-eqz v1, :cond_c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    move-object v1, v13

    :cond_b
    :goto_8
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_e

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x50180695

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    const v0, -0x7d13c93c

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0KEW;

    invoke-direct {v0, v1}, LX/0KEW;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0EFN;->A06(LX/0KEW;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v3, LX/0TvQ;->A00:LX/0TvQ;

    goto/16 :goto_6

    :cond_c
    invoke-interface {v3, v14}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_d

    const/4 v0, 0x0

    new-instance v13, LX/0LWh;

    invoke-direct {v13, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_d
    move-object v1, v13

    invoke-interface {v3, v15, v13, v14}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_8

    :cond_e
    sget-object v3, LX/0a8J;->A00:LX/0a8J;

    goto/16 :goto_6

    :cond_f
    sget-object v4, LX/0Per;->A00:LX/0Per;

    goto/16 :goto_4

    :cond_10
    sget-object v6, LX/0Pet;->A00:LX/0Pet;

    goto/16 :goto_3

    :cond_11
    const-string v5, "trans_key_attribution_hub_fade"

    goto/16 :goto_2

    :cond_12
    iget-boolean v0, v9, LX/04Ic;->A19:Z

    if-eqz v0, :cond_13

    new-instance v2, LX/0a8L;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0a8L;->A00:LX/04Ic;

    iput-object v11, v2, LX/0a8L;->A01:LX/09QR;

    move/from16 v0, v26

    iput-boolean v0, v2, LX/0a8L;->A03:Z

    iput-boolean v3, v2, LX/0a8L;->A02:Z

    goto/16 :goto_0

    :cond_13
    sget-object v20, LX/0Fcs;->A00:LX/0Fcs;

    const-string v13, "itas-android"

    const v0, 0x18e5e026

    invoke-virtual {v8, v0, v13}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v15, LX/0Fcj;

    invoke-direct {v15, v0}, LX/0Fcj;-><init>(LX/08lS;)V

    const v2, 0x58946fb3

    invoke-virtual {v8, v2, v13}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v13}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0Kg8;

    invoke-direct {v1, v0, v14}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v23, p4

    move-object/from16 v21, v9

    move-object/from16 v24, v1

    move-object/from16 v25, v15

    invoke-virtual/range {v20 .. v25}, LX/0Fcs;->A07(LX/04Ic;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicAssetModel;LX/0Kg8;LX/0Fcj;)LX/01Rl;

    move-result-object v0

    new-instance v2, LX/0a8P;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0a8P;->A00:LX/04Ic;

    iput-object v11, v2, LX/0a8P;->A01:LX/09QR;

    iput-object v0, v2, LX/0a8P;->A02:LX/01Rl;

    iput-boolean v3, v2, LX/0a8P;->A03:Z

    iput-boolean v5, v2, LX/0a8P;->A04:Z

    goto/16 :goto_0

    :cond_14
    sget-object v2, LX/0Pem;->A00:LX/0Pem;

    goto/16 :goto_1

    :cond_15
    if-nez v0, :cond_16

    const v0, 0x37a21086

    invoke-interface {v6, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    const/4 v4, 0x1

    :cond_17
    iget-object v12, v10, LX/07UV;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v3, 0xa

    new-instance v0, LX/0S59;

    invoke-direct {v0, v3}, LX/0S59;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12, v0, v4}, LX/04MM;->A06(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v15

    iget-object v4, v10, LX/07UV;->A02:LX/07TR;

    const-string v3, "itas-android"

    const v0, 0x7e047a60

    invoke-virtual {v8, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v9, v4, v5}, LX/07TR;->A00(LX/08lS;LX/04Ic;LX/07TR;Z)LX/0QaL;

    move-result-object v4

    instance-of v0, v4, LX/0ASw;

    if-eqz v0, :cond_18

    instance-of v0, v2, LX/0a8K;

    if-eqz v0, :cond_18

    sget-object v2, LX/0Pem;->A00:LX/0Pem;

    :cond_18
    iget-object v0, v10, LX/07UV;->A06:LX/07Sv;

    move-object/from16 v20, v0

    move-object/from16 v21, v9

    move-object/from16 v22, v11

    move-object/from16 v23, v29

    move/from16 v25, v19

    move/from16 v27, v5

    invoke-virtual/range {v20 .. v27}, LX/07Sv;->A0L(LX/04Ic;LX/09QR;Ljava/util/List;IZZZ)LX/0QaM;

    move-result-object v11

    iget-object v3, v10, LX/07UV;->A01:LX/07TP;

    sget-object v0, LX/0C3o;->A00:LX/0EKT;

    invoke-virtual {v9, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1a

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    const v7, -0x387070d5

    invoke-interface {v6, v7}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v3, v3, LX/07TP;->A00:LX/0tym;

    const-wide v0, 0x81078e00052919L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v0, 0xd1b

    invoke-interface {v6, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    new-instance v3, LX/0Pek;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0Pek;->A00:LX/04Ic;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    new-instance v1, LX/0EFn;

    move-object/from16 v7, v18

    move-object v8, v3

    move-object v9, v4

    move-object v10, v2

    move-object/from16 v12, v16

    move/from16 v13, v28

    move v14, v5

    move-object v6, v1

    invoke-direct/range {v6 .. v15}, LX/0EFn;-><init>(LX/00I0;LX/0QaK;LX/0QaL;LX/0cas;LX/0QaM;Ljava/util/List;ZZZ)V

    return-object v1

    :cond_19
    const/16 v0, 0xd1b

    invoke-interface {v6, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    invoke-interface {v6, v7}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    :cond_1a
    sget-object v3, LX/0Pel;->A00:LX/0Pel;

    goto :goto_9

    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A0L(LX/04Ic;LX/09QR;LX/0BY8;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/util/List;Lkotlin/jvm/functions/Function0;IZZZZZZZZZ)LX/0QaJ;
    .locals 35

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object/from16 v9, p0

    iget-object v4, v9, LX/07UV;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v10, p1

    invoke-static {v10, v4}, LX/0ASL;->A04(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0ASj;->A00:LX/0ASj;

    invoke-virtual {v0, v10, v4}, LX/0ASj;->A04(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v10, v4}, LX/0ASL;->A05(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810a05000239b1L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_0
    const/4 v6, 0x1

    :goto_0
    const/16 v29, 0x0

    move-object/from16 v11, p2

    if-eqz p9, :cond_1

    iget-object v0, v11, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_12

    iget-object v5, v0, LX/00I0;->A1O:LX/0CHn;

    :goto_1
    sget-object v0, LX/0CHn;->A03:LX/0CHn;

    const/4 v1, 0x1

    if-ne v5, v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    move/from16 v24, p15

    if-nez v6, :cond_11

    if-nez p12, :cond_3

    iget-object v0, v11, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_10

    iget-boolean v0, v0, LX/00I0;->A3B:Z

    if-ne v0, v3, :cond_10

    :cond_3
    :goto_2
    const/4 v8, 0x1

    :cond_4
    iget-boolean v0, v10, LX/04Ic;->A14:Z

    if-eqz v0, :cond_5

    iget-object v0, v11, LX/09QR;->A0J:LX/00I0;

    const/4 v1, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    move-object/from16 v16, p5

    move/from16 v19, p8

    if-eqz p8, :cond_d

    sget-object v0, LX/0ASj;->A00:LX/0ASj;

    invoke-virtual {v0, v10, v4}, LX/0ASj;->A02(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-boolean v0, v10, LX/04Ic;->A19:Z

    const/4 v15, 0x0

    if-eqz v0, :cond_7

    invoke-static {v10}, LX/0Gz8;->A01(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    :cond_7
    :goto_3
    if-eqz v1, :cond_e

    sget-object v0, LX/0CqU;->A00:LX/0CqW;

    invoke-virtual {v10, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0CqU;

    sget-object v0, LX/0CqX;->A00:LX/0CqZ;

    invoke-virtual {v10, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0CqX;

    if-eqz v30, :cond_e

    if-eqz v6, :cond_e

    new-instance v1, LX/07SW;

    invoke-direct {v1, v2}, LX/07SW;-><init>(Z)V

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v26

    move-object/from16 v25, v1

    move-object/from16 v27, v10

    move-object/from16 v28, v4

    move-object/from16 v31, v16

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    invoke-virtual/range {v25 .. v34}, LX/07SW;->A04(Landroid/content/Context;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0BY8;LX/0CqU;Ljava/util/List;ZZZ)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/07UT;->A0G:LX/07UT;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, LX/0CqX;->A09()LX/0JFr;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/06Sz;->A0I:LX/06Sz;

    const v0, 0x6db2efa

    invoke-interface {v4, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/06Sz;

    :goto_4
    if-eqz v7, :cond_a

    if-nez v0, :cond_8

    sget-object v0, LX/06Sz;->A0I:LX/06Sz;

    :cond_8
    new-instance v14, LX/0Peq;

    invoke-direct {v14, v0, v5}, LX/0Peq;-><init>(LX/06Sz;Ljava/lang/String;)V

    :goto_5
    check-cast v14, LX/0QaN;

    :cond_9
    move-object/from16 v17, p6

    move/from16 v22, p13

    if-nez v8, :cond_15

    if-nez p8, :cond_f

    invoke-interface/range {v17 .. v17}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06oj;

    if-eqz v5, :cond_f

    iget-object v4, v9, LX/07UV;->A02:LX/07TR;

    const-string v1, "itas-android"

    const v0, 0x7e047a60

    invoke-virtual {v5, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v12, LX/018G;->A00:LX/018G;

    invoke-static {v0, v10, v4, v3}, LX/07TR;->A00(LX/08lS;LX/04Ic;LX/07TR;Z)LX/0QaL;

    move-result-object v1

    instance-of v0, v1, LX/0ASw;

    if-eqz v0, :cond_f

    iget-object v0, v11, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_14

    sget-object v10, LX/0Pem;->A00:LX/0Pem;

    sget-object v11, LX/0Peo;->A00:LX/0Peo;

    sget-object v8, LX/0Pel;->A00:LX/0Pel;

    new-instance v6, LX/0EFn;

    move-object v7, v0

    move-object v9, v1

    move/from16 v13, v22

    move v14, v3

    move v15, v2

    invoke-direct/range {v6 .. v15}, LX/0EFn;-><init>(LX/00I0;LX/0QaK;LX/0QaL;LX/0cas;LX/0QaM;Ljava/util/List;ZZZ)V

    return-object v6

    :cond_a
    sget-object v14, LX/0ASq;->A00:LX/0ASq;

    goto :goto_5

    :cond_b
    const/4 v0, 0x0

    goto :goto_4

    :cond_c
    invoke-static {v10}, LX/0Gz8;->A00(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_d
    move-object/from16 v15, v29

    if-eqz p8, :cond_e

    goto/16 :goto_3

    :cond_e
    sget-object v14, LX/0ASq;->A00:LX/0ASq;

    if-nez v1, :cond_9

    :cond_f
    sget-object v6, LX/0ASx;->A00:LX/0ASx;

    return-object v6

    :cond_10
    if-nez p15, :cond_3

    :cond_11
    const/4 v8, 0x0

    if-eqz v1, :cond_4

    goto/16 :goto_2

    :cond_12
    move-object/from16 v5, v29

    goto/16 :goto_1

    :cond_13
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_14
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move/from16 v18, p7

    move/from16 v20, p10

    move/from16 v21, p11

    move/from16 v23, p14

    move/from16 v25, p16

    invoke-direct/range {v9 .. v25}, LX/07UV;->A00(LX/04Ic;LX/09QR;LX/0BY8;Lcom/instagram/music/common/model/MusicAssetModel;LX/0QaN;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;IZZZZZZZ)LX/0QaJ;

    move-result-object v6

    return-object v6
.end method

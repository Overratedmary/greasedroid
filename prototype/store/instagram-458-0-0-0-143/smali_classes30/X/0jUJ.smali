.class public final LX/0jUJ;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0rqo;

.field public A03:LX/1AIN;

.field public A04:Ljava/util/HashMap;


# direct methods
.method private final A00(LX/0rWv;LX/0E9r;LX/00iC;III)LX/01Wd;
    .locals 39

    const/4 v0, 0x0

    move-object/from16 v7, p0

    iget-object v1, v7, LX/0jUJ;->A03:LX/1AIN;

    move-object/from16 v21, v1

    invoke-interface/range {v21 .. v21}, LX/1AIN;->CVz()Ljava/util/List;

    move-result-object v1

    const/4 v5, 0x0

    move/from16 v15, p4

    if-eqz v1, :cond_15

    invoke-static {v1, v15}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06oj;

    :goto_0
    const/16 v38, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/06oj;->A7F()Z

    move-result v1

    const/16 v28, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/16 v28, 0x0

    :cond_1
    sget-object v3, LX/00iC;->A02:LX/01Fd;

    move-object/from16 v6, p2

    move/from16 v9, p5

    invoke-static {v6, v9}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v8

    move/from16 v10, p6

    invoke-static {v6, v10}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v1

    invoke-static {v8, v1, v2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v1

    move-object/from16 v2, p3

    invoke-virtual {v1, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v29

    new-instance v12, LX/00iO;

    invoke-direct {v12}, LX/00iO;-><init>()V

    if-eqz v4, :cond_14

    iget-object v1, v4, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->AAF:Ljava/lang/String;

    move-object/from16 v19, v1

    :goto_1
    iget-object v1, v7, LX/0jUJ;->A03:LX/1AIN;

    invoke-interface {v1}, LX/1AIN;->DZu()LX/0iHG;

    move-result-object v2

    sget-object v1, LX/0iHG;->A03:LX/0iHG;

    if-ne v2, v1, :cond_12

    iget-object v1, v7, LX/0jUJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0dEI;->A00(Lcom/instagram/common/session/UserSession;)LX/0dEI;

    move-result-object v1

    iget-object v1, v1, LX/0dEI;->A01:Ljava/util/List;

    if-eqz v1, :cond_12

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_12

    if-eqz v4, :cond_11

    invoke-static {v4}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    :goto_2
    new-instance v14, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v14, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_3
    iget-object v1, v7, LX/0jUJ;->A04:Ljava/util/HashMap;

    move-object/from16 v18, v1

    invoke-interface/range {v21 .. v21}, LX/1AIN;->getId()Ljava/lang/String;

    move-result-object v20

    iget-object v1, v7, LX/0jUJ;->A00:LX/0C6e;

    move-object/from16 v17, v1

    const v8, 0x7f070016

    invoke-static {v6, v8}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v1

    invoke-interface {v6, v1, v2}, LX/0da7;->Hr0(J)I

    move-result v27

    invoke-static {v6, v9}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v9

    invoke-static {v6, v10}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v1

    invoke-static {v9, v1, v2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v13

    invoke-interface {v6}, LX/0E9r;->BUt()LX/02or;

    move-result-object v2

    invoke-static {v2}, LX/00VF;->A02(LX/02or;)LX/06L5;

    move-result-object v10

    sget-object v9, LX/01Wj;->A03:LX/01Wj;

    const/4 v1, 0x1

    invoke-virtual {v10, v9, v1}, LX/06L5;->A0A(LX/01Wj;I)V

    iget-object v11, v2, LX/02or;->A0B:Landroid/content/Context;

    const v2, 0x7f04077c

    invoke-static {v11, v2}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v6, v2}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v2

    invoke-virtual {v10, v9, v2}, LX/06L5;->A08(LX/01Wj;I)V

    invoke-virtual {v10, v8}, LX/06L5;->A05(I)V

    invoke-virtual {v10}, LX/06L5;->A01()LX/00VF;

    move-result-object v2

    invoke-static {v2, v13}, LX/01Of;->A00(LX/00VF;LX/00iC;)LX/00iC;

    move-result-object v9

    const/16 v8, 0x23

    new-instance v2, LX/0TRq;

    invoke-direct {v2, v7, v15, v8}, LX/0TRq;-><init>(Ljava/lang/Object;II)V

    invoke-static {v9, v2}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v16

    invoke-interface/range {v21 .. v21}, LX/1AIN;->Bdi()Ljava/lang/String;

    move-result-object v21

    const/16 v30, 0x0

    new-instance v2, LX/0Sva;

    move-object/from16 v22, v18

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move/from16 v26, v15

    move-object v15, v2

    move-object/from16 v18, v14

    invoke-direct/range {v15 .. v28}, LX/0Sva;-><init>(LX/00iC;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-virtual {v12, v2}, LX/00iO;->A00(LX/06Tl;)V

    sget-object v2, LX/0rWv;->A06:LX/0rWv;

    move-object/from16 v8, p1

    if-ne v8, v2, :cond_4

    if-eqz v4, :cond_2

    const-string v1, "itas-android"

    const v0, 0x70631860

    invoke-virtual {v4, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0j6e;->A00(LX/08lS;)LX/0j6e;

    move-result-object v0

    :cond_2
    invoke-static {v0}, LX/0qe3;->A00(LX/0j6e;)LX/18Vz;

    move-result-object v9

    invoke-static {v6}, LX/0BQa;->A12(LX/0da7;)LX/00iP;

    move-result-object v1

    invoke-static {v6}, LX/0BQa;->A12(LX/0da7;)LX/00iP;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/01Vy;->A0g(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0BRb;->A0W(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v7

    const v10, 0x7f070013

    const v11, 0x7f07002f

    new-instance v6, LX/0S0G;

    move-object/from16 v8, v17

    invoke-direct/range {v6 .. v11}, LX/0S0G;-><init>(LX/00iC;LX/0C6e;LX/18Vz;II)V

    :goto_4
    invoke-virtual {v12, v6}, LX/00iO;->A00(LX/06Tl;)V

    :cond_3
    iget-object v0, v12, LX/00iO;->A00:Ljava/util/List;

    new-instance v28, LX/01Wd;

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move-object/from16 v33, v30

    move-object/from16 v34, v30

    move-object/from16 v35, v30

    move-object/from16 v36, v30

    move-object/from16 v37, v0

    invoke-direct/range {v28 .. v38}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v28

    :cond_4
    sget-object v2, LX/0rWv;->A03:LX/0rWv;

    if-ne v8, v2, :cond_e

    if-eqz v4, :cond_d

    const-string v2, "itas-android"

    const v1, 0x7d60725e

    invoke-virtual {v4, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0j5b;

    invoke-direct {v1, v2, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v9, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, -0x1478c335

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_b

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_5

    move-object v4, v2

    :cond_5
    :goto_5
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_d

    iget-object v9, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, -0x2e82c178

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_9

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_6

    move-object v4, v2

    :cond_6
    :goto_6
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_d

    iget-object v8, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v4, 0x204016f7

    invoke-interface {v8, v4, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    const/4 v2, 0x0

    :cond_7
    :goto_7
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_d

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x4b06c564    # 8832356.0f

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x6942258

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/10UG;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/10UG;->A00:Ljava/lang/String;

    iput-object v0, v4, LX/10UG;->A01:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    invoke-static {v6}, LX/0BQa;->A12(LX/0da7;)LX/00iP;

    move-result-object v1

    invoke-static {v6}, LX/0BQa;->A12(LX/0da7;)LX/00iP;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/01Vy;->A0g(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0BRb;->A0W(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v1

    const v0, 0x7f070021

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0jT8;

    invoke-direct {v6}, LX/06Tl;-><init>()V

    iput-object v4, v6, LX/0jT8;->A02:LX/18Oz;

    iput-object v1, v6, LX/0jT8;->A01:LX/00iC;

    iput v0, v6, LX/0jT8;->A00:I

    :goto_9
    sput v38, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_8
    invoke-interface {v8, v4}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0j5U;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v8, v7, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_7

    :cond_9
    invoke-interface {v9, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v2, LX/0j5Y;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_a
    move-object v4, v2

    invoke-interface {v9, v8, v2, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_b
    invoke-interface {v9, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v2, LX/0j5a;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_c
    move-object v4, v2

    invoke-interface {v9, v8, v2, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_d
    sget-object v4, LX/10UZ;->A00:LX/10UZ;

    goto :goto_8

    :cond_e
    sget-object v2, LX/0rWv;->A04:LX/0rWv;

    if-ne v8, v2, :cond_3

    if-eqz v4, :cond_f

    const-string v2, "itas-android"

    const v0, 0x6930b767

    invoke-virtual {v4, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    :cond_f
    iget-object v4, v7, LX/0jUJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v5, :cond_10

    const v1, 0x51fe347a

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v1, -0x384e8831

    invoke-static {v2, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v2, LX/0MlD;

    invoke-direct {v2, v1, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v1, LX/0j6a;->A00:LX/10OE;

    invoke-static {v4, v2, v1}, LX/0AZh;->A01(Lcom/instagram/common/session/UserSession;LX/0MlD;LX/0tlv;)Ljava/util/List;

    move-result-object v2

    const v1, -0x3023717c

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01TW;

    invoke-direct {v0, v1}, LX/01TW;-><init>(LX/08lS;)V

    new-instance v5, LX/10Ub;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/10Ub;->A01:Ljava/util/List;

    iput-object v0, v5, LX/10Ub;->A00:LX/01TW;

    sput v38, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    invoke-static {v6}, LX/0BQa;->A12(LX/0da7;)LX/00iP;

    move-result-object v1

    invoke-static {v6}, LX/0BQa;->A12(LX/0da7;)LX/00iP;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/01Vy;->A0g(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0BRb;->A0W(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v3

    const v2, 0x7f070013

    const v1, 0x7f07002f

    new-instance v6, LX/0CcM;

    invoke-direct {v6}, LX/06Tl;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v6, LX/0CcM;->A03:LX/0C6e;

    iput-object v5, v6, LX/0CcM;->A05:LX/18Pz;

    iput-object v3, v6, LX/0CcM;->A02:LX/00iC;

    iput v2, v6, LX/0CcM;->A00:I

    iput v1, v6, LX/0CcM;->A01:I

    iput-object v4, v6, LX/0CcM;->A04:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_9

    :cond_10
    sget-object v5, LX/10Ue;->A00:LX/10Ue;

    goto :goto_a

    :cond_11
    move-object v1, v0

    goto/16 :goto_2

    :cond_12
    if-eqz v4, :cond_13

    sget-object v2, LX/0Afi;->A00:LX/0Afi;

    invoke-interface {v6}, LX/0E9r;->B3J()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1, v4}, LX/0Afi;->A01(Landroid/content/Context;LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v14

    goto/16 :goto_3

    :cond_13
    move-object v14, v0

    goto/16 :goto_3

    :cond_14
    move-object/from16 v19, v0

    goto/16 :goto_1

    :cond_15
    move-object v4, v0

    goto/16 :goto_0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 35

    const/4 v9, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v8, v4, LX/0jUJ;->A03:LX/1AIN;

    invoke-interface {v8}, LX/1AIN;->CVz()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    const/4 v12, 0x0

    if-nez v0, :cond_1

    return-object v12

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    move-object v2, v8

    check-cast v2, LX/0dim;

    invoke-interface {v2}, LX/0dim;->EaF()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v2}, LX/1AIN;->CVz()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_9

    invoke-interface {v2}, LX/0dim;->DsG()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v32, 0x2

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const v11, 0x7f0700fb

    const v10, 0x7f0700f9

    const v7, 0x7f0700f8

    const v6, 0x7f0700e0

    const v5, 0x7f070073

    const/high16 v1, -0x3f600000    # -5.0f

    const/high16 v0, 0x40a00000    # 5.0f

    new-instance v2, LX/10VG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v11, v2, LX/10VG;->A06:I

    iput v10, v2, LX/10VG;->A05:I

    iput v7, v2, LX/10VG;->A04:I

    iput v6, v2, LX/10VG;->A02:I

    iput v5, v2, LX/10VG;->A03:I

    iput v1, v2, LX/10VG;->A00:F

    iput v0, v2, LX/10VG;->A01:F

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    sget-object v27, LX/01Uf;->A03:LX/01Uf;

    sget-object v26, LX/01Ue;->A05:LX/01Ue;

    sget-object v11, LX/00iC;->A02:LX/01Fd;

    invoke-static {v11}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v6

    invoke-interface {v2}, LX/1A5k;->BLG()I

    move-result v5

    invoke-static {v3, v5}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v21

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    instance-of v1, v2, LX/1Aeo;

    if-eqz v1, :cond_2

    move-object v10, v2

    check-cast v10, LX/1Aeo;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v10}, LX/1Aeo;->B0T()I

    move-result v18

    invoke-interface {v10}, LX/1Aeo;->B0R()I

    move-result v19

    invoke-interface {v10}, LX/1Aeo;->B0S()I

    move-result v6

    invoke-static {v3, v6}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    invoke-static {v11, v6}, LX/01Vy;->A0J(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v7

    invoke-interface {v10}, LX/1Aeo;->CNw()F

    move-result v6

    invoke-static {v7, v6}, LX/01VA;->A0A(LX/00iC;F)LX/00iC;

    move-result-object v16

    const/16 v17, 0x1

    move-object v13, v4

    move-object v14, v12

    move-object v15, v3

    invoke-direct/range {v13 .. v19}, LX/0jUJ;->A00(LX/0rWv;LX/0E9r;LX/00iC;III)LX/01Wd;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v10}, LX/1Aeo;->DCQ()F

    move-result v6

    invoke-static {v11, v6}, LX/01VA;->A0A(LX/00iC;F)LX/00iC;

    move-result-object v31

    move-object/from16 v28, v4

    move-object/from16 v29, v12

    move-object/from16 v30, v3

    move/from16 v33, v18

    move/from16 v34, v19

    invoke-direct/range {v28 .. v34}, LX/0jUJ;->A00(LX/0rWv;LX/0E9r;LX/00iC;III)LX/01Wd;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/01Wd;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v1

    move/from16 v20, v9

    invoke-direct/range {v10 .. v20}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-interface {v2}, LX/1A5k;->BLI()I

    move-result v18

    iget-object v1, v4, LX/0jUJ;->A03:LX/1AIN;

    invoke-interface {v1}, LX/1AIN;->DZu()LX/0iHG;

    move-result-object v2

    sget-object v1, LX/0iHG;->A03:LX/0iHG;

    if-ne v2, v1, :cond_3

    iget-object v1, v4, LX/0jUJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0dEI;->A00(Lcom/instagram/common/session/UserSession;)LX/0dEI;

    move-result-object v1

    iget-object v1, v1, LX/0dEI;->A01:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const v19, 0x7f0700fa

    if-eqz v1, :cond_4

    :cond_3
    move/from16 v19, v5

    :cond_4
    invoke-static {v11}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v16

    invoke-interface {v8}, LX/1AIN;->CnE()LX/0rWv;

    move-result-object v14

    move-object v13, v4

    move-object v15, v3

    move/from16 v17, v9

    invoke-direct/range {v13 .. v19}, LX/0jUJ;->A00(LX/0rWv;LX/0E9r;LX/00iC;III)LX/01Wd;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v20, LX/01Wd;

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v0

    move/from16 v30, v9

    invoke-direct/range {v20 .. v30}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v20

    :cond_5
    const v7, 0x7f07004b

    const v6, 0x7f0700ec

    const v5, 0x7f0700b8

    const v1, 0x7f070047

    const v0, 0x7f070082

    new-instance v2, LX/10VD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v7, v2, LX/10VD;->A04:I

    iput v6, v2, LX/10VD;->A03:I

    iput v5, v2, LX/10VD;->A02:I

    iput v1, v2, LX/10VD;->A00:I

    iput v0, v2, LX/10VD;->A01:I

    goto :goto_3

    :cond_6
    const v1, 0x7f070057

    const v0, 0x7f0700ed

    new-instance v2, LX/10Va;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/10Va;->A01:I

    iput v0, v2, LX/10Va;->A00:I

    goto :goto_3

    :cond_7
    const v1, 0x7f0700ef

    const v0, 0x7f0700ee

    new-instance v2, LX/10Vh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/10Vh;->A01:I

    iput v0, v2, LX/10Vh;->A00:I

    :goto_3
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/1A5k;

    goto/16 :goto_2

    :cond_8
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_9
    invoke-interface {v2}, LX/0dim;->DGd()LX/0BQU;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_1
.end method

.class public abstract LX/03F0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;IIIIIIZ)V
    .locals 15

    move-object v2, p0

    invoke-static {p0}, LX/00xM;->A00(Lcom/instagram/common/session/UserSession;)LX/00xM;

    move-result-object v0

    invoke-virtual {v0}, LX/00xM;->A01()F

    move-result v3

    move/from16 v0, p4

    move/from16 v8, p6

    invoke-static {v0, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/16 v0, 0x5cf

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object p6

    move-object/from16 v5, p3

    move-object/from16 v0, p6

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v12, p1

    move/from16 v9, p5

    move/from16 v6, p8

    move/from16 v7, p9

    move/from16 v4, p10

    if-eqz v0, :cond_1e

    new-instance v5, LX/03G7;

    invoke-direct {v5, p0}, LX/0KCg;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput v7, v5, LX/03G7;->A04:I

    iput v3, v5, LX/03G7;->A00:F

    iput v1, v5, LX/03G7;->A02:I

    iput v9, v5, LX/03G7;->A03:I

    iput-boolean v4, v5, LX/03G7;->A07:Z

    iput v8, v5, LX/03G7;->A05:I

    iput-object v12, v5, LX/03G7;->A06:LX/06oj;

    iput v6, v5, LX/03G7;->A01:I

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    const/4 v11, 0x0

    const/4 v7, 0x0

    const/16 p1, 0x0

    const/4 v4, 0x0

    const/16 p5, -0x1

    const-string v3, "itas-android"

    const v0, 0x38f3ec6a

    invoke-virtual {v12, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    invoke-static {v14, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object p4, LX/018G;->A00:LX/018G;

    const-string p3, "feed"

    const/16 v8, 0xd1b

    invoke-interface {v14, v8}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x14

    new-instance v9, LX/08Hm;

    invoke-direct {v9, v0}, LX/08Hm;-><init>(I)V

    const v0, -0x2e9d92fa

    invoke-interface {v14, v14, v9, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x35

    new-instance v1, LX/0HFY;

    invoke-direct {v1, v0}, LX/0HFY;-><init>(I)V

    const v0, -0x34ca26ec    # -1.1917588E7f

    invoke-interface {v14, v14, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-interface {v14, v8}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const/16 v8, 0x15

    new-instance v0, LX/08Hm;

    invoke-direct {v0, v8}, LX/08Hm;-><init>(I)V

    invoke-static {v14, v0}, LX/03aJ;->A03(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    const v0, -0x3c9a20c6

    invoke-virtual {v12, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x7e30c082

    invoke-interface {v9, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v8, LX/00Y0;

    invoke-direct {v8, v0}, LX/00Y0;-><init>(LX/08lS;)V

    move-object/from16 v13, p2

    invoke-static {v8, v13}, LX/00Y1;->A02(LX/00Y0;LX/0Mar;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v8, 0x32

    new-instance v0, LX/0BR7;

    invoke-direct {v0, v8}, LX/0BR7;-><init>(I)V

    invoke-static {v9, v0}, LX/03aJ;->A07(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    :goto_2
    invoke-static {v12}, LX/00XX;->A00(LX/06oj;)LX/00Y0;

    move-result-object v8

    invoke-static {v8, v13}, LX/00Y1;->A02(LX/00Y0;LX/0Mar;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v9, "ad"

    :goto_3
    invoke-static {v12}, LX/02Cy;->A00(LX/06oj;)LX/00cK;

    move-result-object v8

    sget-object v0, LX/00jS;->A00:LX/00jT;

    invoke-static {p0, v0, v8}, LX/00jV;->A04(Lcom/instagram/common/session/UserSession;LX/0Qll;LX/00cK;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00jS;

    if-nez v0, :cond_1

    new-instance v0, LX/00jS;

    invoke-direct {v0, v12}, LX/00jS;-><init>(LX/08lS;)V

    :cond_1
    invoke-static {p0, v0}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v12}, LX/02Cy;->A00(LX/06oj;)LX/00cK;

    move-result-object v8

    sget-object v0, LX/04Fe;->A00:LX/04Ff;

    invoke-static {p0, v0, v8}, LX/00jV;->A04(Lcom/instagram/common/session/UserSession;LX/0Qll;LX/00cK;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04Fe;

    if-nez v8, :cond_2

    const v0, -0x2e609983

    invoke-virtual {v12, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v8, LX/04Fe;

    invoke-direct {v8, v0}, LX/04Fe;-><init>(LX/08lS;)V

    :cond_2
    if-eqz p2, :cond_19

    invoke-static {p0, v8}, LX/00jV;->A01(Lcom/instagram/common/session/UserSession;LX/04Fe;)LX/02fl;

    move-result-object v0

    invoke-static {v0}, LX/02qO;->A09(LX/02fl;)Ljava/lang/String;

    move-result-object v8

    :goto_4
    const v0, -0x3ec44483

    invoke-interface {v14, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v14

    new-instance v0, LX/00hX;

    invoke-direct {v0, v14}, LX/00hX;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0h(LX/00hX;)LX/05jJ;

    invoke-static {v12}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v12}, LX/04Lh;->A00(LX/06oj;)LX/07Ih;

    move-result-object v0

    invoke-static {v0}, LX/00tX;->A03(LX/07Ih;)LX/00wH;

    move-result-object v14

    invoke-virtual {v14}, LX/00wH;->A0C()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 p5, 0x1

    iget-boolean v0, v14, LX/00wH;->A04:Z

    if-nez v0, :cond_18

    iget-object v0, v14, LX/00wH;->A0I:Ljava/lang/Object;

    if-eqz v0, :cond_18

    const-string v7, "dash"

    :cond_3
    :goto_5
    invoke-virtual {v14}, LX/00wH;->A0C()Z

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v14, v0, p0}, LX/00wH;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object p1

    :cond_4
    instance-of v0, v13, LX/01xI;

    if-eqz v0, :cond_5

    move-object v14, v13

    check-cast v14, LX/01xI;

    invoke-static {v12}, LX/0EXo;->A00(LX/06oj;)LX/0EYN;

    move-result-object v0

    invoke-interface {v14, v0, v11}, LX/01xI;->GnS(LX/0EYN;Ljava/util/HashMap;)LX/03wN;

    move-result-object v0

    invoke-virtual {v0}, LX/03wN;->A00()LX/02tg;

    :cond_5
    const v14, 0xca5c57d

    invoke-virtual {v12, v14, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object p0

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v12, LX/03AN;

    move-object/from16 v0, p4

    invoke-direct {v12, v0, v14, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v14, LX/0Nd3;

    invoke-direct {v14, v12, p0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object p0, v14, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x11

    new-instance v12, LX/08Hm;

    invoke-direct {v12, v0}, LX/08Hm;-><init>(I)V

    invoke-static {p0, v12}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, -0x1

    if-eq v6, v0, :cond_7

    invoke-virtual {v14}, LX/0Nd3;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_7

    iget-object v12, v0, LX/06Si;->A01:LX/08lS;

    const/16 v6, 0xd1b

    invoke-interface {v12, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    invoke-virtual {v14}, LX/0Nd3;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    :cond_6
    const/16 v6, 0x10

    new-instance v0, LX/08Hm;

    invoke-direct {v0, v6}, LX/08Hm;-><init>(I)V

    invoke-static {p0, v0}, LX/03aJ;->A0B(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    const v0, -0x8f8fee2

    invoke-interface {v12, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v0, LX/00tZ;

    invoke-direct {v0, v6}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    const v0, -0x5eb177aa

    invoke-interface {v12, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v0, LX/07Ih;

    invoke-direct {v0, v6}, LX/07Ih;-><init>(LX/08lS;)V

    invoke-static {v0, v11, v11}, LX/00tX;->A04(LX/07Ih;LX/00vC;Ljava/lang/String;)LX/00wH;

    move-result-object v6

    invoke-virtual {v6}, LX/00wH;->A0C()Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 p5, 0x1

    iget-boolean v0, v6, LX/00wH;->A04:Z

    if-nez v0, :cond_17

    iget-object v0, v6, LX/00wH;->A0I:Ljava/lang/Object;

    if-eqz v0, :cond_17

    const-string v7, "dash"

    :cond_7
    :goto_6
    new-instance v0, LX/04na;

    invoke-direct {v0, v2}, LX/04na;-><init>(LX/07Dc;)V

    iput-object v13, v0, LX/04na;->A00:LX/0C6e;

    invoke-virtual {v0}, LX/04na;->A02()LX/02kA;

    move-result-object v6

    if-eqz v5, :cond_e

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, p3

    iput-object v0, v5, LX/0KCg;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_8

    iput-object v1, v5, LX/0KCg;->A07:Ljava/lang/String;

    :cond_8
    iget-wide v0, v5, LX/0KCg;->A02:J

    iput-wide v0, v5, LX/0KCg;->A02:J

    iput-object v10, v5, LX/0KCg;->A0A:Ljava/lang/String;

    iput-object v9, v5, LX/0KCg;->A0B:Ljava/lang/String;

    if-nez p2, :cond_16

    const-wide/16 v0, 0x0

    new-instance v9, LX/01Sw;

    invoke-direct {v9, v0, v1}, LX/01Sw;-><init>(J)V

    :goto_7
    iput-object v9, v5, LX/0KCg;->A04:LX/01Sw;

    if-eqz v8, :cond_15

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_9
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const-string v1, "StructuredVideoEvent"

    const/16 v0, 0x3aa

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v8}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/05Mx;->A06:LX/05Mx;

    :goto_8
    iput-object v0, v5, LX/0KCg;->A03:LX/05Mx;

    move/from16 v0, p5

    iput v0, v5, LX/0KCg;->A00:I

    if-eqz v7, :cond_a

    iput-object v7, v5, LX/0KCg;->A09:Ljava/lang/String;

    :cond_a
    move-object/from16 v0, p1

    iput-object v0, v5, LX/0KCg;->A0C:Ljava/lang/String;

    move/from16 v0, p7

    iput v0, v5, LX/0KCg;->A01:I

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0KCg;->A06:Ljava/lang/Boolean;

    iput-object v2, v5, LX/0KCg;->A08:Ljava/lang/String;

    instance-of v0, v5, LX/03F2;

    if-eqz v0, :cond_10

    check-cast v5, LX/03F2;

    const/16 v0, 0x330

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v5, LX/03F2;->A06:LX/06oj;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x4aa846d0    # 5514088.0f

    invoke-virtual {v1, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3, v4, v0}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v3, LX/0Nd5;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget v0, v5, LX/03F2;->A05:I

    int-to-double v6, v0

    const-wide/16 v0, 0x0

    cmpg-double v8, v6, v0

    if-lez v8, :cond_b

    iget v0, v5, LX/03F2;->A02:I

    int-to-double v0, v0

    div-double/2addr v0, v6

    :cond_b
    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v9

    const-string/jumbo v8, "seq_num"

    invoke-interface {v2, v8, v9}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v9, v5, LX/0KCg;->A07:Ljava/lang/String;

    const-string v8, "m_pk"

    invoke-interface {v2, v8, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v5, LX/0KCg;->A04:LX/01Sw;

    iget-wide v8, v8, LX/01Sw;->A00:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v8, "a_pk"

    invoke-interface {v2, v8, v9}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v9, v5, LX/0KCg;->A0B:Ljava/lang/String;

    const-string v8, "a_i"

    invoke-interface {v2, v8, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget v8, v5, LX/03F2;->A04:I

    int-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-string v8, "loop_count"

    invoke-interface {v2, v8, v9}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    iget v8, v5, LX/03F2;->A03:I

    int-to-double v8, v8

    const-wide v10, 0x408f400000000000L    # 1000.0

    div-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-string v8, "lsp"

    invoke-interface {v2, v8, v9}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    iget-boolean v8, v5, LX/03F2;->A07:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v8, "playing_audio"

    invoke-interface {v2, v8, v9}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget v8, v5, LX/03F2;->A02:I

    int-to-double v8, v8

    div-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-string/jumbo v8, "time"

    invoke-interface {v2, v8, v9}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "timeAsPercent"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    div-double/2addr v6, v10

    invoke-static {v2, v5, v6, v7}, LX/0KCg;->A01(LX/01AY;LX/0KCg;D)V

    iget-object v1, v5, LX/0KCg;->A0A:Ljava/lang/String;

    const-string/jumbo v0, "tracking_token"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0KCg;->A0C:Ljava/lang/String;

    const/16 v0, 0xd82

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0KCg;->A0D:Ljava/lang/String;

    const-string/jumbo v0, "video_type"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0KCg;->A06:Ljava/lang/Boolean;

    const-string v0, "is_video_to_carousel"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v5, LX/0KCg;->A08:Ljava/lang/String;

    const-string v0, "nav_chain"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v5, LX/03F2;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0xd1d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v7, v3, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x1d

    new-instance v0, LX/08Hm;

    invoke-direct {v0, v1}, LX/08Hm;-><init>(I)V

    invoke-static {v7, v0}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget v10, v5, LX/03F2;->A01:I

    const/4 v0, -0x1

    if-eq v10, v0, :cond_d

    const/16 v8, 0x1e

    new-instance v0, LX/08Hm;

    invoke-direct {v0, v8}, LX/08Hm;-><init>(I)V

    invoke-static {v7, v0}, LX/03aJ;->A05(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, LX/0Nd5;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v10, v1}, LX/06vl;->A0s(Ljava/util/List;IZ)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Si;

    if-eqz v6, :cond_d

    invoke-static {v10}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_index"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v6, v6, LX/06Si;->A01:LX/08lS;

    const/16 v9, 0xd1b

    invoke-interface {v6, v9}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v7, v0, v10, v8}, LX/0KCg;->A00(LX/01AY;LX/08lS;Ljava/lang/String;II)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, LX/0Nd5;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/06vl;->A0s(Ljava/util/List;IZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v9}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v9}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v5, LX/0KCg;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8110bf00405f96L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_9
    const/16 v0, 0x1c8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    const/16 v1, 0x1c

    new-instance v0, LX/08Hm;

    invoke-direct {v0, v1}, LX/08Hm;-><init>(I)V

    invoke-static {v7, v0}, LX/03aJ;->A0B(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_size"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6}, LX/06Si;->A05(LX/08lS;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x2d6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_d
    :goto_a
    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_e
    return-void

    :cond_f
    move-object v8, v4

    goto :goto_9

    :cond_10
    check-cast v5, LX/03G7;

    move-object/from16 v0, p6

    invoke-interface {v6, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v5, LX/03G7;->A06:LX/06oj;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x20352341

    invoke-virtual {v1, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3, v4, v0}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v3, LX/0Nd4;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget v0, v5, LX/03G7;->A05:I

    int-to-double v6, v0

    const-wide/16 v0, 0x0

    cmpg-double v8, v6, v0

    if-lez v8, :cond_11

    iget v0, v5, LX/03G7;->A02:I

    int-to-double v0, v0

    div-double/2addr v0, v6

    :cond_11
    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v9

    const-string/jumbo v8, "seq_num"

    invoke-interface {v2, v8, v9}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v9, v5, LX/0KCg;->A07:Ljava/lang/String;

    const-string v8, "m_pk"

    invoke-interface {v2, v8, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v5, LX/0KCg;->A04:LX/01Sw;

    iget-wide v8, v8, LX/01Sw;->A00:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v8, "a_pk"

    invoke-interface {v2, v8, v9}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v9, v5, LX/0KCg;->A0B:Ljava/lang/String;

    const-string v8, "a_i"

    invoke-interface {v2, v8, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v5, LX/0KCg;->A0A:Ljava/lang/String;

    if-nez v9, :cond_12

    const-string v9, "0"

    :cond_12
    const-string/jumbo v8, "tracking_token"

    invoke-interface {v2, v8, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget v8, v5, LX/03G7;->A04:I

    int-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-string v8, "loop_count"

    invoke-interface {v2, v8, v9}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    iget v8, v5, LX/03G7;->A03:I

    int-to-double v8, v8

    const-wide v10, 0x408f400000000000L    # 1000.0

    div-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-string v8, "lsp"

    invoke-interface {v2, v8, v9}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    iget-boolean v8, v5, LX/03G7;->A07:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v8, "playing_audio"

    invoke-interface {v2, v8, v9}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget v8, v5, LX/03G7;->A02:I

    int-to-double v8, v8

    div-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-string/jumbo v8, "time"

    invoke-interface {v2, v8, v9}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "timeAsPercent"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    div-double/2addr v6, v10

    invoke-static {v2, v5, v6, v7}, LX/0KCg;->A01(LX/01AY;LX/0KCg;D)V

    iget-object v1, v5, LX/0KCg;->A0C:Ljava/lang/String;

    const/16 v0, 0xd82

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0KCg;->A0D:Ljava/lang/String;

    const-string/jumbo v0, "video_type"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0KCg;->A06:Ljava/lang/Boolean;

    const-string v0, "is_video_to_carousel"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v5, LX/0KCg;->A08:Ljava/lang/String;

    const-string v0, "nav_chain"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v5, LX/03G7;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0xd1d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v7, v3, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x1a

    new-instance v0, LX/08Hm;

    invoke-direct {v0, v1}, LX/08Hm;-><init>(I)V

    invoke-static {v7, v0}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget v10, v5, LX/03G7;->A01:I

    const/4 v0, -0x1

    if-eq v10, v0, :cond_d

    const/16 v8, 0x1b

    new-instance v0, LX/08Hm;

    invoke-direct {v0, v8}, LX/08Hm;-><init>(I)V

    invoke-static {v7, v0}, LX/03aJ;->A05(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, LX/0Nd4;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v10, v1}, LX/06vl;->A0s(Ljava/util/List;IZ)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Si;

    if-eqz v6, :cond_d

    invoke-static {v10}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_index"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v6, v6, LX/06Si;->A01:LX/08lS;

    const/16 v9, 0xd1b

    invoke-interface {v6, v9}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v7, v0, v10, v8}, LX/0KCg;->A00(LX/01AY;LX/08lS;Ljava/lang/String;II)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, LX/0Nd4;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/06vl;->A0s(Ljava/util/List;IZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v9}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v9}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v5, LX/0KCg;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8110bf00405f96L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_b
    const/16 v0, 0x1c8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    const/16 v1, 0x19

    new-instance v0, LX/08Hm;

    invoke-direct {v0, v1}, LX/08Hm;-><init>(I)V

    invoke-static {v7, v0}, LX/03aJ;->A0B(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_size"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6}, LX/06Si;->A05(LX/08lS;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x2d6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_a

    :cond_14
    move-object v8, v4

    goto :goto_b

    :sswitch_0
    const-string v0, "fetching"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/05Mx;->A02:LX/05Mx;

    goto/16 :goto_8

    :sswitch_1
    const/16 v0, 0x539

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/05Mx;->A04:LX/05Mx;

    goto/16 :goto_8

    :sswitch_2
    const-string/jumbo v0, "requested"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/05Mx;->A05:LX/05Mx;

    goto/16 :goto_8

    :sswitch_3
    const-string v0, "following"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/05Mx;->A03:LX/05Mx;

    goto/16 :goto_8

    :sswitch_4
    const-string/jumbo v0, "unknown"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_15
    sget-object v0, LX/05Mx;->A06:LX/05Mx;

    goto/16 :goto_8

    :cond_16
    invoke-static/range {p2 .. p2}, LX/01Sw;->A00(Ljava/lang/String;)LX/01Sw;

    move-result-object v9

    goto/16 :goto_7

    :cond_17
    const/16 v0, 0x668

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_6

    :cond_18
    const/16 v0, 0x668

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_5

    :cond_19
    move-object v8, v11

    goto/16 :goto_4

    :cond_1a
    invoke-static {v8, v13}, LX/00Y1;->A01(LX/00Y0;LX/0Mar;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v9, "organic"

    goto/16 :goto_3

    :cond_1b
    const-string v9, "none"

    goto/16 :goto_3

    :cond_1c
    invoke-static {v8, v13}, LX/00Y1;->A01(LX/00Y0;LX/0Mar;)Z

    move-result v0

    const v8, -0x4396edbb

    if-nez v0, :cond_1d

    const v8, -0x4a39bbbd

    invoke-interface {v9, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1d

    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_1d
    invoke-interface {v9, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_2

    :cond_1e
    const/16 v0, 0x330

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    new-instance v5, LX/03F2;

    invoke-direct {v5, p0}, LX/0KCg;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput v7, v5, LX/03F2;->A04:I

    iput v3, v5, LX/03F2;->A00:F

    iput v1, v5, LX/03F2;->A02:I

    iput v9, v5, LX/03F2;->A03:I

    iput-boolean v4, v5, LX/03F2;->A07:Z

    iput v8, v5, LX/03F2;->A05:I

    iput-object v12, v5, LX/03F2;->A06:LX/06oj;

    iput v6, v5, LX/03F2;->A01:I

    goto/16 :goto_0

    :cond_1f
    const/4 v5, 0x0

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x10fa53b6 -> :sswitch_4
        0xe235ee8 -> :sswitch_0
        0x1edc6c25 -> :sswitch_1
        0x295c976e -> :sswitch_2
        0x2da6f291 -> :sswitch_3
    .end sparse-switch
.end method

.class public final LX/1Lsi;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/1Lsi;->$t:I

    iput-object p3, p0, LX/1Lsi;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/1Lsi;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/1Lsi;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/1Lsi;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v3, p2

    iget v2, v1, LX/1Lsi;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v1, LX/1Lsi;->A02:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, v1, LX/1Lsi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gh5;

    iget-object v3, v1, LX/1Lsi;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v2, v1, LX/1Lsi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    invoke-virtual {v0}, LX/0gh5;->A0B()LX/0gf3;

    move-result-object v0

    iget-wide v0, v0, LX/0gf3;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/0D6X;->A1T(LX/0RU1;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v3, 0x0

    const/16 v22, 0x2

    move/from16 v2, v22

    invoke-static {v4, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_63

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x6b19641f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1
    iget-object v2, v1, LX/1Lsi;->A01:Ljava/lang/Object;

    check-cast v2, LX/067b;

    const/4 v14, 0x0

    invoke-static {v2}, LX/04sL;->A0N(LX/067b;)LX/067b;

    move-result-object v4

    iget-object v2, v1, LX/1Lsi;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/ScrollState;

    const/4 v7, 0x1

    invoke-static {v2, v14, v4, v7}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v6

    iget-object v9, v1, LX/1Lsi;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/1Lsi;->A00:Ljava/lang/Object;

    check-cast v4, LX/06oj;

    invoke-static {v0, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v0

    check-cast v6, LX/04iO;

    iget-object v1, v6, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_65

    invoke-static {v0, v6, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v12, v5, v10}, LX/0V69;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v21

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v13, LX/04qK;->A03:LX/1aXn;

    invoke-static {v0, v1, v13}, LX/0T75;->A1H(LX/1aPl;Ljava/lang/Object;LX/1aXn;)Lkotlin/jvm/functions/Function1;

    move-result-object v12

    invoke-static {v0, v2, v12}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v20

    sget-object v19, LX/04pY;->A02:LX/04pZ;

    const/4 v8, 0x6

    invoke-static {v0}, LX/0T83;->A0E(LX/1aPl;)J

    move-result-wide v1

    sget-object v18, LX/04fR;->A00:LX/0glW;

    move-object/from16 v15, v19

    move-object/from16 v5, v18

    invoke-static {v15, v5, v1, v2}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v5

    sget-object v17, LX/04qQ;->A02:LX/0gw0;

    sget-object v16, LX/04pw;->A05:LX/0cdo;

    move-object/from16 v2, v17

    move-object/from16 v1, v16

    invoke-static {v2, v0, v1, v8}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v0, v6, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v15, v21

    invoke-static {v0, v1, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v12, v13, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v20

    invoke-static {v0, v5, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v41

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v43

    sget-object v29, LX/04nN;->A01:LX/04nN;

    sget-object v27, LX/06Ld;->A01:LX/01jc;

    const/16 v37, 0x30

    const v38, 0xf796

    const-wide/16 v39, 0x0

    const/4 v15, 0x0

    const v36, 0x30c06

    const-string v30, "User"

    move-object/from16 v23, v14

    move-object/from16 v24, v0

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v28, v14

    move-object/from16 v31, v14

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v34, v3

    move/from16 v35, v3

    move/from16 v45, v3

    invoke-static/range {v23 .. v45}, LX/04oV;->A01(LX/0Mxp;LX/1aPl;LX/067b;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04nS;->A07()J

    move-result-wide v42

    invoke-static {}, LX/04nS;->A07()J

    move-result-wide v44

    const/16 v41, 0xc06

    const-string v40, "MC.ig_basel_puppets_mimicry"

    move-object/from16 v38, v0

    move-object/from16 v39, v27

    invoke-static/range {v38 .. v45}, LX/04oV;->A31(LX/1aPl;LX/06Ld;Ljava/lang/String;IJJ)V

    invoke-static {}, LX/04nS;->A07()J

    move-result-wide v33

    invoke-static {}, LX/04nS;->A07()J

    move-result-wide v35

    const-string v32, "  is_android_platformized_consumption_enabled=false"

    move-object/from16 v30, v0

    move-object/from16 v31, v27

    invoke-static/range {v30 .. v36}, LX/04oV;->A32(LX/1aPl;LX/06Ld;Ljava/lang/String;JJ)V

    invoke-static {}, LX/04nS;->A07()J

    move-result-wide v33

    invoke-static {}, LX/04nS;->A07()J

    move-result-wide v35

    const-string v32, "  is_creation_flow_read_enabled=true"

    invoke-static/range {v30 .. v36}, LX/04oV;->A32(LX/1aPl;LX/06Ld;Ljava/lang/String;JJ)V

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v1, 0x810c40000345edL

    invoke-static {v5, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    const-string v1, "  is_platformized_reels_byline_enabled="

    invoke-static {v1, v2}, LX/0SVR;->A0e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v32

    invoke-static {}, LX/04nS;->A07()J

    move-result-wide v33

    invoke-static {}, LX/04nS;->A07()J

    move-result-wide v35

    invoke-static/range {v30 .. v36}, LX/04oV;->A32(LX/1aPl;LX/06Ld;Ljava/lang/String;JJ)V

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v1, 0x810c40000445eeL

    invoke-static {v5, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    const-string v1, "  is_platformized_reels_pill_enabled="

    invoke-static {v1, v2}, LX/0SVR;->A0e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v32

    invoke-static {}, LX/04nS;->A07()J

    move-result-wide v33

    invoke-static {}, LX/04nS;->A07()J

    move-result-wide v35

    invoke-static/range {v30 .. v36}, LX/04oV;->A32(LX/1aPl;LX/06Ld;Ljava/lang/String;JJ)V

    invoke-static {}, LX/04nS;->A07()J

    move-result-wide v42

    invoke-static {}, LX/04nS;->A07()J

    move-result-wide v44

    const-string v40, "MC.ig_basel_restyle_mimicry"

    invoke-static/range {v38 .. v45}, LX/04oV;->A31(LX/1aPl;LX/06Ld;Ljava/lang/String;IJJ)V

    invoke-static {}, LX/04nS;->A07()J

    move-result-wide v33

    invoke-static {}, LX/04nS;->A07()J

    move-result-wide v35

    const-string v32, "  enable_author_self_attribution_view=false"

    invoke-static/range {v30 .. v36}, LX/04oV;->A32(LX/1aPl;LX/06Ld;Ljava/lang/String;JJ)V

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v1, 0x810ac100073d67L

    invoke-static {v5, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    const-string v1, "  enable_pill_attribution="

    invoke-static {v1, v2}, LX/0SVR;->A0e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v32

    invoke-static {}, LX/04nS;->A07()J

    move-result-wide v33

    invoke-static {}, LX/04nS;->A07()J

    move-result-wide v35

    invoke-static/range {v30 .. v36}, LX/04oV;->A32(LX/1aPl;LX/06Ld;Ljava/lang/String;JJ)V

    invoke-static {v0}, LX/0T83;->A0E(LX/1aPl;)J

    move-result-wide v1

    move-object/from16 v9, v19

    move-object/from16 v5, v18

    invoke-static {v9, v5, v1, v2}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v2

    move-object/from16 v5, v17

    move-object/from16 v1, v16

    invoke-static {v5, v0, v1, v8}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v1

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v6, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v1, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v21

    invoke-static {v0, v5, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v12, v13, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v20

    invoke-static {v0, v2, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v1, v4, LX/06oj;->A09:LX/06ot;

    iget-object v4, v1, LX/06ot;->AAF:Ljava/lang/String;

    const-string v2, "Media id="

    invoke-static {v2, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v41

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v43

    const v38, 0xf796

    const-wide/16 v39, 0x0

    const v36, 0x30c00

    move-object/from16 v31, v14

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v34, v3

    move/from16 v35, v3

    move/from16 v45, v3

    invoke-static/range {v23 .. v45}, LX/04oV;->A01(LX/0Mxp;LX/1aPl;LX/067b;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v4, v1, LX/06ot;->A4k:Ljava/lang/Boolean;

    const-string v2, "isSharedFromBasel="

    invoke-static {v2, v4}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v3}, LX/0yhz;->A01(LX/1aPl;Ljava/lang/String;I)V

    iget-object v5, v1, LX/06ot;->A0h:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    if-eqz v5, :cond_2

    new-instance v4, Ljava/io/StringWriter;

    invoke-direct {v4}, Ljava/io/StringWriter;-><init>()V

    sget-object v2, LX/02cv;->A00:LX/02db;

    invoke-virtual {v2, v4}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v2

    invoke-static {v2, v5}, LX/06bS;->A00(LX/06s2;Lcom/instagram/api/schemas/CreativeConfigDictIntf;)V

    invoke-virtual {v2}, LX/06s2;->close()V

    invoke-static {v4}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move/from16 v2, v22

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object v14

    :cond_2
    const-string v2, "creativeConfig="

    invoke-static {v2, v14}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "creativeConfig={...}"

    invoke-static {v0, v2, v4, v8}, LX/0yhz;->A02(LX/1aPl;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, LX/0T83;->A0E(LX/1aPl;)J

    move-result-wide v4

    move-object/from16 v9, v19

    move-object/from16 v2, v18

    invoke-static {v9, v2, v4, v5}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v2

    move-object/from16 v5, v17

    move-object/from16 v4, v16

    invoke-static {v5, v0, v4, v8}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v5

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v6, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v21

    invoke-static {v0, v4, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v12, v13, v5}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v20

    invoke-static {v0, v2, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v41

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v43

    const-string v30, "Attribution V2"

    const v36, 0x30c06

    invoke-static/range {v23 .. v45}, LX/04oV;->A01(LX/0Mxp;LX/1aPl;LX/067b;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v2, v1, LX/06ot;->A8k:Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v2

    const/4 v4, 0x1

    if-eq v2, v7, :cond_4

    :cond_3
    const/4 v4, 0x0

    :cond_4
    const-string v2, "V2 data present="

    invoke-static {v2, v4}, LX/0SVR;->A0e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v3}, LX/0yhz;->A01(LX/1aPl;Ljava/lang/String;I)V

    iget-object v2, v1, LX/06ot;->A8k:Ljava/util/List;

    const-string v12, "null"

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Gcn;

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/0Gcn;->B6M()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    :cond_5
    move-object v4, v12

    :cond_6
    const-string v2, "V2 attributionType="

    invoke-static {v2, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v3}, LX/0yhz;->A01(LX/1aPl;Ljava/lang/String;I)V

    iget-object v2, v1, LX/06ot;->A8k:Ljava/util/List;

    if-eqz v2, :cond_10

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Gcn;

    if-eqz v11, :cond_10

    const v2, 0x5d15400

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-interface {v11}, LX/0Gcn;->B5z()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0V87;->A0S(Ljava/util/List;)I

    move-result v4

    const-string v2, "V2 actions count="

    invoke-static {v2, v4}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v3}, LX/0yhz;->A01(LX/1aPl;Ljava/lang/String;I)V

    invoke-interface {v11}, LX/0Gcn;->B62()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0V87;->A0S(Ljava/util/List;)I

    move-result v4

    const-string v2, "V2 assets count="

    invoke-static {v2, v4}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v3}, LX/0yhz;->A01(LX/1aPl;Ljava/lang/String;I)V

    invoke-interface {v11}, LX/0Gcn;->B6O()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const-string v2, "V2 ui count="

    invoke-static {v2, v4}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v3}, LX/0yhz;->A01(LX/1aPl;Ljava/lang/String;I)V

    const v2, -0x6b2aac83

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-interface {v11}, LX/0Gcn;->B6O()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Gem;

    invoke-interface {v9}, LX/0Gem;->Dpf()LX/06cL;

    move-result-object v4

    invoke-interface {v9}, LX/0Gem;->BiZ()Ljava/lang/String;

    move-result-object v5

    const-string v2, "  uiType="

    invoke-static {v4, v2}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, " displayText="

    invoke-static {v2, v5, v4}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v3}, LX/0yhz;->A01(LX/1aPl;Ljava/lang/String;I)V

    invoke-interface {v9}, LX/0Gem;->Axu()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    move-object v4, v12

    :cond_7
    const-string v2, "  acquisitionAction="

    invoke-static {v2, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v3}, LX/0yhz;->A01(LX/1aPl;Ljava/lang/String;I)V

    invoke-interface {v9}, LX/0Gem;->DBa()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    move-object v4, v12

    :cond_8
    const-string v2, "  retentionAction="

    invoke-static {v2, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v3}, LX/0yhz;->A01(LX/1aPl;Ljava/lang/String;I)V

    invoke-interface {v9}, LX/0Gem;->Be4()LX/06cI;

    move-result-object v4

    invoke-interface {v9}, LX/0Gem;->Be5()Ljava/lang/Integer;

    move-result-object v5

    const-string v2, "  deeplinkApp="

    invoke-static {v4, v2}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, " ver="

    invoke-static {v5, v2, v4}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v3}, LX/0yhz;->A01(LX/1aPl;Ljava/lang/String;I)V

    goto :goto_1

    :cond_9
    invoke-static {v6, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {v11}, LX/0Gcn;->B5z()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_b

    const v2, 0x5db2da7

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    :cond_a
    invoke-static {v6, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_3

    :cond_b
    const v2, 0x5db2da8

    invoke-static {v0, v4, v2}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Gfm;

    invoke-interface {v9}, LX/0Gfm;->CKE()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v9}, LX/0Gfm;->AyT()LX/06bY;

    move-result-object v5

    const-string v2, "  action["

    invoke-static {v2, v4}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "] type="

    invoke-static {v5, v2, v4}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v3}, LX/0yhz;->A01(LX/1aPl;Ljava/lang/String;I)V

    invoke-interface {v9}, LX/0Gfm;->Djg()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_c

    move-object v4, v12

    :cond_c
    invoke-interface {v9}, LX/0Gfm;->BF0()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_d

    move-object v5, v12

    :cond_d
    const-string v2, "    title="

    invoke-static {v2, v4}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, " btn="

    invoke-static {v2, v5, v4}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v3}, LX/0yhz;->A01(LX/1aPl;Ljava/lang/String;I)V

    invoke-interface {v9}, LX/0Gfm;->Be7()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_e

    move-object v4, v12

    :cond_e
    const-string v2, "    deeplink="

    invoke-static {v2, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v3}, LX/0yhz;->A01(LX/1aPl;Ljava/lang/String;I)V

    invoke-interface {v9}, LX/0Gfm;->BKm()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_f

    move-object v4, v12

    :cond_f
    const-string v2, "    carryover="

    invoke-static {v2, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v3}, LX/0yhz;->A01(LX/1aPl;Ljava/lang/String;I)V

    goto :goto_2

    :cond_10
    const v2, 0x5e10ff1

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v6, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v1, v1, LX/06ot;->A8k:Ljava/util/List;

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Gcn;

    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    sget-object v1, LX/02cv;->A00:LX/02db;

    invoke-virtual {v1, v2}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v1

    invoke-static {v1, v3}, LX/06bW;->A00(LX/06s2;LX/0Gcn;)V

    invoke-virtual {v1}, LX/06s2;->close()V

    invoke-static {v2}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move/from16 v1, v22

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_11
    const-string v1, "mediaUiAttributionsDataV2="

    invoke-static {v1, v15}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "mediaUiAttributionsDataV2={...}"

    invoke-static {v0, v1, v2, v8}, LX/0yhz;->A02(LX/1aPl;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v6, v7}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x44a5f988

    goto/16 :goto_1d

    :pswitch_1
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/16 v20, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_63

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, -0x58fe1dee

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_12
    iget-object v2, v1, LX/1Lsi;->A00:Ljava/lang/Object;

    check-cast v2, LX/067b;

    sget-object v9, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v2, v9}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    const/high16 v13, 0x41800000    # 16.0f

    invoke-static {v2, v13}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v3

    sget-object v2, LX/04pw;->A00:LX/0cdn;

    iget-object v8, v1, LX/1Lsi;->A03:Ljava/lang/Object;

    check-cast v8, LX/0DKW;

    iget-object v12, v1, LX/1Lsi;->A01:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v1, v1, LX/1Lsi;->A02:Ljava/lang/Object;

    move-object/from16 v19, v1

    check-cast v19, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v2}, LX/0D4I;->A0j(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v6

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v5

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v1, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_65

    invoke-static {v0, v3, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v7, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v6, v7}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v6

    invoke-static {v0, v4, v6, v5}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v5, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v5}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    iget-object v1, v8, LX/0DKW;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0V6V;->A0b(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v14

    sget-object v16, LX/067b;->A00:LX/04fZ;

    invoke-static/range {v16 .. v16}, LX/04pY;->A0S(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v1, v4}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v15

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0TU7;->A0W(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v15, v4, v11, v1, v2}, LX/0V45;->A0H(LX/067b;FFJ)LX/067b;

    move-result-object v2

    sget-object v1, LX/04tJ;->A00:LX/0qPH;

    const/4 v11, 0x0

    invoke-static {v0, v2, v1, v14}, LX/03Rs;->A09(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;)V

    const v1, 0x7f136a7a

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v0}, LX/0T83;->A15(LX/1aPl;)LX/04nX;

    move-result-object v14

    const/high16 v2, 0x41e00000    # 28.0f

    invoke-static {v9, v2, v13}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v14, v15}, LX/04oV;->A0n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    const v1, 0x7f136a79

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v24

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v23

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v25

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v9, v2, v11, v2, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v22

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v26}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    iget-boolean v1, v8, LX/0DKW;->A02:Z

    if-eqz v1, :cond_13

    const v1, 0x6e5a2fc0

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move/from16 v1, v20

    invoke-static {v0, v4, v1}, LX/0D6X;->A0K(LX/1aPl;FI)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v4

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v3, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v1, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v18

    invoke-static {v0, v5, v1, v4}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v17

    invoke-static {v0, v2, v1}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v4

    const v1, 0x7f132386

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    sget-object v2, LX/0ctD;->A00:LX/0ctD;

    invoke-virtual {v2, v0}, LX/0ctD;->A06(LX/1aPl;)LX/0cuC;

    move-result-object v7

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v1, v16

    invoke-virtual {v4, v1}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v6

    move-object v5, v0

    move-object v10, v12

    invoke-static/range {v5 .. v10}, LX/0ctE;->A06(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v1, 0x7f138225

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v0}, LX/0ctD;->A06(LX/1aPl;)LX/0cuC;

    move-result-object v7

    move-object/from16 v1, v16

    invoke-virtual {v4, v1}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v6

    move-object/from16 v10, v19

    invoke-static/range {v5 .. v10}, LX/0ctE;->A06(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    move/from16 v0, v20

    invoke-static {v3, v0}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6c432d80

    goto/16 :goto_1d

    :cond_13
    const v1, 0x6e64b34d

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :pswitch_2
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x0

    invoke-static {v3}, LX/0D75;->A0x(I)Z

    move-result v3

    invoke-static {v0, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_63

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_14

    const v3, -0x303c125e

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_14
    iget-object v3, v1, LX/1Lsi;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ax4;

    iget-object v4, v3, LX/0ax4;->A01:LX/1a3n;

    instance-of v3, v4, LX/15zl;

    if-eqz v3, :cond_17

    const v3, 0x1837998c

    invoke-static {v0, v3}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v9

    sget-object v6, LX/05tQ;->A01:LX/05tQ;

    invoke-static {v0}, LX/04tB;->A01(LX/1aPl;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v1, LX/1Lsi;->A02:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_15

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_16

    :cond_15
    const/16 v1, 0x1d8

    invoke-static {v0, v4, v1}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v3

    :cond_16
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-static {v6, v9, v1, v5, v3}, LX/04sS;->A04(LX/1XAF;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v1

    invoke-static {v2}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v1, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_65

    invoke-static {v0, v3, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8, v6, v5, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04tB;->A01(LX/1aPl;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v12

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v10

    invoke-static {v9}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v9

    move-object v8, v0

    invoke-static/range {v8 .. v13}, LX/04oV;->A1Y(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_6
    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    invoke-static {v0, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2ceaee1b

    goto/16 :goto_1d

    :cond_17
    instance-of v3, v4, LX/0c1j;

    if-eqz v3, :cond_1a

    const v3, 0x1838c2ed

    invoke-static {v0, v3}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v11

    invoke-interface {v4}, LX/1a3n;->isEnabled()Z

    move-result v15

    sget-object v9, LX/05tQ;->A01:LX/05tQ;

    const v8, 0x7f139639

    invoke-static {v0, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    iget-object v3, v1, LX/1Lsi;->A03:Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_18

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_19

    :cond_18
    const/16 v1, 0x1d9

    invoke-static {v0, v3, v1}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v14

    :cond_19
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    move-object v12, v10

    invoke-static/range {v9 .. v15}, LX/04sS;->A01(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v1

    invoke-static {v2}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v1, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_65

    invoke-static {v0, v3, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v6, v5, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v6

    invoke-static {v11}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v5

    move-object v4, v0

    invoke-static/range {v4 .. v9}, LX/04oV;->A1Y(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    goto :goto_6

    :cond_1a
    instance-of v3, v4, LX/15zk;

    if-eqz v3, :cond_1d

    const v3, 0x18392cb0

    invoke-static {v0, v3}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v10

    invoke-interface {v4}, LX/1a3n;->isEnabled()Z

    move-result v14

    sget-object v8, LX/05tQ;->A01:LX/05tQ;

    invoke-static {v0}, LX/04tB;->A01(LX/1aPl;)Ljava/lang/String;

    move-result-object v12

    iget-object v3, v1, LX/1Lsi;->A02:Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_1b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_1c

    :cond_1b
    const/16 v1, 0x1da

    invoke-static {v0, v3, v1}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v13

    :cond_1c
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    move-object v11, v9

    invoke-static/range {v8 .. v14}, LX/04sS;->A01(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v1

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v2}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v1, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_65

    invoke-static {v0, v3, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8, v6, v5, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/05Ak;->A00:LX/05Ak;

    invoke-static {v0}, LX/04sV;->A00(LX/1aPl;)LX/06Kg;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v10, v4, v4, v9, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    invoke-static {v1, v4, v9}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v6, v1}, LX/0T83;->A0a(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v0}, LX/04tB;->A01(LX/1aPl;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v4, v5, v1}, LX/0V69;->A1E(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1d
    instance-of v1, v4, LX/0c1k;

    if-eqz v1, :cond_64

    const v1, -0x1103bb60

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_7

    :pswitch_3
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v11, 0x1

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    const/16 v18, 0x0

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    const/16 v24, 0x2

    move/from16 v2, v24

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_63

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1e

    const v2, -0x553a11ba

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1e
    sget-object v7, LX/067b;->A00:LX/04fZ;

    const/16 v16, 0x0

    sget-object v4, LX/04pY;->A02:LX/04pZ;

    iget-object v3, v1, LX/1Lsi;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/ScrollState;

    move-object/from16 v2, v16

    invoke-static {v3, v2, v4, v11}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v3

    iget-object v2, v1, LX/1Lsi;->A00:Ljava/lang/Object;

    move-object/from16 v27, v2

    check-cast v27, LX/02bQ;

    iget-object v1, v1, LX/1Lsi;->A02:Ljava/lang/Object;

    move-object/from16 v17, v1

    check-cast v17, LX/02gl;

    sget-object v26, LX/04qQ;->A07:LX/0Mxm;

    move-object/from16 v2, v26

    move/from16 v1, v18

    invoke-static {v2, v0, v1}, LX/0T75;->A11(LX/0Mxm;LX/1aPl;I)LX/0FaH;

    move-result-object v5

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    const/16 v23, 0x20

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v4

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v6, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v6, :cond_65

    invoke-static {v0, v3, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v5, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v0, v2, v9, v4}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v7, v6}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v2

    const-string v1, "FacePile with default sizes"

    const/16 v22, 0x0

    invoke-static {v0, v2, v1}, LX/04oV;->A21(LX/1aPl;LX/067b;Ljava/lang/String;)V

    move/from16 v1, v22

    invoke-static {v7, v6, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v5

    sget-object v21, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v2, v21

    move/from16 v1, v18

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v4

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v3, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v1, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v20

    invoke-static {v0, v8, v1, v4}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v19

    invoke-static {v0, v2, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/16 v48, 0x8

    move-object/from16 v1, v27

    invoke-static {v0, v1}, LX/0S3W;->A01(LX/1aPl;LX/02bQ;)V

    invoke-static {v3, v7, v6, v11}, LX/0TU7;->A0f(LX/04iO;LX/067b;FZ)LX/067b;

    move-result-object v2

    const-string v1, "96dp horizontal FacePile with 8dp gap and 50% overlap"

    invoke-static {v0, v2, v1}, LX/04oV;->A21(LX/1aPl;LX/067b;Ljava/lang/String;)V

    move/from16 v1, v22

    invoke-static {v7, v6, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v5

    move-object/from16 v2, v21

    move/from16 v1, v18

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v4

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v3, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v1, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v20

    invoke-static {v0, v8, v1, v4}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v19

    invoke-static {v0, v2, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/high16 v36, 0x42c00000    # 96.0f

    const/high16 v39, 0x41000000    # 8.0f

    const v40, 0x30d88

    const/16 v41, 0xd2

    const/high16 v37, 0x3f000000    # 0.5f

    const/high16 v42, 0x42c00000    # 96.0f

    move-object/from16 v34, v0

    move-object/from16 v35, v27

    move/from16 v38, v22

    invoke-static/range {v34 .. v41}, LX/0S3W;->A02(LX/1aPl;LX/02bQ;FFFFII)V

    invoke-static {v3, v7, v6, v11}, LX/0TU7;->A0f(LX/04iO;LX/067b;FZ)LX/067b;

    move-result-object v2

    const-string v1, "96dp horizontal FacePile with 4dp gap and 40% overlap"

    invoke-static {v0, v2, v1}, LX/04oV;->A21(LX/1aPl;LX/067b;Ljava/lang/String;)V

    move/from16 v1, v22

    invoke-static {v7, v6, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v2

    move-object/from16 v4, v21

    move/from16 v1, v18

    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v5

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v4

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v3, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v5, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v1, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v20

    invoke-static {v0, v8, v1, v4}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v19

    invoke-static {v0, v2, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/high16 v39, 0x40800000    # 4.0f

    const/16 v41, 0xda

    const v40, 0x30188

    const/high16 v45, 0x40800000    # 4.0f

    move/from16 v37, v22

    invoke-static/range {v34 .. v41}, LX/0S3W;->A02(LX/1aPl;LX/02bQ;FFFFII)V

    invoke-static {v3, v7, v6, v11}, LX/0TU7;->A0f(LX/04iO;LX/067b;FZ)LX/067b;

    move-result-object v2

    const-string v1, "96dp diagonal white FacePile with 4dp gap and 50% overlap"

    invoke-static {v0, v2, v1}, LX/04oV;->A21(LX/1aPl;LX/067b;Ljava/lang/String;)V

    move/from16 v1, v22

    invoke-static {v7, v6, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v2

    move-object/from16 v4, v21

    move/from16 v1, v18

    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v5

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v4

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v3, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v5, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v1, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v20

    invoke-static {v0, v8, v1, v4}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v19

    invoke-static {v0, v2, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-wide v1, LX/04eQ;->A09:J

    new-instance v12, LX/02IQ;

    invoke-direct {v12, v1, v2}, LX/02IQ;-><init>(J)V

    sget-wide v13, LX/04eQ;->A0C:J

    new-instance v4, LX/02IQ;

    invoke-direct {v4, v13, v14}, LX/02IQ;-><init>(J)V

    sget-wide v13, LX/04eQ;->A06:J

    new-instance v5, LX/02IQ;

    invoke-direct {v5, v13, v14}, LX/02IQ;-><init>(J)V

    filled-new-array {v12, v4, v5}, [LX/02IQ;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v41

    const/16 v47, 0xc2

    const/high16 v43, -0x41000000    # -0.5f

    const/high16 v44, 0x3f000000    # 0.5f

    const v46, 0x36188

    move-object/from16 v40, v0

    invoke-static/range {v40 .. v47}, LX/0S3W;->A02(LX/1aPl;LX/02bQ;FFFFII)V

    invoke-static {v3, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    const v1, -0x26926e7e

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    sget-object v2, LX/0mjN;->A03:LX/0mjN;

    const-string v1, "Size 14"

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v34

    sget-object v2, LX/0mjN;->A04:LX/0mjN;

    const-string v1, "Size 18"

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v35

    sget-object v2, LX/0mjN;->A05:LX/0mjN;

    const-string v1, "Size 20"

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v36

    sget-object v2, LX/0mjN;->A06:LX/0mjN;

    const-string v1, "Size 24"

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v37

    sget-object v2, LX/0mjN;->A07:LX/0mjN;

    const-string v1, "Size 26"

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v38

    sget-object v14, LX/0mjN;->A08:LX/0mjN;

    const-string v2, "Size 32 (default)"

    invoke-static {v14, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v39

    sget-object v2, LX/0mjN;->A09:LX/0mjN;

    const-string v1, "Size 56"

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v40

    const/16 v31, 0x6

    filled-new-array/range {v34 .. v40}, [LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/081P;->A0r([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {v13}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v1

    iget-object v4, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mjN;

    iget-object v5, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v7, v6}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v2

    const-string v1, "IgdsFacepile \u2014 "

    invoke-static {v1, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2, v1}, LX/04oV;->A22(LX/1aPl;LX/067b;Ljava/lang/String;)V

    move/from16 v1, v22

    invoke-static {v7, v6, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v2

    invoke-static {}, LX/04qQ;->A07()LX/03SY;

    move-result-object v5

    move/from16 v1, v31

    invoke-static {v5, v0, v1}, LX/0T83;->A11(LX/1aAA;LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v5

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v3, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v1, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v20

    invoke-static {v0, v8, v1, v5}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v19

    invoke-static {v0, v2, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v27

    invoke-static {v1, v11}, LX/0V45;->A1L(Ljava/lang/Iterable;I)LX/02bQ;

    move-result-object v47

    move-object/from16 v44, v0

    move-object/from16 v45, v16

    move-object/from16 v46, v4

    move/from16 v49, v24

    invoke-static/range {v44 .. v49}, LX/0ryD;->A00(LX/1aPl;LX/067b;LX/0mjN;LX/02bQ;II)V

    move-object v2, v1

    move/from16 v1, v24

    invoke-static {v2, v1}, LX/0V45;->A1L(Ljava/lang/Iterable;I)LX/02bQ;

    move-result-object v47

    invoke-static/range {v44 .. v49}, LX/0ryD;->A00(LX/1aPl;LX/067b;LX/0mjN;LX/02bQ;II)V

    move-object/from16 v34, v0

    move-object/from16 v35, v16

    move-object/from16 v36, v4

    move-object/from16 v37, v2

    move/from16 v38, v48

    move/from16 v39, v1

    invoke-static/range {v34 .. v39}, LX/0ryD;->A00(LX/1aPl;LX/067b;LX/0mjN;LX/02bQ;II)V

    invoke-static {v3, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_8

    :cond_1f
    move/from16 v1, v18

    invoke-static {v3, v7, v6, v1}, LX/0TU7;->A0f(LX/04iO;LX/067b;FZ)LX/067b;

    move-result-object v2

    const-string v1, "IgdsFacepile \u2014 Size 32 over media (the gap must show the stripes)"

    invoke-static {v0, v2, v1}, LX/04oV;->A21(LX/1aPl;LX/067b;Ljava/lang/String;)V

    move/from16 v1, v22

    invoke-static {v7, v6, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v2

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v37

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v1

    iget-wide v4, v1, LX/04nI;->A0P:J

    const/16 v35, 0x18

    new-instance v1, LX/1Lft;

    move-object/from16 v34, v1

    move/from16 v36, v11

    move-wide/from16 v39, v4

    invoke-direct/range {v34 .. v40}, LX/1Lft;-><init>(IIJJ)V

    invoke-static {v2, v1}, LX/03SH;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v1

    invoke-static {v1, v6}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v12

    move-object/from16 v2, v21

    move/from16 v1, v18

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v5

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v4

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v3, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v5, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v1, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v20

    invoke-static {v0, v8, v1, v4}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v19

    invoke-static {v0, v2, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/16 v38, 0x188

    move-object/from16 v34, v0

    move-object/from16 v35, v16

    move-object/from16 v36, v14

    move-object/from16 v37, v27

    move/from16 v39, v24

    invoke-static/range {v34 .. v39}, LX/0ryD;->A00(LX/1aPl;LX/067b;LX/0mjN;LX/02bQ;II)V

    invoke-static {v3, v7, v6, v11}, LX/0TU7;->A0f(LX/04iO;LX/067b;FZ)LX/067b;

    move-result-object v2

    const-string v1, "profilePhotoClip \u2014 transparent gap vs opaque ring"

    invoke-static {v0, v2, v1}, LX/04oV;->A21(LX/1aPl;LX/067b;Ljava/lang/String;)V

    move/from16 v1, v22

    invoke-static {v7, v6, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v12

    invoke-static {v6}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v4

    sget-object v30, LX/04pw;->A05:LX/0cdo;

    move-object/from16 v2, v30

    move/from16 v1, v31

    invoke-static {v4, v0, v2, v1}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v5

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v4

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v3, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v5, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v1, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v20

    invoke-static {v0, v8, v1, v4}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v19

    invoke-static {v0, v2, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v1, 0x4122e463

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const/high16 v2, 0x42400000    # 48.0f

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v1

    invoke-static/range {v22 .. v22}, LX/0821;->A0N(F)J

    move-result-wide v4

    shl-long v28, v1, v23

    const-wide v24, 0xffffffffL

    and-long v4, v4, v24

    or-long v4, v4, v28

    new-instance v23, LX/0zdq;

    move-object/from16 v12, v23

    invoke-direct {v12, v4, v5}, LX/0zdq;-><init>(J)V

    const-string v12, "Horizontal \u2014 clipped"

    move-object/from16 v14, v33

    move-object v13, v12

    move-object/from16 v12, v23

    invoke-static {v13, v12, v14}, LX/0C37;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01ro;

    move-result-object v13

    new-instance v12, LX/0zdq;

    invoke-direct {v12, v4, v5}, LX/0zdq;-><init>(J)V

    const-string v5, "Horizontal \u2014 opaque ring"

    move-object/from16 v4, v32

    invoke-static {v5, v12, v4}, LX/0C37;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01ro;

    move-result-object v5

    filled-new-array {v13, v5}, [LX/01ro;

    move-result-object v4

    invoke-static {v4}, LX/081P;->A0r([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v23

    :goto_9
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/01ro;

    iget-object v12, v13, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v4, v13, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v4, LX/0zdq;

    iget-wide v4, v4, LX/0zdq;->A00:J

    move-wide/from16 v34, v4

    iget-object v4, v13, LX/01ro;->A02:Ljava/lang/Object;

    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v51

    sget-object v5, LX/04pw;->A00:LX/0cdn;

    move-object/from16 v4, v26

    invoke-static {v4, v0, v5}, LX/0TU7;->A0w(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v4

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v0, v3, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v4, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v5, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v20

    invoke-static {v0, v8, v5, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v19

    invoke-static {v0, v13, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v27

    move/from16 v4, v18

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v47

    check-cast v47, LX/06Kg;

    move-object/from16 v46, v0

    move-wide/from16 v49, v34

    invoke-static/range {v46 .. v51}, LX/0wiq;->A01(LX/1aPl;LX/06Kg;IJZ)V

    invoke-static {v7}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v0, v4, v12}, LX/04oV;->A22(LX/1aPl;LX/067b;Ljava/lang/String;)V

    invoke-static {v3, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_9

    :cond_20
    move/from16 v4, v18

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3, v7, v6, v11}, LX/0TU7;->A0f(LX/04iO;LX/067b;FZ)LX/067b;

    move-result-object v23

    move-object/from16 v5, v30

    move/from16 v4, v31

    invoke-static {v0, v5, v6, v4}, LX/0V63;->A0t(LX/1aPl;LX/0cdo;FI)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    move-object/from16 v4, v23

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v0, v3, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v13, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v20

    invoke-static {v0, v8, v4, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v19

    invoke-static {v0, v5, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v4, 0x22a4b51a

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    and-long v1, v1, v24

    or-long v1, v1, v28

    new-instance v12, LX/0zdq;

    invoke-direct {v12, v1, v2}, LX/0zdq;-><init>(J)V

    const-string v5, "Diagonal \u2014 clipped"

    move-object/from16 v4, v33

    invoke-static {v5, v12, v4}, LX/0C37;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01ro;

    move-result-object v4

    new-instance v5, LX/0zdq;

    invoke-direct {v5, v1, v2}, LX/0zdq;-><init>(J)V

    const-string v2, "Diagonal \u2014 opaque ring"

    move-object/from16 v1, v32

    invoke-static {v2, v5, v1}, LX/0C37;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01ro;

    move-result-object v1

    filled-new-array {v4, v1}, [LX/01ro;

    move-result-object v1

    invoke-static {v1}, LX/081P;->A0r([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v13

    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01ro;

    iget-object v4, v5, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v1, v5, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v1, LX/0zdq;

    iget-wide v1, v1, LX/0zdq;->A00:J

    move-wide/from16 v23, v1

    iget-object v1, v5, LX/01ro;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v51

    sget-object v2, LX/04pw;->A00:LX/0cdn;

    move-object/from16 v1, v26

    invoke-static {v1, v0, v2}, LX/0TU7;->A0w(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v5

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v3, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v1, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v20

    invoke-static {v0, v8, v1, v5}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v19

    invoke-static {v0, v2, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v27

    move/from16 v1, v18

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v47

    check-cast v47, LX/06Kg;

    move-object/from16 v46, v0

    move-wide/from16 v49, v23

    invoke-static/range {v46 .. v51}, LX/0wiq;->A01(LX/1aPl;LX/06Kg;IJZ)V

    invoke-static {v7}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v4}, LX/04oV;->A22(LX/1aPl;LX/067b;Ljava/lang/String;)V

    invoke-static {v3, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_a

    :cond_21
    move/from16 v1, v18

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3, v7, v6, v11}, LX/0TU7;->A0f(LX/04iO;LX/067b;FZ)LX/067b;

    move-result-object v2

    const-string v1, "New Accounts Center entry point FacePile with Instagram Badge - Single Profile"

    invoke-static {v0, v2, v1}, LX/04oV;->A21(LX/1aPl;LX/067b;Ljava/lang/String;)V

    move/from16 v1, v22

    invoke-static {v7, v6, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v12

    move-object/from16 v2, v21

    move/from16 v1, v18

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v5

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v4

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v3, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v5, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v1, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v20

    invoke-static {v0, v8, v1, v4}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v19

    invoke-static {v0, v2, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v17 .. v17}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    filled-new-array {v1}, [Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v27

    const-string v26, "igds_facepile_example"

    const/16 v29, 0xfc

    move-object/from16 v23, v0

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move/from16 v28, v18

    move/from16 v30, v18

    move/from16 v31, v18

    move/from16 v32, v18

    move/from16 v33, v18

    invoke-static/range {v23 .. v33}, LX/0wgy;->A01(LX/1aPl;LX/067b;LX/0vlh;Ljava/lang/String;LX/02bQ;IIZZZZ)V

    invoke-static {v3, v7, v6, v11}, LX/0TU7;->A0f(LX/04iO;LX/067b;FZ)LX/067b;

    move-result-object v2

    const-string v1, "New Accounts Center entry point FacePile with Instagram Badge - Multiple Profiles"

    invoke-static {v0, v2, v1}, LX/04oV;->A21(LX/1aPl;LX/067b;Ljava/lang/String;)V

    move/from16 v1, v22

    invoke-static {v7, v6, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v6

    move-object/from16 v2, v21

    move/from16 v1, v18

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v5

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v4

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v3, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v5, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v1, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v20

    invoke-static {v0, v8, v1, v4}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v19

    invoke-static {v0, v2, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v17 .. v17}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    filled-new-array {v1}, [Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v27

    const/16 v28, 0xc00

    const/16 v29, 0xf4

    move/from16 v30, v11

    invoke-static/range {v23 .. v33}, LX/0wgy;->A01(LX/1aPl;LX/067b;LX/0vlh;Ljava/lang/String;LX/02bQ;IIZZZZ)V

    invoke-static {v3, v11}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3271c83b

    goto/16 :goto_1d

    :pswitch_4
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v8, 0x0

    const/4 v14, 0x2

    invoke-static {v2, v14}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_63

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_22

    const v2, -0x7fa6d1e5

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_22
    sget-object v7, LX/067b;->A00:LX/04fZ;

    const/16 v20, 0x0

    sget-object v4, LX/04pY;->A01:LX/04pZ;

    iget-object v3, v1, LX/1Lsi;->A03:Ljava/lang/Object;

    check-cast v3, LX/0xwa;

    iget-object v2, v1, LX/1Lsi;->A00:Ljava/lang/Object;

    move-object/from16 v19, v2

    check-cast v19, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v2, v1, LX/1Lsi;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v1, LX/1Lsi;->A01:Ljava/lang/Object;

    move-object/from16 v32, v1

    invoke-static {v0, v8}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v4, v1, LX/04iO;->A0V:LX/0TAM;

    if-eqz v4, :cond_65

    invoke-static {v0, v1, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v9, v6, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/03RH;->A00:LX/03RH;

    iget-object v4, v3, LX/0xwa;->A00:LX/0KM0;

    if-nez v4, :cond_23

    const v5, -0x41260bbd

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    :goto_b
    invoke-static {v1, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v3, v3, LX/0xwa;->A01:LX/0J0T;

    move-object/from16 v36, v3

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_1

    const v2, -0x442a2ffd

    invoke-static {v0, v1, v2, v8}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_23
    const v5, -0x41260bbc

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    iget-object v10, v4, LX/0KM0;->A02:Ljava/lang/String;

    sget-object v12, LX/04pY;->A02:LX/04pZ;

    const/high16 v11, 0x41800000    # 16.0f

    invoke-static {v12, v11}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v9

    invoke-static {v0}, LX/0T83;->A15(LX/1aPl;)LX/04nX;

    move-result-object v5

    invoke-static {v0, v9, v5, v10}, LX/04oV;->A0j(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    iget-object v10, v4, LX/0KM0;->A01:Ljava/lang/String;

    invoke-static {v12}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v5

    invoke-static {v0, v9, v5, v10}, LX/04oV;->A0j(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    iget-object v5, v4, LX/0KM0;->A03:Ljava/lang/String;

    invoke-static {v12, v11}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v22

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v23

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v25

    move-object/from16 v21, v0

    move-object/from16 v24, v5

    invoke-static/range {v21 .. v26}, LX/04oV;->A1Y(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    goto :goto_b

    :pswitch_5
    const v2, -0x442a2cbe

    invoke-static {v6, v0, v7, v2}, LX/0U4R;->A0N(LX/03RH;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v25

    const/16 v32, 0x6

    const/16 v33, 0x1fc

    const-string v29, "Prototype disabled"

    goto :goto_c

    :pswitch_6
    const v2, -0x4429d3ff

    invoke-static {v6, v0, v7, v2}, LX/0U4R;->A0N(LX/03RH;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v25

    const/16 v32, 0x6

    const/16 v33, 0x1fc

    const-string v29, "Loading examples\u2026"

    :goto_c
    const/16 v23, 0x0

    move-object/from16 v24, v0

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move/from16 v34, v8

    move/from16 v35, v8

    invoke-static/range {v24 .. v35}, LX/0d5d;->A02(LX/1aPl;LX/067b;LX/1aUo;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_13

    :pswitch_7
    const v2, -0x410df9c2

    invoke-static {v6, v0, v7, v2}, LX/0U4R;->A0N(LX/03RH;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v25

    const-string v27, "Check back for examples of this trend."

    const/16 v32, 0x186

    const/16 v33, 0x1f8

    const-string v29, "No examples yet"

    goto/16 :goto_12

    :pswitch_8
    const v3, -0x410a4291

    invoke-static {v6, v0, v7, v3}, LX/0U4R;->A0N(LX/03RH;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v25

    const-string v27, "Try again to load the examples."

    const/16 v32, 0x6186

    const/16 v33, 0x1c8

    const-string v29, "Couldn\'t load this trend"

    const-string v30, "Try again"

    const/16 v23, 0x0

    move-object/from16 v24, v0

    move-object/from16 v26, v20

    move-object/from16 v28, v20

    move-object/from16 v31, v2

    move/from16 v34, v8

    move/from16 v35, v8

    invoke-static/range {v24 .. v35}, LX/0d5d;->A02(LX/1aPl;LX/067b;LX/1aUo;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_13

    :pswitch_9
    const v2, -0x411812a0

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, -0x442a080a

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    if-eqz v4, :cond_24

    iget-object v2, v4, LX/0KM0;->A05:LX/02bQ;

    if-nez v2, :cond_25

    :cond_24
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_25
    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v12, 0x0

    :goto_d
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v17, v12, 0x1

    if-ltz v12, :cond_66

    check-cast v10, LX/0K9Q;

    const v3, -0x47a41e8b

    iget-object v2, v10, LX/0K9Q;->A02:Ljava/lang/String;

    invoke-interface {v0, v3, v2}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_26

    const v2, -0x64b1b76d

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_26
    invoke-static {v0}, LX/0T75;->A0Z(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v0}, LX/0T83;->A1C(LX/1aPl;)LX/0Fil;

    move-result-object v2

    invoke-interface {v2}, LX/0Fil;->BEC()J

    move-result-wide v2

    iget-object v13, v10, LX/0K9Q;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v15, :cond_27

    sget-object v15, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v15, :cond_28

    :cond_27
    invoke-static {v8}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    invoke-virtual {v1, v9}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_28
    check-cast v9, Landroidx/compose/runtime/MutableState;

    const/16 v16, 0x1

    if-eqz v13, :cond_32

    const v2, -0x7bb01c0e

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-object v3, v10, LX/0K9Q;->A03:Ljava/lang/String;

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_29

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_2a

    :cond_29
    const/16 v2, 0x102

    invoke-static {v0, v9, v2}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v2

    :cond_2a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v29, 0x1fdc

    const-wide/16 v30, 0x0

    move-object/from16 v21, v0

    move-object/from16 v22, v13

    move-object/from16 v23, v20

    move-object/from16 v24, v3

    move-object/from16 v25, v20

    move-object/from16 v26, v2

    move/from16 v27, v8

    move/from16 v28, v8

    invoke-static/range {v21 .. v31}, LX/08bA;->A04(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJ)LX/06Kg;

    move-result-object v13

    invoke-static {v1, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_e
    iget-object v3, v10, LX/0K9Q;->A03:Ljava/lang/String;

    move-object/from16 v2, v32

    invoke-static {v0, v2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-static {v9}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0D75;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_2c

    :cond_2b
    if-eqz v3, :cond_31

    invoke-static {v9}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-nez v2, :cond_31

    const/4 v2, 0x7

    new-instance v4, LX/0PPM;

    invoke-direct {v4, v5, v3, v2}, LX/0PPM;-><init>(LX/0RU1;Ljava/lang/String;I)V

    :goto_f
    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v10, v10, LX/0K9Q;->A01:Ljava/lang/String;

    invoke-static {v9}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    invoke-static {v0, v13, v4}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v12}, LX/0V87;->A1V(LX/1aPl;I)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-static {v0, v10, v3, v5}, LX/0D75;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2d

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_2e

    :cond_2d
    invoke-static {v9}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_30

    const-string v3, "Unavailable"

    :goto_10
    new-instance v5, LX/14yp;

    move-object/from16 v2, v20

    invoke-direct {v5, v2, v3}, LX/14yp;-><init>(LX/0p16;Ljava/lang/String;)V

    add-int/lit8 v9, v12, 0x1

    invoke-static {v10}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " "

    invoke-static {v2, v3, v9}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v30

    new-instance v3, LX/0zox;

    move-object/from16 v21, v3

    move-object/from16 v22, v13

    move-object/from16 v23, v5

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v31, v4

    invoke-direct/range {v21 .. v31}, LX/0zox;-><init>(LX/06Kg;LX/1Pjz;LX/0vev;LX/0vex;LX/0vey;LX/1Pkb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v3}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_2e
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2f

    const v2, 0x1df9a3d7

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_2f
    invoke-static {v1, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v12, v17

    goto/16 :goto_d

    :cond_30
    add-int/lit8 v2, v12, 0x1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_10

    :cond_31
    const/4 v4, 0x0

    goto :goto_f

    :cond_32
    const v13, -0x7bad4350

    invoke-interface {v0, v13}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v4, v5, v2, v3}, LX/0V87;->A1X(LX/1aPl;JJ)Z

    move-result v15

    invoke-static {v0, v12}, LX/0V95;->A1Q(LX/1aPl;I)Z

    move-result v13

    or-int/2addr v15, v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v15, :cond_33

    sget-object v15, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v15, :cond_34

    :cond_33
    rem-int/lit8 v15, v12, 0x2

    new-array v13, v14, [LX/04eQ;

    if-nez v15, :cond_35

    invoke-static {v13, v8, v4, v5}, LX/0U4R;->A1T([Ljava/lang/Object;IJ)V

    invoke-static {v2, v3}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v2

    :goto_11
    aput-object v2, v13, v16

    invoke-static {v13}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0212;->A01(Ljava/util/List;)LX/01XW;

    move-result-object v2

    new-instance v13, LX/0fUB;

    invoke-direct {v13}, LX/06Kg;-><init>()V

    iput-object v2, v13, LX/0fUB;->A01:LX/0212;

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v13, LX/0fUB;->A00:F

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v13}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_34
    check-cast v13, LX/06Kg;

    invoke-static {v1, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_e

    :cond_35
    invoke-static {v13, v8, v2, v3}, LX/0U4R;->A1T([Ljava/lang/Object;IJ)V

    invoke-static {v4, v5}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v2

    goto :goto_11

    :cond_36
    invoke-static {v0, v1, v11, v8}, LX/0TU7;->A1S(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_37

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_38

    :cond_37
    invoke-static {v0, v11}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    :cond_38
    check-cast v3, LX/02bQ;

    invoke-virtual {v6, v7}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v11

    const/16 v23, 0x0

    const/16 v16, 0xc

    move-object/from16 v9, v19

    move-object v10, v0

    move-object/from16 v12, v20

    move-object v13, v3

    move v14, v8

    move v15, v8

    invoke-static/range {v9 .. v16}, LX/0zgh;->A01(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;Ljava/lang/Integer;LX/02bQ;III)V

    goto :goto_13

    :pswitch_a
    const v2, -0x41055d5e

    invoke-static {v6, v0, v7, v2}, LX/0U4R;->A0N(LX/03RH;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v25

    const-string v27, "You can return to Reels."

    const/16 v32, 0x186

    const/16 v33, 0x1f8

    const-string v29, "This trend is unavailable"

    :goto_12
    const/16 v23, 0x0

    move-object/from16 v24, v0

    move-object/from16 v26, v20

    move-object/from16 v28, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move/from16 v34, v8

    move/from16 v35, v8

    invoke-static/range {v24 .. v35}, LX/0d5d;->A02(LX/1aPl;LX/067b;LX/1aUo;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_13
    invoke-static {v0, v1, v8}, LX/0D59;->A0p(LX/1aPl;LX/04iO;Z)Ljava/lang/Object;

    move-result-object v4

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_39

    const/16 v2, 0x312

    invoke-static {v0, v2}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v4

    :cond_39
    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/0J0T;->A05:LX/0J0T;

    move-object/from16 v2, v36

    if-ne v2, v3, :cond_3a

    const/16 v23, 0x1

    :cond_3a
    sget-object v3, LX/0J0T;->A07:LX/0J0T;

    if-ne v2, v3, :cond_3b

    const-string v12, "This creation tool is unavailable."

    :goto_14
    const v21, 0x3f7f9c

    const-string v14, "Create"

    const v19, 0x30036

    move-object v10, v0

    move-object/from16 v11, v20

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v4

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move/from16 v20, v8

    move/from16 v22, v8

    move/from16 v24, v8

    invoke-static/range {v10 .. v24}, LX/0d58;->A05(LX/1aPl;LX/067b;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x10fca628

    goto/16 :goto_1d

    :cond_3b
    const-string v12, "Creation isn\'t available for these examples."

    goto :goto_14

    :pswitch_b
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v9, 0x0

    const/4 v2, 0x2

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v0, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_63

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_3c

    const v3, 0x37b5e588

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_3c
    sget-object v13, LX/067b;->A00:LX/04fZ;

    const/16 v24, 0x0

    sget-object v3, LX/04pY;->A01:LX/04pZ;

    invoke-static {v3}, LX/061w;->A03(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/061w;->A01(LX/067b;)LX/067b;

    move-result-object v7

    iget-object v11, v1, LX/1Lsi;->A01:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v12, v1, LX/1Lsi;->A03:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function3;

    iget-object v3, v1, LX/1Lsi;->A00:Ljava/lang/Object;

    move-object/from16 v23, v3

    check-cast v23, Ljava/util/List;

    iget-object v1, v1, LX/1Lsi;->A02:Ljava/lang/Object;

    move-object/from16 v31, v1

    invoke-static {v0, v9}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v6

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0252;->A03(J)I

    move-result v5

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v0

    check-cast v8, LX/04iO;

    iget-object v1, v8, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_65

    invoke-static {v0, v8, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v7, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v6, v7}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v6

    invoke-static {v0, v4, v6, v5}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v5

    sget-object v4, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v4}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v3

    sget-object v18, LX/03RH;->A00:LX/03RH;

    sget-object v22, LX/04pY;->A02:LX/04pZ;

    const/high16 v21, 0x41800000    # 16.0f

    move-object/from16 v14, v22

    move/from16 v1, v21

    invoke-static {v14, v1}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v9}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v17

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v0, v8, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v17

    invoke-static {v0, v1, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v15, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v1, v16

    invoke-static {v0, v4, v5, v1}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v14, v3}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v20

    const v1, 0x7f0814dd

    invoke-static {v0, v1, v9, v2, v9}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v17

    const v1, 0x7f1374ce    # 1.96003E38f

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v1, v20

    invoke-static {v1, v13}, LX/0T83;->A0c(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v9}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v14

    const/4 v2, 0x1

    move-object/from16 v1, v24

    invoke-static {v15, v14, v1, v11, v2}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v14

    const/16 v19, 0x6

    move-object/from16 v11, v17

    move-object/from16 v1, v16

    invoke-static {v0, v14, v11, v1}, LX/0D6X;->A1O(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;)V

    const v1, 0x7f1374d6

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v28

    invoke-static {v0}, LX/0T83;->A15(LX/1aPl;)LX/04nX;

    move-result-object v27

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v29

    sget-object v1, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v11, v20

    invoke-virtual {v11, v1, v13}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v26

    move-object/from16 v25, v0

    invoke-static/range {v25 .. v30}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v8, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v14, v22

    move-object/from16 v11, v18

    invoke-static {v11, v13, v14}, LX/0V63;->A0X(LX/03RH;LX/067b;LX/067b;)LX/067b;

    move-result-object v15

    const/4 v14, 0x0

    move/from16 v11, v21

    invoke-static {v15, v11, v14}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v11

    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v18

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v16

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v0, v8, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v18

    invoke-static {v0, v11, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v16

    invoke-static {v0, v11, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v11, v17

    invoke-static {v0, v4, v5, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v15, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v11, LX/04pY;->A00:LX/04pZ;

    invoke-static {v11}, LX/0FCx;->A02(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v18

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v16

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v0, v8, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v18

    invoke-static {v0, v11, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v16

    invoke-static {v0, v11, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v11, v17

    invoke-static {v0, v4, v5, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v15, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-nez v12, :cond_3f

    const v11, 0x6b406807

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    :goto_15
    invoke-static {v8, v9, v2}, LX/0D6E;->A1N(LX/04iO;ZZ)V

    const/high16 v12, 0x41c00000    # 24.0f

    move-object/from16 v11, v22

    invoke-static {v11, v14, v12, v14, v12}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v12

    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v0, v8, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v1, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v4, v5, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v12, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v13, v2}, LX/0V45;->A0C(LX/1aPl;LX/067b;Z)LX/067b;

    move-result-object v11

    move/from16 v1, v21

    invoke-static {v11, v1, v14}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v14

    move/from16 v1, v19

    invoke-static {v0, v1}, LX/0V73;->A0c(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v8, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v11, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v4, v5, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v1, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v3, 0x782f87d2

    move-object/from16 v1, v23

    invoke-static {v0, v1, v3}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v5

    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mkP;

    move-object/from16 v1, v31

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0D75;->A1G(LX/1aPl;Ljava/lang/Enum;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_3d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_3e

    :cond_3d
    const/16 v3, 0x1f

    move-object/from16 v1, v31

    invoke-static {v0, v4, v1, v3}, LX/0D6X;->A0p(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0URR;

    move-result-object v3

    :cond_3e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x4

    move-object v10, v0

    move-object/from16 v11, v24

    move-object v12, v4

    move-object v13, v3

    move v14, v9

    invoke-static/range {v10 .. v15}, LX/0shm;->A00(LX/1aPl;LX/067b;LX/0mkP;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_16

    :cond_3f
    const v11, -0x155080c6

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    move-object/from16 v15, v20

    move/from16 v11, v19

    invoke-static {v15, v0, v12, v11}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto/16 :goto_15

    :cond_40
    invoke-static {v8, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v8, v2}, LX/0V95;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3d9eba7

    goto/16 :goto_1d

    :pswitch_c
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v3, v5, 0x3

    const/4 v2, 0x2

    const/4 v10, 0x1

    const/4 v4, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_63

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_41

    const v2, 0x5abc3343

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_41
    iget-object v2, v1, LX/1Lsi;->A01:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v2}, LX/0V45;->A0E(LX/067b;)LX/067b;

    move-result-object v5

    sget-object v9, LX/0zbh;->A01:LX/06Jm;

    invoke-static {v0, v9}, LX/0D4I;->A0y(LX/1aPl;LX/06Jj;)LX/10il;

    move-result-object v2

    iget-wide v2, v2, LX/10il;->A0H:J

    const/4 v7, 0x0

    invoke-static {v5, v2, v3}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/08S7;->A01(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v2, v4, v10}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04sL;->A09(LX/067b;)LX/067b;

    move-result-object v2

    iget-object v6, v1, LX/1Lsi;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v1, LX/1Lsi;->A00:Ljava/lang/Object;

    check-cast v5, LX/056b;

    iget-object v13, v1, LX/1Lsi;->A02:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v12, v0

    check-cast v12, LX/04iO;

    iget-object v1, v12, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_65

    invoke-static {v0, v12, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v8, v3, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x262b3aef

    invoke-static {v0, v6, v1}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v17

    :goto_17
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v16, v4, 0x1

    if-ltz v4, :cond_66

    check-cast v15, LX/0vit;

    iget-object v11, v15, LX/0vit;->A00:Ljava/lang/String;

    sget-object v8, LX/067b;->A00:LX/04fZ;

    sget-object v3, LX/04pY;->A02:LX/04pZ;

    const/high16 v2, 0x43000000    # 128.0f

    const/high16 v1, 0x43ba0000    # 372.0f

    invoke-static {v3, v2, v1}, LX/04pY;->A0x(LX/067b;FF)LX/067b;

    move-result-object v3

    const/high16 v2, 0x42300000    # 44.0f

    const/high16 v1, 0x42880000    # 68.0f

    invoke-static {v3, v2, v1}, LX/04pY;->A0t(LX/067b;FF)LX/067b;

    move-result-object v1

    if-nez v4, :cond_42

    invoke-static {v8, v5}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v8

    :cond_42
    invoke-interface {v1, v8}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    const/4 v14, 0x0

    invoke-static {v14}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v3

    invoke-static {v0, v13, v15}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_43

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_44

    :cond_43
    const/16 v1, 0x84

    invoke-static {v0, v13, v15, v1}, LX/0D6X;->A0p(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0URR;

    move-result-object v2

    :cond_44
    invoke-static {v4, v3, v2, v7, v10}, LX/0T83;->A0m(LX/067b;LX/04gQ;Ljava/lang/Object;Ljava/lang/String;Z)LX/067b;

    move-result-object v2

    const/high16 v1, 0x41300000    # 11.0f

    invoke-static {v2, v1}, LX/04sL;->A0h(LX/067b;F)LX/067b;

    move-result-object v8

    invoke-static {v0}, LX/10Xy;->A01(LX/1aPl;)LX/04nX;

    move-result-object v4

    sget-object v3, LX/04nN;->A06:LX/04nN;

    iget-boolean v1, v15, LX/0vit;->A02:Z

    if-eqz v1, :cond_45

    const v1, 0x200e56e0

    invoke-static {v0, v9, v1}, LX/0D59;->A0o(LX/1aPl;LX/06Jj;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10il;

    iget-wide v1, v1, LX/10il;->A0J:J

    invoke-static {v12, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_18
    invoke-static {v4, v3, v1, v2}, LX/04nX;->A0o(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object v1

    invoke-static {v0, v8, v1, v11}, LX/04tV;->A0C(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    move/from16 v4, v16

    goto :goto_17

    :cond_45
    const v1, 0x200e5ea6

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v9}, LX/10il;->A04(LX/1aPl;LX/06Jj;)J

    move-result-wide v1

    invoke-static {v12, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_18

    :cond_46
    invoke-static {v12}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {v12, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_47

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_48

    :cond_47
    const/16 v2, 0x3b

    new-instance v1, LX/0Rcb;

    invoke-direct {v1, v5, v6, v7, v2}, LX/0Rcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_48
    invoke-static {v0, v1, v3}, LX/0V69;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3dc0b019

    goto/16 :goto_1d

    :pswitch_d
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v2, 0x0

    const/16 v29, 0x2

    move/from16 v3, v29

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v0, v5, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_63

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_49

    const v3, 0x5d7f5583

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_49
    sget-object v5, LX/04pw;->A00:LX/0cdn;

    iget-object v6, v1, LX/1Lsi;->A03:Ljava/lang/Object;

    check-cast v6, LX/0fEQ;

    iget-object v3, v1, LX/1Lsi;->A02:Ljava/lang/Object;

    move-object/from16 v28, v3

    check-cast v28, Ljava/util/List;

    iget-object v3, v1, LX/1Lsi;->A01:Ljava/lang/Object;

    move-object/from16 v27, v3

    check-cast v27, Landroidx/compose/runtime/MutableState;

    iget-object v1, v1, LX/1Lsi;->A00:Ljava/lang/Object;

    move-object/from16 v26, v1

    check-cast v26, Landroidx/compose/runtime/MutableState;

    sget-object v3, LX/067b;->A00:LX/04fZ;

    sget-object v25, LX/04qQ;->A07:LX/0Mxm;

    const/16 v4, 0x30

    move-object/from16 v1, v25

    invoke-static {v1, v0, v5, v4}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v24, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v4, v1, LX/04iO;->A0V:LX/0TAM;

    if-eqz v4, :cond_65

    move-object/from16 v4, v24

    invoke-static {v0, v1, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v23, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v4, v23

    invoke-static {v0, v8, v4}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v8

    invoke-static {v0, v7, v8, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v22

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v21

    invoke-static {v6}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v9

    const-wide v4, 0x810d1600194a47L

    invoke-static {v9, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v1, v4, v9, v2}, LX/0V98;->A0y(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0V45;->A0U(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    move-object/from16 v4, v24

    invoke-static {v0, v1, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v23

    invoke-static {v0, v14, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v10, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v22

    invoke-static {v0, v7, v4, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v21

    invoke-static {v0, v5, v4}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v5

    const/high16 v4, 0x42200000    # 40.0f

    invoke-static {v0, v3, v4}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    const v4, 0x7f131ed0

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v12

    const/16 v20, 0x0

    const/high16 v4, 0x41400000    # 12.0f

    const/4 v10, 0x0

    invoke-static {v3, v10, v10, v4}, LX/04sL;->A0q(LX/067b;FFF)LX/067b;

    move-result-object v4

    const/16 v19, 0x1

    invoke-virtual {v5, v4}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v5

    const-string v4, "translations_language_selector_title"

    invoke-static {v5, v4}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v4

    invoke-static {v0, v4, v12, v14}, LX/04oV;->A0n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static {v2}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v5

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    move-object/from16 v4, v24

    invoke-static {v0, v1, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v23

    invoke-static {v0, v5, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v14, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v22

    invoke-static {v0, v7, v5, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v21

    invoke-static {v0, v12, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/high16 v18, 0x41800000    # 16.0f

    move/from16 v4, v18

    invoke-static {v3, v10, v10, v4, v10}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v5

    const/high16 v17, 0x41c00000    # 24.0f

    move/from16 v4, v17

    invoke-static {v5, v4}, LX/0V63;->A0g(LX/067b;F)LX/067b;

    move-result-object v5

    const-string v4, "translations_language_selector_settings_button"

    invoke-static {v5, v4}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v16

    invoke-static {v0, v6, v13}, LX/0D75;->A1S(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v4, :cond_4a

    if-ne v15, v9, :cond_4b

    :cond_4a
    const/16 v4, 0x16

    new-instance v15, LX/0TRX;

    invoke-direct {v15, v11, v6, v4, v13}, LX/0TRX;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4b
    check-cast v15, Lkotlin/jvm/functions/Function0;

    move-object/from16 v14, v20

    move/from16 v5, v19

    move-object/from16 v4, v16

    invoke-static {v4, v14, v14, v15, v5}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v14

    const v5, 0x7f08131a

    if-eqz v13, :cond_4c

    const v5, 0x7f08119a    # 1.808664E38f

    :cond_4c
    move/from16 v4, v29

    invoke-static {v0, v5, v2, v4, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v12

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v0, v14, v12, v4, v5}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v11}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v14

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_4d

    if-ne v13, v9, :cond_4e

    :cond_4d
    const/4 v4, 0x5

    new-instance v13, LX/0SYb;

    invoke-direct {v13, v11, v6, v4}, LX/0SYb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4e
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_4f

    const/16 v4, 0x219

    invoke-static {v0, v11, v4}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v12

    :cond_4f
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v5, 0x3f

    new-instance v4, LX/1Nlu;

    invoke-direct {v4, v5}, LX/1Nlu;-><init>(I)V

    invoke-static {v0, v12, v13, v4, v14}, LX/0ByZ;->A0B(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)V

    move/from16 v4, v19

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v3, v10, v10, v10, v5}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v4

    invoke-static {v0, v4}, LX/08C5;->A01(LX/1aPl;LX/067b;)V

    invoke-static/range {v27 .. v27}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    if-eqz v4, :cond_52

    const v4, -0x8120d00

    invoke-static {v0, v4}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v9

    move/from16 v4, v18

    invoke-static {v9, v4, v10}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v11

    move-object/from16 v4, v25

    invoke-static {v4, v0, v2}, LX/0T75;->A11(LX/0Mxm;LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    move-object/from16 v4, v24

    invoke-static {v0, v1, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v23

    invoke-static {v0, v14, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v12, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v22

    invoke-static {v0, v7, v4, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v21

    invoke-static {v0, v11, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v4, -0x266232e6

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const/4 v7, 0x0

    :cond_50
    invoke-static {v9}, LX/04pY;->A0I(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v4, v10, v5}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v4

    invoke-static {v0, v4, v5}, LX/0V95;->A0Z(LX/1aPl;LX/067b;F)LX/067b;

    move-result-object v4

    invoke-static {v0, v4}, LX/0U4R;->A1F(LX/1aPl;LX/067b;)V

    add-int/lit8 v7, v7, 0x1

    const/4 v4, 0x4

    if-lt v7, v4, :cond_50

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v4, v19

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_19
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v4, v6, LX/0fEQ;->A09:Z

    if-eqz v4, :cond_51

    const v4, -0x7f2821b

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f139429

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v6

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v8

    move/from16 v5, v17

    move/from16 v4, v18

    invoke-static {v3, v5, v4}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v5

    move-object v4, v0

    invoke-static/range {v4 .. v9}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_1a
    move/from16 v0, v19

    invoke-static {v1, v2, v0}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1e6467e1

    goto/16 :goto_1d

    :cond_51
    const v3, -0x7ec9bd3

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto :goto_1a

    :cond_52
    invoke-static/range {v26 .. v26}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    if-eqz v4, :cond_54

    if-eqz v28, :cond_53

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_54

    :cond_53
    const v4, -0x806ceb9

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f131ed1

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v9

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v11

    move/from16 v5, v17

    move/from16 v4, v18

    invoke-static {v3, v4, v5}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v8

    move-object v7, v0

    invoke-static/range {v7 .. v12}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    goto :goto_19

    :cond_54
    const v4, -0x80017eb

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    if-nez v28, :cond_55

    const v4, -0x80017ec

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    :goto_1b
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_19

    :cond_55
    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    iget-object v10, v6, LX/0fEQ;->A03:Ljava/lang/String;

    iget-object v8, v6, LX/0fEQ;->A05:Ljava/lang/String;

    iget-object v7, v6, LX/0fEQ;->A04:Ljava/lang/String;

    sget-object v21, LX/0DBn;->A14:LX/0DBn;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_56

    if-ne v4, v9, :cond_57

    :cond_56
    const/4 v5, 0x3

    new-instance v4, LX/0Yar;

    invoke-direct {v4, v6, v5}, LX/0Yar;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_57
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v28 .. v28}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v26

    const v27, 0x180c00

    move-object/from16 v20, v0

    move-object/from16 v22, v10

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v4

    move/from16 v28, v2

    move/from16 v29, v19

    invoke-static/range {v20 .. v29}, LX/0yob;->A00(LX/1aPl;LX/0DBn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_58

    if-ne v4, v9, :cond_59

    :cond_58
    const/16 v5, 0x37

    new-instance v4, LX/0X2Q;

    invoke-direct {v4, v6, v5}, LX/0X2Q;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_59
    invoke-static {v0, v4, v7}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1b

    :pswitch_e
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v3, 0x0

    const/4 v2, 0x2

    invoke-static {v4, v2}, LX/0033;->A1S(II)Z

    move-result v4

    invoke-static {v0, v5, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_63

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_5a

    const v4, 0x573ff4ac

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_5a
    sget-object v7, LX/04pw;->A00:LX/0cdn;

    iget-object v6, v1, LX/1Lsi;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v8, v1, LX/1Lsi;->A02:Ljava/lang/Object;

    check-cast v8, LX/06oj;

    iget-object v5, v1, LX/1Lsi;->A03:Ljava/lang/Object;

    check-cast v5, LX/0GEG;

    iget-object v1, v1, LX/1Lsi;->A01:Ljava/lang/Object;

    move-object/from16 v18, v1

    sget-object v9, LX/067b;->A00:LX/04fZ;

    sget-object v4, LX/04qQ;->A07:LX/0Mxm;

    const/16 v1, 0x30

    invoke-static {v4, v0, v7, v1}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v1, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_65

    invoke-static {v0, v4, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v12, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    invoke-static {v0, v10, v13, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v12, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7, v12}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    invoke-static {v0}, LX/0V45;->A0U(LX/1aPl;)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v0, v4, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v1, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v17

    invoke-static {v0, v12, v1, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v16

    invoke-static {v0, v7, v1}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v14

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v0, v9, v1}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    const v1, 0x7f131ed0

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v12

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static {v9}, LX/04sL;->A0V(LX/067b;)LX/067b;

    move-result-object v1

    const/4 v7, 0x1

    invoke-virtual {v14, v1}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v12, v13}, LX/04oV;->A0n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static {v9, v11, v11}, LX/04sL;->A0m(LX/067b;FF)LX/067b;

    move-result-object v11

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v11, v1}, LX/0V63;->A0g(LX/067b;F)LX/067b;

    move-result-object v11

    move-object/from16 v1, v18

    invoke-static {v0, v8, v5, v1, v6}, LX/0V98;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_5b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_5c

    :cond_5b
    const/4 v13, 0x5

    new-instance v12, LX/0qec;

    move-object/from16 v16, v18

    move-object/from16 v17, v5

    move-object v14, v6

    move-object v15, v8

    invoke-direct/range {v12 .. v17}, LX/0qec;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5c
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v10, v10, v12, v7}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v12

    const v1, 0x7f08131a

    invoke-static {v0, v1, v3, v2, v3}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v11

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v0, v12, v11, v1, v2}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v4, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v9}, LX/04sL;->A0T(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1}, LX/08C5;->A01(LX/1aPl;LX/067b;)V

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_62

    const v1, -0x3b014bf5

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    if-eqz v8, :cond_5d

    const-string v9, "itas-android"

    const v1, -0x3fa28f37    # -3.4600089f

    invoke-virtual {v8, v1, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v9, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v10, LX/0EZC;

    invoke-direct {v10, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5d
    iget-object v9, v5, LX/0GEG;->A01:Ljava/lang/String;

    iget-object v8, v5, LX/0GEG;->A03:Ljava/lang/String;

    if-eqz v10, :cond_5e

    iget-object v2, v10, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x1ce

    invoke-static {v1}, LX/0BUB;->A0p(I)LX/0JlI;

    move-result-object v1

    invoke-static {v2, v1}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_5f

    :cond_5e
    const-string v14, ""

    :cond_5f
    sget-object v11, LX/0DBn;->A15:LX/0DBn;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_60

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_61

    :cond_60
    const/4 v2, 0x4

    new-instance v1, LX/0Yar;

    invoke-direct {v1, v5, v2}, LX/0Yar;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_61
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v16

    const v17, 0x180c00

    move-object v10, v0

    move-object v12, v9

    move-object v13, v8

    move-object v15, v1

    move/from16 v18, v3

    move/from16 v19, v7

    invoke-static/range {v10 .. v19}, LX/0yob;->A00(LX/1aPl;LX/0DBn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V

    :goto_1c
    invoke-static {v4, v3, v7}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2cdd7b5f

    :goto_1d
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_62
    const v1, -0x3af8d233

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_1c

    :cond_63
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :cond_64
    const v1, 0x18379ced

    invoke-static {v0, v1, v2}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_65
    invoke-static {}, LX/04mH;->A04()V

    goto :goto_1e

    :cond_66
    invoke-static {}, LX/018B;->A0E()V

    :goto_1e
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_9
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

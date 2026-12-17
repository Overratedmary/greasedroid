.class public final LX/0ScY;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/04Ic;

.field public final A01:LX/09QR;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Mar;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:LX/08KW;

.field public final A07:LX/0BbX;

.field public final A08:LX/098b;

.field public final A09:LX/08LQ;

.field public final A0A:Ljava/util/HashMap;

.field public final A0B:Ljava/util/HashMap;

.field public final A0C:Ljava/util/List;

.field public final A0D:Lkotlin/jvm/functions/Function0;

.field public final A0E:LX/01yc;

.field public final A0F:Z


# direct methods
.method public constructor <init>(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/08KW;LX/0BbX;LX/0BbW;LX/098b;LX/08LQ;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;Z)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p10, p11, p9}, LX/0BRE;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0W(Ljava/lang/Object;)V

    const/16 v0, 0xe

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p8, p0, LX/0ScY;->A08:LX/098b;

    iput-object p4, p0, LX/0ScY;->A03:LX/0Mar;

    iput-object p1, p0, LX/0ScY;->A00:LX/04Ic;

    iput-object p3, p0, LX/0ScY;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0ScY;->A01:LX/09QR;

    iput-object p12, p0, LX/0ScY;->A0C:Ljava/util/List;

    iput-object p10, p0, LX/0ScY;->A0A:Ljava/util/HashMap;

    iput-object p11, p0, LX/0ScY;->A0B:Ljava/util/HashMap;

    iput-object p9, p0, LX/0ScY;->A09:LX/08LQ;

    iput-object p5, p0, LX/0ScY;->A06:LX/08KW;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0ScY;->A0F:Z

    iput-object p14, p0, LX/0ScY;->A04:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0ScY;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LX/0ScY;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0ScY;->A07:LX/0BbX;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0ScY;->A0E:LX/01yc;

    return-void
.end method

.method public static A00(LX/04iF;)Ljava/lang/Integer;
    .locals 0

    if-eqz p0, :cond_0

    iget p0, p0, LX/04iF;->A00:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 57

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0ScY;->A00:LX/04Ic;

    move-object/from16 v56, v0

    invoke-virtual/range {v56 .. v56}, LX/04Ic;->A0F()LX/0AK4;

    move-result-object v0

    iget-object v0, v0, LX/0AK4;->A03:LX/0KbN;

    iget-object v3, v0, LX/0KbN;->A00:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    const v19, -0x35b4014d

    const-string v20, "ig4a-instagram-schema"

    move/from16 v2, v19

    move-object/from16 v0, v20

    invoke-interface {v3, v2, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    move-object v2, v0

    move/from16 v0, v19

    invoke-static {v3, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v9, LX/0cJo;

    invoke-direct {v9, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, v9, LX/06Si;->A01:LX/08lS;

    const v18, -0x14a81651

    move/from16 v0, v18

    invoke-interface {v6, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04j0;->A00(Ljava/lang/Integer;)LX/04iF;

    move-result-object v21

    invoke-virtual/range {v56 .. v56}, LX/04Ic;->A0F()LX/0AK4;

    move-result-object v0

    iget-object v0, v0, LX/0AK4;->A03:LX/0KbN;

    iget-object v0, v0, LX/0KbN;->A02:Ljava/util/List;

    move-object/from16 v55, v0

    iget-object v0, v1, LX/0ScY;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v7

    move-object/from16 v2, v55

    instance-of v2, v2, Ljava/util/Collection;

    if-eqz v2, :cond_18

    invoke-interface/range {v55 .. v55}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_18

    const/4 v3, 0x0

    :cond_0
    sget-object v8, LX/0XnS;->A00:LX/0XnS;

    invoke-static/range {v21 .. v21}, LX/0ScY;->A00(LX/04iF;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8, v0, v2, v3}, LX/0XnS;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;I)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static/range {v21 .. v21}, LX/0ScY;->A00(LX/04iF;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8, v0, v2}, LX/0XnS;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v2

    const/16 v53, 0x1

    if-nez v2, :cond_16

    :cond_1
    const/16 v53, 0x0

    if-nez v3, :cond_16

    const-wide/16 v2, 0x0

    :goto_0
    const/16 v46, 0x0

    :cond_2
    const v7, 0x33472c3b

    invoke-virtual {v5, v7, v4}, LX/00r0;->A0C(II)V

    :try_start_0
    const/4 v10, 0x5

    new-instance v7, LX/1Lbd;

    invoke-direct {v7, v2, v3, v10}, LX/1Lbd;-><init>(JI)V

    invoke-static {v5, v7}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v49
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, 0x33472c3c

    invoke-virtual {v5, v2, v4}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v2, 0x24b

    invoke-static {v5, v2}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v51

    if-eqz v53, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static/range {v21 .. v21}, LX/0ScY;->A00(LX/04iF;)Ljava/lang/Integer;

    move-result-object v10

    const/16 v2, 0x6d

    new-instance v7, LX/0X95;

    invoke-direct {v7, v2}, LX/0X95;-><init>(I)V

    const/16 v2, 0x21

    new-instance v3, LX/0U0p;

    invoke-direct {v3, v0, v2}, LX/0U0p;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0eN4;->A03:LX/0eN4;

    invoke-static {v10, v2, v7, v3}, LX/0XnS;->A00(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0eN4;

    goto :goto_1

    :cond_3
    sget-object v7, LX/0eN4;->A03:LX/0eN4;

    :goto_1
    if-eqz v53, :cond_7

    invoke-static/range {v21 .. v21}, LX/0ScY;->A00(LX/04iF;)Ljava/lang/Integer;

    move-result-object v11

    const/16 v2, 0x12f

    new-instance v10, LX/0SX4;

    invoke-direct {v10, v2}, LX/0SX4;-><init>(I)V

    const/16 v2, 0xa5

    new-instance v3, LX/0Ry9;

    invoke-direct {v3, v0, v2}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v2

    invoke-static {v11, v2, v10, v3}, LX/0XnS;->A00(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v16

    invoke-static/range {v21 .. v21}, LX/0ScY;->A00(LX/04iF;)Ljava/lang/Integer;

    move-result-object v11

    const/16 v2, 0x34

    new-instance v10, LX/0C38;

    invoke-direct {v10, v2}, LX/0C38;-><init>(I)V

    const/16 v2, 0x87

    new-instance v3, LX/0C3e;

    invoke-direct {v3, v0, v2}, LX/0C3e;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v12, 0x0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v11, v2, v10, v3}, LX/0XnS;->A00(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-float v10, v2

    move/from16 v45, v10

    invoke-static/range {v21 .. v21}, LX/0ScY;->A00(LX/04iF;)Ljava/lang/Integer;

    move-result-object v12

    const/16 v2, 0x35

    new-instance v11, LX/0C38;

    invoke-direct {v11, v2}, LX/0C38;-><init>(I)V

    const/16 v3, 0x88

    new-instance v2, LX/0C3e;

    invoke-direct {v2, v0, v3}, LX/0C3e;-><init>(Ljava/lang/Object;I)V

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v12, v10, v11, v2}, LX/0XnS;->A00(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-float v11, v2

    const v2, 0x3dcccccd    # 0.1f

    invoke-static {v11, v2}, LX/019l;->A04(FF)F

    move-result v44

    invoke-static/range {v21 .. v21}, LX/0ScY;->A00(LX/04iF;)Ljava/lang/Integer;

    move-result-object v11

    const/16 v2, 0x23c

    invoke-static {v2}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v3

    const/16 v2, 0xac

    invoke-static {v11, v0, v3, v2}, LX/0BRb;->A1a(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v43, 0x1

    invoke-static/range {v21 .. v21}, LX/0ScY;->A00(LX/04iF;)Ljava/lang/Integer;

    move-result-object v12

    const/16 v2, 0x33

    new-instance v11, LX/0C38;

    invoke-direct {v11, v2}, LX/0C38;-><init>(I)V

    const/16 v3, 0x82

    new-instance v2, LX/0C3e;

    invoke-direct {v2, v0, v3}, LX/0C3e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v10, v11, v2}, LX/0XnS;->A00(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-float v10, v2

    invoke-static {v10}, LX/019l;->A03(F)F

    move-result v42

    :goto_2
    invoke-static/range {v21 .. v21}, LX/0ScY;->A00(LX/04iF;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8, v0, v2}, LX/0XnS;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v2

    const/16 v41, 0x1

    if-nez v2, :cond_6

    :cond_4
    const/16 v41, 0x0

    if-nez v53, :cond_6

    const/16 v40, 0x0

    :goto_3
    invoke-static/range {v21 .. v21}, LX/0ScY;->A00(LX/04iF;)Ljava/lang/Integer;

    move-result-object v10

    const/16 v2, 0xb2

    new-instance v8, LX/0Ry9;

    invoke-direct {v8, v0, v2}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xb3

    new-instance v3, LX/0Ry9;

    invoke-direct {v3, v0, v2}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v39

    move-object/from16 v2, v39

    invoke-static {v10, v2, v8, v3}, LX/0XnS;->A00(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_5

    invoke-static/range {v21 .. v21}, LX/0ScY;->A00(LX/04iF;)Ljava/lang/Integer;

    move-result-object v10

    const/16 v2, 0x85

    new-instance v8, LX/0C3e;

    invoke-direct {v8, v0, v2}, LX/0C3e;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x86

    new-instance v3, LX/0C3e;

    invoke-direct {v3, v0, v2}, LX/0C3e;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v10, v2, v8, v3}, LX/0XnS;->A00(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v37

    :goto_4
    const v2, 0x33472c3d

    invoke-virtual {v5, v2, v4}, LX/00r0;->A0C(II)V

    goto :goto_5

    :cond_5
    const/16 v37, 0x0

    goto :goto_4

    :cond_6
    invoke-static/range {v21 .. v21}, LX/0ScY;->A00(LX/04iF;)Ljava/lang/Integer;

    move-result-object v10

    const/16 v2, 0x80

    new-instance v8, LX/0C3e;

    invoke-direct {v8, v0, v2}, LX/0C3e;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x81

    new-instance v3, LX/0C3e;

    invoke-direct {v3, v0, v2}, LX/0C3e;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v11, 0x0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v10, v2, v8, v3}, LX/0XnS;->A00(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-float v8, v2

    move/from16 v40, v8

    goto :goto_3

    :cond_7
    const-wide/16 v16, 0x0

    const/16 v45, 0x0

    const/high16 v44, 0x3f800000    # 1.0f

    :cond_8
    const/16 v43, 0x0

    const/high16 v42, 0x3f800000    # 1.0f

    if-eqz v53, :cond_4

    goto/16 :goto_2

    :goto_5
    :try_start_2
    const/16 v2, 0x24a

    invoke-static {v5, v2}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v50
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v2, 0x33472c3e

    invoke-virtual {v5, v2, v4}, LX/00r0;->A0C(II)V

    const/16 v36, 0x1

    :try_start_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v48, 0x20

    new-instance v2, LX/0UYF;

    move-object/from16 v47, v2

    move-object/from16 v52, v1

    invoke-direct/range {v47 .. v53}, LX/0UYF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v5, v2, v3}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x56eb87f6

    invoke-interface {v6, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v8, 0x0

    if-eqz v2, :cond_10

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_9

    move-object v2, v8

    :cond_9
    :goto_6
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_a

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    invoke-static {v2}, LX/0222;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_b

    :cond_a
    const v2, 0x7f134b5e

    invoke-static {v5, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v6

    :cond_b
    if-eqz v21, :cond_f

    move-object/from16 v2, v21

    iget v2, v2, LX/04iF;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_7
    const/16 v2, 0x22

    new-instance v8, LX/0U0p;

    invoke-direct {v8, v0, v2}, LX/0U0p;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x23

    new-instance v2, LX/0U0p;

    invoke-direct {v2, v0, v3}, LX/0U0p;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/0ULl;->A03:LX/0ULl;

    invoke-static {v9, v3, v8, v2}, LX/0XnS;->A00(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v35

    iget-boolean v2, v1, LX/0ScY;->A0F:Z

    if-eqz v2, :cond_e

    invoke-static {}, LX/08aU;->A02()I

    move-result v2

    int-to-float v2, v2

    move/from16 v34, v2

    :goto_8
    move-object/from16 v2, v35

    if-ne v2, v3, :cond_d

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    sget-object v8, LX/02ny;->A06:LX/02ny;

    const-wide v2, 0x810e2800004feaL

    invoke-static {v8, v9, v2, v3}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v3

    const v2, 0x7f134b5b

    if-eqz v3, :cond_c

    const v2, 0x7f134b5d

    :cond_c
    invoke-static {v5, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v33

    :goto_9
    const v2, 0x33472c3f

    invoke-virtual {v5, v2, v4}, LX/00r0;->A0C(II)V

    const/16 v32, 0x2

    goto :goto_a

    :cond_d
    const/16 v33, 0x0

    goto :goto_9

    :cond_e
    const/16 v34, 0x0

    goto :goto_8

    :cond_f
    const/4 v9, 0x0

    goto :goto_7

    :cond_10
    invoke-interface {v6, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_11

    const/4 v2, 0x0

    new-instance v8, LX/0NI0;

    invoke-direct {v8, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_11
    move-object v2, v8

    invoke-interface {v6, v10, v8, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_6

    :goto_a
    :try_start_4
    move-object/from16 v2, v55

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v31, 0xd

    new-instance v8, LX/0qct;

    move-object v3, v2

    move/from16 v2, v31

    invoke-direct {v8, v1, v3, v2}, LX/0qct;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v8, v9}, LX/0BRE;->A18(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sget-object v29, LX/00iC;->A02:LX/01Fd;

    const/high16 v28, 0x42c80000    # 100.0f

    move-object/from16 v3, v29

    move/from16 v2, v28

    invoke-static {v3, v2}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v27

    invoke-static/range {v49 .. v49}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v10

    invoke-static/range {v55 .. v55}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v26

    invoke-interface/range {v55 .. v55}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v25

    const/4 v12, 0x0

    :goto_b
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v24, v12, 0x1

    if-gez v12, :cond_12

    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_e

    :cond_12
    check-cast v3, LX/05eX;

    invoke-virtual/range {v56 .. v56}, LX/04Ic;->A0F()LX/0AK4;

    move-result-object v2

    iget-object v11, v2, LX/0AK4;->A03:LX/0KbN;

    invoke-virtual {v11, v12}, LX/0KbN;->A01(I)LX/0CdD;

    move-result-object v9

    const/4 v8, 0x0

    sget-object v2, LX/04Ic;->A1B:Ljava/util/Set;

    invoke-static {v9, v11, v3, v8, v2}, LX/08Gn;->A03(LX/0CdD;LX/0KbN;LX/05eX;Ljava/lang/Long;Ljava/util/Set;)LX/04Ic;

    move-result-object v23

    iget-object v2, v1, LX/0ScY;->A0C:Ljava/util/List;

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/09QR;

    iget-object v2, v1, LX/0ScY;->A08:LX/098b;

    move-object/from16 v54, v2

    iget-object v15, v1, LX/0ScY;->A03:LX/0Mar;

    iget-object v13, v1, LX/0ScY;->A0A:Ljava/util/HashMap;

    iget-object v9, v1, LX/0ScY;->A0B:Ljava/util/HashMap;

    iget-object v2, v1, LX/0ScY;->A09:LX/08LQ;

    move-object/from16 v52, v2

    iget-object v2, v1, LX/0ScY;->A06:LX/08KW;

    move-object/from16 v49, v2

    if-eqz v53, :cond_15

    sget-object v2, LX/0QIQ;->A00:LX/0ZGm;

    invoke-virtual {v3, v2}, LX/05eX;->A09(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0x25b

    invoke-static {v3, v2}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v2

    if-nez v2, :cond_13

    if-nez v41, :cond_13

    if-eqz v46, :cond_15

    :cond_13
    invoke-static {v12, v10}, LX/0020;->A1Q(II)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_c
    const/4 v2, 0x0

    if-ltz v10, :cond_14

    const/4 v2, 0x1

    :cond_14
    invoke-static/range {v50 .. v50}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v22

    iget-object v8, v1, LX/0ScY;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v48, v8

    iget-object v14, v1, LX/0ScY;->A07:LX/0BbX;

    iget-object v8, v1, LX/0ScY;->A0E:LX/01yc;

    move-object/from16 v47, v8

    move/from16 v8, v32

    invoke-static {v11, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v54 .. v54}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v15, v13, v9}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v52 .. v52}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static/range {v49 .. v49}, LX/019I;->A0W(Ljava/lang/Object;)V

    move/from16 v8, v31

    invoke-static {v7, v8, v14}, LX/0BQa;->A1W(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v8, LX/0SfY;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput v12, v8, LX/0SfY;->A03:I

    move-object/from16 v12, v23

    iput-object v12, v8, LX/0SfY;->A06:LX/04Ic;

    iput-object v11, v8, LX/0SfY;->A07:LX/09QR;

    move-object/from16 v11, v54

    iput-object v11, v8, LX/0SfY;->A0D:LX/098b;

    iput-object v0, v8, LX/0SfY;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v15, v8, LX/0SfY;->A09:LX/0Mar;

    iput-object v13, v8, LX/0SfY;->A0G:Ljava/util/HashMap;

    iput-object v9, v8, LX/0SfY;->A0H:Ljava/util/HashMap;

    move-object/from16 v9, v52

    iput-object v9, v8, LX/0SfY;->A0E:LX/08LQ;

    move-object/from16 v9, v49

    iput-object v9, v8, LX/0SfY;->A0A:LX/08KW;

    move-object/from16 v9, v27

    iput-object v9, v8, LX/0SfY;->A05:LX/00iC;

    iput-object v3, v8, LX/0SfY;->A0F:Ljava/lang/Boolean;

    iput-boolean v2, v8, LX/0SfY;->A0K:Z

    iput-object v7, v8, LX/0SfY;->A0B:LX/0eN4;

    move-wide/from16 v2, v16

    iput-wide v2, v8, LX/0SfY;->A04:J

    move/from16 v2, v45

    iput v2, v8, LX/0SfY;->A01:F

    move/from16 v2, v44

    iput v2, v8, LX/0SfY;->A02:F

    move/from16 v2, v43

    iput-boolean v2, v8, LX/0SfY;->A0L:Z

    move/from16 v2, v42

    iput v2, v8, LX/0SfY;->A00:F

    move/from16 v2, v22

    iput-boolean v2, v8, LX/0SfY;->A0M:Z

    move-object/from16 v2, v48

    iput-object v2, v8, LX/0SfY;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v14, v8, LX/0SfY;->A0C:LX/0BbX;

    move-object/from16 v2, v47

    iput-object v2, v8, LX/0SfY;->A0J:LX/01yc;

    move-object/from16 v3, v26

    move/from16 v2, v24

    invoke-static {v8, v3, v2}, LX/0AtB;->A0B(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v12

    goto/16 :goto_b

    :cond_15
    const/4 v3, 0x0

    goto :goto_c

    :cond_16
    invoke-static/range {v21 .. v21}, LX/0ScY;->A00(LX/04iF;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8, v0, v2}, LX/0XnS;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)J

    move-result-wide v2

    if-eqz v21, :cond_17

    move-object/from16 v7, v21

    iget v7, v7, LX/04iF;->A00:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_d
    invoke-virtual {v8, v0, v7}, LX/0XnS;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v7

    const/16 v46, 0x1

    if-nez v7, :cond_2

    goto/16 :goto_0

    :cond_17
    const/4 v7, 0x0

    goto :goto_d

    :cond_18
    invoke-interface/range {v55 .. v55}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v3, 0x0

    :cond_19
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/05eX;

    sget-object v2, LX/0QIQ;->A00:LX/0ZGm;

    invoke-virtual {v8, v2}, LX/05eX;->A09(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    iget-object v8, v2, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0x25b

    invoke-static {v8, v2}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static {v8}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/00lS;->A07(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_19

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_19

    invoke-static {}, LX/018B;->A0D()V

    :goto_e
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static/range {v55 .. v55}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v2}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-static {v7}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v3

    const-string v2, "multi_ads_card_"

    invoke-static {v2, v3}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1b
    invoke-static/range {v55 .. v55}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v2}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-static {v7}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v3

    const-string v2, "multi_ads_border_"

    invoke-static {v2, v3}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1c
    invoke-static/range {v55 .. v55}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v2}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-static {v7}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v3

    const-string v2, "multi_ads_audio_icon_"

    invoke-static {v2, v3}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1d
    invoke-static/range {v55 .. v55}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v2}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_12
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-static {v12}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v3

    const-string v2, "multi_ads_dimming_"

    invoke-static {v2, v3}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1e
    invoke-static {v9, v11}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v8, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v7, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    new-array v2, v4, [Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    if-eqz v53, :cond_1f

    const/16 v9, 0x258

    if-ltz v10, :cond_20

    :cond_1f
    const/16 v9, 0xfa

    :cond_20
    const v2, 0x33472c40

    invoke-virtual {v5, v2, v4}, LX/00r0;->A0C(II)V

    if-eqz v53, :cond_21

    goto :goto_13

    :cond_21
    const/4 v2, 0x0

    goto :goto_14

    :goto_13
    :try_start_5
    invoke-static/range {v51 .. v51}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v2

    if-eqz v2, :cond_21

    sget-object v10, LX/01Uh;->A02:LX/01Uh;

    array-length v2, v7

    invoke-static {v7, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    invoke-static {v10, v2}, LX/00cj;->A04(LX/01Uh;[Ljava/lang/String;)LX/01bW;

    move-result-object v8

    sget-object v2, LX/01c2;->A00:LX/0Lwy;

    invoke-virtual {v8, v2}, LX/01bW;->A03(LX/0Lwy;)V

    sget-object v7, LX/00cj;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v7, v8, v9}, LX/0AtB;->A1L(Landroid/view/animation/Interpolator;LX/01bW;I)V

    array-length v2, v3

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    invoke-static {v10, v2}, LX/00cj;->A04(LX/01Uh;[Ljava/lang/String;)LX/01bW;

    move-result-object v3

    sget-object v2, LX/01c2;->A07:LX/0Lwy;

    invoke-virtual {v3, v2}, LX/01bW;->A03(LX/0Lwy;)V

    invoke-static {v7, v3, v9}, LX/0AtB;->A1L(Landroid/view/animation/Interpolator;LX/01bW;I)V

    filled-new-array {v8, v3}, [LX/01bW;

    move-result-object v2

    invoke-static {v2}, LX/00cj;->A00([LX/00cj;)LX/00dC;

    move-result-object v2

    :goto_14
    invoke-static {v5, v2}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    const v2, 0x33472c41

    invoke-virtual {v5, v2, v4}, LX/00r0;->A0C(II)V

    :try_start_6
    filled-new-array/range {v56 .. v56}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0x1a

    new-instance v3, LX/0TXc;

    move-object/from16 v2, v55

    invoke-direct {v3, v2, v1, v7}, LX/0TXc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v3, v8}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    const/high16 v8, 0x3f800000    # 1.0f

    const/16 v9, 0xff

    const/4 v7, 0x0

    if-eqz v38, :cond_24

    cmpl-float v2, v37, v7

    if-lez v2, :cond_24

    move/from16 v2, v37

    invoke-static {v2, v7, v8}, LX/019l;->A05(FFF)F

    move-result v3

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float/2addr v3, v2

    float-to-int v2, v3

    invoke-static {v9, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    invoke-static/range {v29 .. v29}, LX/0BRI;->A0d(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {v2, v3}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v3, v2}, LX/0BQD;->A0o(LX/00iC;Ljava/util/List;)LX/01Wd;

    move-result-object v2

    :goto_15
    sget-object v9, LX/0ULl;->A04:LX/0ULl;

    move-object/from16 v3, v35

    if-ne v3, v9, :cond_23

    invoke-static {v5}, LX/0BQa;->A15(LX/0da7;)LX/00iP;

    move-result-object v10

    invoke-static {v5}, LX/0BQa;->A18(LX/0da7;)LX/00iP;

    move-result-object v5

    const/4 v9, 0x0

    move-object/from16 v3, v29

    invoke-static {v3, v10, v5}, LX/01Vy;->A0c(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v10, v9, v5, v3, v9}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v3

    invoke-static {v3}, LX/01Of;->A02(LX/00iC;)LX/00iC;

    move-result-object v41

    sget-object v47, LX/01Uf;->A05:LX/01Uf;

    sget-object v46, LX/01Ue;->A06:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    new-instance v5, LX/07Pq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/07Pq;->A00:Lcom/instagram/common/session/UserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-wide v10, LX/0DDw;->A05:J

    iget-object v3, v1, LX/0ScY;->A01:LX/09QR;

    move-object v10, v5

    move-object/from16 v11, v56

    move-object v12, v3

    move v13, v4

    move v14, v4

    move/from16 v15, v36

    move/from16 v16, v4

    invoke-virtual/range {v10 .. v16}, LX/07Pq;->A00(LX/04Ic;LX/09QR;ZZZZ)LX/0AXL;

    move-result-object v14

    iget-object v3, v5, LX/07Pq;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0Bli;

    invoke-direct {v5, v3}, LX/0Bli;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v1, LX/0ScY;->A03:LX/0Mar;

    new-instance v1, LX/0DDw;

    move-object v10, v1

    move-object v11, v0

    move-object v12, v3

    move-object v13, v5

    move v15, v4

    invoke-direct/range {v10 .. v15}, LX/0DDw;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Bli;LX/0AXL;Z)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/01Wd;

    move-object/from16 v40, v5

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move-object/from16 v45, v9

    move-object/from16 v48, v9

    move-object/from16 v49, v7

    move/from16 v50, v4

    invoke-direct/range {v40 .. v50}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    :goto_16
    invoke-static/range {v21 .. v21}, LX/0ScY;->A00(LX/04iF;)Ljava/lang/Integer;

    move-result-object v7

    const/16 v1, 0xb0

    new-instance v4, LX/0Ry9;

    invoke-direct {v4, v0, v1}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb1

    new-instance v3, LX/0Ry9;

    invoke-direct {v3, v0, v1}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v39

    invoke-static {v7, v1, v4, v3}, LX/0XnS;->A00(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual/range {v56 .. v56}, LX/04Ic;->A06()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v7

    if-eqz v7, :cond_22

    move/from16 v3, v19

    move-object/from16 v1, v20

    invoke-interface {v7, v3, v1}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    move-object v3, v1

    move/from16 v1, v19

    invoke-static {v7, v3, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v1, LX/0cJo;

    invoke-direct {v1, v3, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    move/from16 v1, v18

    invoke-interface {v3, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_17
    invoke-static {v0, v1}, LX/0XnS;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v7

    const/4 v3, 0x0

    move/from16 v0, v36

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0RWE;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v2, v1, LX/0RWE;->A01:LX/06Tl;

    iput-object v6, v1, LX/0RWE;->A05:Ljava/lang/String;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/0RWE;->A04:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0RWE;->A06:Ljava/util/List;

    move/from16 v0, v34

    iput v0, v1, LX/0RWE;->A00:F

    iput-object v5, v1, LX/0RWE;->A03:LX/06Tl;

    iput-object v3, v1, LX/0RWE;->A02:LX/06Tl;

    move/from16 v0, v36

    iput-boolean v0, v1, LX/0RWE;->A07:Z

    iput-boolean v4, v1, LX/0RWE;->A09:Z

    iput-boolean v7, v1, LX/0RWE;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_22
    const/4 v1, 0x0

    goto :goto_17

    :cond_23
    const/4 v5, 0x0

    goto :goto_16

    :cond_24
    const v3, 0x3f4ccccd    # 0.8f

    mul-float v3, v3, v40

    const v2, 0x3e4ccccd    # 0.2f

    add-float/2addr v3, v2

    invoke-static {v3, v7, v8}, LX/019l;->A05(FFF)F

    move-result v3

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float/2addr v3, v2

    float-to-int v2, v3

    invoke-static {v2, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v9

    invoke-static/range {v30 .. v30}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v43

    check-cast v43, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v43, :cond_25

    iget-object v3, v1, LX/0ScY;->A03:LX/0Mar;

    move-object/from16 v2, v29

    invoke-static {v2, v9}, LX/01VA;->A0E(LX/00iC;I)LX/00iC;

    move-result-object v41

    const/16 v48, 0xc0

    const/16 v44, 0x0

    new-instance v2, LX/0SVL;

    move-object/from16 v40, v2

    move-object/from16 v42, v3

    move-object/from16 v45, v44

    move/from16 v46, v28

    move/from16 v47, v28

    move/from16 v49, v36

    invoke-direct/range {v40 .. v49}, LX/0SVL;-><init>(LX/00iC;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/02rG;Ljava/lang/String;FFIZ)V

    goto/16 :goto_15

    :cond_25
    const/4 v2, 0x0

    goto/16 :goto_15

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/00r0;->A09()V

    throw v0
.end method

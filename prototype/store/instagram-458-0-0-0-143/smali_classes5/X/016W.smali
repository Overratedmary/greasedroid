.class public final LX/016W;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/016W;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/016W;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/016W;->A00:LX/016W;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;Ljava/lang/Integer;)V
    .locals 24

    move-object/from16 v6, p3

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v3, LX/06ot;->A2r:LX/06oe;

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    move-object/from16 v0, p4

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/06oe;->DY4()Lcom/instagram/api/schemas/IGStoryTooltipInfoDict;

    move-result-object v10

    if-eqz v10, :cond_2

    sget-object v1, LX/016W;->A00:LX/016W;

    invoke-virtual {v1, v7, v6}, LX/016W;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v1

    const/4 v9, 0x0

    if-eqz v1, :cond_2

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x810929000134fcL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz p1, :cond_0

    invoke-static {v8, v7, v6}, LX/016S;->A0B(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_0
    const/4 v1, 0x1

    :goto_0
    invoke-interface {v10}, Lcom/instagram/api/schemas/IGStoryTooltipInfoDict;->DkT()Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v10}, Lcom/instagram/api/schemas/IGStoryTooltipInfoDict;->DkV()Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v10}, Lcom/instagram/api/schemas/IGStoryTooltipInfoDict;->DkZ()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v10}, Lcom/instagram/api/schemas/IGStoryTooltipInfoDict;->Dkf()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v10}, Lcom/instagram/api/schemas/IGStoryTooltipInfoDict;->DsF()Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v1, :cond_1

    move-object v13, v9

    :cond_1
    new-instance v9, Lcom/instagram/api/schemas/IGStoryTooltipInfoDictImpl;

    invoke-direct/range {v9 .. v14}, Lcom/instagram/api/schemas/IGStoryTooltipInfoDictImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v9, v0, Lcom/instagram/reels/interactive/Interactive;->A0K:Lcom/instagram/api/schemas/IGStoryTooltipInfoDict;

    :cond_2
    iget-object v1, v3, LX/06ot;->A2r:LX/06oe;

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/06oe;->DY5()Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;

    move-result-object v5

    if-eqz v5, :cond_6

    sget-object v1, LX/016W;->A00:LX/016W;

    invoke-virtual {v1, v7, v6}, LX/016W;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    invoke-interface {v5}, Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;->Byg()Ljava/lang/Boolean;

    move-result-object v2

    const/4 v12, 0x1

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x810929000134fcL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz p1, :cond_3

    invoke-static {v8, v7, v6}, LX/016S;->A0B(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_3
    :goto_1
    move-object/from16 v2, p5

    if-eqz p5, :cond_b

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v2, v1, :cond_b

    invoke-interface {v5}, Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;->Cyf()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5

    iget v1, v0, Lcom/instagram/reels/interactive/Interactive;->A06:I

    invoke-static {v2, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;

    :goto_2
    if-eqz v13, :cond_5

    const v2, 0x3e5e8535

    const-string v1, "itas-android"

    invoke-interface {v5, v2, v1}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0x458d3257

    invoke-interface {v2, v1}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v1

    const-wide/16 v10, 0x0

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    :goto_3
    const v1, -0x35d3e45

    invoke-interface {v2, v1}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    :goto_4
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    cmpl-double v1, v4, v10

    if-ltz v1, :cond_8

    cmpg-double v1, v4, v8

    if-gtz v1, :cond_8

    double-to-float v2, v4

    :goto_5
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    cmpl-double v1, v4, v10

    if-lez v1, :cond_7

    cmpg-double v1, v4, v8

    if-gtz v1, :cond_7

    float-to-double v6, v2

    cmpl-double v1, v4, v6

    if-lez v1, :cond_7

    double-to-float v1, v4

    :goto_6
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    if-eqz v12, :cond_4

    invoke-interface {v13}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;->CDA()Ljava/lang/Double;

    move-result-object v15

    invoke-interface {v13}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;->DkP()LX/08YE;

    move-result-object v14

    invoke-interface {v13}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;->DkR()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v13}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;->DkS()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v13}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;->DkZ()Ljava/lang/String;

    invoke-interface {v13}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;->Dka()Ljava/lang/Integer;

    move-result-object v17

    invoke-interface {v13}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;->Dke()Ljava/lang/String;

    move-result-object v22

    invoke-interface {v13}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;->Dkf()Ljava/lang/String;

    move-result-object v23

    invoke-interface {v13}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;->Dkg()Ljava/lang/Integer;

    move-result-object v18

    invoke-interface {v13}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;->Dki()Ljava/lang/Double;

    move-result-object v16

    new-instance v13, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDictImpl;

    move-object/from16 v21, v3

    invoke-direct/range {v13 .. v23}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDictImpl;-><init>(LX/08YE;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v3, LX/0OtJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0OtJ;->A02:Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;

    iput v1, v3, LX/0OtJ;->A00:F

    iput v2, v3, LX/0OtJ;->A01:F

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    iput-object v3, v0, Lcom/instagram/reels/interactive/Interactive;->A16:LX/0OtJ;

    :cond_6
    return-void

    :cond_7
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_8
    const/4 v2, 0x0

    goto :goto_5

    :cond_9
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    goto :goto_4

    :cond_a
    const-wide/16 v4, 0x0

    goto/16 :goto_3

    :cond_b
    invoke-interface {v5}, Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;->BYQ()Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;

    move-result-object v13

    goto/16 :goto_2

    :cond_c
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object v1, p2, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p2, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_1

    :goto_0
    sget-object v0, LX/0CeZ;->A00:LX/0Cex;

    invoke-virtual {p2, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CeZ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0CeZ;->A09()LX/0MlG;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {p1, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810929000034fbL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/0MlG;->A09()LX/0Kj7;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/0MlG;->A0A()LX/0Kj8;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_0
    return v6

    :cond_1
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    return v5
.end method

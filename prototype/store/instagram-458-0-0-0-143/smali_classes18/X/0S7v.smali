.class public final LX/0S7v;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0S7v;->$t:I

    iput-object p1, p0, LX/0S7v;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    iget v0, v3, LX/0S7v;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v4, LX/0gr0;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0S7v;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZI1;

    iput-object v4, v0, LX/0ZI1;->A03:LX/0gr0;

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_1
    check-cast v4, LX/0gr0;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0S7v;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZI1;

    iput-object v4, v0, LX/0ZI1;->A02:LX/0gr0;

    goto :goto_0

    :pswitch_2
    check-cast v4, LX/0gr0;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/03Zy;->A02(LX/0gr0;)LX/04fT;

    move-result-object v1

    iget-object v0, v3, LX/0S7v;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Z7N;

    iget-object v3, v0, LX/0Z7N;->A00:Ljava/util/Map;

    iget v2, v1, LX/04fT;->A01:F

    iget v1, v1, LX/04fT;->A02:F

    new-instance v0, LX/07RE;

    invoke-direct {v0, v2, v1}, LX/07RE;-><init>(FF)V

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    check-cast v4, LX/0gr0;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0S7v;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WxS;

    iput-object v4, v0, LX/0WxS;->A03:LX/0gr0;

    goto :goto_0

    :pswitch_4
    check-cast v4, LX/0gr0;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0S7v;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WxS;

    iput-object v4, v0, LX/0WxS;->A02:LX/0gr0;

    goto :goto_0

    :pswitch_5
    check-cast v4, LX/0gr0;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0S7v;->A00:Ljava/lang/Object;

    check-cast v1, LX/0usn;

    invoke-interface {v4}, LX/0gr0;->CoM()LX/0gr0;

    move-result-object v0

    iput-object v0, v1, LX/0usn;->A00:LX/0gr0;

    goto :goto_0

    :pswitch_6
    check-cast v4, LX/0VbQ;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0SxP;->A06:LX/0SxP;

    iput-object v0, v4, LX/0VbQ;->A01:LX/0a2u;

    sget-object v2, LX/0SnL;->A02:LX/0SnL;

    iget-object v1, v3, LX/0S7v;->A00:Ljava/lang/Object;

    check-cast v1, LX/0T5A;

    instance-of v0, v1, LX/0SEd;

    if-eqz v0, :cond_1

    check-cast v1, LX/0SEd;

    iget-object v1, v1, LX/0SEd;->A02:Ljava/lang/String;

    :goto_1
    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0VbQ;->A00(Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    const-string v1, ""

    goto :goto_1

    :pswitch_7
    check-cast v4, LX/0gr0;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0S7v;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZL1;

    iput-object v4, v0, LX/0ZL1;->A00:LX/0gr0;

    goto/16 :goto_0

    :pswitch_8
    check-cast v4, LX/03IN;

    iget-wide v4, v4, LX/03IN;->A00:J

    iget-object v9, v3, LX/0S7v;->A00:Ljava/lang/Object;

    check-cast v9, LX/0G7M;

    iget-object v8, v9, LX/0G7M;->A06:LX/021X;

    :cond_2
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/04fT;

    iget v0, v6, LX/04fT;->A01:F

    neg-float v2, v0

    iget-object v11, v9, LX/0G7M;->A0I:LX/1aYm;

    invoke-interface {v11}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04sZ;

    iget-wide v0, v0, LX/04sZ;->A00:J

    const/16 v16, 0x20

    shr-long v0, v0, v16

    long-to-int v3, v0

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    iget v0, v6, LX/04fT;->A02:F

    sub-float/2addr v15, v0

    iget v0, v6, LX/04fT;->A03:F

    neg-float v10, v0

    invoke-interface {v11}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04sZ;

    iget-wide v0, v0, LX/04sZ;->A00:J

    const-wide v13, 0xffffffffL

    and-long/2addr v0, v13

    long-to-int v3, v0

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    iget v0, v6, LX/04fT;->A00:F

    sub-float/2addr v12, v0

    shr-long v0, v4, v16

    long-to-int v3, v0

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    and-long v0, v4, v13

    long-to-int v3, v0

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpg-float v0, v11, v2

    if-ltz v0, :cond_3

    cmpl-float v0, v11, v15

    move v2, v11

    if-lez v0, :cond_3

    move v2, v15

    :cond_3
    cmpg-float v0, v1, v10

    if-ltz v0, :cond_4

    cmpl-float v0, v1, v12

    move v10, v1

    if-lez v0, :cond_4

    move v10, v12

    :cond_4
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v2, v16

    and-long/2addr v0, v13

    or-long/2addr v2, v0

    invoke-virtual {v6, v2, v3}, LX/04fT;->A09(J)LX/04fT;

    move-result-object v0

    invoke-interface {v8, v7, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_0

    :pswitch_9
    check-cast v4, LX/0qPy;

    const/4 v15, 0x0

    invoke-static {v4, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v4}, LX/0qPy;->AkX()V

    iget-object v7, v3, LX/0S7v;->A00:Ljava/lang/Object;

    check-cast v7, LX/0oSX;

    iget-object v8, v7, LX/0oSX;->A03:Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v8}, Landroidx/compose/animation/core/Animatable;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, LX/0gx1;->getLayoutDirection()LX/04cO;

    move-result-object v1

    sget-object v0, LX/04cO;->A03:LX/04cO;

    const/4 v14, 0x0

    if-ne v1, v0, :cond_5

    const/4 v14, 0x1

    :cond_5
    invoke-interface {v4}, LX/0gx1;->DPt()J

    move-result-wide v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, LX/08Z4;->A02(JJ)LX/04fT;

    move-result-object v13

    if-eqz v14, :cond_c

    iget v1, v13, LX/04fT;->A01:F

    :goto_2
    iget v2, v13, LX/04fT;->A03:F

    iget v12, v13, LX/04fT;->A00:F

    sub-float/2addr v12, v2

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v0, v12

    add-float v3, v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    const/16 v11, 0x20

    shl-long/2addr v0, v11

    const-wide v9, 0xffffffffL

    and-long/2addr v5, v9

    or-long/2addr v5, v0

    if-eqz v14, :cond_b

    iget v1, v13, LX/04fT;->A02:F

    :goto_3
    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v12, v0

    add-float/2addr v2, v12

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v0, v11

    and-long/2addr v2, v9

    or-long/2addr v0, v2

    invoke-static {v0, v1, v5, v6}, LX/03IN;->A05(JJ)J

    move-result-wide v2

    invoke-virtual {v8}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    const/high16 v14, 0x3f800000    # 1.0f

    sub-float v0, v14, v1

    invoke-static {v0, v2, v3}, LX/03IN;->A04(FJ)J

    move-result-wide v0

    invoke-static {v5, v6, v0, v1}, LX/03IN;->A06(JJ)J

    move-result-wide v8

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    iget-object v0, v7, LX/0oSX;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-wide v0, v7, LX/0oSX;->A02:J

    :goto_4
    invoke-static {v5, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    new-instance v10, LX/04eQ;

    invoke-direct {v10, v0, v1}, LX/04eQ;-><init>(J)V

    new-instance v6, LX/017L;

    invoke-direct {v6, v11, v10}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    iget-object v0, v7, LX/0oSX;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-wide v0, v7, LX/0oSX;->A02:J

    :goto_5
    new-instance v11, LX/04eQ;

    invoke-direct {v11, v0, v1}, LX/04eQ;-><init>(J)V

    new-instance v10, LX/017L;

    invoke-direct {v10, v12, v11}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3f4f5c29    # 0.81f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    iget-object v0, v7, LX/0oSX;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-wide v0, v7, LX/0oSX;->A02:J

    :goto_6
    new-instance v11, LX/04eQ;

    invoke-direct {v11, v0, v1}, LX/04eQ;-><init>(J)V

    new-instance v12, LX/017L;

    invoke-direct {v12, v13, v11}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    iget-object v0, v7, LX/0oSX;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v0, v7, LX/0oSX;->A02:J

    :goto_7
    invoke-static {v5, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    new-instance v5, LX/04eQ;

    invoke-direct {v5, v0, v1}, LX/04eQ;-><init>(J)V

    new-instance v0, LX/017L;

    invoke-direct {v0, v11, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v10, v12, v0}, [LX/017L;

    move-result-object v14

    invoke-static {v8, v9, v2, v3}, LX/03IN;->A06(JJ)J

    move-result-wide v18

    move-wide/from16 v16, v8

    invoke-static/range {v14 .. v19}, LX/0212;->A09([LX/017L;IJJ)LX/01XW;

    move-result-object v3

    iget-object v0, v7, LX/0oSX;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/high16 v2, 0x3f000000    # 0.5f

    if-eqz v0, :cond_6

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_6
    const/16 v1, 0x9

    const/16 v0, 0x36

    invoke-static {v3, v4, v2, v1, v0}, LX/03Kv;->A05(LX/0212;LX/0gx1;FII)V

    goto/16 :goto_0

    :cond_7
    sget-wide v0, LX/0Ys4;->A00:J

    goto :goto_7

    :cond_8
    sget-wide v0, LX/0Ys4;->A00:J

    goto :goto_6

    :cond_9
    iget-wide v0, v7, LX/0oSX;->A00:J

    goto :goto_5

    :cond_a
    iget-wide v0, v7, LX/0oSX;->A00:J

    goto/16 :goto_4

    :cond_b
    iget v1, v13, LX/04fT;->A01:F

    goto/16 :goto_3

    :cond_c
    iget v1, v13, LX/04fT;->A02:F

    goto/16 :goto_2

    :pswitch_a
    check-cast v4, LX/0gr0;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0S7v;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Z3K;

    iput-object v4, v0, LX/0Z3K;->A00:LX/0gr0;

    goto/16 :goto_0

    :pswitch_b
    check-cast v4, LX/0bVl;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0bVl;->A08:LX/0aV1;

    iget-object v1, v2, LX/0aV1;->A04:Ljava/util/Map;

    iget-object v0, v3, LX/0S7v;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v1, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0aV1;->A04:Ljava/util/Map;

    goto/16 :goto_0

    :pswitch_c
    check-cast v4, LX/0bVl;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0bVl;->A04:LX/0aWJ;

    iget-object v1, v2, LX/0aWJ;->A09:Ljava/util/Map;

    iget-object v0, v3, LX/0S7v;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v1, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0aWJ;->A09:Ljava/util/Map;

    goto/16 :goto_0

    :pswitch_d
    check-cast v4, LX/0YoI;

    iget-object v1, v3, LX/0S7v;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_d

    iget-object v0, v4, LX/0YoI;->A07:Ljava/util/Map;

    if-nez v0, :cond_e

    :cond_d
    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_e
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_e
    check-cast v4, Ljava/lang/Throwable;

    const-string v8, "error"

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0S7v;->A00:Ljava/lang/Object;

    check-cast v1, LX/10he;

    sget-object v0, LX/10he;->A0U:LX/019u;

    iget-object v7, v1, LX/10he;->A06:LX/0leB;

    const-string v3, "lva_flow_failed_in_ig4a"

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Failed to fetch LVA tokens "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v7, v3, v0, v1}, LX/0leB;->A02(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    const-string v5, "lva_mint_failed_in_ig4a"

    const-string v0, "mint_failure_reason"

    new-instance v3, LX/017L;

    invoke-direct {v3, v0, v8}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0mSd;->A02(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "error_class"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7, v5, v0, v6}, LX/0leB;->A02(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v4, Ljava/lang/Throwable;

    const-string v5, "error"

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/0S7v;->A00:Ljava/lang/Object;

    check-cast v3, LX/10he;

    const/4 v0, 0x2

    new-array v6, v0, [LX/017L;

    const-string v1, "mint_failure_reason"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v2

    invoke-static {v4}, LX/0mSd;->A02(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_class"

    new-instance v2, LX/017L;

    invoke-direct {v2, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    goto :goto_8

    :pswitch_10
    check-cast v4, LX/0jM3;

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/0S7v;->A00:Ljava/lang/Object;

    check-cast v3, LX/10he;

    const/4 v0, 0x2

    new-array v6, v0, [LX/017L;

    iget-object v0, v4, LX/0jM3;->A01:Ljava/lang/String;

    const/4 v5, 0x1

    if-eqz v0, :cond_f

    iget-object v1, v4, LX/0jM3;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez v1, :cond_10

    :cond_f
    const/4 v0, 0x0

    :cond_10
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "has_credential"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v7

    iget-boolean v0, v4, LX/0jM3;->A03:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_trusted_app"

    new-instance v2, LX/017L;

    invoke-direct {v2, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    aput-object v2, v6, v5

    invoke-static {v6}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "mint_answered"

    invoke-static {v3, v0, v1, v2, v5}, LX/10he;->A07(LX/10he;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v4, LX/0gr0;

    invoke-interface {v4}, LX/0gr0;->CoM()LX/0gr0;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0S7v;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/window/PopupLayout;

    invoke-virtual {v0, v1}, Landroidx/compose/ui/window/PopupLayout;->A0K(LX/0gr0;)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v4, LX/04hQ;

    iget-object v2, v4, LX/04hQ;->A00:[F

    iget-object v1, v3, LX/0S7v;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gr0;

    invoke-interface {v1}, LX/0gr0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/03Zy;->A04(LX/0gr0;)LX/0gr0;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/0gr0;->Hs6(LX/0gr0;[F)V

    goto/16 :goto_0

    :pswitch_13
    check-cast v4, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0S7v;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v4, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A04:Ljava/util/Map;

    invoke-static {v1, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    iget-object v5, v4, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A02:Ljava/lang/String;

    iget-object v6, v4, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A03:Ljava/lang/String;

    iget-wide v8, v4, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A00:J

    iget-boolean v10, v4, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A05:Z

    iget-object v4, v4, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A01:Ljava/lang/Long;

    invoke-static/range {v4 .. v10}, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JZ)Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;

    move-result-object v2

    return-object v2

    :pswitch_14
    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0S7v;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Cy;

    invoke-static {v0}, LX/06wy;->A06(LX/07Cy;)Ljava/util/Map;

    move-result-object v2

    const/16 v0, 0x11dc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {}, LX/06wy;->A07()V

    invoke-static {v2, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    return-object v2

    :pswitch_15
    iget-object v1, v3, LX/0S7v;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v2, LX/0bXk;

    invoke-direct {v2, v1, v0}, LX/0bXk;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_15
        :pswitch_7
        :pswitch_14
        :pswitch_13
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.class public final LX/0T5X;
.super LX/019H;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0T5X;->$t:I

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    const-class v4, LX/0Okg;

    const-string v6, "predictProbability(Linstagram/features/feed/mainfeed/fragment/repository/personalizedshimmer/AbandonModelVariant;Linstagram/features/feed/mainfeed/fragment/repository/personalizedshimmer/AbandonModelFeatures;)D"

    const-string v5, "predictProbability"

    :goto_0
    const/4 v2, 0x2

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/08IP;

    const-string v6, "launchPartnershipAdCollaboratorList(Linstagram/features/clips/viewer/feature/clipsitem/feature/mediainfo/feature/attribution/feature/secondary/common/ui/PartnershipAdCollaboratorList;Lkotlin/jvm/functions/Function1;)V"

    const-string v5, "launchPartnershipAdCollaboratorList"

    goto :goto_0

    :cond_1
    const-class v4, LX/03s7;

    const-string v6, "onStoryUnitInvisible(Ljava/lang/String;Ljava/lang/String;)V"

    const-string v5, "onStoryUnitInvisible"

    goto :goto_0

    :cond_2
    const-class v4, LX/0wpU;

    const-string v6, "onXpostContinuityReplyMenuAction(Lcom/instagram/comments/mvvm/data/model/XpostContinuityReplyMenuAction;Ljava/lang/String;)V"

    const-string v5, "onXpostContinuityReplyMenuAction"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 74

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    iget v1, v4, LX/0T5X;->$t:I

    if-eqz v1, :cond_169

    const/4 v0, 0x1

    if-eq v1, v0, :cond_168

    const/4 v0, 0x2

    if-eq v1, v0, :cond_167

    const/4 v0, 0x3

    if-eq v1, v0, :cond_166

    check-cast v3, LX/0NcH;

    check-cast v2, LX/0j9o;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_97

    const/4 v0, 0x1

    if-eq v1, v0, :cond_ff

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v0, v2, LX/0j9o;->A00:Ljava/lang/Double;

    move-object/from16 v32, v0

    iget-object v0, v2, LX/0j9o;->A02:Ljava/lang/Double;

    move-object/from16 v31, v0

    iget-object v0, v2, LX/0j9o;->A03:Ljava/lang/Double;

    move-object/from16 v30, v0

    iget-object v0, v2, LX/0j9o;->A04:Ljava/lang/Double;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/0j9o;->A05:Ljava/lang/Double;

    move-object/from16 v29, v0

    iget-object v8, v2, LX/0j9o;->A07:Ljava/lang/Double;

    iget-object v7, v2, LX/0j9o;->A08:Ljava/lang/Double;

    iget-object v6, v2, LX/0j9o;->A0X:Ljava/lang/String;

    iget-object v0, v2, LX/0j9o;->A09:Ljava/lang/Double;

    move-object/from16 v28, v0

    iget-object v0, v2, LX/0j9o;->A0A:Ljava/lang/Double;

    move-object/from16 v27, v0

    iget-object v0, v2, LX/0j9o;->A0B:Ljava/lang/Double;

    move-object/from16 v26, v0

    iget-object v0, v2, LX/0j9o;->A0C:Ljava/lang/Double;

    move-object/from16 v25, v0

    iget-object v0, v2, LX/0j9o;->A0D:Ljava/lang/Double;

    move-object/from16 v24, v0

    iget-object v0, v2, LX/0j9o;->A0E:Ljava/lang/Double;

    move-object/from16 v23, v0

    iget-object v14, v2, LX/0j9o;->A0F:Ljava/lang/Double;

    iget-object v13, v2, LX/0j9o;->A0Y:Ljava/lang/String;

    iget-object v0, v2, LX/0j9o;->A0G:Ljava/lang/Double;

    move-object/from16 v22, v0

    iget-object v15, v2, LX/0j9o;->A0Z:Ljava/lang/String;

    iget-object v12, v2, LX/0j9o;->A0J:Ljava/lang/Double;

    iget-object v11, v2, LX/0j9o;->A0a:Ljava/lang/String;

    iget-object v10, v2, LX/0j9o;->A0O:Ljava/lang/Double;

    iget-object v9, v2, LX/0j9o;->A0Q:Ljava/lang/Double;

    iget-object v5, v2, LX/0j9o;->A0b:Ljava/lang/String;

    iget-object v4, v2, LX/0j9o;->A0c:Ljava/lang/String;

    iget-object v3, v2, LX/0j9o;->A0R:Ljava/lang/Double;

    iget-object v1, v2, LX/0j9o;->A0T:Ljava/lang/Double;

    iget-object v0, v2, LX/0j9o;->A0U:Ljava/lang/Double;

    iget-object v2, v2, LX/0j9o;->A0W:Ljava/lang/Double;

    const-wide/16 v33, 0x0

    if-eqz v14, :cond_1

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    const-wide v17, 0x40a7700000000000L    # 3000.0

    cmpl-double v16, v19, v17

    if-ltz v16, :cond_1

    goto/16 :goto_29

    :cond_1
    if-eqz v32, :cond_1d

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v62

    :goto_0
    if-eqz v31, :cond_1c

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v58

    :goto_1
    if-eqz v30, :cond_1b

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v68

    :goto_2
    if-eqz v21, :cond_1a

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v20

    :goto_3
    if-eqz v29, :cond_19

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v72

    :goto_4
    if-eqz v8, :cond_18

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v70

    :goto_5
    if-eqz v7, :cond_17

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v40

    :goto_6
    if-eqz v6, :cond_2

    sget-object v7, LX/0kI4;->A00:Ljava/util/Map;

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v28, :cond_16

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    :goto_7
    if-eqz v27, :cond_15

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    :goto_8
    if-eqz v26, :cond_14

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v66

    :goto_9
    if-eqz v25, :cond_13

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v64

    :goto_a
    if-eqz v24, :cond_12

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v60

    :goto_b
    if-eqz v23, :cond_11

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v56

    :goto_c
    if-eqz v14, :cond_10

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    :goto_d
    const-wide/high16 v42, 0x4000000000000000L    # 2.0

    if-eqz v13, :cond_f

    sget-object v6, LX/0kI4;->A01:Ljava/util/Map;

    invoke-static {v13, v6}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-static {v6}, LX/0SW3;->A00(Ljava/lang/Number;)D

    move-result-wide v54

    :goto_e
    if-eqz v22, :cond_e

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v52

    :goto_f
    if-eqz v15, :cond_d

    sget-object v6, LX/0kI4;->A02:Ljava/util/Map;

    invoke-static {v15, v6}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-static {v6}, LX/0SW3;->A00(Ljava/lang/Number;)D

    move-result-wide v50

    :goto_10
    if-eqz v12, :cond_c

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v48

    :goto_11
    if-eqz v11, :cond_b

    sget-object v6, LX/0kI4;->A03:Ljava/util/Map;

    invoke-static {v11, v6}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-static {v6}, LX/0SW3;->A00(Ljava/lang/Number;)D

    move-result-wide v11

    :goto_12
    if-eqz v10, :cond_a

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v46

    :goto_13
    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v44

    :goto_14
    if-eqz v5, :cond_3

    sget-object v6, LX/0kI4;->A04:Ljava/util/Map;

    invoke-static {v5, v6}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {v5}, LX/0SW3;->A00(Ljava/lang/Number;)D

    move-result-wide v42

    :cond_3
    if-eqz v4, :cond_8

    sget-object v5, LX/0kI4;->A05:Ljava/util/Map;

    invoke-static {v4, v5}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-static {v4}, LX/0SW3;->A00(Ljava/lang/Number;)D

    move-result-wide v38

    :goto_15
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v36

    :goto_16
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v34

    :goto_17
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v32

    :goto_18
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v30

    :goto_19
    const-wide/high16 v1, 0x4016000000000000L    # 5.5

    const-wide v28, 0x4142ad4000000000L    # 2448000.0

    const-wide v26, 0x4041400000000000L    # 34.5

    const-wide/high16 v24, 0x4004000000000000L    # 2.5

    const-wide/high16 v22, 0x3ff8000000000000L    # 1.5

    cmpg-double v0, v38, v1

    if-gtz v0, :cond_81

    const-wide v20, 0x4080a40000000000L    # 532.5

    const-wide v18, 0x4030800000000000L    # 16.5

    const-wide v13, 0x4041c00000000000L    # 35.5

    const-wide v11, 0x41430ee800000000L    # 2498000.0

    const-wide v1, 0x4146b48000000000L    # 2976000.0

    const-wide/high16 v9, 0x400c000000000000L    # 3.5

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v7, v20

    if-gtz v0, :cond_42

    cmpg-double v0, v16, v1

    if-gtz v0, :cond_37

    cmpg-double v0, v38, v9

    if-gtz v0, :cond_30

    const-wide v1, 0x41fc20e780000000L    # 7.550695424E9

    cmpg-double v0, v30, v1

    if-gtz v0, :cond_26

    cmpg-double v0, v38, v24

    if-gtz v0, :cond_1f

    cmpg-double v0, v54, v22

    if-gtz v0, :cond_1e

    const-wide v33, 0x3fd408aac96cc5fcL    # 0.313029

    goto/16 :goto_29

    :cond_4
    const-wide v30, 0x41fc7f4800000000L    # 7.649656832E9

    goto :goto_19

    :cond_5
    const-wide v32, 0x40fd710000000000L    # 120592.0

    goto :goto_18

    :cond_6
    const-wide v34, 0x4123bb2600000000L    # 646547.0

    goto :goto_17

    :cond_7
    const-wide/high16 v36, 0x402e000000000000L    # 15.0

    goto :goto_16

    :cond_8
    const-wide/high16 v38, 0x4008000000000000L    # 3.0

    goto/16 :goto_15

    :cond_9
    const-wide/high16 v44, 0x4037000000000000L    # 23.0

    goto/16 :goto_14

    :cond_a
    const-wide v46, 0x3fd542784a9478c8L    # 0.332182

    goto/16 :goto_13

    :cond_b
    const-wide/high16 v11, 0x401c000000000000L    # 7.0

    goto/16 :goto_12

    :cond_c
    const-wide v48, 0x412d20d400000000L    # 954474.0

    goto/16 :goto_11

    :cond_d
    const-wide/high16 v50, 0x4014000000000000L    # 5.0

    goto/16 :goto_10

    :cond_e
    const-wide/high16 v52, 0x4000000000000000L    # 2.0

    goto/16 :goto_f

    :cond_f
    const-wide/high16 v54, 0x4000000000000000L    # 2.0

    goto/16 :goto_e

    :cond_10
    const-wide v7, 0x4080d00000000000L    # 538.0

    goto/16 :goto_d

    :cond_11
    const-wide v56, 0x40dd4c0000000000L    # 30000.0

    goto/16 :goto_c

    :cond_12
    const-wide v60, 0x404cf2a3cea6c1a0L    # 57.895624

    goto/16 :goto_b

    :cond_13
    const-wide v64, 0x40dbef0000000000L    # 28604.0

    goto/16 :goto_a

    :cond_14
    const-wide v66, 0x402485cdf6987831L    # 10.261337

    goto/16 :goto_9

    :cond_15
    const-wide v18, 0x403787ae2541d8e8L    # 23.530001

    goto/16 :goto_8

    :cond_16
    const-wide v16, 0x41424f8000000000L    # 2400000.0

    goto/16 :goto_7

    :cond_17
    const-wide v40, 0x409d400000000000L    # 1872.0

    goto/16 :goto_6

    :cond_18
    const-wide v70, 0x409fe00000000000L    # 2040.0

    goto/16 :goto_5

    :cond_19
    const-wide v72, 0x40c60842bffcdab2L    # 11280.521484

    goto/16 :goto_4

    :cond_1a
    const-wide v20, 0x4102c65000000000L    # 153802.0

    goto/16 :goto_3

    :cond_1b
    const-wide v68, 0x4131df9100000000L    # 1171345.0

    goto/16 :goto_2

    :cond_1c
    const-wide v58, 0x402bf284167a95c8L    # 13.973664

    goto/16 :goto_1

    :cond_1d
    const-wide v62, 0x4041800000000000L    # 35.0

    goto/16 :goto_0

    :cond_1e
    const-wide v33, 0x3fbff9d6f112fd33L    # 0.124906

    goto/16 :goto_29

    :cond_1f
    const-wide v2, 0x40d05d0000000000L    # 16756.0

    cmpg-double v1, v32, v2

    cmpg-double v0, v54, v4

    if-gtz v1, :cond_22

    if-gtz v0, :cond_20

    const-wide v33, 0x3fa88e15011904b4L    # 0.047959

    goto/16 :goto_29

    :cond_20
    const-wide v1, 0x41f4a67780000000L    # 5.543262208E9

    cmpg-double v0, v30, v1

    if-gtz v0, :cond_21

    const-wide v33, 0x3fbb09b738e6d15bL    # 0.105617

    goto/16 :goto_29

    :cond_21
    const-wide v33, 0x3fc21bfbdf090f73L    # 0.141479

    goto/16 :goto_29

    :cond_22
    if-gtz v0, :cond_24

    const-wide v1, 0x4130cdcf00000000L    # 1101263.0

    cmpg-double v0, v68, v1

    if-gtz v0, :cond_23

    const-wide v33, 0x3fa16bfca85caafcL    # 0.034027

    goto/16 :goto_29

    :cond_23
    const-wide v33, 0x3fb8ba51a005c465L    # 0.096593

    goto/16 :goto_29

    :cond_24
    const-wide v1, 0x4076880000000000L    # 360.5

    cmpg-double v0, v7, v1

    if-gtz v0, :cond_25

    const-wide v33, 0x3fb9a6612839042eL    # 0.100195

    goto/16 :goto_29

    :cond_25
    const-wide v33, 0x3fb380fdc1615ec0L    # 0.076187

    goto/16 :goto_29

    :cond_26
    const-wide v1, 0x411232bc00000000L    # 298159.0

    cmpg-double v0, v34, v1

    if-gtz v0, :cond_29

    const-wide v1, 0x40d84d0000000000L    # 24884.0

    cmpg-double v0, v32, v1

    if-gtz v0, :cond_27

    const-wide v33, 0x3fc5f340d4dc65c7L    # 0.171486

    goto/16 :goto_29

    :cond_27
    const-wide v1, 0x4054fa3e81450efeL    # 83.910065

    cmpg-double v0, v60, v1

    if-gtz v0, :cond_28

    const-wide v33, 0x3fbf4b838c111adaL    # 0.122246

    goto/16 :goto_29

    :cond_28
    const-wide v33, 0x3fc4154434e3369cL    # 0.156899

    goto/16 :goto_29

    :cond_29
    cmpg-double v0, v44, v26

    if-gtz v0, :cond_2c

    cmpg-double v0, v54, v22

    if-gtz v0, :cond_2b

    cmpg-double v0, v42, v22

    if-gtz v0, :cond_2a

    const-wide v33, 0x3fa48e043a2163feL    # 0.040146

    goto/16 :goto_29

    :cond_2a
    const-wide v33, 0x3fc41c8a7a41e57eL    # 0.157121

    goto/16 :goto_29

    :cond_2b
    const-wide v33, 0x3fbace5710880d80L    # 0.104711

    goto/16 :goto_29

    :cond_2c
    cmpg-double v0, v42, v22

    if-gtz v0, :cond_2e

    cmpg-double v0, v54, v22

    if-gtz v0, :cond_2d

    const-wide v33, 0x3fa43f3e0370cdc8L    # 0.039545

    goto/16 :goto_29

    :cond_2d
    const-wide v33, 0x3fc25b5b70691ea8L    # 0.143413

    goto/16 :goto_29

    :cond_2e
    const-wide v1, 0x40e29ec000000000L    # 38134.0

    cmpg-double v0, v32, v1

    if-gtz v0, :cond_2f

    const-wide v33, 0x3fc932f87ad080b6L    # 0.196868

    goto/16 :goto_29

    :cond_2f
    const-wide v33, 0x3fc22131a8ef77f2L    # 0.141638

    goto/16 :goto_29

    :cond_30
    const-wide v1, 0x40acba0000000000L    # 3677.0

    cmpg-double v0, v40, v1

    if-gtz v0, :cond_35

    const-wide v1, 0x413cc25b00000000L    # 1884763.0

    cmpg-double v0, v68, v1

    if-gtz v0, :cond_34

    cmpg-double v0, v54, v4

    if-gtz v0, :cond_31

    const-wide v33, 0x3fae27179bfdf7e8L    # 0.058892

    goto/16 :goto_29

    :cond_31
    cmpg-double v0, v54, v22

    if-gtz v0, :cond_32

    const-wide v33, 0x3fd14d44567125ddL    # 0.270341

    goto/16 :goto_29

    :cond_32
    const-wide v1, 0x41f6929d80000000L    # 6.059317248E9

    cmpg-double v0, v30, v1

    if-gtz v0, :cond_33

    const-wide v33, 0x3fb8ad256798958eL    # 0.096392

    goto/16 :goto_29

    :cond_33
    const-wide v33, 0x3fc10867ad8e4324L    # 0.133069

    goto/16 :goto_29

    :cond_34
    const-wide v33, 0x3fd0c0f451761459L    # 0.261777

    goto/16 :goto_29

    :cond_35
    cmpg-double v0, v54, v22

    if-gtz v0, :cond_36

    const-wide v33, 0x3fe034c7f3493858L    # 0.506443

    goto/16 :goto_29

    :cond_36
    const-wide v33, 0x3fc1584b1ab0856eL    # 0.135507

    goto/16 :goto_29

    :cond_37
    const-wide v1, 0x403e800000000000L    # 30.5

    cmpg-double v0, v44, v1

    if-gtz v0, :cond_3e

    const-wide v1, 0x4066ec9670196d8fL    # 183.393364

    cmpg-double v0, v60, v1

    if-gtz v0, :cond_3d

    const-wide v1, 0x4149c80000000000L    # 3379200.0

    cmpg-double v0, v16, v1

    if-gtz v0, :cond_3a

    const-wide/high16 v1, 0x4025000000000000L    # 10.5

    cmpg-double v0, v36, v1

    if-gtz v0, :cond_38

    const-wide v33, 0x3fbe034f3fd933e3L    # 0.117238

    goto/16 :goto_29

    :cond_38
    cmpg-double v0, v42, v22

    if-gtz v0, :cond_39

    const-wide v33, 0x3fbde1c15097c808L    # 0.116726

    goto/16 :goto_29

    :cond_39
    const-wide v33, 0x3fc348ecd8dbcec8L    # 0.150663

    goto/16 :goto_29

    :cond_3a
    const-wide v1, 0x4031800000000000L    # 17.5

    cmpg-double v0, v44, v1

    if-gtz v0, :cond_3c

    const-wide v1, 0x403df82374794ea0L    # 29.969291

    cmpg-double v0, v60, v1

    if-gtz v0, :cond_3b

    const-wide v33, 0x3fc0bdc26dce39b4L    # 0.130791

    goto/16 :goto_29

    :cond_3b
    const-wide v33, 0x3fc53ade225fa659L    # 0.165859

    goto/16 :goto_29

    :cond_3c
    const-wide v33, 0x3fc8d8f4f93bc0a0L    # 0.194121

    goto/16 :goto_29

    :cond_3d
    const-wide v33, 0x3fc96f86a098915cL    # 0.198716

    goto/16 :goto_29

    :cond_3e
    const-wide v1, 0x41fcf4c980000000L    # 7.772870656E9

    cmpg-double v0, v30, v1

    if-gtz v0, :cond_40

    const-wide v1, 0x4046f6789e774eecL    # 45.925556

    cmpg-double v0, v60, v1

    if-gtz v0, :cond_3f

    const-wide v33, 0x3fc31876188b1141L    # 0.149184

    goto/16 :goto_29

    :cond_3f
    const-wide v33, 0x3fc72674080f98faL    # 0.180861

    goto/16 :goto_29

    :cond_40
    const-wide v1, 0x4113d89800000000L    # 325158.0

    cmpg-double v0, v34, v1

    if-gtz v0, :cond_41

    const-wide v33, 0x3fd0ba493c89f40aL    # 0.26137

    goto/16 :goto_29

    :cond_41
    const-wide v33, 0x3fc79d0203e63e8eL    # 0.184479

    goto/16 :goto_29

    :cond_42
    const-wide v2, 0x41f4ceac00000000L    # 5.585420288E9

    cmpg-double v1, v30, v2

    cmpg-double v0, v54, v4

    if-gtz v1, :cond_5c

    if-gtz v0, :cond_4a

    const-wide v1, 0x409fdc0000000000L    # 2039.0

    cmpg-double v0, v70, v1

    if-gtz v0, :cond_46

    const-wide v1, 0x402bc3e76c8b4396L    # 13.882625

    cmpg-double v0, v58, v1

    if-gtz v0, :cond_45

    const-wide v1, 0x4135a53c00000000L    # 1418556.0

    cmpg-double v0, v48, v1

    if-gtz v0, :cond_44

    const-wide/high16 v1, 0x4040000000000000L    # 32.0

    cmpg-double v0, v62, v1

    if-gtz v0, :cond_43

    const-wide v33, 0x3f9746455eaee200L    # 0.022729

    goto/16 :goto_29

    :cond_43
    const-wide v33, 0x3fa0a9de8b3b3205L    # 0.032546

    goto/16 :goto_29

    :cond_44
    const-wide v33, 0x3fa5b8fde2ef4e01L    # 0.042427

    goto/16 :goto_29

    :cond_45
    const-wide v33, 0x3fac1b54195cc858L    # 0.054896

    goto/16 :goto_29

    :cond_46
    const-wide v1, 0x4142d74000000000L    # 2469504.0

    cmpg-double v0, v48, v1

    if-gtz v0, :cond_48

    const-wide v1, 0x4123e82f00000000L    # 652311.5

    cmpg-double v0, v34, v1

    if-gtz v0, :cond_47

    const-wide v33, 0x3fc35475a31a4bdcL    # 0.151015

    goto/16 :goto_29

    :cond_47
    const-wide v33, 0x3fa902ff8ec0f883L    # 0.048851

    goto/16 :goto_29

    :cond_48
    const-wide v1, 0x402d01450efdc9c5L    # 14.50248

    cmpg-double v0, v58, v1

    if-gtz v0, :cond_49

    const-wide v33, 0x3fc4fa9c12f09d8cL    # 0.163898

    goto/16 :goto_29

    :cond_49
    const-wide v33, 0x3fcd8d716d2aa5c6L    # 0.230879

    goto/16 :goto_29

    :cond_4a
    cmpg-double v0, v38, v9

    if-gtz v0, :cond_58

    cmpg-double v0, v38, v24

    if-gtz v0, :cond_4b

    const-wide v33, 0x3fbc7db2b346130aL    # 0.111293

    goto/16 :goto_29

    :cond_4b
    cmpg-double v0, v52, v24

    if-gtz v0, :cond_53

    const-wide v1, 0x408a4c0000000000L    # 841.5

    cmpg-double v0, v7, v1

    if-gtz v0, :cond_4f

    const-wide v1, 0x40fbf0d800000000L    # 114445.5

    cmpg-double v0, v32, v1

    if-gtz v0, :cond_4d

    const-wide v1, 0x4141911200000000L    # 2302500.0

    cmpg-double v0, v16, v1

    if-gtz v0, :cond_4c

    const-wide v33, 0x3fa64712e40852b5L    # 0.043511

    goto/16 :goto_29

    :cond_4c
    const-wide v33, 0x3fb0e69f05ea24ccL    # 0.066019

    goto/16 :goto_29

    :cond_4d
    const-wide v1, 0x40a11b0000000000L    # 2189.5

    cmpg-double v0, v64, v1

    if-gtz v0, :cond_4e

    const-wide v33, 0x3f991b823c85c24cL    # 0.024519

    goto/16 :goto_29

    :cond_4e
    const-wide v33, 0x3fa1ae70c1333b97L    # 0.034534

    goto/16 :goto_29

    :cond_4f
    cmpg-double v0, v62, v26

    if-gtz v0, :cond_51

    const-wide v1, 0x40994a0000000000L    # 1618.5

    cmpg-double v0, v7, v1

    if-gtz v0, :cond_50

    const-wide v33, 0x3f91c5c5718eb895L    # 0.017356

    goto/16 :goto_29

    :cond_50
    const-wide v33, 0x3f85a858793dd97fL    # 0.010575

    goto/16 :goto_29

    :cond_51
    const-wide v1, 0x409daa0000000000L    # 1898.5

    cmpg-double v0, v7, v1

    if-gtz v0, :cond_52

    const-wide v33, 0x3f9d987c6327ed85L    # 0.028902

    goto/16 :goto_29

    :cond_52
    const-wide v33, 0x3f8fe542e557de0dL    # 0.015574

    goto/16 :goto_29

    :cond_53
    const-wide v1, 0x40c0fac000000000L    # 8693.5

    cmpg-double v0, v34, v1

    if-gtz v0, :cond_55

    const-wide v1, 0x41419dc400000000L    # 2309000.0

    cmpg-double v0, v16, v1

    if-gtz v0, :cond_54

    const-wide v33, 0x3f9d91eeaa6d2674L    # 0.028877

    goto/16 :goto_29

    :cond_54
    const-wide v33, 0x3fa506fef7c243ddL    # 0.041069

    goto/16 :goto_29

    :cond_55
    cmpg-double v0, v54, v22

    if-gtz v0, :cond_57

    const-wide v1, 0x4097500000000000L    # 1492.0

    cmpg-double v0, v70, v1

    if-gtz v0, :cond_56

    const-wide v33, 0x3f947778dd616f87L    # 0.019987

    goto/16 :goto_29

    :cond_56
    const-wide v33, 0x3fa0bdcad14a0a0fL    # 0.032698

    goto/16 :goto_29

    :cond_57
    const-wide v33, 0x3fb112018a43bb41L    # 0.066681

    goto/16 :goto_29

    :cond_58
    cmpg-double v0, v54, v22

    if-gtz v0, :cond_59

    const-wide v33, 0x3fc6187a4a48f96eL    # 0.172622

    goto/16 :goto_29

    :cond_59
    const-wide v1, 0x41e6bd2700000000L    # 3.05196032E9

    cmpg-double v0, v30, v1

    if-gtz v0, :cond_5a

    const-wide v33, 0x3fa662dc6e2a8006L    # 0.043723

    goto/16 :goto_29

    :cond_5a
    const-wide v1, 0x4088740000000000L    # 782.5

    cmpg-double v0, v7, v1

    if-gtz v0, :cond_5b

    const-wide v33, 0x3fb3ff8a8f3a9b07L    # 0.078118

    goto/16 :goto_29

    :cond_5b
    const-wide v33, 0x3fadea897635e743L    # 0.05843

    goto/16 :goto_29

    :cond_5c
    if-gtz v0, :cond_61

    const-wide v1, 0x409d3a0000000000L    # 1870.5

    cmpg-double v0, v40, v1

    if-gtz v0, :cond_5e

    const-wide v1, 0x411e956400000000L    # 501081.0

    cmpg-double v0, v68, v1

    if-gtz v0, :cond_5d

    const-wide v33, 0x3fadf6ba0620ab71L    # 0.058523

    goto/16 :goto_29

    :cond_5d
    const-wide v33, 0x3fb7544bb1af3a15L    # 0.09113

    goto/16 :goto_29

    :cond_5e
    const-wide v1, 0x4142d159c0000000L    # 2466483.5

    cmpg-double v0, v48, v1

    if-gtz v0, :cond_5f

    const-wide v33, 0x3fc5c2a023209678L    # 0.170002

    goto/16 :goto_29

    :cond_5f
    const-wide v1, 0x4087d40000000000L    # 762.5

    cmpg-double v0, v7, v1

    if-gtz v0, :cond_60

    const-wide v33, 0x3fceac647778dd61L    # 0.239636

    goto/16 :goto_29

    :cond_60
    const-wide v33, 0x3fd6bd4067cf1c32L    # 0.355301

    goto/16 :goto_29

    :cond_61
    const-wide v1, 0x40fb989000000000L    # 113033.0

    const-wide v3, 0x4140be2200000000L    # 2194500.0

    cmpg-double v0, v32, v1

    if-gtz v0, :cond_73

    const-wide v1, 0x40a0d50000000000L    # 2154.5

    cmpg-double v0, v34, v1

    if-gtz v0, :cond_66

    cmpg-double v0, v16, v11

    if-gtz v0, :cond_64

    const-wide v1, 0x409cf00000000000L    # 1852.0

    cmpg-double v0, v7, v1

    if-gtz v0, :cond_63

    const-wide v1, 0x40c8a48000000000L    # 12617.0

    cmpg-double v0, v32, v1

    if-gtz v0, :cond_62

    const-wide v33, 0x3fac57c0b1359792L    # 0.055357

    goto/16 :goto_29

    :cond_62
    const-wide v33, 0x3fa4393682730c67L    # 0.039499

    goto/16 :goto_29

    :cond_63
    const-wide v33, 0x3fa003cd141a6938L    # 0.031279

    goto/16 :goto_29

    :cond_64
    const-wide v1, 0x40d67de000000000L    # 23031.5

    cmpg-double v0, v32, v1

    if-gtz v0, :cond_65

    const-wide v33, 0x3fb03b0c4588a04dL    # 0.063401

    goto/16 :goto_29

    :cond_65
    const-wide v33, 0x3faa2b1704ff4342L    # 0.05111

    goto/16 :goto_29

    :cond_66
    const-wide v1, 0x402f01c66d373b00L    # 15.503467

    cmpg-double v0, v58, v1

    if-gtz v0, :cond_6e

    const-wide v1, 0x4036800000000000L    # 22.5

    cmpg-double v0, v44, v1

    if-gtz v0, :cond_6a

    const-wide v1, 0x4140cbce00000000L    # 2201500.0

    cmpg-double v0, v16, v1

    if-gtz v0, :cond_68

    cmpg-double v0, v16, v3

    if-gtz v0, :cond_67

    const-wide v33, 0x3fb1fa658c4bd33dL    # 0.070227

    goto/16 :goto_29

    :cond_67
    const-wide v33, 0x3fb629d8409e55c1L    # 0.086576

    goto/16 :goto_29

    :cond_68
    cmpg-double v0, v52, v18

    if-gtz v0, :cond_69

    const-wide v33, 0x3fb972cd7cf5f4e4L    # 0.099408

    goto/16 :goto_29

    :cond_69
    const-wide v33, 0x3fc1bc77143393abL    # 0.138564

    goto/16 :goto_29

    :cond_6a
    const-wide v1, 0x41f92cbe00000000L    # 6.757801984E9

    cmpg-double v0, v30, v1

    if-gtz v0, :cond_6c

    const-wide v1, 0x413ee88000000000L    # 2025600.0

    cmpg-double v0, v16, v1

    if-gtz v0, :cond_6b

    const-wide v33, 0x3fb38f36694898f6L    # 0.076404

    goto/16 :goto_29

    :cond_6b
    const-wide v33, 0x3fbb70bd017dae82L    # 0.107189

    goto/16 :goto_29

    :cond_6c
    cmpg-double v0, v50, v9

    if-gtz v0, :cond_6d

    const-wide v33, 0x3fc341e9af5ba2beL    # 0.150449

    goto/16 :goto_29

    :cond_6d
    const-wide v33, 0x3fbf63f572de43eeL    # 0.122619

    goto/16 :goto_29

    :cond_6e
    cmpg-double v0, v16, v28

    if-gtz v0, :cond_71

    const-wide v1, 0x40254150dae3e6c5L    # 10.62757

    cmpg-double v0, v66, v1

    if-gtz v0, :cond_70

    const-wide v1, 0x40c55ec000000000L    # 10941.5

    cmpg-double v0, v40, v1

    if-gtz v0, :cond_6f

    const-wide v33, 0x3fb2da554b8bef8dL    # 0.073644

    goto/16 :goto_29

    :cond_6f
    const-wide v33, 0x3fab86b15f88fc93L    # 0.053762

    goto/16 :goto_29

    :cond_70
    const-wide v33, 0x3fb8ce2d1f1cfbb9L    # 0.096896

    goto/16 :goto_29

    :cond_71
    const-wide v1, 0x40c34e0000000000L    # 9884.0

    cmpg-double v0, v40, v1

    if-gtz v0, :cond_72

    const-wide v33, 0x3fbc83ec892ab68dL    # 0.111388

    goto/16 :goto_29

    :cond_72
    const-wide v33, 0x3fb3b5286b59146eL    # 0.076983

    goto/16 :goto_29

    :cond_73
    const-wide v1, 0x40b38e0000000000L    # 5006.0

    cmpg-double v0, v34, v1

    if-gtz v0, :cond_78

    cmpg-double v0, v52, v24

    if-gtz v0, :cond_76

    const-wide v1, 0x4143835000000000L    # 2557600.0

    cmpg-double v0, v16, v1

    if-gtz v0, :cond_75

    const-wide v1, 0x414072f000000000L    # 2156000.0

    cmpg-double v0, v16, v1

    if-gtz v0, :cond_74

    const-wide v33, 0x3f92df9378ee2867L    # 0.018431

    goto/16 :goto_29

    :cond_74
    const-wide v33, 0x3fa0168b5cbff477L    # 0.031422

    goto/16 :goto_29

    :cond_75
    const-wide v33, 0x3fa6113404ea4a8cL    # 0.0431

    goto/16 :goto_29

    :cond_76
    const-wide v1, 0x40e0136000000000L    # 32923.0

    cmpg-double v0, v56, v1

    if-gtz v0, :cond_77

    const-wide v33, 0x3fa5104d551d68c7L    # 0.04114

    goto/16 :goto_29

    :cond_77
    const-wide v33, 0x3fac87b99d451fc5L    # 0.055723

    goto/16 :goto_29

    :cond_78
    const-wide v1, 0x4024870520d130e0L    # 10.263711

    cmpg-double v0, v66, v1

    if-gtz v0, :cond_7c

    cmpg-double v0, v62, v13

    if-gtz v0, :cond_7a

    const-wide v1, 0x402f0b72606fac60L    # 15.522357

    cmpg-double v0, v58, v1

    if-gtz v0, :cond_79

    const-wide v33, 0x3fb1eebb341e14beL    # 0.070049

    goto/16 :goto_29

    :cond_79
    const-wide v33, 0x3fa8b3d4ae429e0aL    # 0.048247

    goto/16 :goto_29

    :cond_7a
    const-wide v1, 0x402f82a843808851L    # 15.75519

    cmpg-double v0, v58, v1

    if-gtz v0, :cond_7b

    const-wide v33, 0x3fb8b5aa715831f0L    # 0.096522

    goto/16 :goto_29

    :cond_7b
    const-wide v33, 0x3fb100d5e8d54110L    # 0.066419

    goto/16 :goto_29

    :cond_7c
    cmpg-double v0, v16, v28

    if-gtz v0, :cond_7f

    const-wide v1, 0x4089f9916fc9bc77L    # 831.196014

    cmpg-double v0, v72, v1

    if-gtz v0, :cond_7d

    const-wide v33, 0x3fbec647778dd617L    # 0.120213

    goto/16 :goto_29

    :cond_7d
    cmpg-double v0, v16, v3

    if-gtz v0, :cond_7e

    const-wide v33, 0x3fb0fbeb9e492bc3L    # 0.066344

    goto/16 :goto_29

    :cond_7e
    const-wide v33, 0x3fb673a365cb35f4L    # 0.087702

    goto/16 :goto_29

    :cond_7f
    const-wide v1, 0x3fd419f7f8ca8199L    # 0.314085

    cmpg-double v0, v46, v1

    if-gtz v0, :cond_80

    const-wide v33, 0x3fc17baecd07852fL    # 0.136587

    goto/16 :goto_29

    :cond_80
    const-wide v33, 0x3fbc537e2c55c960L    # 0.110649

    goto/16 :goto_29

    :cond_81
    const-wide/high16 v1, 0x4023000000000000L    # 9.5

    cmpg-double v0, v38, v1

    if-gtz v0, :cond_94

    const-wide/high16 v3, 0x401a000000000000L    # 6.5

    cmpg-double v0, v52, v24

    if-gtz v0, :cond_8c

    const-wide v1, 0x4094920000000000L    # 1316.5

    cmpg-double v0, v7, v1

    if-gtz v0, :cond_89

    cmpg-double v0, v38, v3

    if-gtz v0, :cond_88

    const-wide v1, 0x41042a3c00000000L    # 165191.5

    cmpg-double v0, v20, v1

    if-gtz v0, :cond_85

    const-wide v1, 0x40903e0000000000L    # 1039.5

    cmpg-double v0, v7, v1

    if-gtz v0, :cond_84

    const-wide v1, 0x407c980000000000L    # 457.5

    cmpg-double v0, v7, v1

    if-gtz v0, :cond_82

    const-wide v33, 0x3fe76b52c9d16fcaL    # 0.731851

    goto/16 :goto_29

    :cond_82
    cmpg-double v0, v16, v28

    if-gtz v0, :cond_83

    const-wide v33, 0x3fe4dcd91eeaa6d2L    # 0.651959

    goto/16 :goto_29

    :cond_83
    const-wide v33, 0x3fe08a5accd53049L    # 0.516889

    goto/16 :goto_29

    :cond_84
    const-wide v33, 0x3fdf85caafbc1aceL    # 0.492541

    goto/16 :goto_29

    :cond_85
    const-wide v1, 0x40a60e0000000000L    # 2823.0

    cmpg-double v0, v40, v1

    if-gtz v0, :cond_86

    const-wide v33, 0x3fd80aed99cbee80L    # 0.375667

    goto/16 :goto_29

    :cond_86
    const-wide v1, 0x4081640000000000L    # 556.5

    cmpg-double v0, v7, v1

    if-gtz v0, :cond_87

    const-wide v33, 0x3fe322f6a50d6b23L    # 0.598018

    goto/16 :goto_29

    :cond_87
    const-wide v33, 0x3fde6916440f2389L    # 0.475164

    goto/16 :goto_29

    :cond_88
    const-wide v33, 0x3fd0c34c1a8ac5c1L    # 0.26192

    goto/16 :goto_29

    :cond_89
    const-wide v1, 0x40eb899000000000L    # 56396.5

    cmpg-double v0, v34, v1

    if-gtz v0, :cond_8a

    const-wide v33, 0x3fb88abd5dc40075L    # 0.095867

    goto/16 :goto_29

    :cond_8a
    const-wide v1, 0x409b4c0000000000L    # 1747.0

    cmpg-double v0, v7, v1

    if-gtz v0, :cond_8b

    const-wide v33, 0x3fd8088509bf9c63L    # 0.37552

    goto/16 :goto_29

    :cond_8b
    const-wide v33, 0x3fd040639d5e4a38L    # 0.25393

    goto/16 :goto_29

    :cond_8c
    cmpg-double v0, v54, v22

    if-gtz v0, :cond_8e

    const-wide v1, 0x409b9a0000000000L    # 1766.5

    cmpg-double v0, v40, v1

    if-gtz v0, :cond_8d

    const-wide v33, 0x3fab93037d63022eL    # 0.053856

    goto/16 :goto_29

    :cond_8d
    const-wide v33, 0x3fc0e1a3f4666ecaL    # 0.131886

    goto/16 :goto_29

    :cond_8e
    cmpg-double v0, v42, v22

    if-gtz v0, :cond_91

    const-wide v1, 0x408a300000000000L    # 838.0

    cmpg-double v0, v40, v1

    if-gtz v0, :cond_8f

    const-wide v33, 0x3fc654cdb7ae5797L    # 0.174463

    goto/16 :goto_29

    :cond_8f
    cmpg-double v0, v11, v3

    if-gtz v0, :cond_90

    const-wide v33, 0x3fd1d60a63305101L    # 0.278689

    goto/16 :goto_29

    :cond_90
    const-wide v33, 0x3fca45803cd141a7L    # 0.205246

    goto/16 :goto_29

    :cond_91
    const-wide v1, 0x408cfc0000000000L    # 927.5

    cmpg-double v0, v7, v1

    if-gtz v0, :cond_93

    const-wide v1, 0x4091180000000000L    # 1094.0

    cmpg-double v0, v40, v1

    if-gtz v0, :cond_92

    const-wide v33, 0x3fd24bf0995aaf79L    # 0.285885

    goto/16 :goto_29

    :cond_92
    const-wide v33, 0x3fd813879c4113c7L    # 0.376192

    goto/16 :goto_29

    :cond_93
    const-wide v33, 0x3fcb0e23af31b153L    # 0.211369

    goto/16 :goto_29

    :cond_94
    const-wide v1, 0x4092540000000000L    # 1173.0

    cmpg-double v0, v7, v1

    if-gtz v0, :cond_96

    const-wide v1, 0x4050f6665e02ea96L    # 67.849998

    cmpg-double v0, v18, v1

    if-gtz v0, :cond_95

    const-wide v33, 0x3feaee34fc610f0fL    # 0.841578

    goto/16 :goto_29

    :cond_95
    const-wide v33, 0x3fe6af37fbefd007L    # 0.708889

    goto/16 :goto_29

    :cond_96
    const-wide v33, 0x3fe330b9dc2f405fL    # 0.599698

    goto/16 :goto_29

    :cond_97
    iget-object v15, v2, LX/0j9o;->A06:Ljava/lang/Double;

    iget-object v14, v2, LX/0j9o;->A0X:Ljava/lang/String;

    iget-object v13, v2, LX/0j9o;->A0A:Ljava/lang/Double;

    iget-object v12, v2, LX/0j9o;->A0B:Ljava/lang/Double;

    iget-object v11, v2, LX/0j9o;->A0C:Ljava/lang/Double;

    iget-object v10, v2, LX/0j9o;->A0D:Ljava/lang/Double;

    iget-object v9, v2, LX/0j9o;->A0F:Ljava/lang/Double;

    iget-object v1, v2, LX/0j9o;->A0Y:Ljava/lang/String;

    iget-object v0, v2, LX/0j9o;->A0Z:Ljava/lang/String;

    iget-object v3, v2, LX/0j9o;->A0J:Ljava/lang/Double;

    move-object/from16 v23, v3

    iget-object v8, v2, LX/0j9o;->A0a:Ljava/lang/String;

    iget-object v7, v2, LX/0j9o;->A0Q:Ljava/lang/Double;

    iget-object v6, v2, LX/0j9o;->A0b:Ljava/lang/String;

    iget-object v5, v2, LX/0j9o;->A0c:Ljava/lang/String;

    iget-object v4, v2, LX/0j9o;->A0U:Ljava/lang/Double;

    iget-object v3, v2, LX/0j9o;->A0V:Ljava/lang/Double;

    iget-object v2, v2, LX/0j9o;->A0W:Ljava/lang/Double;

    if-eqz v9, :cond_98

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    const-wide v17, 0x40a7700000000000L    # 3000.0

    cmpl-double v16, v19, v17

    if-ltz v16, :cond_98

    const-wide/16 v33, 0x0

    goto/16 :goto_29

    :cond_98
    if-eqz v15, :cond_a9

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v45

    :goto_1a
    if-eqz v14, :cond_a8

    sget-object v15, LX/0kHq;->A00:Ljava/util/Map;

    invoke-static {v14, v15}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v14

    if-eqz v14, :cond_a8

    invoke-static {v14}, LX/0SW3;->A00(Ljava/lang/Number;)D

    move-result-wide v43

    :goto_1b
    if-eqz v13, :cond_a7

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v41

    :goto_1c
    if-eqz v12, :cond_a6

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v39

    :goto_1d
    if-eqz v11, :cond_a5

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v37

    :goto_1e
    if-eqz v10, :cond_a4

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v35

    :goto_1f
    if-eqz v9, :cond_a3

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v21

    :goto_20
    const-wide/high16 v25, 0x4000000000000000L    # 2.0

    if-eqz v1, :cond_a2

    sget-object v9, LX/0kHq;->A01:Ljava/util/Map;

    invoke-static {v1, v9}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_a2

    invoke-static {v1}, LX/0SW3;->A00(Ljava/lang/Number;)D

    move-result-wide v33

    :goto_21
    if-eqz v0, :cond_a1

    sget-object v1, LX/0kHq;->A02:Ljava/util/Map;

    invoke-static {v0, v1}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_a1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    :goto_22
    if-eqz v23, :cond_a0

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v31

    :goto_23
    if-eqz v8, :cond_9f

    sget-object v9, LX/0kHq;->A03:Ljava/util/Map;

    invoke-static {v8, v9}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v8

    if-eqz v8, :cond_9f

    invoke-static {v8}, LX/0SW3;->A00(Ljava/lang/Number;)D

    move-result-wide v29

    :goto_24
    if-eqz v7, :cond_9e

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v27

    :goto_25
    if-eqz v6, :cond_99

    sget-object v7, LX/0kHq;->A04:Ljava/util/Map;

    invoke-static {v6, v7}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v6

    if-eqz v6, :cond_99

    invoke-static {v6}, LX/0SW3;->A00(Ljava/lang/Number;)D

    move-result-wide v25

    :cond_99
    const-wide/high16 v23, 0x4008000000000000L    # 3.0

    if-eqz v5, :cond_9d

    sget-object v6, LX/0kHq;->A05:Ljava/util/Map;

    invoke-static {v5, v6}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v5

    if-eqz v5, :cond_9d

    invoke-static {v5}, LX/0SW3;->A00(Ljava/lang/Number;)D

    move-result-wide v19

    :goto_26
    if-eqz v4, :cond_9c

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    :goto_27
    if-eqz v3, :cond_9a

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v23

    :cond_9a
    if-eqz v2, :cond_9b

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    :goto_28
    const-wide/high16 v5, 0x400c000000000000L    # 3.5

    const-wide/high16 v13, 0x4023000000000000L    # 9.5

    const-wide/high16 v11, 0x4016000000000000L    # 5.5

    const-wide/high16 v9, 0x3ff8000000000000L    # 1.5

    const-wide/high16 v7, 0x401a000000000000L    # 6.5

    cmpg-double v2, v19, v5

    if-gtz v2, :cond_d9

    const-wide/high16 v5, 0x4004000000000000L    # 2.5

    cmpg-double v2, v25, v9

    if-gtz v2, :cond_be

    const-wide v3, 0x402583f42352eb5fL    # 10.757722

    cmpg-double v2, v39, v3

    if-gtz v2, :cond_b3

    const-wide v3, 0x4072f80000000000L    # 303.5

    cmpg-double v2, v21, v3

    if-gtz v2, :cond_ac

    cmpg-double v0, v33, v9

    if-gtz v0, :cond_aa

    const-wide v33, 0x3f7b2d4d4024b33eL    # 0.006635

    goto/16 :goto_29

    :cond_9b
    const-wide v15, 0x41fc7f4800000000L    # 7.649656832E9

    goto :goto_28

    :cond_9c
    const-wide v17, 0x40fd710000000000L    # 120592.0

    goto :goto_27

    :cond_9d
    const-wide/high16 v19, 0x4008000000000000L    # 3.0

    goto :goto_26

    :cond_9e
    const-wide/high16 v27, 0x4037000000000000L    # 23.0

    goto :goto_25

    :cond_9f
    const-wide/high16 v29, 0x401c000000000000L    # 7.0

    goto :goto_24

    :cond_a0
    const-wide v31, 0x412d20d400000000L    # 954474.0

    goto/16 :goto_23

    :cond_a1
    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    goto/16 :goto_22

    :cond_a2
    const-wide/high16 v33, 0x4000000000000000L    # 2.0

    goto/16 :goto_21

    :cond_a3
    const-wide v21, 0x4080d00000000000L    # 538.0

    goto/16 :goto_20

    :cond_a4
    const-wide v35, 0x404cf2a3cea6c1a0L    # 57.895624

    goto/16 :goto_1f

    :cond_a5
    const-wide v37, 0x40dbef0000000000L    # 28604.0

    goto/16 :goto_1e

    :cond_a6
    const-wide v39, 0x402485cdf6987831L    # 10.261337

    goto/16 :goto_1d

    :cond_a7
    const-wide v41, 0x403787ae2541d8e8L    # 23.530001

    goto/16 :goto_1c

    :cond_a8
    const-wide/high16 v43, 0x4028000000000000L    # 12.0

    goto/16 :goto_1b

    :cond_a9
    const-wide v45, 0x4065800000000000L    # 172.0

    goto/16 :goto_1a

    :cond_aa
    const-wide v1, 0x404a314c122749f1L    # 52.385134

    cmpg-double v0, v35, v1

    if-gtz v0, :cond_ab

    const-wide v33, 0x3f87c02afdda8bd2L    # 0.011597

    goto/16 :goto_29

    :cond_ab
    const-wide v33, 0x3f904ab606b7aa26L    # 0.01591

    goto/16 :goto_29

    :cond_ac
    cmpg-double v2, v19, v5

    if-gtz v2, :cond_ad

    const-wide v33, 0x3f91c68ec52a411cL    # 0.017359

    goto/16 :goto_29

    :cond_ad
    const-wide v3, 0x408d9c0000000000L    # 947.5

    cmpg-double v2, v45, v3

    if-gtz v2, :cond_b0

    cmpg-double v2, v0, v13

    if-gtz v2, :cond_ae

    const-wide v33, 0x3f72839042d8c2a4L    # 0.00452

    goto/16 :goto_29

    :cond_ae
    const-wide v1, 0x41f57dc700000000L    # 5.76903168E9

    cmpg-double v0, v15, v1

    if-gtz v0, :cond_af

    const-wide v33, 0x3f7d8c6d612c6ac2L    # 0.007214

    goto/16 :goto_29

    :cond_af
    const-wide v33, 0x3f7675579af1886eL    # 0.005483

    goto/16 :goto_29

    :cond_b0
    cmpg-double v0, v33, v9

    if-gtz v0, :cond_b1

    const-wide v33, 0x3f7b9b66f9335d25L    # 0.00674

    goto/16 :goto_29

    :cond_b1
    const-wide v1, 0x41fd567780000000L    # 7.875295232E9

    cmpg-double v0, v15, v1

    if-gtz v0, :cond_b2

    const-wide v33, 0x3f89f5dfeb8d8234L    # 0.012676

    goto/16 :goto_29

    :cond_b2
    const-wide v33, 0x3f80f16f4384ba0fL    # 0.008273

    goto/16 :goto_29

    :cond_b3
    const-wide/high16 v2, 0x4029000000000000L    # 12.5

    cmpg-double v1, v33, v9

    cmpg-double v0, v29, v7

    if-gtz v1, :cond_b7

    if-gtz v0, :cond_b4

    const-wide v33, 0x3f8c5479d4d83409L    # 0.013833

    goto/16 :goto_29

    :cond_b4
    const-wide v1, 0x41517968c0000000L    # 4580771.0

    cmpg-double v0, v31, v1

    if-gtz v0, :cond_b6

    const-wide/high16 v1, 0x402f000000000000L    # 15.5

    cmpg-double v0, v43, v1

    if-gtz v0, :cond_b5

    const-wide v33, 0x3f8440af1cb89d6bL    # 0.009889

    goto/16 :goto_29

    :cond_b5
    const-wide v33, 0x3f80563ed0f62739L    # 0.007977

    goto/16 :goto_29

    :cond_b6
    const-wide v33, 0x3f86c82e019b0ab3L    # 0.011124

    goto/16 :goto_29

    :cond_b7
    if-gtz v0, :cond_bb

    cmpg-double v0, v43, v2

    if-gtz v0, :cond_b9

    cmpg-double v0, v23, v11

    if-gtz v0, :cond_b8

    const-wide v33, 0x3f9bca5375c8d9f9L    # 0.027139

    goto/16 :goto_29

    :cond_b8
    const-wide v33, 0x3fa272862f5989dfL    # 0.03603

    goto/16 :goto_29

    :cond_b9
    const-wide v1, 0x40d7362000000000L    # 23768.5

    cmpg-double v0, v45, v1

    if-gtz v0, :cond_ba

    const-wide v33, 0x3f90afa2f05a708fL    # 0.016295

    goto/16 :goto_29

    :cond_ba
    const-wide v33, 0x3f95ee136e71cda3L    # 0.021416

    goto/16 :goto_29

    :cond_bb
    const-wide/high16 v1, 0x402b000000000000L    # 13.5

    cmpg-double v0, v43, v1

    if-gtz v0, :cond_bd

    const-wide v1, 0x409e48052007dd44L    # 1938.005005

    cmpg-double v0, v41, v1

    if-gtz v0, :cond_bc

    const-wide v33, 0x3f9bab649d388a8bL    # 0.027021

    goto/16 :goto_29

    :cond_bc
    const-wide v33, 0x3fa2ed99cbee807cL    # 0.036969

    goto/16 :goto_29

    :cond_bd
    const-wide v33, 0x3f936694898f605bL    # 0.018946

    goto/16 :goto_29

    :cond_be
    cmpg-double v2, v19, v5

    if-gtz v2, :cond_c4

    const-wide v2, 0x41f5330300000000L    # 5.69063424E9

    cmpg-double v1, v15, v2

    cmpg-double v0, v33, v9

    if-gtz v1, :cond_c2

    if-gtz v0, :cond_c0

    const-wide v1, 0x4081680000000000L    # 557.0

    cmpg-double v0, v21, v1

    if-gtz v0, :cond_bf

    const-wide v33, 0x3f9791819d2391d5L    # 0.023016

    goto/16 :goto_29

    :cond_bf
    const-wide v33, 0x3f92645e4e69f05fL    # 0.017961

    goto/16 :goto_29

    :cond_c0
    const-wide v1, 0x4084880000000000L    # 657.0

    cmpg-double v0, v21, v1

    if-gtz v0, :cond_c1

    const-wide v33, 0x3faac59fb1e18efcL    # 0.052289

    goto/16 :goto_29

    :cond_c1
    const-wide v33, 0x3fa19ae924f227d0L    # 0.034385

    goto/16 :goto_29

    :cond_c2
    if-gtz v0, :cond_c3

    const-wide v33, 0x3f83e2d6238da3c2L    # 0.00971

    goto/16 :goto_29

    :cond_c3
    const-wide v33, 0x3f939192641b328bL    # 0.01911

    goto/16 :goto_29

    :cond_c4
    const-wide v3, 0x41f50cd080000000L    # 5.650581504E9

    const-wide v33, 0x3f5f10667f90d9d7L    # 0.001896

    cmpg-double v2, v15, v3

    if-gtz v2, :cond_d0

    const-wide v3, 0x4085dc0000000000L    # 699.5

    cmpg-double v2, v21, v3

    if-gtz v2, :cond_c9

    cmpg-double v2, v0, v11

    if-gtz v2, :cond_c6

    cmpg-double v0, v29, v7

    if-gtz v0, :cond_c5

    const-wide v33, 0x3f7287c200c0f020L    # 0.004524

    goto/16 :goto_29

    :cond_c5
    const-wide v33, 0x3f6b280f12c27a63L    # 0.003315

    goto/16 :goto_29

    :cond_c6
    const-wide v1, 0x4113d68c00000000L    # 325027.0

    cmpg-double v0, v31, v1

    if-gtz v0, :cond_c7

    const-wide v33, 0x3f775c0767d34df0L    # 0.005703

    goto/16 :goto_29

    :cond_c7
    const-wide v1, 0x40eafaf000000000L    # 55255.5

    cmpg-double v0, v37, v1

    if-gtz v0, :cond_c8

    const-wide v33, 0x3f709aed56b00ffeL    # 0.004054

    goto/16 :goto_29

    :cond_c8
    const-wide v33, 0x3f78266772d5e072L    # 0.005896

    goto/16 :goto_29

    :cond_c9
    const-wide/high16 v3, 0x4021000000000000L    # 8.5

    cmpg-double v2, v0, v3

    if-gtz v2, :cond_cc

    const-wide v1, 0x40dc5da000000000L    # 29046.5

    cmpg-double v0, v37, v1

    if-gtz v0, :cond_ca

    const-wide v1, 0x4112e91800000000L    # 309830.0

    cmpg-double v0, v31, v1

    if-gtz v0, :cond_100

    const-wide v33, 0x3f644cbe1eb4202eL    # 0.002478

    goto/16 :goto_29

    :cond_ca
    const-wide v1, 0x40ddb08000000000L    # 30402.0

    cmpg-double v0, v17, v1

    if-gtz v0, :cond_cb

    const-wide v33, 0x3f636e71cda2b5a2L    # 0.002372

    goto/16 :goto_29

    :cond_cb
    const-wide v33, 0x3f6c7ffde7210be9L    # 0.003479

    goto/16 :goto_29

    :cond_cc
    const-wide v1, 0x4091a20000000000L    # 1128.5

    cmpg-double v0, v21, v1

    if-gtz v0, :cond_ce

    const-wide v1, 0x4114d83200000000L    # 341516.5

    cmpg-double v0, v31, v1

    if-gtz v0, :cond_cd

    const-wide v33, 0x3f70e8858ff75968L    # 0.004128

    goto/16 :goto_29

    :cond_cd
    const-wide v33, 0x3f6a240314877681L    # 0.003191

    goto/16 :goto_29

    :cond_ce
    const-wide v1, 0x4114dffa00000000L    # 342014.5

    cmpg-double v0, v31, v1

    if-gtz v0, :cond_cf

    const-wide v33, 0x3f696744b2b777d1L    # 0.003101

    goto/16 :goto_29

    :cond_cf
    const-wide v33, 0x3f6359791819d239L    # 0.002362

    goto/16 :goto_29

    :cond_d0
    const-wide v3, 0x402485ddf43c7d5fL    # 10.261459

    cmpg-double v2, v39, v3

    if-gtz v2, :cond_d5

    const-wide v3, 0x4110e35c00000000L    # 276695.0

    cmpg-double v2, v31, v3

    if-gtz v2, :cond_d2

    const-wide v3, 0x4072a80000000000L    # 298.5

    cmpg-double v2, v21, v3

    if-gtz v2, :cond_d1

    const-wide v33, 0x3f65faa8a82a5615L    # 0.002683

    goto/16 :goto_29

    :cond_d1
    cmpg-double v2, v0, v13

    if-lez v2, :cond_100

    const-wide v33, 0x3f6595feda661284L    # 0.002635

    goto/16 :goto_29

    :cond_d2
    cmpg-double v0, v29, v7

    if-gtz v0, :cond_d4

    const-wide v1, 0x4077800000000000L    # 376.0

    cmpg-double v0, v21, v1

    if-gtz v0, :cond_d3

    const-wide v33, 0x3f657689ca18bd66L    # 0.00262

    goto/16 :goto_29

    :cond_d3
    const-wide v33, 0x3f5db0142f61ed5bL    # 0.001812

    goto/16 :goto_29

    :cond_d4
    const-wide v33, 0x3f546a1a500d5e8dL    # 0.001246

    goto/16 :goto_29

    :cond_d5
    cmpg-double v0, v29, v7

    if-gtz v0, :cond_d7

    const-wide v1, 0x40d02a0000000000L    # 16552.0

    cmpg-double v0, v17, v1

    if-gtz v0, :cond_d6

    const-wide v33, 0x3f6539b8887229e9L    # 0.002591

    goto/16 :goto_29

    :cond_d6
    const-wide v33, 0x3f6f4d37c1376d55L    # 0.003821

    goto/16 :goto_29

    :cond_d7
    const-wide v1, 0x40e4267000000000L    # 41267.5

    cmpg-double v0, v17, v1

    if-gtz v0, :cond_d8

    const-wide v33, 0x3f5f2dc2b0ea1837L    # 0.001903

    goto/16 :goto_29

    :cond_d8
    const-wide v33, 0x3f65379fa97e132bL    # 0.00259

    goto/16 :goto_29

    :cond_d9
    const-wide v3, 0x41f5763180000000L    # 5.761079296E9

    cmpg-double v2, v15, v3

    if-gtz v2, :cond_ea

    cmpg-double v2, v33, v9

    if-gtz v2, :cond_df

    const-wide v1, 0x4085f40000000000L    # 702.5

    cmpg-double v0, v21, v1

    if-gtz v0, :cond_dd

    const-wide v1, 0x40d2bbe000000000L    # 19183.5

    cmpg-double v0, v17, v1

    if-gtz v0, :cond_da

    const-wide v33, 0x3f91adea897635e7L    # 0.017265

    goto/16 :goto_29

    :cond_da
    const-wide v1, 0x411b260a00000000L    # 444802.5

    cmpg-double v0, v31, v1

    if-gtz v0, :cond_dc

    const-wide v1, 0x4053200000000000L    # 76.5

    cmpg-double v0, v27, v1

    if-gtz v0, :cond_db

    const-wide v33, 0x3f96e6d9be4cd749L    # 0.022365

    goto/16 :goto_29

    :cond_db
    const-wide v33, 0x3f9ab4fa48301a7aL    # 0.026081

    goto/16 :goto_29

    :cond_dc
    const-wide v33, 0x3f933508f648c719L    # 0.018757

    goto/16 :goto_29

    :cond_dd
    const-wide v1, 0x4050600000000000L    # 65.5

    cmpg-double v0, v27, v1

    if-gtz v0, :cond_de

    const-wide v33, 0x3f8e878fabda0dfeL    # 0.014907

    goto/16 :goto_29

    :cond_de
    const-wide v33, 0x3f926aa8eb463498L    # 0.017985

    goto/16 :goto_29

    :cond_df
    const-wide v3, 0x4086ac0000000000L    # 725.5

    cmpg-double v2, v21, v3

    if-gtz v2, :cond_e4

    const-wide v1, 0x41f4f50880000000L    # 5.625645056E9

    cmpg-double v0, v15, v1

    if-gtz v0, :cond_e3

    const-wide v1, 0x4075780000000000L    # 343.5

    cmpg-double v0, v21, v1

    if-gtz v0, :cond_e0

    const-wide v33, 0x3faed84d338f7985L    # 0.060244

    goto/16 :goto_29

    :cond_e0
    cmpg-double v0, v19, v11

    if-gtz v0, :cond_e2

    const-wide v1, 0x4054a00000000000L    # 82.5

    cmpg-double v0, v27, v1

    if-gtz v0, :cond_e1

    const-wide v33, 0x3fa873ffac1d29dcL    # 0.04776

    goto/16 :goto_29

    :cond_e1
    const-wide v33, 0x3faea9e6eeb70260L    # 0.05989

    goto/16 :goto_29

    :cond_e2
    const-wide v33, 0x3fa4dea033e78e19L    # 0.040761

    goto/16 :goto_29

    :cond_e3
    const-wide v33, 0x3fa25b317efe0ce1L    # 0.035852

    goto/16 :goto_29

    :cond_e4
    cmpg-double v2, v19, v11

    if-gtz v2, :cond_e6

    const-wide/high16 v1, 0x4053000000000000L    # 76.0

    cmpg-double v0, v27, v1

    if-gtz v0, :cond_e5

    const-wide v33, 0x3f9fef39085f4a12L    # 0.031186

    goto/16 :goto_29

    :cond_e5
    const-wide v33, 0x3fa451116a8b8f15L    # 0.039681

    goto/16 :goto_29

    :cond_e6
    const-wide v3, 0x40906a0000000000L    # 1050.5

    cmpg-double v2, v21, v3

    if-gtz v2, :cond_e7

    const-wide v33, 0x3f9ecdd0d8cb07d1L    # 0.030082

    goto/16 :goto_29

    :cond_e7
    cmpg-double v2, v0, v13

    if-gtz v2, :cond_e9

    const-wide v1, 0x4041400000000000L    # 34.5

    cmpg-double v0, v27, v1

    if-gtz v0, :cond_e8

    const-wide v33, 0x3f93e63e8dda48b6L    # 0.019433

    goto/16 :goto_29

    :cond_e8
    const-wide v33, 0x3f96dc1a47a9e2bdL    # 0.022324

    goto/16 :goto_29

    :cond_e9
    const-wide v33, 0x3f9b09203a322af5L    # 0.026402

    goto/16 :goto_29

    :cond_ea
    cmpg-double v1, v25, v9

    cmpg-double v0, v33, v9

    if-gtz v1, :cond_f0

    if-gtz v0, :cond_ec

    cmpg-double v0, v29, v5

    if-gtz v0, :cond_eb

    const-wide v33, 0x3f91704ff43419e3L    # 0.01703

    goto/16 :goto_29

    :cond_eb
    const-wide v33, 0x3f87c0b135979182L    # 0.011598

    goto/16 :goto_29

    :cond_ec
    const-wide v1, 0x40847c0000000000L    # 655.5

    cmpg-double v0, v21, v1

    if-gtz v0, :cond_ef

    cmpg-double v0, v29, v7

    if-gtz v0, :cond_ee

    const-wide v1, 0x4068500000000000L    # 194.5

    cmpg-double v0, v21, v1

    if-gtz v0, :cond_ed

    const-wide v33, 0x3faf6f8f041461b7L    # 0.061398

    goto/16 :goto_29

    :cond_ed
    const-wide v33, 0x3fa7f4fd6d7e889cL    # 0.046791

    goto/16 :goto_29

    :cond_ee
    const-wide v33, 0x3fa27f5e84f09529L    # 0.036128

    goto/16 :goto_29

    :cond_ef
    const-wide v33, 0x3f95019f3c70c997L    # 0.020514

    goto/16 :goto_29

    :cond_f0
    if-gtz v0, :cond_f3

    cmpg-double v0, v29, v7

    if-gtz v0, :cond_f1

    const-wide v33, 0x3f84c76d117b5287L    # 0.010146

    goto/16 :goto_29

    :cond_f1
    const-wide v1, 0x411534a400000000L    # 347433.0

    cmpg-double v0, v31, v1

    if-gtz v0, :cond_f2

    const-wide v33, 0x3f818fc504816f00L    # 0.008575

    goto/16 :goto_29

    :cond_f2
    const-wide v33, 0x3f7b899392189bd8L    # 0.006723

    goto/16 :goto_29

    :cond_f3
    const-wide v1, 0x4079280000000000L    # 402.5

    cmpg-double v0, v21, v1

    if-gtz v0, :cond_f9

    const-wide v2, 0x411204c600000000L    # 295217.5

    cmpg-double v1, v31, v2

    cmpg-double v0, v29, v7

    if-gtz v1, :cond_f5

    if-gtz v0, :cond_f4

    const-wide v33, 0x3f99ea9a3d2d87f9L    # 0.025309

    goto/16 :goto_29

    :cond_f4
    const-wide v33, 0x3f956a7ac81d3aa3L    # 0.020914

    goto/16 :goto_29

    :cond_f5
    if-gtz v0, :cond_f7

    const-wide v1, 0x4066700000000000L    # 179.5

    cmpg-double v0, v21, v1

    if-gtz v0, :cond_f6

    const-wide v33, 0x3f9713f077ccc038L    # 0.022537

    goto/16 :goto_29

    :cond_f6
    const-wide v33, 0x3f929f16b11c6d1eL    # 0.018185

    goto/16 :goto_29

    :cond_f7
    cmpg-double v0, v19, v11

    if-gtz v0, :cond_f8

    const-wide v33, 0x3f8f7a4e7ab75643L    # 0.01537

    goto/16 :goto_29

    :cond_f8
    const-wide v33, 0x3f8701d9f4d37c13L    # 0.011234

    goto/16 :goto_29

    :cond_f9
    const-wide v1, 0x411f1dce00000000L    # 509811.5

    cmpg-double v0, v31, v1

    if-gtz v0, :cond_fb

    const-wide v1, 0x4088980000000000L    # 787.0

    cmpg-double v0, v21, v1

    if-gtz v0, :cond_fa

    const-wide v33, 0x3f91e0c5a8155d5fL    # 0.017459

    goto :goto_29

    :cond_fa
    const-wide v33, 0x3f8a450acc0bdcadL    # 0.012827

    goto :goto_29

    :cond_fb
    const-wide v2, 0x408fdc0000000000L    # 1019.5

    cmpg-double v1, v21, v2

    cmpg-double v0, v29, v7

    if-gtz v1, :cond_fd

    if-gtz v0, :cond_fc

    const-wide v33, 0x3f8b98c7e28240b8L    # 0.013475

    goto :goto_29

    :cond_fc
    const-wide v33, 0x3f8620ee8d10f51bL    # 0.010805

    goto :goto_29

    :cond_fd
    if-gtz v0, :cond_fe

    const-wide v33, 0x3f8522a6f3f52fc2L    # 0.01032

    goto :goto_29

    :cond_fe
    const-wide v33, 0x3f80e66cb10342abL    # 0.008252

    goto :goto_29

    :cond_ff
    iget-object v0, v2, LX/0j9o;->A00:Ljava/lang/Double;

    move-object/from16 v24, v0

    iget-object v0, v2, LX/0j9o;->A01:Ljava/lang/Double;

    move-object/from16 v23, v0

    iget-object v0, v2, LX/0j9o;->A02:Ljava/lang/Double;

    move-object/from16 v22, v0

    iget-object v0, v2, LX/0j9o;->A03:Ljava/lang/Double;

    move-object/from16 v21, v0

    iget-object v13, v2, LX/0j9o;->A07:Ljava/lang/Double;

    iget-object v12, v2, LX/0j9o;->A08:Ljava/lang/Double;

    iget-object v11, v2, LX/0j9o;->A09:Ljava/lang/Double;

    iget-object v10, v2, LX/0j9o;->A0A:Ljava/lang/Double;

    iget-object v9, v2, LX/0j9o;->A0F:Ljava/lang/Double;

    iget-object v8, v2, LX/0j9o;->A0Y:Ljava/lang/String;

    iget-object v7, v2, LX/0j9o;->A0G:Ljava/lang/Double;

    iget-object v0, v2, LX/0j9o;->A0H:Ljava/lang/Double;

    move-object/from16 v27, v0

    iget-object v14, v2, LX/0j9o;->A0Z:Ljava/lang/String;

    iget-object v6, v2, LX/0j9o;->A0a:Ljava/lang/String;

    iget-object v5, v2, LX/0j9o;->A0K:Ljava/lang/Double;

    iget-object v4, v2, LX/0j9o;->A0N:Ljava/lang/Double;

    iget-object v0, v2, LX/0j9o;->A0P:Ljava/lang/Double;

    move-object/from16 v26, v0

    iget-object v15, v2, LX/0j9o;->A0b:Ljava/lang/String;

    iget-object v3, v2, LX/0j9o;->A0c:Ljava/lang/String;

    iget-object v1, v2, LX/0j9o;->A0T:Ljava/lang/Double;

    iget-object v0, v2, LX/0j9o;->A0U:Ljava/lang/Double;

    iget-object v2, v2, LX/0j9o;->A0W:Ljava/lang/Double;

    const-wide/16 v33, 0x0

    if-eqz v9, :cond_101

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    const-wide v17, 0x40a7700000000000L    # 3000.0

    cmpl-double v16, v19, v17

    if-ltz v16, :cond_101

    :cond_100
    :goto_29
    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_101
    if-eqz v24, :cond_115

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v52

    :goto_2a
    if-eqz v23, :cond_114

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v50

    :goto_2b
    if-eqz v22, :cond_113

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v48

    :goto_2c
    if-eqz v21, :cond_112

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v46

    :goto_2d
    if-eqz v13, :cond_111

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v44

    :goto_2e
    if-eqz v12, :cond_110

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v42

    :goto_2f
    if-eqz v11, :cond_10f

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v40

    :goto_30
    if-eqz v10, :cond_10e

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v38

    :goto_31
    if-eqz v9, :cond_10d

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    :goto_32
    const-wide/high16 v24, 0x4000000000000000L    # 2.0

    if-eqz v8, :cond_10c

    sget-object v9, LX/0kHZ;->A00:Ljava/util/Map;

    invoke-static {v8, v9}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v8

    if-eqz v8, :cond_10c

    invoke-static {v8}, LX/0SW3;->A00(Ljava/lang/Number;)D

    move-result-wide v36

    :goto_33
    if-eqz v7, :cond_10b

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v34

    :goto_34
    invoke-static/range {v27 .. v27}, LX/0066;->A00(Ljava/lang/Number;)D

    move-result-wide v32

    if-eqz v14, :cond_102

    sget-object v7, LX/0kHZ;->A01:Ljava/util/Map;

    invoke-interface {v7, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_102
    if-eqz v6, :cond_10a

    sget-object v7, LX/0kHZ;->A02:Ljava/util/Map;

    invoke-static {v6, v7}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v6

    if-eqz v6, :cond_10a

    invoke-static {v6}, LX/0SW3;->A00(Ljava/lang/Number;)D

    move-result-wide v6

    :goto_35
    if-eqz v5, :cond_109

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v30

    :goto_36
    if-eqz v4, :cond_108

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v28

    :goto_37
    invoke-static/range {v26 .. v26}, LX/0066;->A00(Ljava/lang/Number;)D

    move-result-wide v26

    if-eqz v15, :cond_103

    sget-object v4, LX/0kHZ;->A03:Ljava/util/Map;

    invoke-static {v15, v4}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v4

    if-eqz v4, :cond_103

    invoke-static {v4}, LX/0SW3;->A00(Ljava/lang/Number;)D

    move-result-wide v24

    :cond_103
    if-eqz v3, :cond_107

    sget-object v4, LX/0kHZ;->A04:Ljava/util/Map;

    invoke-static {v3, v4}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v3

    if-eqz v3, :cond_107

    invoke-static {v3}, LX/0SW3;->A00(Ljava/lang/Number;)D

    move-result-wide v22

    :goto_38
    if-eqz v1, :cond_106

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v20

    :goto_39
    if-eqz v0, :cond_105

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    :goto_3a
    if-eqz v2, :cond_104

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    :goto_3b
    const-wide/high16 v1, 0x4016000000000000L    # 5.5

    const-wide/high16 v11, 0x4004000000000000L    # 2.5

    const-wide/high16 v9, 0x3ff8000000000000L    # 1.5

    cmpg-double v0, v22, v1

    if-gtz v0, :cond_152

    const-wide v1, 0x41f50cce80000000L    # 5.650573312E9

    const-wide v7, 0x4041400000000000L    # 34.5

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v3, 0x400c000000000000L    # 3.5

    cmpg-double v0, v13, v1

    if-gtz v0, :cond_137

    cmpg-double v0, v36, v9

    if-gtz v0, :cond_124

    const-wide v1, 0x40a3e80000000000L    # 2548.0

    cmpg-double v0, v42, v1

    if-gtz v0, :cond_11e

    const-wide v1, 0x40317ae147ae147bL    # 17.48

    cmpg-double v0, v38, v1

    if-gtz v0, :cond_119

    cmpg-double v0, v36, v5

    if-gtz v0, :cond_117

    const-wide v1, 0x412db51500000000L    # 973450.5

    cmpg-double v0, v46, v1

    if-gtz v0, :cond_116

    const-wide v33, 0x3f9dcf4623d0bfa1L    # 0.029111

    goto/16 :goto_29

    :cond_104
    const-wide v13, 0x41fc7f4800000000L    # 7.649656832E9

    goto :goto_3b

    :cond_105
    const-wide v18, 0x40fd710000000000L    # 120592.0

    goto :goto_3a

    :cond_106
    const-wide v20, 0x4123bb2600000000L    # 646547.0

    goto :goto_39

    :cond_107
    const-wide/high16 v22, 0x4008000000000000L    # 3.0

    goto :goto_38

    :cond_108
    const-wide v28, 0x4098e40000000000L    # 1593.0

    goto/16 :goto_37

    :cond_109
    const-wide v30, 0x408a080000000000L    # 833.0

    goto/16 :goto_36

    :cond_10a
    const-wide/high16 v6, 0x401c000000000000L    # 7.0

    goto/16 :goto_35

    :cond_10b
    const-wide/high16 v34, 0x4000000000000000L    # 2.0

    goto/16 :goto_34

    :cond_10c
    const-wide/high16 v36, 0x4000000000000000L    # 2.0

    goto/16 :goto_33

    :cond_10d
    const-wide v16, 0x4080d00000000000L    # 538.0

    goto/16 :goto_32

    :cond_10e
    const-wide v38, 0x403787ae2541d8e8L    # 23.530001

    goto/16 :goto_31

    :cond_10f
    const-wide v40, 0x41424f8000000000L    # 2400000.0

    goto/16 :goto_30

    :cond_110
    const-wide v42, 0x409d400000000000L    # 1872.0

    goto/16 :goto_2f

    :cond_111
    const-wide v44, 0x409fe00000000000L    # 2040.0

    goto/16 :goto_2e

    :cond_112
    const-wide v46, 0x4131df9100000000L    # 1171345.0

    goto/16 :goto_2d

    :cond_113
    const-wide v48, 0x402bf284167a95c8L    # 13.973664

    goto/16 :goto_2c

    :cond_114
    const-wide/high16 v50, 0x404f000000000000L    # 62.0

    goto/16 :goto_2b

    :cond_115
    const-wide v52, 0x4041800000000000L    # 35.0

    goto/16 :goto_2a

    :cond_116
    const-wide v33, 0x3fb5031055b89939L    # 0.082078

    goto/16 :goto_29

    :cond_117
    const-wide v1, 0x4080380000000000L    # 519.0

    cmpg-double v0, v16, v1

    if-gtz v0, :cond_118

    const-wide v33, 0x3fc624d4cb9ecf64L    # 0.172999

    goto/16 :goto_29

    :cond_118
    const-wide v33, 0x3fb2f6d7625204b0L    # 0.074079

    goto/16 :goto_29

    :cond_119
    const-wide v1, 0x409f8a0000000000L    # 2018.5

    cmpg-double v0, v44, v1

    if-gtz v0, :cond_11c

    cmpg-double v0, v22, v3

    if-gtz v0, :cond_11b

    const-wide v1, 0x4099d40000000000L    # 1653.0

    cmpg-double v0, v44, v1

    if-gtz v0, :cond_11a

    const-wide v33, 0x3f97570c564f97eeL    # 0.022793

    goto/16 :goto_29

    :cond_11a
    const-wide v33, 0x3fa59146e4c0df59L    # 0.042124

    goto/16 :goto_29

    :cond_11b
    const-wide v33, 0x3fab79314445aa2eL    # 0.053659

    goto/16 :goto_29

    :cond_11c
    const-wide v1, 0x4131a27600000000L    # 1155702.0

    cmpg-double v0, v46, v1

    if-gtz v0, :cond_11d

    const-wide v33, 0x3fabc05d52c16df4L    # 0.054202

    goto/16 :goto_29

    :cond_11d
    const-wide v33, 0x3fbb30b5aa715832L    # 0.106212

    goto/16 :goto_29

    :cond_11e
    cmpg-double v0, v22, v3

    if-gtz v0, :cond_122

    const-wide v1, 0x407ee80000000000L    # 494.5

    cmpg-double v0, v16, v1

    if-gtz v0, :cond_11f

    const-wide v33, 0x3fc88826aa8eb463L    # 0.191655

    goto/16 :goto_29

    :cond_11f
    const-wide v1, 0x4075c3eb7fe08af0L    # 348.244995

    cmpg-double v0, v38, v1

    if-gtz v0, :cond_121

    const-wide v1, 0x4040c00000000000L    # 33.5

    cmpg-double v0, v52, v1

    if-gtz v0, :cond_120

    const-wide v33, 0x3fa77531db445ed5L    # 0.045816

    goto/16 :goto_29

    :cond_120
    const-wide v33, 0x3fbbb2edfe75bc45L    # 0.108199

    goto/16 :goto_29

    :cond_121
    const-wide v33, 0x3fc70d306a2b1705L    # 0.18009

    goto/16 :goto_29

    :cond_122
    const-wide v1, 0x402df26defc7a398L    # 14.973495

    cmpg-double v0, v48, v1

    if-gtz v0, :cond_123

    const-wide v33, 0x3fc9397dd00f776cL    # 0.197067

    goto/16 :goto_29

    :cond_123
    const-wide v33, 0x3fd8ab6d00b45ae6L    # 0.385463

    goto/16 :goto_29

    :cond_124
    const-wide v1, 0x4083340000000000L    # 614.5

    cmpg-double v0, v16, v1

    if-gtz v0, :cond_12b

    const-wide v1, 0x4075580000000000L    # 341.5

    cmpg-double v0, v28, v1

    if-gtz v0, :cond_127

    const-wide v1, 0x4077c80000000000L    # 380.5

    cmpg-double v0, v16, v1

    if-gtz v0, :cond_125

    const-wide v33, 0x3fb4f7446f9b994eL    # 0.081898

    goto/16 :goto_29

    :cond_125
    const-wide v1, 0x40532428f190d174L    # 76.564999

    cmpg-double v0, v38, v1

    if-gtz v0, :cond_126

    const-wide v33, 0x3fa99b4dcebfec14L    # 0.050013

    goto/16 :goto_29

    :cond_126
    const-wide v33, 0x3fb1783dff3f0fe0L    # 0.068241

    goto/16 :goto_29

    :cond_127
    const-wide v1, 0x40f22d0000000000L    # 74448.0

    cmpg-double v0, v18, v1

    if-gtz v0, :cond_129

    const-wide v1, 0x407fb00000000000L    # 507.0

    cmpg-double v0, v16, v1

    if-gtz v0, :cond_128

    const-wide v33, 0x3fb04d013a92a305L    # 0.063675

    goto/16 :goto_29

    :cond_128
    const-wide v33, 0x3fa723ee1bd1ed9eL    # 0.045196

    goto/16 :goto_29

    :cond_129
    cmpg-double v0, v26, v5

    if-gtz v0, :cond_12a

    const-wide v33, 0x3fa495182a9930beL    # 0.0402

    goto/16 :goto_29

    :cond_12a
    const-wide v33, 0x3f9cc35ce1826677L    # 0.028089

    goto/16 :goto_29

    :cond_12b
    cmpg-double v0, v34, v11

    if-gtz v0, :cond_133

    const-wide v1, 0x4142229400000000L    # 2377000.0

    cmpg-double v0, v40, v1

    if-gtz v0, :cond_12f

    const-wide v1, 0x408c240000000000L    # 900.5

    cmpg-double v0, v16, v1

    if-gtz v0, :cond_12d

    const-wide v1, 0x40d72a8000000000L    # 23722.0

    cmpg-double v0, v18, v1

    if-gtz v0, :cond_12c

    const-wide v33, 0x3fa3c5de9c0229a6L    # 0.038619

    goto/16 :goto_29

    :cond_12c
    const-wide v33, 0x3f976b7ed41b75a7L    # 0.022871

    goto/16 :goto_29

    :cond_12d
    cmpg-double v0, v52, v7

    if-gtz v0, :cond_12e

    const-wide v33, 0x3f8876188b11409aL    # 0.011944

    goto/16 :goto_29

    :cond_12e
    const-wide v33, 0x3f941205bc01a36eL    # 0.0196

    goto/16 :goto_29

    :cond_12f
    const-wide v1, 0x4098a20000000000L    # 1576.5

    cmpg-double v0, v16, v1

    if-gtz v0, :cond_131

    const-wide v1, 0x40f2808000000000L    # 75784.0

    cmpg-double v0, v18, v1

    if-gtz v0, :cond_130

    const-wide v33, 0x3faa99fa11a975b0L    # 0.051956

    goto/16 :goto_29

    :cond_130
    const-wide v33, 0x3fa116872b020c4aL    # 0.033375

    goto/16 :goto_29

    :cond_131
    const-wide v1, 0x409fba0000000000L    # 2030.5

    cmpg-double v0, v16, v1

    if-gtz v0, :cond_132

    const-wide v33, 0x3f9bea91d9b1b79eL    # 0.027262

    goto/16 :goto_29

    :cond_132
    const-wide v33, 0x3f8faa044ae85b9fL    # 0.015461

    goto/16 :goto_29

    :cond_133
    const-wide/high16 v1, 0x4012000000000000L    # 4.5

    cmpg-double v0, v34, v1

    if-gtz v0, :cond_135

    const-wide v1, 0x409c1e0000000000L    # 1799.5

    cmpg-double v0, v16, v1

    if-gtz v0, :cond_134

    const-wide v33, 0x3fa9f8c21e1d2179L    # 0.050726

    goto/16 :goto_29

    :cond_134
    const-wide v33, 0x3f99b38d60a63305L    # 0.025099

    goto/16 :goto_29

    :cond_135
    const-wide v1, 0x40c2434000000000L    # 9350.5

    cmpg-double v0, v20, v1

    if-gtz v0, :cond_136

    const-wide v33, 0x3fa59fd36f7e3d1dL    # 0.042235

    goto/16 :goto_29

    :cond_136
    const-wide v33, 0x3fb44827b6fe2e6fL    # 0.079226

    goto/16 :goto_29

    :cond_137
    const-wide v1, 0x407b280000000000L    # 434.5

    cmpg-double v0, v16, v1

    if-gtz v0, :cond_144

    cmpg-double v0, v24, v9

    if-gtz v0, :cond_13e

    cmpg-double v0, v36, v9

    if-gtz v0, :cond_13a

    const-wide v1, 0x41376c2600000000L    # 1535014.0

    cmpg-double v0, v46, v1

    if-gtz v0, :cond_139

    const-wide v1, 0x409d1c0000000000L    # 1863.0

    cmpg-double v0, v42, v1

    if-gtz v0, :cond_138

    const-wide v33, 0x3f96744b2b777d0fL    # 0.021928

    goto/16 :goto_29

    :cond_138
    const-wide v33, 0x3fa9248d7e02645eL    # 0.049107

    goto/16 :goto_29

    :cond_139
    const-wide v33, 0x3fb7ceb78897e996L    # 0.092998

    goto/16 :goto_29

    :cond_13a
    const-wide v1, 0x4204a7d400000000L    # 1.1089379328E10

    cmpg-double v0, v13, v1

    if-gtz v0, :cond_13c

    const-wide v1, 0x4072580000000000L    # 293.5

    cmpg-double v0, v28, v1

    if-gtz v0, :cond_13b

    const-wide v33, 0x3fc0e5bc87db2b34L    # 0.132011

    goto/16 :goto_29

    :cond_13b
    const-wide v33, 0x3fb7fa7eb6bf444eL    # 0.093666

    goto/16 :goto_29

    :cond_13c
    cmpg-double v0, v32, v5

    if-gtz v0, :cond_13d

    const-wide v33, 0x3fc3c9b413986339L    # 0.154593

    goto/16 :goto_29

    :cond_13d
    const-wide v33, 0x3fbc2aed1394317bL    # 0.11003

    goto/16 :goto_29

    :cond_13e
    const-wide v1, 0x4146b48000000000L    # 2976000.0

    cmpg-double v0, v40, v1

    if-gtz v0, :cond_142

    cmpg-double v0, v36, v9

    if-gtz v0, :cond_140

    const-wide v1, 0x40aca30000000000L    # 3665.5

    cmpg-double v0, v42, v1

    if-gtz v0, :cond_13f

    const-wide v33, 0x3fc70fcf80dc3372L    # 0.18017

    goto/16 :goto_29

    :cond_13f
    const-wide v33, 0x3fd5998d045fe111L    # 0.337497

    goto/16 :goto_29

    :cond_140
    const-wide v1, 0x40de9a6000000000L    # 31337.5

    cmpg-double v0, v18, v1

    if-gtz v0, :cond_141

    const-wide v33, 0x3fc70d8cb07d0aeeL    # 0.180101

    goto/16 :goto_29

    :cond_141
    const-wide v33, 0x3fbfdd65a14488c6L    # 0.124472

    goto/16 :goto_29

    :cond_142
    const-wide v1, 0x40ccbf0000000000L    # 14718.0

    cmpg-double v0, v18, v1

    if-gtz v0, :cond_143

    const-wide v33, 0x3fcd63f572de43eeL    # 0.229613

    goto/16 :goto_29

    :cond_143
    const-wide v33, 0x3fc55dbb9cf9a06aL    # 0.166923

    goto/16 :goto_29

    :cond_144
    const-wide v1, 0x40b0cb0000000000L    # 4299.0

    cmpg-double v0, v20, v1

    if-gtz v0, :cond_14b

    const-wide v1, 0x41430ee800000000L    # 2498000.0

    cmpg-double v0, v40, v1

    if-gtz v0, :cond_148

    const-wide v1, 0x409f6a0000000000L    # 2010.5

    cmpg-double v0, v16, v1

    if-gtz v0, :cond_146

    const-wide v1, 0x40d4664000000000L    # 20889.0

    cmpg-double v0, v18, v1

    if-gtz v0, :cond_145

    const-wide v33, 0x3fab48f53c579f23L    # 0.053291

    goto/16 :goto_29

    :cond_145
    const-wide v33, 0x3fa2708ede54b48dL    # 0.036015

    goto/16 :goto_29

    :cond_146
    const-wide v1, 0x404bc00000000000L    # 55.5

    cmpg-double v0, v50, v1

    if-gtz v0, :cond_147

    const-wide v33, 0x3f9ffe6d58c8eef2L    # 0.031244

    goto/16 :goto_29

    :cond_147
    const-wide v33, 0x3f96534373f316e3L    # 0.021802

    goto/16 :goto_29

    :cond_148
    const-wide v1, 0x409c480000000000L    # 1810.0

    cmpg-double v0, v16, v1

    if-gtz v0, :cond_14a

    const-wide v1, 0x4087ac0000000000L    # 757.5

    cmpg-double v0, v30, v1

    if-gtz v0, :cond_149

    const-wide v33, 0x3faa38759253543bL    # 0.051212

    goto/16 :goto_29

    :cond_149
    const-wide v33, 0x3fb123a29c779a6bL    # 0.06695

    goto/16 :goto_29

    :cond_14a
    const-wide v33, 0x3fa464ba94bbe447L    # 0.039831

    goto/16 :goto_29

    :cond_14b
    const-wide v1, 0x415e3e8fa0000000L    # 7928382.5

    cmpg-double v0, v46, v1

    if-gtz v0, :cond_14f

    const-wide v1, 0x4041c00000000000L    # 35.5

    cmpg-double v0, v52, v1

    if-gtz v0, :cond_14d

    const-wide v1, 0x40d69a8000000000L    # 23146.0

    cmpg-double v0, v18, v1

    if-gtz v0, :cond_14c

    const-wide v33, 0x3fbd19dece571088L    # 0.113676

    goto/16 :goto_29

    :cond_14c
    const-wide v33, 0x3fb57225b749adc9L    # 0.083773

    goto/16 :goto_29

    :cond_14d
    const-wide v1, 0x40f759f000000000L    # 95647.0

    cmpg-double v0, v18, v1

    if-gtz v0, :cond_14e

    const-wide v33, 0x3fc1225b749adc90L    # 0.133861

    goto/16 :goto_29

    :cond_14e
    const-wide v33, 0x3fbbac1d29dc725cL    # 0.108095

    goto/16 :goto_29

    :cond_14f
    cmpg-double v0, v36, v9

    if-gtz v0, :cond_150

    const-wide v33, 0x3fc54aa10e022142L    # 0.16634

    goto/16 :goto_29

    :cond_150
    const-wide v1, 0x4142ad4000000000L    # 2448000.0

    cmpg-double v0, v40, v1

    if-gtz v0, :cond_151

    const-wide v33, 0x3fad8cb07d0aed9aL    # 0.057714

    goto/16 :goto_29

    :cond_151
    const-wide v33, 0x3fb4ba40d90e23afL    # 0.080967

    goto/16 :goto_29

    :cond_152
    const-wide/high16 v1, 0x4023000000000000L    # 9.5

    cmpg-double v0, v22, v1

    if-gtz v0, :cond_163

    const-wide/high16 v3, 0x401a000000000000L    # 6.5

    cmpg-double v0, v34, v11

    if-gtz v0, :cond_15b

    const-wide v1, 0x4094920000000000L    # 1316.5

    cmpg-double v0, v16, v1

    if-gtz v0, :cond_158

    cmpg-double v0, v22, v3

    if-gtz v0, :cond_157

    const-wide v1, 0x4041a70a3d70a3d7L    # 35.305

    cmpg-double v0, v38, v1

    if-gtz v0, :cond_156

    const-wide v1, 0x4081640000000000L    # 556.5

    cmpg-double v0, v16, v1

    if-gtz v0, :cond_154

    const-wide v1, 0x4146397400000000L    # 2913000.0

    cmpg-double v0, v40, v1

    if-gtz v0, :cond_153

    const-wide v33, 0x3fe729b068123811L    # 0.723839

    goto/16 :goto_29

    :cond_153
    const-wide v33, 0x3fe3e60e51d25aabL    # 0.621833

    goto/16 :goto_29

    :cond_154
    const-wide v1, 0x4144e79000000000L    # 2740000.0

    cmpg-double v0, v40, v1

    if-gtz v0, :cond_155

    const-wide v33, 0x3fe2d82773e24fecL    # 0.588886

    goto/16 :goto_29

    :cond_155
    const-wide v33, 0x3fd941bfbdf090f7L    # 0.394638

    goto/16 :goto_29

    :cond_156
    const-wide v33, 0x3fda4fdf3b645a1dL    # 0.411125

    goto/16 :goto_29

    :cond_157
    const-wide v33, 0x3fce38d1d8a54824L    # 0.236109

    goto/16 :goto_29

    :cond_158
    const-wide v1, 0x40eb899000000000L    # 56396.5

    cmpg-double v0, v20, v1

    if-gtz v0, :cond_159

    const-wide v33, 0x3fb709310129cbabL    # 0.089984

    goto/16 :goto_29

    :cond_159
    const-wide v1, 0x409b4c0000000000L    # 1747.0

    cmpg-double v0, v16, v1

    if-gtz v0, :cond_15a

    const-wide v33, 0x3fd6cb81733226c4L    # 0.356171

    goto/16 :goto_29

    :cond_15a
    const-wide v33, 0x3fcccd9620685554L    # 0.225024

    goto/16 :goto_29

    :cond_15b
    cmpg-double v0, v24, v9

    if-gtz v0, :cond_160

    cmpg-double v0, v36, v9

    if-gtz v0, :cond_15d

    const-wide v1, 0x409b9a0000000000L    # 1766.5

    cmpg-double v0, v42, v1

    if-gtz v0, :cond_15c

    const-wide v33, 0x3fa8e410b630a915L    # 0.048615

    goto/16 :goto_29

    :cond_15c
    const-wide v33, 0x3fbee7d566cf41f2L    # 0.120725

    goto/16 :goto_29

    :cond_15d
    const-wide v1, 0x40895c0000000000L    # 811.5

    cmpg-double v0, v42, v1

    if-gtz v0, :cond_15e

    const-wide v33, 0x3fc24766c6de7642L    # 0.142804

    goto/16 :goto_29

    :cond_15e
    cmpg-double v0, v6, v3

    if-gtz v0, :cond_15f

    const-wide v33, 0x3fcb606317268d33L    # 0.213879

    goto/16 :goto_29

    :cond_15f
    const-wide v33, 0x3fc575f2cb641701L    # 0.167662

    goto/16 :goto_29

    :cond_160
    const-wide v1, 0x408cfc0000000000L    # 927.5

    cmpg-double v0, v16, v1

    if-gtz v0, :cond_162

    const-wide v1, 0x4093c20000000000L    # 1264.5

    cmpg-double v0, v44, v1

    if-gtz v0, :cond_161

    const-wide v33, 0x3fd22f944241c3f0L    # 0.284154

    goto/16 :goto_29

    :cond_161
    const-wide v33, 0x3fd7d9a95421c044L    # 0.37266

    goto/16 :goto_29

    :cond_162
    const-wide v33, 0x3fca4aada33bd9cbL    # 0.205404

    goto/16 :goto_29

    :cond_163
    const-wide v1, 0x4090060000000000L    # 1025.5

    cmpg-double v0, v16, v1

    if-gtz v0, :cond_165

    const-wide v1, 0x4050c51ec0b56755L    # 67.080002

    cmpg-double v0, v38, v1

    if-gtz v0, :cond_164

    const-wide v33, 0x3feae2003ab862b2L    # 0.840088

    goto/16 :goto_29

    :cond_164
    const-wide v33, 0x3fe5999567dbb16cL    # 0.674998

    goto/16 :goto_29

    :cond_165
    const-wide v33, 0x3fe3723cc8de2ac3L    # 0.607695

    goto/16 :goto_29

    :cond_166
    check-cast v3, LX/0LWy;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v4}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08IP;

    invoke-virtual {v0, v3, v2}, LX/08IP;->A09(LX/0LWy;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_167
    check-cast v3, LX/0LWy;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v4}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08IP;

    invoke-virtual {v0, v3, v2}, LX/08IP;->A09(LX/0LWy;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_168
    check-cast v3, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/03s7;

    invoke-virtual {v0, v3, v2}, LX/03s7;->A01(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_169
    check-cast v3, LX/0W1f;

    check-cast v2, Ljava/lang/String;

    invoke-static {v3, v2, v4}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wpU;

    invoke-interface {v0, v3, v2}, LX/0wpU;->Gfz(LX/0W1f;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

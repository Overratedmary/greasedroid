.class public final LX/0p4J;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p18

    move/from16 v4, p22

    if-eqz p22, :cond_8b

    const/4 v5, 0x3

    move-object/from16 v3, p19

    move-object/from16 v2, p20

    move-object/from16 v1, p21

    if-eq v4, v5, :cond_0

    const/4 v5, 0x4

    if-eq v4, v5, :cond_98

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    if-eqz p13, :cond_12

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v25

    :goto_0
    if-eqz p3, :cond_11

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v33

    :goto_1
    if-eqz p12, :cond_10

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    :goto_2
    if-eqz p7, :cond_f

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v41

    :goto_3
    if-eqz p10, :cond_e

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v27

    :goto_4
    if-eqz p21, :cond_d

    sget-object v4, LX/0kHV;->A00:Ljava/util/Map;

    invoke-static {v1, v4}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/0SW3;->A00(Ljava/lang/Number;)D

    move-result-wide v39

    :goto_5
    if-eqz p6, :cond_c

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v37

    :goto_6
    if-eqz p9, :cond_b

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v35

    :goto_7
    if-eqz p5, :cond_a

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v23

    :goto_8
    if-eqz p2, :cond_9

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    :goto_9
    if-eqz p1, :cond_8

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v21

    :goto_a
    if-eqz p0, :cond_7

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v31

    :goto_b
    if-eqz p4, :cond_6

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    :goto_c
    if-eqz p18, :cond_5

    sget-object v1, LX/0kHV;->A01:Ljava/util/Map;

    invoke-static {v0, v1}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0SW3;->A00(Ljava/lang/Number;)D

    move-result-wide v29

    :goto_d
    if-eqz p20, :cond_4

    sget-object v0, LX/0kHV;->A02:Ljava/util/Map;

    invoke-static {v2, v0}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0SW3;->A00(Ljava/lang/Number;)D

    move-result-wide v17

    :goto_e
    if-eqz p19, :cond_3

    sget-object v0, LX/0kHV;->A03:Ljava/util/Map;

    invoke-static {v3, v0}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0SW3;->A00(Ljava/lang/Number;)D

    move-result-wide v15

    :goto_f
    if-eqz p8, :cond_2

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    :goto_10
    if-eqz p14, :cond_1

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    :goto_11
    const-wide/high16 v11, 0x4012000000000000L    # 4.5

    const-wide/high16 v9, 0x3ff8000000000000L    # 1.5

    cmpg-double v0, v17, v9

    if-gtz v0, :cond_56

    const-wide v1, 0x407cb80000000000L    # 459.5

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_27

    const-wide v1, 0x4123c83600000000L    # 648219.0

    cmpg-double v0, v7, v1

    if-gtz v0, :cond_20

    const-wide v1, 0x4091ae0000000000L    # 1131.5

    cmpg-double v0, v19, v1

    if-gtz v0, :cond_16

    const-wide v1, 0x4117de1a00000000L    # 391046.5

    cmpg-double v0, v7, v1

    if-gtz v0, :cond_15

    const-wide v1, 0x4070c80000000000L    # 268.5

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_14

    const-wide v1, 0x4081d40000000000L    # 570.5

    cmpg-double v0, v19, v1

    if-gtz v0, :cond_13

    const-wide v0, 0x401f3e8427418d69L    # 7.811051

    goto/16 :goto_2a

    :cond_1
    const-wide v13, 0x4072800000000000L    # 296.0

    goto :goto_11

    :cond_2
    const-wide v3, 0x40c7700000000000L    # 12000.0

    goto :goto_10

    :cond_3
    const-wide/high16 v15, 0x4010000000000000L    # 4.0

    goto :goto_f

    :cond_4
    const-wide/high16 v17, 0x4000000000000000L    # 2.0

    goto :goto_e

    :cond_5
    const-wide/16 v29, 0x0

    goto/16 :goto_d

    :cond_6
    const-wide v19, 0x409ab40000000000L    # 1709.0

    goto/16 :goto_c

    :cond_7
    const-wide v31, 0x40cd3f463ffef391L    # 14974.548828

    goto/16 :goto_b

    :cond_8
    const-wide v21, 0x40ccc8ec00000000L    # 14737.84375

    goto/16 :goto_a

    :cond_9
    const-wide v5, 0x4086400000000000L    # 712.0

    goto/16 :goto_9

    :cond_a
    const-wide v23, 0x40dd4c0000000000L    # 30000.0

    goto/16 :goto_8

    :cond_b
    const-wide v35, 0x40f00ce000000000L    # 65742.0

    goto/16 :goto_7

    :cond_c
    const-wide v37, 0x40262fe06961c369L    # 11.093509

    goto/16 :goto_6

    :cond_d
    const-wide/high16 v39, 0x402c000000000000L    # 14.0

    goto/16 :goto_5

    :cond_e
    const-wide v27, 0x40a22b0000000000L    # 2325.5

    goto/16 :goto_4

    :cond_f
    const-wide v41, 0x412a568500000000L    # 863042.5

    goto/16 :goto_3

    :cond_10
    const-wide v7, 0x4127ebc800000000L    # 783844.0

    goto/16 :goto_2

    :cond_11
    const-wide v33, 0x402b24d8ba40d90eL    # 13.571966

    goto/16 :goto_1

    :cond_12
    const-wide v25, 0x41e01f5400000000L    # 2.163908608E9

    goto/16 :goto_0

    :cond_13
    const-wide v0, 0x401e7c7de5082cf5L    # 7.621574

    goto/16 :goto_2a

    :cond_14
    const-wide v0, 0x401fd53b8e4b87beL    # 7.958235

    goto/16 :goto_2a

    :cond_15
    const-wide v0, 0x40202db6c3760bf6L    # 8.089285

    goto/16 :goto_2a

    :cond_16
    const-wide v1, 0x406c900000000000L    # 228.5

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_1c

    const-wide v1, 0x40ccbe0000000000L    # 14716.0

    cmpg-double v0, v23, v1

    if-gtz v0, :cond_17

    const-wide v0, 0x401e3c6b8b69552eL    # 7.559004

    goto/16 :goto_2a

    :cond_17
    const-wide v1, 0x4064500000000000L    # 162.5

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_1b

    const-wide v1, 0x40d047775000c954L    # 16669.864258

    cmpg-double v0, v21, v1

    if-gtz v0, :cond_18

    const-wide v0, 0x401dc75ab7dc7ac0L    # 7.444682

    goto/16 :goto_2a

    :cond_18
    const-wide v1, 0x4029b42d2780778aL    # 12.851907

    cmpg-double v0, v33, v1

    if-gtz v0, :cond_1a

    const-wide v1, 0x40e1457000000000L    # 35371.5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_19

    const-wide v0, 0x401d6a1c25d07421L    # 7.353623

    goto/16 :goto_2a

    :cond_19
    const-wide v0, 0x401d21554fbdad75L    # 7.282552

    goto/16 :goto_2a

    :cond_1a
    const-wide v0, 0x401d9d948dc11e43L    # 7.403887

    goto/16 :goto_2a

    :cond_1b
    const-wide v0, 0x401dff00ef1348b2L    # 7.499027

    goto/16 :goto_2a

    :cond_1c
    const-wide v1, 0x411a53f600000000L    # 431357.5

    cmpg-double v0, v7, v1

    if-gtz v0, :cond_1f

    const-wide v1, 0x40cc70c34003254eL    # 14561.525391

    cmpg-double v0, v21, v1

    if-gtz v0, :cond_1d

    const-wide v0, 0x401eb6d330941c82L    # 7.67854

    goto/16 :goto_2a

    :cond_1d
    const-wide v1, 0x41e02c7900000000L    # 2.170800128E9

    cmpg-double v0, v25, v1

    if-gtz v0, :cond_1e

    const-wide v0, 0x401e00f345069a4eL    # 7.500928

    goto/16 :goto_2a

    :cond_1e
    const-wide v0, 0x401e67681669ced1L    # 7.600983

    goto/16 :goto_2a

    :cond_1f
    const-wide v0, 0x401f683ba3443d47L    # 7.85179

    goto/16 :goto_2a

    :cond_20
    const-wide v1, 0x4073080000000000L    # 304.5

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_25

    const-wide v1, 0x4089a80000000000L    # 821.0

    cmpg-double v0, v19, v1

    if-gtz v0, :cond_21

    const-wide v0, 0x40206073bc903ea7L    # 8.188383

    goto/16 :goto_2a

    :cond_21
    const-wide v1, 0x413ff59480000000L    # 2094484.5

    cmpg-double v0, v7, v1

    if-gtz v0, :cond_24

    const-wide v1, 0x4066500000000000L    # 178.5

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_23

    const-wide v1, 0x41e7dfa600000000L    # 3.204263936E9

    cmpg-double v0, v25, v1

    if-gtz v0, :cond_22

    const-wide v0, 0x401e2aaf35e310dcL    # 7.541684

    goto/16 :goto_2a

    :cond_22
    const-wide v0, 0x401ee22ccb3a2596L    # 7.720874

    goto/16 :goto_2a

    :cond_23
    const-wide v0, 0x401f569ad42c3c9fL    # 7.834575

    goto/16 :goto_2a

    :cond_24
    const-wide v0, 0x4020041db0142f62L    # 8.008039

    goto/16 :goto_2a

    :cond_25
    const-wide v1, 0x41e037a500000000L    # 2.176657408E9

    cmpg-double v0, v25, v1

    if-gtz v0, :cond_26

    const-wide v0, 0x402071cb039ef0f1L    # 8.222252

    goto/16 :goto_2a

    :cond_26
    const-wide v0, 0x40216e52157689caL    # 8.71547

    goto/16 :goto_2a

    :cond_27
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v17, v3

    if-gtz v0, :cond_3f

    const-wide v1, 0x40ac470000000000L    # 3619.5

    cmpg-double v0, v13, v1

    if-gtz v0, :cond_3b

    cmpg-double v0, v15, v11

    if-gtz v0, :cond_37

    const-wide v1, 0x409d3e0000000000L    # 1871.5

    cmpg-double v0, v13, v1

    if-gtz v0, :cond_31

    const-wide v1, 0x413a9a4c80000000L    # 1743436.5

    cmpg-double v0, v7, v1

    if-gtz v0, :cond_2d

    const-wide v1, 0x408af40000000000L    # 862.5

    cmpg-double v0, v13, v1

    if-gtz v0, :cond_29

    const-wide v1, 0x409bc60000000000L    # 1777.5

    cmpg-double v0, v27, v1

    if-gtz v0, :cond_28

    const-wide v0, 0x401ebab10ba62670L    # 7.682316

    goto/16 :goto_2a

    :cond_28
    const-wide v0, 0x401f7f34d6a161e5L    # 7.874225

    goto/16 :goto_2a

    :cond_29
    const-wide v1, 0x409efc0000000000L    # 1983.0

    cmpg-double v0, v27, v1

    if-gtz v0, :cond_2b

    const-wide v1, 0x40cea44000000000L    # 15688.5

    cmpg-double v0, v23, v1

    if-gtz v0, :cond_2a

    const-wide v0, 0x40200102bc72e276L    # 8.001974

    goto/16 :goto_2a

    :cond_2a
    const-wide v0, 0x401f7f2e48e8a71eL    # 7.8742

    goto/16 :goto_2a

    :cond_2b
    const-wide v1, 0x40d6782000000000L    # 23008.5

    cmpg-double v0, v23, v1

    if-gtz v0, :cond_2c

    const-wide v0, 0x402021aed56b0100L    # 8.065787

    goto/16 :goto_2a

    :cond_2c
    const-wide v0, 0x401ffd6d3b6cbd98L    # 7.997487

    goto/16 :goto_2a

    :cond_2d
    const-wide v1, 0x40be1871cffeb075L    # 7704.44458

    cmpg-double v0, v21, v1

    if-gtz v0, :cond_2e

    const-wide v0, 0x4020f45bf26f1dc5L    # 8.477264

    goto/16 :goto_2a

    :cond_2e
    const-wide v1, 0x40c7064000000000L    # 11788.5

    cmpg-double v0, v23, v1

    if-gtz v0, :cond_2f

    const-wide v0, 0x402085ed288ce704L    # 8.261575

    goto/16 :goto_2a

    :cond_2f
    const-wide v1, 0x409b5a0000000000L    # 1750.5

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_30

    const-wide v0, 0x401f85a3e39f7729L    # 7.880508

    goto/16 :goto_2a

    :cond_30
    const-wide v0, 0x4020205dd8f92afaL    # 8.063216

    goto/16 :goto_2a

    :cond_31
    const-wide v1, 0x40e8af5000000000L    # 50554.5

    cmpg-double v0, v41, v1

    if-gtz v0, :cond_34

    const-wide v1, 0x40bd76ea4ffc9796L    # 7542.915283

    cmpg-double v0, v31, v1

    if-gtz v0, :cond_32

    const-wide v0, 0x4021730ccbc05d53L    # 8.724707

    goto/16 :goto_2a

    :cond_32
    const-wide v1, 0x40a2450000000000L    # 2338.5

    cmpg-double v0, v13, v1

    if-gtz v0, :cond_33

    const-wide v0, 0x402084a0c282c6efL    # 8.259039

    goto/16 :goto_2a

    :cond_33
    const-wide v0, 0x4020f540cc78e9f7L    # 8.47901

    goto/16 :goto_2a

    :cond_34
    const-wide v1, 0x40a2180000000000L    # 2316.0

    cmpg-double v0, v13, v1

    if-gtz v0, :cond_35

    const-wide v0, 0x40203190f301eabcL    # 8.096809

    goto/16 :goto_2a

    :cond_35
    const-wide v1, 0x40a69a0000000000L    # 2893.0

    cmpg-double v0, v13, v1

    if-gtz v0, :cond_36

    const-wide v0, 0x40206c0c8472c0e8L    # 8.211033

    goto/16 :goto_2a

    :cond_36
    const-wide v0, 0x4020a4970f7b9e06L    # 8.321465

    goto/16 :goto_2a

    :cond_37
    const-wide v1, 0x412b933400000000L    # 903578.0

    cmpg-double v0, v7, v1

    if-gtz v0, :cond_39

    const-wide v1, 0x40d1e1fe8fffbce4L    # 18311.977539

    cmpg-double v0, v31, v1

    if-gtz v0, :cond_38

    const-wide v0, 0x4020ae4b2314013fL    # 8.340417

    goto/16 :goto_2a

    :cond_38
    const-wide v0, 0x40212139a7c17a89L    # 8.564893

    goto/16 :goto_2a

    :cond_39
    const-wide v1, 0x40a6960000000000L    # 2891.0

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_3a

    const-wide v0, 0x4020e9bf162ae4b0L    # 8.456536

    goto/16 :goto_2a

    :cond_3a
    const-wide v0, 0x40219d0870110a13L    # 8.806705

    goto/16 :goto_2a

    :cond_3b
    const-wide v1, 0x40bb4e0000000000L    # 6990.0

    cmpg-double v0, v13, v1

    if-gtz v0, :cond_3e

    const-wide v1, 0x40e8bcb000000000L    # 50661.5

    cmpg-double v0, v41, v1

    if-gtz v0, :cond_3c

    const-wide v0, 0x40221313165d3997L    # 9.037255

    goto/16 :goto_2a

    :cond_3c
    const-wide v1, 0x40b2d68000000000L    # 4822.5

    cmpg-double v0, v13, v1

    if-gtz v0, :cond_3d

    const-wide v0, 0x40212204295a6c5dL    # 8.566438

    goto/16 :goto_2a

    :cond_3d
    const-wide v0, 0x402197add15f02c5L    # 8.796248

    goto/16 :goto_2a

    :cond_3e
    const-wide v0, 0x402337e9531550caL    # 9.609202

    goto/16 :goto_2a

    :cond_3f
    const-wide v1, 0x408f6c0000000000L    # 1005.5

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_49

    const-wide v1, 0x4029b72e6a76965fL    # 12.857776

    cmpg-double v0, v33, v1

    if-gtz v0, :cond_42

    const-wide v1, 0x409bea0000000000L    # 1786.5

    cmpg-double v0, v19, v1

    if-gtz v0, :cond_41

    const-wide v1, 0x4084540000000000L    # 650.5

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_40

    const-wide v0, 0x40202544fe36d224L    # 8.072792

    goto/16 :goto_2a

    :cond_40
    const-wide v0, 0x40209f4906034f40L    # 8.311104

    goto/16 :goto_2a

    :cond_41
    const-wide v0, 0x401f7ee807bbb624L    # 7.873932

    goto/16 :goto_2a

    :cond_42
    cmpg-double v0, v29, v9

    if-gtz v0, :cond_48

    const-wide v1, 0x4059200000000000L    # 100.5

    cmpg-double v0, v13, v1

    if-gtz v0, :cond_43

    const-wide v0, 0x40210fee0b0af5fdL    # 8.531113

    goto/16 :goto_2a

    :cond_43
    const-wide v1, 0x41e104d400000000L    # 2.284232704E9

    cmpg-double v0, v25, v1

    if-gtz v0, :cond_45

    const-wide v1, 0x4084dc0000000000L    # 667.5

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_44

    const-wide v0, 0x4021869c886162f1L    # 8.762913

    goto/16 :goto_2a

    :cond_44
    const-wide v0, 0x402230066c2acb86L    # 9.093799

    goto/16 :goto_2a

    :cond_45
    const-wide v1, 0x4127f19b00000000L    # 784589.5

    cmpg-double v0, v7, v1

    if-gtz v0, :cond_46

    const-wide v0, 0x40223bc59b8023a7L    # 9.116742

    goto/16 :goto_2a

    :cond_46
    const-wide v1, 0x4183900990000000L    # 4.1025842E7

    cmpg-double v0, v41, v1

    if-gtz v0, :cond_47

    const-wide v0, 0x40239c70c996b767L    # 9.805548

    goto/16 :goto_2a

    :cond_47
    const-wide v0, 0x4022ef807789a459L    # 9.467777

    goto/16 :goto_2a

    :cond_48
    const-wide v0, 0x4020c881a1554fbeL    # 8.391614

    goto/16 :goto_2a

    :cond_49
    const-wide v1, 0x41195c9e00000000L    # 415527.5

    cmpg-double v0, v7, v1

    if-gtz v0, :cond_4e

    const-wide v1, 0x40d860e000000000L    # 24963.5

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_4d

    cmpg-double v0, v29, v3

    if-gtz v0, :cond_4b

    const-wide v1, 0x41e2314c00000000L    # 2.441764864E9

    cmpg-double v0, v25, v1

    if-gtz v0, :cond_4a

    const-wide v0, 0x4022b7ba8826aa8fL    # 9.358845

    goto/16 :goto_2a

    :cond_4a
    const-wide v0, 0x4023c20e6299524cL    # 9.879016

    goto/16 :goto_2a

    :cond_4b
    const-wide v1, 0x409f920000000000L    # 2020.5

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_4c

    const-wide v0, 0x4021085f06f69446L    # 8.51635

    goto/16 :goto_2a

    :cond_4c
    const-wide v0, 0x4021eb57c4e2f380L    # 8.959654

    goto/16 :goto_2a

    :cond_4d
    const-wide v0, 0x402086ecbfb15b57L    # 8.263525

    goto/16 :goto_2a

    :cond_4e
    const-wide v1, 0x4084bc0000000000L    # 663.5

    cmpg-double v0, v13, v1

    if-gtz v0, :cond_54

    const-wide v1, 0x40ac750000000000L    # 3642.5

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_53

    const-wide v1, 0x41d64c6600000000L    # 1.4964224E9

    cmpg-double v0, v25, v1

    if-gtz v0, :cond_4f

    const-wide v0, 0x4023b3bba55d1c3bL    # 9.851041

    goto/16 :goto_2a

    :cond_4f
    const-wide v1, 0x4095e00000000000L    # 1400.0

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_51

    const-wide v1, 0x418c02ac00000000L    # 5.8742144E7

    cmpg-double v0, v41, v1

    if-gtz v0, :cond_50

    const-wide v0, 0x40254c057082491bL    # 10.648479

    goto/16 :goto_2a

    :cond_50
    const-wide v0, 0x40244fb0b3919264L    # 10.155645

    goto/16 :goto_2a

    :cond_51
    const-wide v1, 0x41889e3c60000000L    # 5.1627916E7

    cmpg-double v0, v41, v1

    if-gtz v0, :cond_52

    const-wide v0, 0x4026a97a89331a09L    # 11.331013

    goto/16 :goto_2a

    :cond_52
    const-wide v0, 0x402591f7f8ca8199L    # 10.785095

    goto/16 :goto_2a

    :cond_53
    const-wide v0, 0x4021ee56eefa1e3fL    # 8.965507

    goto/16 :goto_2a

    :cond_54
    const-wide v1, 0x409ccc0000000000L    # 1843.0

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_55

    const-wide v0, 0x4021e2036006d0d5L    # 8.941432

    goto/16 :goto_2a

    :cond_55
    const-wide v0, 0x4022c8a8f3a9b068L    # 9.391914

    goto/16 :goto_2a

    :cond_56
    cmpg-double v0, v15, v11

    if-gtz v0, :cond_7d

    const-wide v1, 0x40af50a7a00e27e1L    # 4008.327393

    cmpg-double v0, v21, v1

    if-gtz v0, :cond_5b

    const-wide v1, 0x4108101c00000000L    # 197123.5

    cmpg-double v0, v35, v1

    if-gtz v0, :cond_5a

    const-wide v1, 0x4063500000000000L    # 154.5

    cmpg-double v0, v19, v1

    if-gtz v0, :cond_57

    const-wide v0, 0x4020ac2aa9f7b5afL    # 8.336263

    goto/16 :goto_2a

    :cond_57
    const-wide v1, 0x40a319705ff1d81fL    # 2444.719482

    cmpg-double v0, v21, v1

    if-gtz v0, :cond_58

    const-wide v0, 0x40201cc20d5629d8L    # 8.056168

    goto/16 :goto_2a

    :cond_58
    const-wide v1, 0x4093de0000000000L    # 1271.5

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_59

    const-wide v0, 0x401ee94185058ddeL    # 7.727789

    goto/16 :goto_2a

    :cond_59
    const-wide v0, 0x401fdbc9cd3e0bd4L    # 7.964637

    goto/16 :goto_2a

    :cond_5a
    const-wide v0, 0x40217127913e8145L    # 8.721005

    goto/16 :goto_2a

    :cond_5b
    const-wide v1, 0x4093620000000000L    # 1240.5

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_71

    const-wide v1, 0x407d380000000000L    # 467.5

    const-wide/high16 v3, 0x402a000000000000L    # 13.0

    cmpg-double v0, v19, v1

    if-gtz v0, :cond_62

    const-wide v1, 0x40f00f7000000000L    # 65783.0

    cmpg-double v0, v35, v1

    if-gtz v0, :cond_60

    const-wide v1, 0x405b200000000000L    # 108.5

    cmpg-double v0, v19, v1

    if-gtz v0, :cond_5c

    const-wide v0, 0x401f844bb1af3a15L    # 7.879195

    goto/16 :goto_2a

    :cond_5c
    cmpg-double v0, v39, v3

    if-gtz v0, :cond_5e

    const-wide v1, 0x409e6a0000000000L    # 1946.5

    cmpg-double v0, v27, v1

    if-gtz v0, :cond_5d

    const-wide v0, 0x401e15857afea3dfL    # 7.521017

    goto/16 :goto_2a

    :cond_5d
    const-wide v0, 0x401eab7564302b41L    # 7.66744

    goto/16 :goto_2a

    :cond_5e
    const-wide v1, 0x40bfea8db003686aL    # 8170.553467

    cmpg-double v0, v31, v1

    if-gtz v0, :cond_5f

    const-wide v0, 0x401e18622c450269L    # 7.523812

    goto/16 :goto_2a

    :cond_5f
    const-wide v0, 0x401db87379746024L    # 7.430128

    goto/16 :goto_2a

    :cond_60
    const-wide v1, 0x407a580000000000L    # 421.5

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_61

    const-wide v0, 0x401f1ec3547e0696L    # 7.780042

    goto/16 :goto_2a

    :cond_61
    const-wide v0, 0x402097c2ca148ba8L    # 8.296408

    goto/16 :goto_2a

    :cond_62
    const-wide/high16 v1, 0x400c000000000000L    # 3.5

    cmpg-double v0, v15, v1

    if-gtz v0, :cond_64

    const-wide v1, 0x402d0194c0160525L    # 14.503088

    cmpg-double v0, v33, v1

    if-gtz v0, :cond_63

    const-wide v0, 0x401ec3879c4113c7L    # 7.690947

    goto/16 :goto_2a

    :cond_63
    const-wide v0, 0x40202c30f49491f3L    # 8.086311

    goto/16 :goto_2a

    :cond_64
    const-wide v1, 0x40265d66f0cfe154L    # 11.182426

    cmpg-double v0, v37, v1

    if-gtz v0, :cond_6c

    const-wide v1, 0x402d4b17efe0ce0cL    # 14.646667

    cmpg-double v0, v33, v1

    if-gtz v0, :cond_68

    const-wide v1, 0x40cc26f91fff79c8L    # 14413.946289

    cmpg-double v0, v21, v1

    if-gtz v0, :cond_66

    const-wide v1, 0x408acc0000000000L    # 857.5

    cmpg-double v0, v19, v1

    if-gtz v0, :cond_65

    const-wide v0, 0x401dbfb8b26394fbL    # 7.437228

    goto/16 :goto_2a

    :cond_65
    const-wide v0, 0x401d6696e58a32f4L    # 7.350185

    goto/16 :goto_2a

    :cond_66
    const-wide v1, 0x408be40000000000L    # 892.5

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_67

    const-wide v0, 0x401d13e681a9b8ccL    # 7.269434

    goto/16 :goto_2a

    :cond_67
    const-wide v0, 0x401d8f102363b257L    # 7.38971

    goto/16 :goto_2a

    :cond_68
    cmpg-double v0, v39, v3

    if-gtz v0, :cond_6a

    const-wide v1, 0x40a61c0000000000L    # 2830.0

    cmpg-double v0, v27, v1

    if-gtz v0, :cond_69

    const-wide v0, 0x401db310dbf0563fL    # 7.424869

    goto/16 :goto_2a

    :cond_69
    const-wide v0, 0x401e29c94f69ca9fL    # 7.540807

    goto/16 :goto_2a

    :cond_6a
    const-wide v1, 0x408c6c0000000000L    # 909.5

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_6b

    const-wide v0, 0x401d747735c182edL    # 7.363736

    goto/16 :goto_2a

    :cond_6b
    const-wide v0, 0x401de866a11ec919L    # 7.476954

    goto/16 :goto_2a

    :cond_6c
    const-wide v1, 0x4081cc0000000000L    # 569.5

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_70

    const-wide v1, 0x4074380000000000L    # 323.5

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_6e

    const-wide v1, 0x40c7644000000000L    # 11976.5

    cmpg-double v0, v23, v1

    if-gtz v0, :cond_6d

    const-wide v0, 0x401e179d909f1f15L    # 7.523062

    goto/16 :goto_2a

    :cond_6d
    const-wide v0, 0x401d68f7121ab4b7L    # 7.352505

    goto/16 :goto_2a

    :cond_6e
    const-wide v1, 0x40cbde0000000000L    # 14268.0

    cmpg-double v0, v23, v1

    if-gtz v0, :cond_6f

    const-wide v0, 0x401eca059a73b42dL    # 7.697287

    goto/16 :goto_2a

    :cond_6f
    const-wide v0, 0x401e27f6f4be835eL    # 7.539028

    goto/16 :goto_2a

    :cond_70
    const-wide v0, 0x40202a9c12f09d8cL    # 8.083222

    goto/16 :goto_2a

    :cond_71
    const-wide v1, 0x408f240000000000L    # 996.5

    cmpg-double v0, v27, v1

    if-gtz v0, :cond_76

    const-wide v1, 0x408b680000000000L    # 877.0

    cmpg-double v0, v13, v1

    if-gtz v0, :cond_75

    const-wide v1, 0x409a080000000000L    # 1666.0

    cmpg-double v0, v19, v1

    if-gtz v0, :cond_73

    const-wide v1, 0x40d006a000000000L    # 16410.5

    cmpg-double v0, v7, v1

    if-gtz v0, :cond_72

    const-wide v0, 0x401e09ea57214f05L    # 7.509683

    goto/16 :goto_2a

    :cond_72
    const-wide v0, 0x401e8e603d577964L    # 7.639039

    goto/16 :goto_2a

    :cond_73
    const-wide v1, 0x402822d256798959L    # 12.068011

    cmpg-double v0, v33, v1

    if-gtz v0, :cond_74

    const-wide v0, 0x401d97b07075b3e1L    # 7.398134

    goto/16 :goto_2a

    :cond_74
    const-wide v0, 0x401e252ac753e708L    # 7.536296

    goto/16 :goto_2a

    :cond_75
    const-wide v0, 0x401f5470a808c826L    # 7.832461

    goto/16 :goto_2a

    :cond_76
    const-wide v1, 0x4096140000000000L    # 1413.0

    cmpg-double v0, v13, v1

    if-gtz v0, :cond_7c

    const-wide v1, 0x4107c9b000000000L    # 194870.0

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_7b

    const-wide v1, 0x4070180000000000L    # 257.5

    cmpg-double v0, v13, v1

    if-gtz v0, :cond_77

    const-wide v0, 0x4020134fe79ee02aL    # 8.037719

    goto/16 :goto_2a

    :cond_77
    const-wide v1, 0x40a1a40000000000L    # 2258.0

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_79

    const-wide v1, 0x401a11569f490603L    # 6.516932

    cmpg-double v0, v37, v1

    if-gtz v0, :cond_78

    const-wide v0, 0x401e7eca686e7e63L    # 7.623819

    goto/16 :goto_2a

    :cond_78
    const-wide v0, 0x401f061aa3f034b1L    # 7.755961

    goto/16 :goto_2a

    :cond_79
    const-wide v1, 0x412d21b100000000L    # 954584.5

    cmpg-double v0, v7, v1

    if-gtz v0, :cond_7a

    const-wide v0, 0x401f52efd438d1d9L    # 7.830993

    goto/16 :goto_2a

    :cond_7a
    const-wide v0, 0x4020106530058149L    # 8.032022

    goto/16 :goto_2a

    :cond_7b
    const-wide v0, 0x401e1a858793dd98L    # 7.5259

    goto/16 :goto_2a

    :cond_7c
    const-wide v0, 0x40205b68ad688377L    # 8.178533

    goto/16 :goto_2a

    :cond_7d
    const-wide v1, 0x408fd00000000000L    # 1018.0

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_86

    const-wide v1, 0x4133911100000000L    # 1282321.0

    cmpg-double v0, v7, v1

    if-gtz v0, :cond_82

    const-wide v1, 0x4092ca0000000000L    # 1202.5

    cmpg-double v0, v19, v1

    if-gtz v0, :cond_7f

    const-wide v1, 0x40814c0000000000L    # 553.5

    cmpg-double v0, v19, v1

    if-gtz v0, :cond_7e

    const-wide v0, 0x401fc45ed4a1ad64L    # 7.941768

    goto/16 :goto_2a

    :cond_7e
    const-wide v0, 0x401f15f2452c59fbL    # 7.771432

    goto/16 :goto_2a

    :cond_7f
    const-wide v1, 0x40a26c0000000000L    # 2358.0

    cmpg-double v0, v27, v1

    if-gtz v0, :cond_81

    const-wide v1, 0x40ceeb820ffda405L    # 15831.016113

    cmpg-double v0, v21, v1

    if-gtz v0, :cond_80

    const-wide v0, 0x401e8ae8e1d6494dL    # 7.635654

    goto/16 :goto_2a

    :cond_80
    const-wide v0, 0x401de72606fac604L    # 7.475731

    goto/16 :goto_2a

    :cond_81
    const-wide v0, 0x401ee293d102bc73L    # 7.721267

    goto/16 :goto_2a

    :cond_82
    const-wide/high16 v1, 0x4016000000000000L    # 5.5

    cmpg-double v0, v15, v1

    if-gtz v0, :cond_84

    const-wide v1, 0x40d4dc8000000000L    # 21362.0

    cmpg-double v0, v23, v1

    if-gtz v0, :cond_83

    const-wide v0, 0x4020a11c4b90214bL    # 8.314669

    goto/16 :goto_2a

    :cond_83
    const-wide v0, 0x40200fe28240b780L    # 8.031025

    goto/16 :goto_2a

    :cond_84
    const-wide v1, 0x409d500000000000L    # 1876.0

    cmpg-double v0, v19, v1

    if-gtz v0, :cond_85

    const-wide v0, 0x401fb09c7ffde721L    # 7.922472

    goto/16 :goto_2a

    :cond_85
    const-wide v0, 0x401ec588a04d1202L    # 7.692904

    goto/16 :goto_2a

    :cond_86
    const-wide v1, 0x40a2dc0000000000L    # 2414.0

    cmpg-double v0, v27, v1

    if-gtz v0, :cond_88

    const-wide v1, 0x4110c80200000000L    # 274944.5

    cmpg-double v0, v7, v1

    if-gtz v0, :cond_87

    const-wide v0, 0x401fdfcb923a29c7L    # 7.96855

    goto/16 :goto_2a

    :cond_87
    const-wide v0, 0x402077c2ca148ba8L    # 8.233908

    goto/16 :goto_2a

    :cond_88
    const-wide v1, 0x4077f80000000000L    # 383.5

    cmpg-double v0, v13, v1

    if-gtz v0, :cond_89

    const-wide v0, 0x402140e0eb67c287L    # 8.626716

    goto/16 :goto_2a

    :cond_89
    const-wide v1, 0x4091360000000000L    # 1101.5

    cmpg-double v0, v13, v1

    if-gtz v0, :cond_8a

    const-wide v0, 0x40205e36d22424a2L    # 8.184012

    goto/16 :goto_2a

    :cond_8a
    const-wide v0, 0x40212e049ecb31c2L    # 8.589879

    goto/16 :goto_2a

    :cond_8b
    if-eqz p3, :cond_90

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    :goto_12
    if-eqz p2, :cond_8f

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    :goto_13
    if-eqz p1, :cond_8e

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    :goto_14
    if-eqz p0, :cond_8d

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    :goto_15
    if-eqz p18, :cond_8c

    sget-object v1, LX/0kH6;->A00:Ljava/util/Map;

    invoke-static {v0, v1}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_8c

    invoke-static {v0}, LX/0SW3;->A00(Ljava/lang/Number;)D

    move-result-wide v3

    :goto_16
    const-wide v1, 0x40bebe4d5000c954L    # 7870.302002

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_94

    const-wide v1, 0x40a42b156ffc115eL    # 2581.54187

    cmpg-double v0, v7, v1

    if-gtz v0, :cond_92

    const-wide v1, 0x402de4eaf251c194L    # 14.947105

    cmpg-double v0, v11, v1

    if-gtz v0, :cond_91

    const-wide v0, 0x4021a246e08f2171L    # 8.816947

    goto/16 :goto_2a

    :cond_8c
    const-wide/16 v3, 0x0

    goto :goto_16

    :cond_8d
    const-wide v5, 0x40c91e8b5ffe6d59L    # 12861.088867

    goto :goto_15

    :cond_8e
    const-wide v7, 0x40c8c1f660029f17L    # 12675.924805

    goto :goto_14

    :cond_8f
    const-wide v9, 0x4085280000000000L    # 677.0

    goto :goto_13

    :cond_90
    const-wide v11, 0x402b8541d8e86402L    # 13.760268

    goto :goto_12

    :cond_91
    const-wide v0, 0x402277db4cc25072L    # 9.234095

    goto/16 :goto_2a

    :cond_92
    const-wide v1, 0x4092160000000000L    # 1157.5

    cmpg-double v0, v9, v1

    if-gtz v0, :cond_93

    const-wide v0, 0x40205c7e6b3fe9fbL    # 8.180652

    goto/16 :goto_2a

    :cond_93
    const-wide v0, 0x40213026edaa92e6L    # 8.594047

    goto/16 :goto_2a

    :cond_94
    const-wide v1, 0x4091320000000000L    # 1100.5

    cmpg-double v0, v9, v1

    if-gtz v0, :cond_96

    const-wide v1, 0x40d16db05000c954L    # 17846.754883

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_95

    const-wide v0, 0x401f44573a797892L    # 7.816739

    goto/16 :goto_2a

    :cond_95
    const-wide v0, 0x401e32d5171e29b7L    # 7.549641

    goto/16 :goto_2a

    :cond_96
    const-wide/high16 v1, 0x3ff8000000000000L    # 1.5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_97

    const-wide v0, 0x401ffbe0ded288ceL    # 7.995975

    goto/16 :goto_2a

    :cond_97
    const-wide v0, 0x4020c0fabda0dfdfL    # 8.376913

    goto/16 :goto_2a

    :cond_98
    const-wide/16 v8, 0x0

    const/4 v7, 0x0

    if-eqz p7, :cond_99

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    cmpl-double v4, v5, v8

    if-gtz v4, :cond_9a

    :cond_99
    move-object/from16 p7, v7

    :cond_9a
    if-eqz p10, :cond_9b

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    cmpl-double v4, v5, v8

    if-gez v4, :cond_9c

    :cond_9b
    move-object/from16 p10, v7

    :cond_9c
    if-eqz p1, :cond_9d

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    cmpl-double v4, v5, v8

    if-gtz v4, :cond_9e

    :cond_9d
    move-object/from16 p1, v7

    :cond_9e
    if-eqz p0, :cond_9f

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    cmpl-double v4, v5, v8

    if-gtz v4, :cond_a0

    :cond_9f
    move-object/from16 p0, v7

    :cond_a0
    if-eqz p4, :cond_a1

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    cmpl-double v4, v5, v8

    if-gez v4, :cond_a2

    :cond_a1
    move-object/from16 p4, v7

    :cond_a2
    if-eqz p11, :cond_a3

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    cmpl-double v4, v5, v8

    if-gtz v4, :cond_a4

    :cond_a3
    move-object/from16 p11, v7

    :cond_a4
    if-eqz p13, :cond_1ea

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v22

    :goto_17
    if-eqz p3, :cond_1e9

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    :goto_18
    if-eqz p12, :cond_1e8

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v26

    :goto_19
    if-eqz p7, :cond_1e7

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v20

    :goto_1a
    if-eqz p10, :cond_1e6

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    :goto_1b
    if-eqz p21, :cond_1e5

    sget-object v4, LX/0kHT;->A00:Ljava/util/Map;

    invoke-static {v1, v4}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_1e5

    invoke-static {v1}, LX/0SW3;->A00(Ljava/lang/Number;)D

    move-result-wide v30

    :goto_1c
    if-eqz p6, :cond_1e4

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    :goto_1d
    if-eqz p9, :cond_1e3

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    :goto_1e
    if-eqz p5, :cond_1e2

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    :goto_1f
    if-eqz p2, :cond_1e1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    :goto_20
    if-eqz p1, :cond_1e0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    :goto_21
    if-eqz p0, :cond_1df

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p13

    :goto_22
    if-eqz p4, :cond_1de

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v24

    :goto_23
    const-wide/16 v36, 0x0

    if-eqz p18, :cond_1dd

    sget-object v1, LX/0kHT;->A01:Ljava/util/Map;

    invoke-static {v0, v1}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1dd

    invoke-static {v0}, LX/0SW3;->A00(Ljava/lang/Number;)D

    move-result-wide p9

    :goto_24
    if-eqz p20, :cond_1dc

    sget-object v0, LX/0kHT;->A02:Ljava/util/Map;

    invoke-static {v2, v0}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1dc

    invoke-static {v0}, LX/0SW3;->A00(Ljava/lang/Number;)D

    move-result-wide p1

    :goto_25
    if-eqz p19, :cond_1db

    sget-object v0, LX/0kHT;->A03:Ljava/util/Map;

    invoke-static {v3, v0}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1db

    invoke-static {v0}, LX/0SW3;->A00(Ljava/lang/Number;)D

    move-result-wide v44

    :goto_26
    if-eqz p8, :cond_1da

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v28

    :goto_27
    if-eqz p17, :cond_1d9

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    :goto_28
    if-eqz p11, :cond_1d8

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p11

    :goto_29
    invoke-static/range {p16 .. p16}, LX/0066;->A00(Ljava/lang/Number;)D

    move-result-wide v34

    if-eqz p15, :cond_a5

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v36

    :cond_a5
    const-wide v1, 0x40940a0000000000L    # 1282.5

    const-wide p7, 0x40a4b10000000000L    # 2648.5

    const-wide/high16 p5, 0x4016000000000000L    # 5.5

    const-wide/high16 p3, 0x401a000000000000L    # 6.5

    const-wide/high16 v46, 0x400c000000000000L    # 3.5

    const-wide/high16 v42, 0x4012000000000000L    # 4.5

    const-wide/high16 v40, 0x4030000000000000L    # 16.0

    const-wide/high16 v38, 0x3ff8000000000000L    # 1.5

    const-wide/high16 v32, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_167

    const-wide v1, 0x40b25c69b003686aL    # 4700.412842

    const-wide v36, 0x4070700000000000L    # 263.0

    const-wide/high16 v34, 0x402f000000000000L    # 15.5

    cmpg-double v0, v8, v1

    if-gtz v0, :cond_d9

    const-wide v1, 0x40a6e40000000000L    # 2930.0

    cmpg-double v0, v10, v1

    if-gtz v0, :cond_af

    cmpg-double v0, p1, v38

    if-gtz v0, :cond_a6

    const-wide v0, 0x4020e132d6ece13fL    # 8.439841

    :goto_2a
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_a6
    const-wide v1, 0x404bc00000000000L    # 55.5

    cmpg-double v0, v24, v1

    if-gtz v0, :cond_a7

    const-wide v0, 0x4020049fb6134ce4L    # 8.009031

    goto :goto_2a

    :cond_a7
    cmpg-double v0, v44, v42

    if-gtz v0, :cond_ad

    const-wide v1, 0x401e671151611ba4L    # 7.600652

    cmpg-double v0, v14, v1

    if-gtz v0, :cond_ac

    const-wide v1, 0x40957d4d701d9f4dL    # 1375.325623

    cmpg-double v0, v8, v1

    if-gtz v0, :cond_a8

    const-wide v0, 0x401e9963992c8c50L    # 7.649794

    goto :goto_2a

    :cond_a8
    const-wide v1, 0x4086240000000000L    # 708.5

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_aa

    const-wide v1, 0x40a1970000000000L    # 2251.5

    cmpg-double v0, v16, v1

    if-gtz v0, :cond_a9

    const-wide v0, 0x401d729f9ce8d973L    # 7.361937

    goto :goto_2a

    :cond_a9
    const-wide v0, 0x401dd0aaeafab53dL    # 7.453777

    goto :goto_2a

    :cond_aa
    cmpg-double v0, v24, v36

    if-gtz v0, :cond_ab

    const-wide v0, 0x401e227f5e84f095L    # 7.533689

    goto :goto_2a

    :cond_ab
    const-wide v0, 0x401ddca3e7d13511L    # 7.465469

    goto :goto_2a

    :cond_ac
    const-wide v0, 0x401f01aeb3dd11beL    # 7.751643

    goto :goto_2a

    :cond_ad
    const-wide v1, 0x4086b40000000000L    # 726.5

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_ae

    const-wide v0, 0x401ee4a83b1d0c80L    # 7.723298

    goto :goto_2a

    :cond_ae
    const-wide v0, 0x401f76ae7d566cf4L    # 7.8659

    goto :goto_2a

    :cond_af
    const-wide v1, 0x4047400000000000L    # 46.5

    cmpg-double v0, v24, v1

    if-gtz v0, :cond_b4

    const-wide v2, 0x4035800000000000L    # 21.5

    cmpg-double v1, v24, v2

    cmpg-double v0, v30, v40

    if-gtz v1, :cond_b1

    if-gtz v0, :cond_b0

    const-wide v0, 0x4023ecce1c58255bL    # 9.96251

    goto/16 :goto_2a

    :cond_b0
    const-wide v0, 0x4022920ba1f4b1eeL    # 9.285245

    goto/16 :goto_2a

    :cond_b1
    if-gtz v0, :cond_b3

    const-wide v1, 0x409cab3eefe4ffc9L    # 1834.811462

    cmpg-double v0, v8, v1

    if-gtz v0, :cond_b2

    const-wide v0, 0x4022b5529fe004b8L    # 9.354146

    goto/16 :goto_2a

    :cond_b2
    const-wide v0, 0x402205fd04a2fcf0L    # 9.011696

    goto/16 :goto_2a

    :cond_b3
    const-wide v0, 0x402194aa53fc0097L    # 8.790362

    goto/16 :goto_2a

    :cond_b4
    const-wide v1, 0x409f162e0008637cL    # 1989.544922

    cmpg-double v0, v8, v1

    if-gtz v0, :cond_c4

    const-wide v1, 0x4140f6b9c0000000L    # 2223475.5

    cmpg-double v0, v26, v1

    if-gtz v0, :cond_bd

    const-wide v1, 0x4113a1b800000000L    # 321646.0

    cmpg-double v0, v10, v1

    if-gtz v0, :cond_bb

    cmpg-double v0, v30, v40

    if-gtz v0, :cond_b8

    const-wide v1, 0x4070c00000000000L    # 268.0

    cmpg-double v0, v24, v1

    if-gtz v0, :cond_b6

    const-wide v1, 0x4091530c7ffde721L    # 1108.762207

    cmpg-double v0, v8, v1

    if-gtz v0, :cond_b5

    const-wide v0, 0x40217f80fdc1615fL    # 8.749031

    goto/16 :goto_2a

    :cond_b5
    const-wide v0, 0x4020f5cd4ed2cbeaL    # 8.480082

    goto/16 :goto_2a

    :cond_b6
    const-wide v1, 0x409a653c4007570cL    # 1689.308838

    cmpg-double v0, p13, v1

    if-gtz v0, :cond_b7

    const-wide v0, 0x4020b7214f0520d1L    # 8.357676

    goto/16 :goto_2a

    :cond_b7
    const-wide v0, 0x4020425460aa64c3L    # 8.12955

    goto/16 :goto_2a

    :cond_b8
    cmpg-double v0, p1, v38

    if-gtz v0, :cond_b9

    const-wide v0, 0x4020b0ff540895d1L    # 8.345698

    goto/16 :goto_2a

    :cond_b9
    const-wide v1, 0x40c9450000000000L    # 12938.0

    cmpg-double v0, v12, v1

    if-gtz v0, :cond_ba

    const-wide v0, 0x40206ee3b46fdeb5L    # 8.216581

    goto/16 :goto_2a

    :cond_ba
    const-wide v0, 0x40200275ab7dc7acL    # 8.004804

    goto/16 :goto_2a

    :cond_bb
    const-wide v1, 0x407d080000000000L    # 464.5

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_bc

    const-wide v0, 0x402138e970718223L    # 8.611156

    goto/16 :goto_2a

    :cond_bc
    const-wide v0, 0x402219d606317269L    # 9.050461

    goto/16 :goto_2a

    :cond_bd
    const-wide v2, 0x408d17f2d01c0ca6L    # 930.993561

    cmpg-double v1, v8, v2

    cmpg-double v0, v30, v40

    if-gtz v1, :cond_bf

    if-gtz v0, :cond_be

    const-wide v0, 0x402372d0c3d25248L    # 9.724249

    goto/16 :goto_2a

    :cond_be
    const-wide v0, 0x402224625e99e94bL    # 9.071063

    goto/16 :goto_2a

    :cond_bf
    if-gtz v0, :cond_c2

    const-wide v1, 0x402902ee2003ab86L    # 12.505723

    cmpg-double v0, v14, v1

    if-gtz v0, :cond_c1

    const-wide v1, 0x40958a9000000000L    # 1378.640625

    cmpg-double v0, v8, v1

    if-gtz v0, :cond_c0

    const-wide v0, 0x40224d119ce075f7L    # 9.150525

    goto/16 :goto_2a

    :cond_c0
    const-wide v0, 0x40218bc6eb0b7c35L    # 8.773002

    goto/16 :goto_2a

    :cond_c1
    const-wide v0, 0x4022c37fe08aefb3L    # 9.381835

    goto/16 :goto_2a

    :cond_c2
    const-wide v1, 0x40b3660000000000L    # 4966.0

    cmpg-double v0, v16, v1

    if-gtz v0, :cond_c3

    const-wide v0, 0x40209e5321e603d5L    # 8.309228

    goto/16 :goto_2a

    :cond_c3
    const-wide v0, 0x402183c5de9c022aL    # 8.757369

    goto/16 :goto_2a

    :cond_c4
    const-wide v1, 0x40298b3482be8bc1L    # 12.771885

    cmpg-double v0, v14, v1

    if-gtz v0, :cond_d1

    const-wide v1, 0x406b100000000000L    # 216.5

    cmpg-double v0, v24, v1

    if-gtz v0, :cond_c9

    const-wide v1, 0x40b2418000000000L    # 4673.5

    cmpg-double v0, v12, v1

    if-gtz v0, :cond_c5

    const-wide v0, 0x4021133f42352eb6L    # 8.537592

    goto/16 :goto_2a

    :cond_c5
    cmpg-double v0, v30, v34

    if-gtz v0, :cond_c7

    const-wide v1, 0x4062300000000000L    # 145.5

    cmpg-double v0, v24, v1

    if-gtz v0, :cond_c6

    const-wide v0, 0x4020ca95421c0443L    # 8.39567

    goto/16 :goto_2a

    :cond_c6
    const-wide v0, 0x40206c7f562174c5L    # 8.211909

    goto/16 :goto_2a

    :cond_c7
    const-wide v1, 0x40ed437000000000L    # 59931.5

    cmpg-double v0, v10, v1

    if-gtz v0, :cond_c8

    const-wide v0, 0x401ff04fb1183b60L    # 7.984679

    goto/16 :goto_2a

    :cond_c8
    const-wide v0, 0x402079886df82b1fL    # 8.237369

    goto/16 :goto_2a

    :cond_c9
    const-wide v1, 0x413f295c00000000L    # 2042204.0

    cmpg-double v0, v26, v1

    if-gtz v0, :cond_cd

    const-wide v1, 0x4080bc0000000000L    # 535.5

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_cb

    const-wide v1, 0x4075880000000000L    # 344.5

    cmpg-double v0, v16, v1

    if-gtz v0, :cond_ca

    const-wide v0, 0x401ec18d6909aed5L    # 7.689016

    goto/16 :goto_2a

    :cond_ca
    const-wide v0, 0x401f76d117b5286bL    # 7.866032

    goto/16 :goto_2a

    :cond_cb
    cmpg-double v0, p1, v38

    if-gtz v0, :cond_cc

    const-wide v0, 0x4020caa843808851L    # 8.395815

    goto/16 :goto_2a

    :cond_cc
    const-wide v0, 0x401fa59d99029ae5L    # 7.911734

    goto/16 :goto_2a

    :cond_cd
    const-wide/high16 v1, 0x402b000000000000L    # 13.5

    cmpg-double v0, v30, v1

    if-gtz v0, :cond_cf

    const-wide v1, 0x40a8b356d00b45aeL    # 3161.669556

    cmpg-double v0, v8, v1

    if-gtz v0, :cond_ce

    const-wide v0, 0x4020cedfe75bc44cL    # 8.404052

    goto/16 :goto_2a

    :cond_ce
    const-wide v0, 0x40204c057082491bL    # 8.148479

    goto/16 :goto_2a

    :cond_cf
    const-wide v1, 0x40a4c50000000000L    # 2658.5

    cmpg-double v0, v16, v1

    if-gtz v0, :cond_d0

    const-wide v0, 0x401f53e5753a3ec0L    # 7.83193

    goto/16 :goto_2a

    :cond_d0
    const-wide v0, 0x402021ac36544fe3L    # 8.065767

    goto/16 :goto_2a

    :cond_d1
    const-wide v1, 0x4083840000000000L    # 624.5

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_d6

    const-wide v1, 0x40ad19f47000431cL    # 3724.977417

    cmpg-double v0, v8, v1

    if-gtz v0, :cond_d4

    const-wide v1, 0x4138087900000000L    # 1575033.0

    cmpg-double v0, v10, v1

    if-gtz v0, :cond_d3

    const-wide v1, 0x40bce98000000000L    # 7401.5

    cmpg-double v0, v28, v1

    if-gtz v0, :cond_d2

    const-wide v0, 0x40210366d7a56de3L    # 8.506644

    goto/16 :goto_2a

    :cond_d2
    const-wide v0, 0x40208d3fc0096febL    # 8.275877

    goto/16 :goto_2a

    :cond_d3
    const-wide v0, 0x40217e7ab7564303L    # 8.74703

    goto/16 :goto_2a

    :cond_d4
    cmpg-double v0, p1, v38

    if-gtz v0, :cond_d5

    const-wide v0, 0x4020938088509bfaL    # 8.28809

    goto/16 :goto_2a

    :cond_d5
    const-wide v0, 0x4020231c432ca57aL    # 8.068575

    goto/16 :goto_2a

    :cond_d6
    const-wide v1, 0x40b2740000000000L    # 4724.0

    cmpg-double v0, v28, v1

    if-gtz v0, :cond_d7

    const-wide v0, 0x40225ab21815a07bL    # 9.17714

    goto/16 :goto_2a

    :cond_d7
    const-wide v1, 0x408b0c0000000000L    # 865.5

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_d8

    const-wide v0, 0x40214a5cc426351eL    # 8.645239

    goto/16 :goto_2a

    :cond_d8
    const-wide v0, 0x4021f58be7296f65L    # 8.979583

    goto/16 :goto_2a

    :cond_d9
    cmpg-double v0, p1, v38

    if-gtz v0, :cond_11d

    const-wide v1, 0x4078b80000000000L    # 395.5

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_fe

    const-wide v1, 0x4083cc0000000000L    # 633.5

    cmpg-double v0, v24, v1

    if-gtz v0, :cond_e2

    const-wide v1, 0x4057a00000000000L    # 94.5

    cmpg-double v0, v24, v1

    if-gtz v0, :cond_da

    const-wide v0, 0x40218e876e1deacdL    # 8.778377

    goto/16 :goto_2a

    :cond_da
    const-wide v1, 0x402a644417870542L    # 13.195832

    cmpg-double v0, v18, v1

    if-gtz v0, :cond_de

    const-wide v1, 0x406c500000000000L    # 226.5

    cmpg-double v0, v24, v1

    if-gtz v0, :cond_db

    const-wide v0, 0x402021c3ac929aa2L    # 8.065946

    goto/16 :goto_2a

    :cond_db
    const-wide v1, 0x40aad90000000000L    # 3436.5

    cmpg-double v0, v28, v1

    if-gtz v0, :cond_dc

    const-wide v0, 0x401ff207d4e09785L    # 7.986358

    goto/16 :goto_2a

    :cond_dc
    const-wide v1, 0x4064500000000000L    # 162.5

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_dd

    const-wide v0, 0x401eb5fdcdf69878L    # 7.677726

    goto/16 :goto_2a

    :cond_dd
    const-wide v0, 0x401f479e59f2ba9dL    # 7.81994

    goto/16 :goto_2a

    :cond_de
    const-wide v1, 0x4063300000000000L    # 153.5

    cmpg-double v0, v6, v1

    if-gtz v0, :cond_e1

    const-wide v1, 0x402cc49e01de2691L    # 14.384018

    cmpg-double v0, v18, v1

    if-gtz v0, :cond_e0

    const-wide v1, 0x4078e80000000000L    # 398.5

    cmpg-double v0, v24, v1

    if-gtz v0, :cond_df

    const-wide v0, 0x4020148a159817b9L    # 8.040116

    goto/16 :goto_2a

    :cond_df
    const-wide v0, 0x401f64f7ec3547e0L    # 7.848602

    goto/16 :goto_2a

    :cond_e0
    const-wide v0, 0x4020508377186552L    # 8.157253

    goto/16 :goto_2a

    :cond_e1
    const-wide v0, 0x40209dbfad299956L    # 8.308103

    goto/16 :goto_2a

    :cond_e2
    const-wide v1, 0x4122e34400000000L    # 618914.0

    cmpg-double v0, v26, v1

    if-gtz v0, :cond_ef

    const-wide v1, 0x4064f00000000000L    # 167.5

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_ea

    const-wide v1, 0x40a4410000000000L    # 2592.5

    cmpg-double v0, v24, v1

    if-gtz v0, :cond_e6

    const-wide v1, 0x40a8550000000000L    # 3114.5

    cmpg-double v0, v28, v1

    if-gtz v0, :cond_e4

    const-wide v1, 0x40b7870000000000L    # 6023.0

    cmpg-double v0, v12, v1

    if-gtz v0, :cond_e3

    const-wide v0, 0x401eee9b38d60a63L    # 7.733014

    goto/16 :goto_2a

    :cond_e3
    const-wide v0, 0x401e6bdf8f473040L    # 7.605345

    goto/16 :goto_2a

    :cond_e4
    const-wide v1, 0x4095ba0000000000L    # 1390.5

    cmpg-double v0, v24, v1

    if-gtz v0, :cond_e5

    const-wide v0, 0x401e0fc7607c419aL    # 7.515409

    goto/16 :goto_2a

    :cond_e5
    const-wide v0, 0x401db4ad362e9036L    # 7.426442

    goto/16 :goto_2a

    :cond_e6
    const-wide v1, 0x40cb268000000000L    # 13901.0

    cmpg-double v0, v12, v1

    if-gtz v0, :cond_e8

    const-wide v1, 0x40b4358000000000L    # 5173.5

    cmpg-double v0, v28, v1

    if-gtz v0, :cond_e7

    const-wide v0, 0x401e2db2b346130aL    # 7.544627

    goto/16 :goto_2a

    :cond_e7
    const-wide v0, 0x401da27807789a46L    # 7.408661

    goto/16 :goto_2a

    :cond_e8
    const-wide v1, 0x4055200000000000L    # 84.5

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_e9

    const-wide v0, 0x401d19fba450acc1L    # 7.275374

    goto/16 :goto_2a

    :cond_e9
    const-wide v0, 0x401d662bae03b3eaL    # 7.349776

    goto/16 :goto_2a

    :cond_ea
    const-wide v1, 0x40a64d0000000000L    # 2854.5

    cmpg-double v0, v12, v1

    if-gtz v0, :cond_eb

    const-wide v0, 0x401fbae74f2f123cL    # 7.932523

    goto/16 :goto_2a

    :cond_eb
    const-wide v1, 0x40a2c90000000000L    # 2404.5

    cmpg-double v0, v24, v1

    if-gtz v0, :cond_ed

    const-wide v1, 0x405c600000000000L    # 113.5

    cmpg-double v0, v6, v1

    if-gtz v0, :cond_ec

    const-wide v0, 0x401e4742dcf4623dL    # 7.569591

    goto/16 :goto_2a

    :cond_ec
    const-wide v0, 0x401eb5a708ede54bL    # 7.677395

    goto/16 :goto_2a

    :cond_ed
    const-wide v1, 0x4066700000000000L    # 179.5

    cmpg-double v0, v6, v1

    if-gtz v0, :cond_ee

    const-wide v0, 0x401ddc7863beec39L    # 7.465303

    goto/16 :goto_2a

    :cond_ee
    const-wide v0, 0x401e70331e3a7daaL    # 7.60957

    goto/16 :goto_2a

    :cond_ef
    const-wide v1, 0x4064100000000000L    # 160.5

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_f6

    const-wide v1, 0x40cfc98000000000L    # 16275.0

    cmpg-double v0, v12, v1

    if-gtz v0, :cond_f2

    const-wide v1, 0x40a49e0000000000L    # 2639.0

    cmpg-double v0, v28, v1

    if-gtz v0, :cond_f0

    const-wide v0, 0x401fb727dcbddb98L    # 7.928863

    goto/16 :goto_2a

    :cond_f0
    const-wide v1, 0x402cda055757d5aaL    # 14.425822

    cmpg-double v0, v18, v1

    if-gtz v0, :cond_f1

    const-wide v0, 0x401e8913e81450f0L    # 7.633865

    goto/16 :goto_2a

    :cond_f1
    const-wide v0, 0x401f38605681ecd5L    # 7.805055

    goto/16 :goto_2a

    :cond_f2
    const-wide v1, 0x402ca6837f7be122L    # 14.325222

    cmpg-double v0, v18, v1

    if-gtz v0, :cond_f4

    const-wide v1, 0x40ce99afdffc547aL    # 15667.374023

    cmpg-double v0, v8, v1

    if-gtz v0, :cond_f3

    const-wide v0, 0x401e5c4b90214ad3L    # 7.590132

    goto/16 :goto_2a

    :cond_f3
    const-wide v0, 0x401db96030c23fabL    # 7.431031

    goto/16 :goto_2a

    :cond_f4
    const-wide v1, 0x40d26eb900000000L    # 18874.890625

    cmpg-double v0, p13, v1

    if-gtz v0, :cond_f5

    const-wide v0, 0x401ef3fa2ad3e921L    # 7.738259

    goto/16 :goto_2a

    :cond_f5
    const-wide v0, 0x401e56cd6c2efd44L    # 7.584768

    goto/16 :goto_2a

    :cond_f6
    const-wide v1, 0x4063900000000000L    # 156.5

    cmpg-double v0, v6, v1

    if-gtz v0, :cond_fa

    const-wide v1, 0x402cc0cf398e9707L    # 14.376581

    cmpg-double v0, v18, v1

    if-gtz v0, :cond_f8

    const-wide v1, 0x40cfb94000000000L    # 16242.5

    cmpg-double v0, v12, v1

    if-gtz v0, :cond_f7

    const-wide v0, 0x401f61b64e054691L    # 7.845422

    goto/16 :goto_2a

    :cond_f7
    const-wide v0, 0x401eaf8db4890929L    # 7.671439

    goto/16 :goto_2a

    :cond_f8
    cmpg-double v0, v30, v40

    if-gtz v0, :cond_f9

    const-wide v0, 0x401ff4b33daf8df8L    # 7.988965

    goto/16 :goto_2a

    :cond_f9
    const-wide v0, 0x401f41fea8112ba1L    # 7.814448

    goto/16 :goto_2a

    :cond_fa
    const-wide v1, 0x41e426d600000000L    # 2.704715776E9

    cmpg-double v0, v22, v1

    if-gtz v0, :cond_fc

    const-wide v1, 0x40d04f957000431cL    # 16702.334961

    cmpg-double v0, v8, v1

    if-gtz v0, :cond_fb

    const-wide v0, 0x402011635610adcdL    # 8.033961

    goto/16 :goto_2a

    :cond_fb
    const-wide v0, 0x401f616d2aa5c5f8L    # 7.845143

    goto/16 :goto_2a

    :cond_fc
    const-wide v1, 0x40d042f25000c954L    # 16651.786133

    cmpg-double v0, v8, v1

    if-gtz v0, :cond_fd

    const-wide v0, 0x4020b354e2b063e0L    # 8.350257

    goto/16 :goto_2a

    :cond_fd
    const-wide v0, 0x40201c41fea8112cL    # 8.055191

    goto/16 :goto_2a

    :cond_fe
    const-wide v1, 0x408fc40000000000L    # 1016.5

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_114

    const-wide v1, 0x4117a33200000000L    # 387276.5

    cmpg-double v0, v26, v1

    if-gtz v0, :cond_107

    const-wide v1, 0x407fb80000000000L    # 507.5

    cmpg-double v0, v24, v1

    if-gtz v0, :cond_ff

    const-wide v0, 0x4020a4e39b456b44L    # 8.322049

    goto/16 :goto_2a

    :cond_ff
    const-wide v1, 0x40830c0000000000L    # 609.5

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_103

    const-wide v1, 0x40990c0000000000L    # 1603.0

    cmpg-double v0, v24, v1

    if-gtz v0, :cond_101

    const-wide v1, 0x41db1c3c00000000L    # 1.8193408E9

    cmpg-double v0, v22, v1

    if-gtz v0, :cond_100

    const-wide v0, 0x401f0b124d099e0eL    # 7.760812

    goto/16 :goto_2a

    :cond_100
    const-wide v0, 0x401f9722e1ac57e2L    # 7.897594

    goto/16 :goto_2a

    :cond_101
    const-wide v1, 0x405d600000000000L    # 117.5

    cmpg-double v0, v6, v1

    if-gtz v0, :cond_102

    const-wide v0, 0x401e517268d32831L    # 7.579538

    goto/16 :goto_2a

    :cond_102
    const-wide v0, 0x401ed5b18548a9bdL    # 7.708685

    goto/16 :goto_2a

    :cond_103
    const-wide v1, 0x41dab6aa00000000L    # 1.792714752E9

    cmpg-double v0, v22, v1

    if-gtz v0, :cond_105

    const-wide v1, 0x40a3d30000000000L    # 2537.5

    cmpg-double v0, v24, v1

    if-gtz v0, :cond_104

    const-wide v0, 0x401fa1b823c85c25L    # 7.907929

    goto/16 :goto_2a

    :cond_104
    const-wide v0, 0x401efb573eab367aL    # 7.74545

    goto/16 :goto_2a

    :cond_105
    const-wide v1, 0x40a0f30000000000L    # 2169.5

    cmpg-double v0, v24, v1

    if-gtz v0, :cond_106

    const-wide v0, 0x402060705425f202L    # 8.188357

    goto/16 :goto_2a

    :cond_106
    const-wide v0, 0x401ff573eab367a1L    # 7.9897

    goto/16 :goto_2a

    :cond_107
    const-wide v1, 0x40d39f4f1001d5c3L    # 20093.235352

    cmpg-double v0, v8, v1

    if-gtz v0, :cond_10e

    const-wide v1, 0x4082a40000000000L    # 596.5

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_10a

    const-wide v1, 0x407b880000000000L    # 440.5

    cmpg-double v0, v24, v1

    if-gtz v0, :cond_108

    const-wide v0, 0x40212d5475a31a4cL    # 8.588535

    goto/16 :goto_2a

    :cond_108
    const-wide v1, 0x4060d00000000000L    # 134.5

    cmpg-double v0, v6, v1

    if-gtz v0, :cond_109

    const-wide v0, 0x401fe6c1a048e044L    # 7.975348

    goto/16 :goto_2a

    :cond_109
    const-wide v0, 0x402070beb5b2d4d4L    # 8.220205

    goto/16 :goto_2a

    :cond_10a
    const-wide v1, 0x41d97e0400000000L    # 1.71075584E9

    cmpg-double v0, v22, v1

    if-gtz v0, :cond_10c

    const-wide v1, 0x4087580000000000L    # 747.0

    cmpg-double v0, v24, v1

    if-gtz v0, :cond_10b

    const-wide v0, 0x40211ad4b2745bf2L    # 8.552404

    goto/16 :goto_2a

    :cond_10b
    const-wide v0, 0x40207810e8858ff7L    # 8.234504

    goto/16 :goto_2a

    :cond_10c
    const-wide v1, 0x418dc3d1c0000000L    # 6.242156E7

    cmpg-double v0, v20, v1

    if-gtz v0, :cond_10d

    const-wide v0, 0x40215743e963dc48L    # 8.67044

    goto/16 :goto_2a

    :cond_10d
    const-wide v0, 0x4020ddbab21815a0L    # 8.433065

    goto/16 :goto_2a

    :cond_10e
    cmpg-double v0, p1, v32

    if-gtz v0, :cond_110

    const-wide v1, 0x4083700000000000L    # 622.0

    cmpg-double v0, v6, v1

    if-gtz v0, :cond_10f

    const-wide v0, 0x401e4d577963992dL    # 7.575529

    goto/16 :goto_2a

    :cond_10f
    const-wide v0, 0x401eec9f72f76e61L    # 7.731077

    goto/16 :goto_2a

    :cond_110
    const-wide v1, 0x4168274070000000L    # 1.26632995E7

    cmpg-double v0, v20, v1

    if-gtz v0, :cond_112

    const-wide v1, 0x40846c0000000000L    # 653.5

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_111

    const-wide v0, 0x402097cbf6e3f78cL    # 8.296478

    goto/16 :goto_2a

    :cond_111
    const-wide v0, 0x402139f31f46ed24L    # 8.613183

    goto/16 :goto_2a

    :cond_112
    const-wide v1, 0x405f200000000000L    # 124.5

    cmpg-double v0, v6, v1

    if-gtz v0, :cond_113

    const-wide v0, 0x401f6e5aff2a172bL    # 7.857769

    goto/16 :goto_2a

    :cond_113
    const-wide v0, 0x40203e490a350d28L    # 8.121651

    goto/16 :goto_2a

    :cond_114
    const-wide v1, 0x407e080000000000L    # 480.5

    cmpg-double v0, v6, v1

    if-gtz v0, :cond_118

    const-wide v1, 0x41d7469a00000000L    # 1.562011648E9

    cmpg-double v0, v22, v1

    if-gtz v0, :cond_115

    const-wide v0, 0x40217456b441bb8cL    # 8.727224

    goto/16 :goto_2a

    :cond_115
    const-wide v1, 0x4090f60000000000L    # 1085.5

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_116

    const-wide v0, 0x4022206ee30caa32L    # 9.063346

    goto/16 :goto_2a

    :cond_116
    const-wide v1, 0x418c860b70000000L    # 5.981835E7

    cmpg-double v0, v20, v1

    if-gtz v0, :cond_117

    const-wide v0, 0x402476744b2b777dL    # 10.231356

    goto/16 :goto_2a

    :cond_117
    const-wide v0, 0x40232bc148344c38L    # 9.585459

    goto/16 :goto_2a

    :cond_118
    cmpg-double v0, p1, v32

    if-gtz v0, :cond_11a

    const-wide v1, 0x40c40d8000000000L    # 10267.0

    cmpg-double v0, v28, v1

    if-gtz v0, :cond_119

    const-wide v0, 0x401f9cc964628028L    # 7.903112

    goto/16 :goto_2a

    :cond_119
    const-wide v0, 0x401f005100a393eeL    # 7.750309

    goto/16 :goto_2a

    :cond_11a
    const-wide v1, 0x402a51212513b5bfL    # 13.158456

    cmpg-double v0, v18, v1

    if-gtz v0, :cond_11b

    const-wide v0, 0x402058c0485a0be5L    # 8.173342

    goto/16 :goto_2a

    :cond_11b
    const-wide v1, 0x4182bd9290000000L    # 3.9301714E7

    cmpg-double v0, v20, v1

    if-gtz v0, :cond_11c

    const-wide v0, 0x40217feef5ec80c7L    # 8.74987

    goto/16 :goto_2a

    :cond_11c
    const-wide v0, 0x4020cf5be5d9e40dL    # 8.404998

    goto/16 :goto_2a

    :cond_11d
    cmpg-double v0, v44, v42

    if-gtz v0, :cond_148

    const-wide v1, 0x4079c80000000000L    # 412.5

    cmpg-double v0, v24, v1

    if-gtz v0, :cond_12e

    const-wide v1, 0x402486f77f27fe4cL    # 10.263607

    cmpg-double v0, v14, v1

    if-gtz v0, :cond_126

    const-wide v1, 0x4046400000000000L    # 44.5

    cmpg-double v0, v24, v1

    if-gtz v0, :cond_11f

    const-wide v1, 0x401ea5a35d67ba23L    # 7.661756

    cmpg-double v0, v14, v1

    if-gtz v0, :cond_11e

    const-wide v0, 0x401ef51116a8b8f1L    # 7.739323

    goto/16 :goto_2a

    :cond_11e
    const-wide v0, 0x4020c01bc98a222dL    # 8.375212

    goto/16 :goto_2a

    :cond_11f
    const-wide v1, 0x40a13b0000000000L    # 2205.5

    cmpg-double v0, v10, v1

    if-gtz v0, :cond_122

    const-wide v1, 0x40e52d8000000000L    # 43372.0

    cmpg-double v0, p11, v1

    if-gtz v0, :cond_121

    const-wide v1, 0x408d6c0000000000L    # 941.5

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_120

    const-wide v0, 0x401d7708ede54b49L    # 7.366245

    goto/16 :goto_2a

    :cond_120
    const-wide v0, 0x401dd52a411c2a02L    # 7.458169

    goto/16 :goto_2a

    :cond_121
    const-wide v0, 0x401e1e59af9ebe9dL    # 7.529639

    goto/16 :goto_2a

    :cond_122
    const-wide v1, 0x40af680000000000L    # 4020.0

    cmpg-double v0, v28, v1

    if-gtz v0, :cond_124

    const-wide v1, 0x4067b00000000000L    # 189.5

    cmpg-double v0, v24, v1

    if-gtz v0, :cond_123

    const-wide v0, 0x40200acc0bdcad15L    # 8.021088

    goto/16 :goto_2a

    :cond_123
    const-wide v0, 0x401f1777079e59f3L    # 7.772915

    goto/16 :goto_2a

    :cond_124
    cmpg-double v0, v30, v34

    if-gtz v0, :cond_125

    const-wide v0, 0x401ec2706d506573L    # 7.689882

    goto/16 :goto_2a

    :cond_125
    const-wide v0, 0x401dfa84be40420fL    # 7.494647

    goto/16 :goto_2a

    :cond_126
    const-wide v1, 0x40844c0000000000L    # 649.5

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_12b

    const-wide v1, 0x4048400000000000L    # 48.5

    cmpg-double v0, v24, v1

    if-gtz v0, :cond_127

    const-wide v0, 0x402157a67a52ac75L    # 8.671192

    goto/16 :goto_2a

    :cond_127
    const-wide v1, 0x4077b80000000000L    # 379.5

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_129

    const-wide v1, 0x40bbae0000000000L    # 7086.0

    cmpg-double v0, v12, v1

    if-gtz v0, :cond_128

    const-wide v0, 0x401fdcb966be7afaL    # 7.965551

    goto/16 :goto_2a

    :cond_128
    const-wide v0, 0x401e9fad2999567eL    # 7.655934

    goto/16 :goto_2a

    :cond_129
    const-wide v1, 0x40c2350000000000L    # 9322.0

    cmpg-double v0, v12, v1

    if-gtz v0, :cond_12a

    const-wide v0, 0x40205e312f4cf4a5L    # 8.183969

    goto/16 :goto_2a

    :cond_12a
    const-wide v0, 0x401fa0d801b43526L    # 7.907074

    goto/16 :goto_2a

    :cond_12b
    const-wide v1, 0x405e200000000000L    # 120.5

    cmpg-double v0, v24, v1

    if-gtz v0, :cond_12c

    const-wide v0, 0x4022050374ff865dL    # 9.009792

    goto/16 :goto_2a

    :cond_12c
    const-wide v1, 0x40891c0000000000L    # 803.5

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_12d

    const-wide v0, 0x4020b4660a201472L    # 8.352341

    goto/16 :goto_2a

    :cond_12d
    const-wide v0, 0x40215f1cfbb94962L    # 8.685768

    goto/16 :goto_2a

    :cond_12e
    cmpg-double v0, v44, v46

    if-gtz v0, :cond_138

    const-wide v1, 0x4143a8e580000000L    # 2576843.0

    cmpg-double v0, v26, v1

    if-gtz v0, :cond_133

    const-wide v1, 0x4085240000000000L    # 676.5

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_132

    const-wide v1, 0x409cb60000000000L    # 1837.5

    cmpg-double v0, v16, v1

    if-gtz v0, :cond_130

    cmpg-double v0, v6, v36

    if-gtz v0, :cond_12f

    const-wide v0, 0x401e01e9f2778141L    # 7.501869

    goto/16 :goto_2a

    :cond_12f
    const-wide v0, 0x401e6be61cffeb07L    # 7.60537

    goto/16 :goto_2a

    :cond_130
    const-wide/high16 v1, 0x4004000000000000L    # 2.5

    cmpg-double v0, p9, v1

    if-gtz v0, :cond_131

    const-wide v0, 0x401f27b5aea3161aL    # 7.788779

    goto/16 :goto_2a

    :cond_131
    const-wide v0, 0x401eb33a4723ab00L    # 7.675027

    goto/16 :goto_2a

    :cond_132
    const-wide v0, 0x401faaa2e3c536d6L    # 7.916637

    goto/16 :goto_2a

    :cond_133
    const-wide v1, 0x40b1980000000000L    # 4504.0

    cmpg-double v0, v16, v1

    if-gtz v0, :cond_135

    const-wide v1, 0x41d7aa1000000000L    # 1.588084736E9

    cmpg-double v0, v22, v1

    if-gtz v0, :cond_134

    const-wide v0, 0x401f4f94855da273L    # 7.827715

    goto/16 :goto_2a

    :cond_134
    const-wide v0, 0x402000a548238540L    # 8.001261

    goto/16 :goto_2a

    :cond_135
    cmpg-double v0, p9, v38

    if-gtz v0, :cond_137

    const-wide v1, 0x406ec00000000000L    # 246.0

    cmpg-double v0, v6, v1

    if-gtz v0, :cond_136

    const-wide v0, 0x4020df9b77c02afeL    # 8.436733

    goto/16 :goto_2a

    :cond_136
    const-wide v0, 0x4020769a2c669058L    # 8.231645

    goto/16 :goto_2a

    :cond_137
    const-wide v0, 0x402008eda22f6a51L    # 8.017438

    goto/16 :goto_2a

    :cond_138
    const-wide v1, 0x40e7563000000000L    # 47793.5

    cmpg-double v0, v10, v1

    if-gtz v0, :cond_140

    const-wide v1, 0x4030800000000000L    # 16.5

    cmpg-double v0, v30, v1

    if-gtz v0, :cond_13c

    const-wide v1, 0x413f783a80000000L    # 2062394.5

    cmpg-double v0, v26, v1

    if-gtz v0, :cond_13a

    const-wide v1, 0x40c1cb7e00000000L    # 9110.984375

    cmpg-double v0, v8, v1

    if-gtz v0, :cond_139

    const-wide v0, 0x401db27bb2fec56dL    # 7.4243

    goto/16 :goto_2a

    :cond_139
    const-wide v0, 0x401d4623d0bfa094L    # 7.318496

    goto/16 :goto_2a

    :cond_13a
    cmpg-double v0, v10, p7

    if-gtz v0, :cond_13b

    const-wide v0, 0x401d84213a0c6b48L    # 7.379033

    goto/16 :goto_2a

    :cond_13b
    const-wide v0, 0x401e22e9ccb7d417L    # 7.534095

    goto/16 :goto_2a

    :cond_13c
    const-wide v1, 0x4083ac0000000000L    # 629.5

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_13e

    const-wide v1, 0x40c3e4838fffbce4L    # 10185.027832

    cmpg-double v0, v8, v1

    if-gtz v0, :cond_13d

    const-wide v0, 0x401d721f2990f302L    # 7.361447

    goto/16 :goto_2a

    :cond_13d
    const-wide v0, 0x401ce3da2f8bdec6L    # 7.222512

    goto/16 :goto_2a

    :cond_13e
    const-wide v1, 0x40907a0000000000L    # 1054.5

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_13f

    const-wide v0, 0x401d4441fea8112cL    # 7.316658

    goto/16 :goto_2a

    :cond_13f
    const-wide v0, 0x401da28d434a01acL    # 7.408742

    goto/16 :goto_2a

    :cond_140
    const-wide v1, 0x407f580000000000L    # 501.5

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_144

    const-wide v1, 0x4074d80000000000L    # 333.5

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_142

    const-wide v1, 0x40cbed4000000000L    # 14298.5

    cmpg-double v0, v12, v1

    if-gtz v0, :cond_141

    const-wide v0, 0x401ddc5c13fd0d06L    # 7.465195

    goto/16 :goto_2a

    :cond_141
    const-wide v0, 0x401d3373f316e371L    # 7.300247

    goto/16 :goto_2a

    :cond_142
    const-wide v1, 0x40c34e67800218dfL    # 9884.808594

    cmpg-double v0, v8, v1

    if-gtz v0, :cond_143

    const-wide v0, 0x401ed04790b84988L    # 7.703398

    goto/16 :goto_2a

    :cond_143
    const-wide v0, 0x401e0bf65dbfceb8L    # 7.511682

    goto/16 :goto_2a

    :cond_144
    const-wide v1, 0x4086940000000000L    # 722.5

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_146

    const-wide v1, 0x40ca744000000000L    # 13544.5

    cmpg-double v0, v12, v1

    if-gtz v0, :cond_145

    const-wide v0, 0x401ff7e1fc08fa7bL    # 7.992073

    goto/16 :goto_2a

    :cond_145
    const-wide v0, 0x401ef20f2becedd5L    # 7.736386

    goto/16 :goto_2a

    :cond_146
    const-wide v1, 0x40cb1d4000000000L    # 13882.5

    cmpg-double v0, v12, v1

    if-gtz v0, :cond_147

    const-wide v0, 0x40211147cfa26a23L    # 8.533751

    goto/16 :goto_2a

    :cond_147
    const-wide v0, 0x402041d1f601797dL    # 8.128555

    goto/16 :goto_2a

    :cond_148
    const-wide v1, 0x413d759680000000L    # 1930646.5

    cmpg-double v0, v26, v1

    if-gtz v0, :cond_157

    const-wide v1, 0x4084540000000000L    # 650.5

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_150

    const-wide v1, 0x4078a80000000000L    # 394.5

    cmpg-double v0, v24, v1

    if-gtz v0, :cond_14a

    const-wide v1, 0x4066900000000000L    # 180.5

    cmpg-double v0, v24, v1

    if-gtz v0, :cond_149

    const-wide v0, 0x40201a0a52695960L    # 8.05086

    goto/16 :goto_2a

    :cond_149
    const-wide v0, 0x401f355043e5321eL    # 7.802064

    goto/16 :goto_2a

    :cond_14a
    const-wide/high16 v1, 0x4025000000000000L    # 10.5

    cmpg-double v0, v44, v1

    if-gtz v0, :cond_14e

    const-wide v1, 0x409d1a0000000000L    # 1862.5

    cmpg-double v0, v16, v1

    if-gtz v0, :cond_14c

    const-wide v1, 0x4078380000000000L    # 387.5

    cmpg-double v0, v16, v1

    if-gtz v0, :cond_14b

    const-wide v0, 0x401dd89b0ee49f51L    # 7.461529

    goto/16 :goto_2a

    :cond_14b
    const-wide v0, 0x401e4b82c2bd7f52L    # 7.573741

    goto/16 :goto_2a

    :cond_14c
    const-wide v1, 0x4102ee5000000000L    # 155082.0

    cmpg-double v0, v10, v1

    if-gtz v0, :cond_14d

    const-wide v0, 0x401ea705c896dd27L    # 7.663108

    goto/16 :goto_2a

    :cond_14d
    const-wide v0, 0x401f3c65c70435f0L    # 7.808982

    goto/16 :goto_2a

    :cond_14e
    const-wide v1, 0x4024afdc5931ca7dL    # 10.343478

    cmpg-double v0, v14, v1

    if-gtz v0, :cond_14f

    const-wide v0, 0x401cec8a7a41e57eL    # 7.230997

    goto/16 :goto_2a

    :cond_14f
    const-wide v0, 0x401d80a4e379b77cL    # 7.375629

    goto/16 :goto_2a

    :cond_150
    cmpg-double v0, v44, p5

    if-gtz v0, :cond_154

    const-wide v1, 0x4076400000000000L    # 356.0

    cmpg-double v0, v6, v1

    if-gtz v0, :cond_151

    const-wide v0, 0x40207237cdcca70dL    # 8.223082

    goto/16 :goto_2a

    :cond_151
    const-wide v1, 0x4088840000000000L    # 784.5

    cmpg-double v0, v24, v1

    if-gtz v0, :cond_152

    const-wide v0, 0x40200ea22b3892efL    # 8.028581

    goto/16 :goto_2a

    :cond_152
    const-wide v1, 0x4088dc0000000000L    # 795.5

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_153

    const-wide v0, 0x401f0f16b11c6d1eL    # 7.764735

    goto/16 :goto_2a

    :cond_153
    const-wide v0, 0x401f9b317efe0ce1L    # 7.901556

    goto/16 :goto_2a

    :cond_154
    const-wide v1, 0x4089c00000000000L    # 824.0

    cmpg-double v0, v24, v1

    if-gtz v0, :cond_155

    const-wide v0, 0x401f9d8d79d0a676L    # 7.90386

    goto/16 :goto_2a

    :cond_155
    const-wide v1, 0x4093b00000000000L    # 1260.0

    cmpg-double v0, v10, v1

    if-gtz v0, :cond_156

    const-wide v0, 0x401e40856e696a27L    # 7.563009

    goto/16 :goto_2a

    :cond_156
    const-wide v0, 0x401ecba8c586876eL    # 7.698886

    goto/16 :goto_2a

    :cond_157
    const-wide/high16 v1, 0x4022000000000000L    # 9.0

    cmpg-double v0, v44, v1

    if-gtz v0, :cond_164

    const-wide/high16 v6, 0x402d000000000000L    # 14.5

    cmpg-double v0, v44, p3

    if-gtz v0, :cond_15e

    const-wide v1, 0x40b1118000000000L    # 4369.5

    cmpg-double v0, v16, v1

    if-gtz v0, :cond_15a

    const-wide v1, 0x4087940000000000L    # 754.5

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_159

    cmpg-double v0, v30, v6

    if-gtz v0, :cond_158

    const-wide v0, 0x401fd94573a79789L    # 7.962179

    goto/16 :goto_2a

    :cond_158
    const-wide v0, 0x401f325247cb70acL    # 7.799142

    goto/16 :goto_2a

    :cond_159
    const-wide v0, 0x4020531fab96f21fL    # 8.162351

    goto/16 :goto_2a

    :cond_15a
    cmpg-double v0, p9, v32

    if-gtz v0, :cond_15c

    const-wide v1, 0x4081080000000000L    # 545.0

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_15b

    const-wide v0, 0x4020847d5ed06fefL    # 8.258769

    goto/16 :goto_2a

    :cond_15b
    const-wide v0, 0x40218940bbb1f256L    # 8.768072

    goto/16 :goto_2a

    :cond_15c
    const-wide v1, 0x40c565258fffbce4L    # 10954.293457

    cmpg-double v0, v8, v1

    if-gtz v0, :cond_15d

    const-wide v0, 0x402070a009f62307L    # 8.219971

    goto/16 :goto_2a

    :cond_15d
    const-wide v0, 0x401ff00a393ee5efL    # 7.984414

    goto/16 :goto_2a

    :cond_15e
    const-wide v1, 0x40e5256000000000L    # 43307.0

    cmpg-double v0, v10, v1

    if-gtz v0, :cond_162

    const-wide v1, 0x401f855cd91eeaa7L    # 7.880237

    cmpg-double v0, v14, v1

    if-gtz v0, :cond_160

    const-wide v1, 0x4180b6ad70000000L    # 3.5050926E7

    cmpg-double v0, v26, v1

    if-gtz v0, :cond_15f

    const-wide v0, 0x401f13400b88ca3eL    # 7.768799

    goto/16 :goto_2a

    :cond_15f
    const-wide v0, 0x401e93311a543f1cL    # 7.643742

    goto/16 :goto_2a

    :cond_160
    cmpg-double v0, v30, v6

    if-gtz v0, :cond_161

    const-wide v0, 0x401fe9ce4a7b4e55L    # 7.978326

    goto/16 :goto_2a

    :cond_161
    const-wide v0, 0x401f2832b990afe6L    # 7.789256

    goto/16 :goto_2a

    :cond_162
    const-wide v1, 0x4073980000000000L    # 313.5

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_163

    const-wide v0, 0x401ff35a858793deL    # 7.98765

    goto/16 :goto_2a

    :cond_163
    const-wide v0, 0x402088216c61522aL    # 8.26588

    goto/16 :goto_2a

    :cond_164
    const-wide/high16 v1, 0x402e000000000000L    # 15.0

    cmpg-double v0, v30, v1

    if-gtz v0, :cond_165

    const-wide v0, 0x401e54ff43419e30L    # 7.583005

    goto/16 :goto_2a

    :cond_165
    const-wide v1, 0x40d276c630014f8bL    # 18907.09668

    cmpg-double v0, v8, v1

    if-gtz v0, :cond_166

    const-wide v0, 0x401da57f737da61eL    # 7.411619

    goto/16 :goto_2a

    :cond_166
    const-wide v0, 0x401d34751ce28ed6L    # 7.301228

    goto/16 :goto_2a

    :cond_167
    cmpg-double v0, p1, v38

    if-gtz v0, :cond_1a7

    const-wide v1, 0x4081e40000000000L    # 572.5

    cmpg-double v0, v6, v1

    if-gtz v0, :cond_177

    cmpg-double v0, p9, v38

    if-gtz v0, :cond_173

    const-wide v1, 0x4073200000000000L    # 306.0

    cmpg-double v0, p11, v1

    if-gtz v0, :cond_168

    const-wide v0, 0x402177264a16a487L    # 8.732714

    goto/16 :goto_2a

    :cond_168
    const-wide v1, 0x40a7950000000000L    # 3018.5

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_171

    const-wide v1, 0x41dffd7a00000000L    # 2.146822144E9

    cmpg-double v0, v22, v1

    if-gtz v0, :cond_16b

    const-wide v1, 0x4185969100000000L    # 4.5273632E7

    cmpg-double v0, v20, v1

    if-gtz v0, :cond_169

    const-wide v0, 0x4026270ac3a860ddL    # 11.076254

    goto/16 :goto_2a

    :cond_169
    const-wide v1, 0x409d7e0000000000L    # 1887.5

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_16a

    const-wide v0, 0x4024bba301216830L    # 10.366478

    goto/16 :goto_2a

    :cond_16a
    const-wide v0, 0x402585dc4007570cL    # 10.761446

    goto/16 :goto_2a

    :cond_16b
    const-wide v1, 0x41859b4300000000L    # 4.5312096E7

    cmpg-double v0, v20, v1

    if-gtz v0, :cond_16e

    const-wide v1, 0x411e1c3600000000L    # 493325.5

    cmpg-double v0, v26, v1

    if-gtz v0, :cond_16c

    const-wide v0, 0x40267f2064239607L    # 11.248294

    goto/16 :goto_2a

    :cond_16c
    const-wide v1, 0x41e37c7000000000L    # 2.61537792E9

    cmpg-double v0, v22, v1

    if-gtz v0, :cond_16d

    const-wide v0, 0x402725955714b9cbL    # 11.573405

    goto/16 :goto_2a

    :cond_16d
    const-wide v0, 0x4027c5caf2d7f951L    # 11.886314

    goto/16 :goto_2a

    :cond_16e
    const-wide v1, 0x4098620000000000L    # 1560.5

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_16f

    const-wide v0, 0x4025b9c4da9003efL    # 10.86283

    goto/16 :goto_2a

    :cond_16f
    const-wide v1, 0x402b9fb65668c261L    # 13.811938

    cmpg-double v0, v18, v1

    if-gtz v0, :cond_170

    const-wide v0, 0x402626e49f51697fL    # 11.075963

    goto/16 :goto_2a

    :cond_170
    const-wide v0, 0x4026b4d099e0e736L    # 11.353154

    goto/16 :goto_2a

    :cond_171
    const-wide v1, 0x40ad5a0000000000L    # 3757.0

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_172

    const-wide v0, 0x402462f1886df82bL    # 10.193249

    goto/16 :goto_2a

    :cond_172
    const-wide v0, 0x4022d0f6ad70e6f3L    # 9.408132

    goto/16 :goto_2a

    :cond_173
    const-wide v1, 0x4029ab3e78e1932dL    # 12.834461

    cmpg-double v0, v18, v1

    if-gtz v0, :cond_174

    const-wide v0, 0x4021f7f04577d955L    # 8.984255

    goto/16 :goto_2a

    :cond_174
    const-wide v1, 0x40cd570000000000L    # 15022.0

    cmpg-double v0, v28, v1

    if-gtz v0, :cond_176

    const-wide v1, 0x4170d3d9a0000000L    # 1.7644954E7

    cmpg-double v0, v20, v1

    if-gtz v0, :cond_175

    const-wide v0, 0x40243a90470a808dL    # 10.114382

    goto/16 :goto_2a

    :cond_175
    const-wide v0, 0x40237c588a04d120L    # 9.742863

    goto/16 :goto_2a

    :cond_176
    const-wide v0, 0x402281cc100e6afdL    # 9.25351

    goto/16 :goto_2a

    :cond_177
    const-wide v1, 0x40ba80239ffd60e9L    # 6784.13916

    cmpg-double v0, v8, v1

    if-gtz v0, :cond_189

    const-wide v1, 0x40247f6f8f041462L    # 10.248898

    cmpg-double v0, v14, v1

    if-gtz v0, :cond_180

    cmpg-double v0, p1, v32

    if-gtz v0, :cond_17e

    const-wide v1, 0x40b1180000000000L    # 4376.0

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_17a

    const-wide v1, 0x401db0342aa9f7b6L    # 7.422074

    cmpg-double v0, v14, v1

    if-gtz v0, :cond_179

    const-wide v1, 0x40a6c30000000000L    # 2913.5

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_178

    const-wide v0, 0x401fff43c7d5ed07L    # 7.999282

    goto/16 :goto_2a

    :cond_178
    const-wide v0, 0x402086a8b8f14db6L    # 8.263006

    goto/16 :goto_2a

    :cond_179
    const-wide v0, 0x4020f78b588e368fL    # 8.483485

    goto/16 :goto_2a

    :cond_17a
    const-wide v1, 0x40b0550000000000L    # 4181.0

    cmpg-double v0, v6, v1

    if-gtz v0, :cond_17c

    const-wide v1, 0x409eb00000000000L    # 1964.0

    cmpg-double v0, v10, v1

    if-gtz v0, :cond_17b

    const-wide v0, 0x4020ff544bb1af3aL    # 8.49869

    goto/16 :goto_2a

    :cond_17b
    const-wide v0, 0x4021955065732160L    # 8.791629

    goto/16 :goto_2a

    :cond_17c
    const-wide v1, 0x402bb8d1fa333765L    # 13.860977

    cmpg-double v0, v18, v1

    if-gtz v0, :cond_17d

    const-wide v0, 0x4021b76ad70e6f2fL    # 8.858237

    goto/16 :goto_2a

    :cond_17d
    const-wide v0, 0x4021f606961c3697L    # 8.980519

    goto/16 :goto_2a

    :cond_17e
    const-wide v1, 0x40d53d6000000000L    # 21749.5

    cmpg-double v0, v12, v1

    if-gtz v0, :cond_17f

    const-wide v0, 0x40229a674080f990L    # 9.301569

    goto/16 :goto_2a

    :cond_17f
    const-wide v0, 0x4021c765ba6efc37L    # 8.889448

    goto/16 :goto_2a

    :cond_180
    const-wide v1, 0x40a1da938fffbce4L    # 2285.288208

    cmpg-double v0, v8, v1

    if-gtz v0, :cond_183

    const-wide v1, 0x40abae0000000000L    # 3543.0

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_181

    const-wide v0, 0x40234023422467beL    # 9.625269

    goto/16 :goto_2a

    :cond_181
    const-wide v1, 0x4093ebc29fe004b8L    # 1274.940063

    cmpg-double v0, v8, v1

    if-gtz v0, :cond_182

    const-wide v0, 0x402506c61522a6f4L    # 10.51323

    goto/16 :goto_2a

    :cond_182
    const-wide v0, 0x40241b8eb0318b93L    # 10.053823

    goto/16 :goto_2a

    :cond_183
    const-wide v1, 0x40a5ad0000000000L    # 2774.5

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_185

    cmpg-double v0, p1, v32

    if-gtz v0, :cond_184

    const-wide v0, 0x40213041248d7e02L    # 8.594247

    goto/16 :goto_2a

    :cond_184
    const-wide v0, 0x402277312b1b36bdL    # 9.232797

    goto/16 :goto_2a

    :cond_185
    const-wide v1, 0x403d800000000000L    # 29.5

    cmpg-double v0, p11, v1

    if-gtz v0, :cond_188

    const-wide/high16 v1, 0x40af000000000000L    # 3968.0

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_186

    const-wide v0, 0x4022af23cc8de2acL    # 9.34207

    goto/16 :goto_2a

    :cond_186
    const-wide v1, 0x40c6660000000000L    # 11468.0

    cmpg-double v0, v12, v1

    if-gtz v0, :cond_187

    const-wide v0, 0x402406a0ba1f4b1fL    # 10.012945

    goto/16 :goto_2a

    :cond_187
    const-wide v0, 0x40236221ea359360L    # 9.691665

    goto/16 :goto_2a

    :cond_188
    const-wide v0, 0x4021d698dcdb37caL    # 8.919135

    goto/16 :goto_2a

    :cond_189
    cmpg-double v0, p1, v32

    if-gtz v0, :cond_1a0

    const-wide v1, 0x40a6f70000000000L    # 2939.5

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_193

    const-wide v1, 0x409e600000000000L    # 1944.0

    cmpg-double v0, v10, v1

    if-gtz v0, :cond_18e

    cmpg-double v0, v44, v42

    if-gtz v0, :cond_18d

    const-wide v1, 0x40a0bb0000000000L    # 2141.5

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_18b

    const-wide v1, 0x40946e0000000000L    # 1307.5

    cmpg-double v0, v6, v1

    if-gtz v0, :cond_18a

    const-wide v0, 0x401ef3ed0f627393L    # 7.738209

    goto/16 :goto_2a

    :cond_18a
    const-wide v0, 0x401f514e7ee9142bL    # 7.829401

    goto/16 :goto_2a

    :cond_18b
    cmpg-double v0, v4, p7

    if-gtz v0, :cond_18c

    const-wide v0, 0x401fae68a0d349bfL    # 7.920321

    goto/16 :goto_2a

    :cond_18c
    const-wide v0, 0x40200f91c4b90215L    # 8.030409

    goto/16 :goto_2a

    :cond_18d
    const-wide v0, 0x402043e8dda48b65L    # 8.132636

    goto/16 :goto_2a

    :cond_18e
    const-wide v1, 0x40b7800000000000L    # 6016.0

    cmpg-double v0, v12, v1

    if-gtz v0, :cond_18f

    const-wide v0, 0x40210684ad794a6fL    # 8.512731

    goto/16 :goto_2a

    :cond_18f
    const-wide v1, 0x40a27e0000000000L    # 2367.0

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_191

    const-wide v1, 0x40c990815000c954L    # 13089.010254

    cmpg-double v0, v8, v1

    if-gtz v0, :cond_190

    const-wide v0, 0x402046ecbfb15b57L    # 8.138525

    goto/16 :goto_2a

    :cond_190
    const-wide v0, 0x401fca93af74cd31L    # 7.947829

    goto/16 :goto_2a

    :cond_191
    const-wide v1, 0x402c22f0e0a84be4L    # 14.068244

    cmpg-double v0, v18, v1

    if-gtz v0, :cond_192

    const-wide v0, 0x402019f1cfbb9496L    # 8.050673

    goto/16 :goto_2a

    :cond_192
    const-wide v0, 0x402098427418d691L    # 8.297382

    goto/16 :goto_2a

    :cond_193
    const-wide v1, 0x402004b5781c7150L    # 8.009197

    cmpg-double v0, v14, v1

    if-gtz v0, :cond_199

    const-wide v1, 0x40ab780000000000L    # 3516.0

    cmpg-double v0, v6, v1

    if-gtz v0, :cond_196

    const-wide v1, 0x40a66c0000000000L    # 2870.0

    cmpg-double v0, v6, v1

    if-gtz v0, :cond_195

    cmpg-double v0, v34, v32

    if-gtz v0, :cond_194

    const-wide v0, 0x40207df9bdc69f8cL    # 8.246046

    goto/16 :goto_2a

    :cond_194
    const-wide v0, 0x40201523704790b8L    # 8.041286

    goto/16 :goto_2a

    :cond_195
    const-wide v0, 0x4020d6410b630a91L    # 8.418465

    goto/16 :goto_2a

    :cond_196
    const-wide v1, 0x40b2ef8000000000L    # 4847.5

    cmpg-double v0, v6, v1

    if-gtz v0, :cond_198

    const-wide v1, 0x40b64c0000000000L    # 5708.0

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_197

    const-wide v0, 0x402116a7ef9db22dL    # 8.54425

    goto/16 :goto_2a

    :cond_197
    const-wide v0, 0x402158bda9435ac9L    # 8.673322

    goto/16 :goto_2a

    :cond_198
    const-wide v0, 0x4021c876c050bd88L    # 8.891531

    goto/16 :goto_2a

    :cond_199
    const-wide v1, 0x40d8be4000000000L    # 25337.0

    cmpg-double v0, v20, v1

    if-gtz v0, :cond_19d

    const-wide v1, 0x40cb058000000000L    # 13835.0

    cmpg-double v0, v12, v1

    if-gtz v0, :cond_19b

    const-wide v1, 0x40afe20000000000L    # 4081.0

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_19a

    const-wide v0, 0x40224a8e92d55a3aL    # 9.145619

    goto/16 :goto_2a

    :cond_19a
    const-wide v0, 0x40230cebfec13b9fL    # 9.525238

    goto/16 :goto_2a

    :cond_19b
    const-wide v1, 0x40af280000000000L    # 3988.0

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_19c

    const-wide v0, 0x40215af81626b2f2L    # 8.677674

    goto/16 :goto_2a

    :cond_19c
    const-wide v0, 0x4022213c46d82ba6L    # 9.064913

    goto/16 :goto_2a

    :cond_19d
    const-wide v1, 0x40aa790000000000L    # 3388.5

    cmpg-double v0, v6, v1

    if-gtz v0, :cond_19f

    const-wide v1, 0x40b0580000000000L    # 4184.0

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_19e

    const-wide v0, 0x40202dac03ff6901L    # 8.089203

    goto/16 :goto_2a

    :cond_19e
    const-wide v0, 0x402084406c00da1bL    # 8.258304

    goto/16 :goto_2a

    :cond_19f
    const-wide v0, 0x40213671ac14c661L    # 8.606336

    goto/16 :goto_2a

    :cond_1a0
    const-wide v1, 0x4088cc0000000000L    # 793.5

    cmpg-double v0, v6, v1

    if-gtz v0, :cond_1a2

    cmpg-double v0, p9, v38

    if-gtz v0, :cond_1a1

    const-wide v0, 0x4023d93c46d82ba6L    # 9.924288

    goto/16 :goto_2a

    :cond_1a1
    const-wide v0, 0x4022186c00da1a93L    # 9.047699

    goto/16 :goto_2a

    :cond_1a2
    const-wide v1, 0x40a2990000000000L    # 2380.5

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_1a5

    const-wide v1, 0x4180f74c10000000L    # 3.558029E7

    cmpg-double v0, v20, v1

    if-gtz v0, :cond_1a3

    const-wide v0, 0x40217b8c32a8c9b8L    # 8.741304

    goto/16 :goto_2a

    :cond_1a3
    const-wide v1, 0x409bae0000000000L    # 1771.5

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_1a4

    const-wide v0, 0x4020982e87d2c7b9L    # 8.29723

    goto/16 :goto_2a

    :cond_1a4
    const-wide v0, 0x4021070f3882278dL    # 8.513788

    goto/16 :goto_2a

    :cond_1a5
    const-wide v1, 0x40d4cf2000000000L    # 21308.5

    cmpg-double v0, v12, v1

    if-gtz v0, :cond_1a6

    const-wide v0, 0x4022adc443914f48L    # 9.339388

    goto/16 :goto_2a

    :cond_1a6
    const-wide v0, 0x4021b76c8b439581L    # 8.85825

    goto/16 :goto_2a

    :cond_1a7
    const-wide v1, 0x40248787485e3da3L    # 10.264704

    cmpg-double v0, v14, v1

    if-gtz v0, :cond_1d3

    cmpg-double v0, v44, v42

    if-gtz v0, :cond_1c5

    const-wide v1, 0x409b3e0000000000L    # 1743.5

    cmpg-double v0, v6, v1

    if-gtz v0, :cond_1bf

    const-wide v1, 0x40a2240000000000L    # 2322.0

    cmpg-double v0, v10, v1

    if-gtz v0, :cond_1b4

    const-wide v1, 0x409e660000000000L    # 1945.5

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_1ad

    const-wide v1, 0x4070e80000000000L    # 270.5

    cmpg-double v0, v6, v1

    if-gtz v0, :cond_1a9

    const-wide v1, 0x4091800000000000L    # 1120.0

    cmpg-double v0, v16, v1

    if-gtz v0, :cond_1a8

    const-wide v0, 0x401ec810e8858ff7L    # 7.695377

    goto/16 :goto_2a

    :cond_1a8
    const-wide v0, 0x402033504c48adefL    # 8.100222

    goto/16 :goto_2a

    :cond_1a9
    cmpg-double v0, v36, v32

    if-gtz v0, :cond_1ab

    const-wide v1, 0x4096c60000000000L    # 1457.5

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_1aa

    const-wide v0, 0x401e23061c79b34aL    # 7.534203

    goto/16 :goto_2a

    :cond_1aa
    const-wide v0, 0x401e971971c10d7cL    # 7.647558

    goto/16 :goto_2a

    :cond_1ab
    const-wide v1, 0x40a9fc0000000000L    # 3326.0

    cmpg-double v0, p11, v1

    if-gtz v0, :cond_1ac

    const-wide v0, 0x401d2ebb341e14beL    # 7.295636

    goto/16 :goto_2a

    :cond_1ac
    const-wide v0, 0x401e131f8a0902deL    # 7.518675

    goto/16 :goto_2a

    :cond_1ad
    const-wide v1, 0x402ca205143bf727L    # 14.316445

    cmpg-double v0, v18, v1

    if-gtz v0, :cond_1b1

    cmpg-double v0, v36, v32

    if-gtz v0, :cond_1af

    cmpg-double v0, v44, v46

    if-gtz v0, :cond_1ae

    const-wide v0, 0x401ff6f47b677f6bL    # 7.991167

    goto/16 :goto_2a

    :cond_1ae
    const-wide v0, 0x401f1ec39799e519L    # 7.780043

    goto/16 :goto_2a

    :cond_1af
    const-wide v1, 0x40bec68000000000L    # 7878.5

    cmpg-double v0, p11, v1

    if-gtz v0, :cond_1b0

    const-wide v0, 0x401e79f340d4dc66L    # 7.619092

    goto/16 :goto_2a

    :cond_1b0
    const-wide v0, 0x401effaacd9e83e4L    # 7.749675

    goto/16 :goto_2a

    :cond_1b1
    const-wide v1, 0x4075d80000000000L    # 349.5

    cmpg-double v0, v6, v1

    if-gtz v0, :cond_1b2

    const-wide v0, 0x4020a1f72f76e610L    # 8.316339

    goto/16 :goto_2a

    :cond_1b2
    const-wide v1, 0x40a6cc0000000000L    # 2918.0

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_1b3

    const-wide v0, 0x401f504f6dfc5cddL    # 7.828428

    goto/16 :goto_2a

    :cond_1b3
    const-wide v0, 0x402021676640a6b9L    # 8.065242

    goto/16 :goto_2a

    :cond_1b4
    const-wide v1, 0x40eadc5000000000L    # 55010.5

    cmpg-double v0, v20, v1

    if-gtz v0, :cond_1ba

    const-wide v1, 0x40a632f190082060L    # 2841.471802

    cmpg-double v0, v8, v1

    if-gtz v0, :cond_1b6

    const-wide v1, 0x4097ae8dd00f776cL    # 1515.638489

    cmpg-double v0, v8, v1

    if-gtz v0, :cond_1b5

    const-wide v0, 0x40227c8b0079a283L    # 9.243248

    goto/16 :goto_2a

    :cond_1b5
    const-wide v0, 0x40214105e1c15098L    # 8.626998

    goto/16 :goto_2a

    :cond_1b6
    const-wide v1, 0x40a1eb0000000000L    # 2293.5

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_1b8

    const-wide v1, 0x4075300000000000L    # 339.0

    cmpg-double v0, v6, v1

    if-gtz v0, :cond_1b7

    const-wide v0, 0x4020fc180d3cff65L    # 8.492371

    goto/16 :goto_2a

    :cond_1b7
    const-wide v0, 0x401fa3ab430f4949L    # 7.909833

    goto/16 :goto_2a

    :cond_1b8
    const-wide v1, 0x40a5b70000000000L    # 2779.5

    cmpg-double v0, v16, v1

    if-gtz v0, :cond_1b9

    const-wide v0, 0x4020a7f43419e300L    # 8.328035

    goto/16 :goto_2a

    :cond_1b9
    const-wide v0, 0x40216f398e970718L    # 8.717236

    goto/16 :goto_2a

    :cond_1ba
    const-wide v1, 0x40db654000000000L    # 28053.0

    cmpg-double v0, v10, v1

    if-gtz v0, :cond_1bc

    const-wide v1, 0x4020f26809d49518L    # 8.47345

    cmpg-double v0, v14, v1

    if-gtz v0, :cond_1bb

    const-wide v0, 0x401ff65c70435efaL    # 7.990587

    goto/16 :goto_2a

    :cond_1bb
    const-wide v0, 0x4021233a8a3f8983L    # 8.568806

    goto/16 :goto_2a

    :cond_1bc
    const-wide v1, 0x406a300000000000L    # 209.5

    cmpg-double v0, v6, v1

    if-gtz v0, :cond_1bd

    const-wide v0, 0x4020733226c3b928L    # 8.224992

    goto/16 :goto_2a

    :cond_1bd
    const-wide v1, 0x409c760000000000L    # 1821.5

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_1be

    const-wide v0, 0x401e5323358f2e06L    # 7.581189

    goto/16 :goto_2a

    :cond_1be
    const-wide v0, 0x401f2e18ac9f2fdcL    # 7.795016

    goto/16 :goto_2a

    :cond_1bf
    const-wide v1, 0x40a94b0000000000L    # 3237.5

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_1c2

    const-wide v1, 0x40b3227ff0025bfbL    # 4898.499756

    cmpg-double v0, v8, v1

    if-gtz v0, :cond_1c0

    const-wide v0, 0x4020c1f7d73c9258L    # 8.378844

    goto/16 :goto_2a

    :cond_1c0
    const-wide v1, 0x409ff20000000000L    # 2044.5

    cmpg-double v0, v6, v1

    if-gtz v0, :cond_1c1

    const-wide v0, 0x401feb86b15f88fdL    # 7.980006

    goto/16 :goto_2a

    :cond_1c1
    const-wide v0, 0x40205cdec1c1d6d0L    # 8.181387

    goto/16 :goto_2a

    :cond_1c2
    const-wide v1, 0x40a3690000000000L    # 2484.5

    cmpg-double v0, v6, v1

    if-gtz v0, :cond_1c3

    const-wide v0, 0x4020ba53b8e4b87cL    # 8.36392

    goto/16 :goto_2a

    :cond_1c3
    const-wide v1, 0x40f343f800000000L    # 78911.5

    cmpg-double v0, v20, v1

    if-gtz v0, :cond_1c4

    const-wide v0, 0x4021a7fc5479d4d8L    # 8.828097

    goto/16 :goto_2a

    :cond_1c4
    const-wide v0, 0x402125e5f30e7ff6L    # 8.57402

    goto/16 :goto_2a

    :cond_1c5
    const-wide v1, 0x41360c4980000000L    # 1444937.5

    cmpg-double v0, v26, v1

    if-gtz v0, :cond_1cd

    const-wide v1, 0x409f8a0000000000L    # 2018.5

    cmpg-double v0, v6, v1

    if-gtz v0, :cond_1cc

    const-wide v1, 0x4068100000000000L    # 192.5

    cmpg-double v0, v6, v1

    if-gtz v0, :cond_1c6

    const-wide v0, 0x40215784449dbec2L    # 8.670931

    goto/16 :goto_2a

    :cond_1c6
    const-wide v1, 0x4061900000000000L    # 140.5

    cmpg-double v0, v16, v1

    if-gtz v0, :cond_1c8

    const-wide v1, 0x4083800000000000L    # 624.0

    cmpg-double v0, v6, v1

    if-gtz v0, :cond_1c7

    const-wide v0, 0x401e6d65a14488c6L    # 7.606833

    goto/16 :goto_2a

    :cond_1c7
    const-wide v0, 0x401f7de939eadd59L    # 7.87296

    goto/16 :goto_2a

    :cond_1c8
    cmpg-double v0, v34, v32

    if-gtz v0, :cond_1ca

    cmpg-double v0, p9, v32

    if-gtz v0, :cond_1c9

    const-wide v0, 0x40209b84ba0e8427L    # 8.303747

    goto/16 :goto_2a

    :cond_1c9
    const-wide v0, 0x402018157eed45e9L    # 8.047039

    goto/16 :goto_2a

    :cond_1ca
    const-wide v1, 0x41d6d2da00000000L    # 1.53166848E9

    cmpg-double v0, v22, v1

    if-gtz v0, :cond_1cb

    const-wide v0, 0x401ee3e6c4c5974eL    # 7.72256

    goto/16 :goto_2a

    :cond_1cb
    const-wide v0, 0x401f81c53f39d1b3L    # 7.876729

    goto/16 :goto_2a

    :cond_1cc
    const-wide v0, 0x40216d11dffc547aL    # 8.713027

    goto/16 :goto_2a

    :cond_1cd
    const-wide v1, 0x4074280000000000L    # 322.5

    cmpg-double v0, v6, v1

    if-gtz v0, :cond_1ce

    const-wide v0, 0x4022491d9b1b79d9L    # 9.142804

    goto/16 :goto_2a

    :cond_1ce
    const-wide v1, 0x401e2121ee675148L    # 7.532356

    cmpg-double v0, v14, v1

    if-gtz v0, :cond_1d0

    cmpg-double v0, v44, p5

    if-gtz v0, :cond_1cf

    const-wide v0, 0x4020d2a62aa1943aL    # 8.411424

    goto/16 :goto_2a

    :cond_1cf
    const-wide v0, 0x40201203e63e8ddaL    # 8.035186

    goto/16 :goto_2a

    :cond_1d0
    const-wide v1, 0x40b86836afff36acL    # 6248.213623

    cmpg-double v0, v8, v1

    if-gtz v0, :cond_1d1

    const-wide v0, 0x4022155e8d5410f9L    # 9.041737

    goto/16 :goto_2a

    :cond_1d1
    cmpg-double v0, v44, p3

    if-gtz v0, :cond_1d2

    const-wide v0, 0x40214f036c9c0a8dL    # 8.654323

    goto/16 :goto_2a

    :cond_1d2
    const-wide v0, 0x402076425aee6320L    # 8.230975

    goto/16 :goto_2a

    :cond_1d3
    const-wide v1, 0x405de00000000000L    # 119.5

    cmpg-double v0, v24, v1

    if-gtz v0, :cond_1d4

    const-wide v0, 0x40240c68448cf7cbL    # 10.024233

    goto/16 :goto_2a

    :cond_1d4
    cmpg-double v0, v30, v40

    if-gtz v0, :cond_1d6

    const-wide v1, 0x402cb70d62bf11f9L    # 14.357524

    cmpg-double v0, v18, v1

    if-gtz v0, :cond_1d5

    const-wide v0, 0x40220cc25072085bL    # 9.02492

    goto/16 :goto_2a

    :cond_1d5
    const-wide v0, 0x4022f0c62e4d1a65L    # 9.470262

    goto/16 :goto_2a

    :cond_1d6
    const-wide v1, 0x40c7988000000000L    # 12081.0

    cmpg-double v0, v28, v1

    if-gtz v0, :cond_1d7

    const-wide v0, 0x4021ed08919ef955L    # 8.962956

    goto/16 :goto_2a

    :cond_1d7
    const-wide v0, 0x40210d84f4c6e6daL    # 8.526405

    goto/16 :goto_2a

    :cond_1d8
    const-wide p11, 0x4077400000000000L    # 372.0

    goto/16 :goto_29

    :cond_1d9
    const-wide v6, 0x4070800000000000L    # 264.0

    goto/16 :goto_28

    :cond_1da
    const-wide v28, 0x40c7700000000000L    # 12000.0

    goto/16 :goto_27

    :cond_1db
    const-wide/high16 v44, 0x4010000000000000L    # 4.0

    goto/16 :goto_26

    :cond_1dc
    const-wide/high16 p1, 0x4000000000000000L    # 2.0

    goto/16 :goto_25

    :cond_1dd
    const-wide/16 p9, 0x0

    goto/16 :goto_24

    :cond_1de
    const-wide v24, 0x409a140000000000L    # 1669.0

    goto/16 :goto_23

    :cond_1df
    const-wide p13, 0x40cc5111c0010c6fL    # 14498.138672

    goto/16 :goto_22

    :cond_1e0
    const-wide v8, 0x40cc39debffcdab2L    # 14451.740234

    goto/16 :goto_21

    :cond_1e1
    const-wide/high16 v4, 0x4081000000000000L    # 544.0

    goto/16 :goto_20

    :cond_1e2
    const-wide v12, 0x40dd4c0000000000L    # 30000.0

    goto/16 :goto_1f

    :cond_1e3
    const-wide v10, 0x40dbaac000000000L    # 28331.0

    goto/16 :goto_1e

    :cond_1e4
    const-wide v14, 0x402480e4fb97bb73L    # 10.251747

    goto/16 :goto_1d

    :cond_1e5
    const-wide/high16 v30, 0x4031000000000000L    # 17.0

    goto/16 :goto_1c

    :cond_1e6
    const-wide v16, 0x409e540000000000L    # 1941.0

    goto/16 :goto_1b

    :cond_1e7
    const-wide v20, 0x4117ed0200000000L    # 392000.5

    goto/16 :goto_1a

    :cond_1e8
    const-wide v26, 0x412e4b0500000000L    # 992642.5

    goto/16 :goto_19

    :cond_1e9
    const-wide v18, 0x402b9dc2b0ea1837L    # 13.808126

    goto/16 :goto_18

    :cond_1ea
    const-wide v22, 0x41e0164b00000000L    # 2.159171584E9

    goto/16 :goto_17
.end method

.method public static A01(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    if-eqz p14, :cond_1b1

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v23

    :goto_0
    if-eqz p3, :cond_1b0

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    :goto_1
    if-eqz p13, :cond_1af

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v21

    :goto_2
    if-eqz p7, :cond_1ae

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    :goto_3
    if-eqz p12, :cond_1ad

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v25

    :goto_4
    if-eqz p11, :cond_1ac

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    :goto_5
    const-wide/16 v15, 0x0

    invoke-static/range {p10 .. p10}, LX/0066;->A00(Ljava/lang/Number;)D

    move-result-wide p13

    move-object/from16 v1, p18

    if-eqz p18, :cond_1ab

    sget-object v0, LX/0kHY;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1ab

    invoke-static {v0}, LX/0SW3;->A00(Ljava/lang/Number;)D

    move-result-wide v37

    :goto_6
    if-eqz p6, :cond_1aa

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v39

    :goto_7
    if-eqz p9, :cond_1a9

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v35

    :goto_8
    if-eqz p5, :cond_1a8

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    :goto_9
    if-eqz p2, :cond_1a7

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    :goto_a
    if-eqz p1, :cond_1a6

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    :goto_b
    if-eqz p0, :cond_1a5

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v29

    :goto_c
    if-eqz p4, :cond_1a4

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    :goto_d
    move-object/from16 v1, p15

    if-eqz p15, :cond_0

    sget-object v0, LX/0kHY;->A01:Ljava/util/Map;

    invoke-static {v1, v0}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0SW3;->A00(Ljava/lang/Number;)D

    move-result-wide v15

    :cond_0
    move-object/from16 v1, p17

    if-eqz p17, :cond_1a3

    sget-object v0, LX/0kHY;->A02:Ljava/util/Map;

    invoke-static {v1, v0}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1a3

    invoke-static {v0}, LX/0SW3;->A00(Ljava/lang/Number;)D

    move-result-wide v31

    :goto_e
    move-object/from16 v1, p16

    if-eqz p16, :cond_1a2

    sget-object v0, LX/0kHY;->A03:Ljava/util/Map;

    invoke-static {v1, v0}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1a2

    invoke-static {v0}, LX/0SW3;->A00(Ljava/lang/Number;)D

    move-result-wide v45

    :goto_f
    if-eqz p8, :cond_1a1

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p11

    :goto_10
    const-wide v1, 0x40bebe4d5000c954L    # 7870.302002

    const-wide/high16 p9, 0x402f000000000000L    # 15.5

    const-wide p7, 0x407d680000000000L    # 470.5

    const-wide p5, 0x4063100000000000L    # 152.5

    const-wide p3, 0x4039800000000000L    # 25.5

    const-wide p1, 0x4074780000000000L    # 327.5

    const-wide/high16 v43, 0x4016000000000000L    # 5.5

    const-wide/high16 v41, 0x4012000000000000L    # 4.5

    const-wide/high16 v33, 0x3ff8000000000000L    # 1.5

    const-wide/high16 v17, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v29, v1

    if-gtz v0, :cond_a0

    const-wide v1, 0x40a42b156ffc115eL    # 2581.54187

    const-wide/high16 v27, 0x4029000000000000L    # 12.5

    const-wide/high16 v19, 0x4030000000000000L    # 16.0

    cmpg-double v0, v7, v1

    if-gtz v0, :cond_2f

    const-wide v1, 0x402de4eaf251c194L    # 14.947105

    cmpg-double v0, v9, v1

    if-gtz v0, :cond_1d

    cmpg-double v0, v13, p5

    if-gtz v0, :cond_d

    const-wide v1, 0x404cc00000000000L    # 57.5

    cmpg-double v0, v13, v1

    if-gtz v0, :cond_5

    const-wide v1, 0x4078c80000000000L    # 396.5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_1

    const-wide v0, 0x402208537e2c55c9L    # 9.016262

    :goto_11
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_1
    const-wide v1, 0x40263e8533b10774L    # 11.12211

    cmpg-double v0, v39, v1

    if-gtz v0, :cond_4

    const-wide v1, 0x4031800000000000L    # 17.5

    cmpg-double v0, v13, v1

    if-gtz v0, :cond_2

    const-wide v0, 0x40230038c111ada7L    # 9.500433

    goto :goto_11

    :cond_2
    cmpg-double v0, v37, v27

    if-gtz v0, :cond_3

    const-wide v0, 0x40229c24c404a72fL    # 9.304968

    goto :goto_11

    :cond_3
    const-wide v0, 0x402217a48301a7a0L    # 9.046177

    goto :goto_11

    :cond_4
    const-wide v0, 0x4023496b54e2b064L    # 9.643397

    goto :goto_11

    :cond_5
    const-wide v1, 0x40805c0000000000L    # 523.5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_8

    const-wide v1, 0x40901186501e2585L    # 1028.381165

    cmpg-double v0, v29, v1

    if-gtz v0, :cond_6

    const-wide v0, 0x4021f8ee6b8305d9L    # 8.986194

    goto :goto_11

    :cond_6
    const-wide v1, 0x4130723c80000000L    # 1077820.5

    cmpg-double v0, v11, v1

    if-gtz v0, :cond_7

    const-wide v0, 0x4021779fec99f1aeL    # 8.733642

    goto :goto_11

    :cond_7
    const-wide v0, 0x4020f7c8b0079a28L    # 8.483953

    goto :goto_11

    :cond_8
    const-wide/high16 v1, 0x41c9000000000000L    # 8.388608E8

    cmpg-double v0, v23, v1

    if-gtz v0, :cond_9

    const-wide v0, 0x4022c2d2999567dcL    # 9.380513

    goto :goto_11

    :cond_9
    const-wide v1, 0x40f194c000000000L    # 72012.0

    cmpg-double v0, v35, v1

    if-gtz v0, :cond_c

    cmpg-double v0, v31, v17

    if-gtz v0, :cond_a

    const-wide v0, 0x40224dc810a569b1L    # 9.151917

    goto/16 :goto_11

    :cond_a
    const-wide v1, 0x402631806f262889L    # 11.096683

    cmpg-double v0, v39, v1

    if-gtz v0, :cond_b

    const-wide v0, 0x40220995cc857f30L    # 9.018721

    goto/16 :goto_11

    :cond_b
    const-wide v0, 0x402161930be0ded3L    # 8.690575

    goto/16 :goto_11

    :cond_c
    const-wide v0, 0x402292a53fc00970L    # 9.286417

    goto/16 :goto_11

    :cond_d
    cmpg-double v0, v3, p1

    if-gtz v0, :cond_11

    cmpg-double v0, v31, v33

    if-gtz v0, :cond_f

    const-wide v1, 0x40a002260807357eL    # 2049.07428

    cmpg-double v0, v29, v1

    if-gtz v0, :cond_e

    const-wide v0, 0x402051fc8f32378bL    # 8.16013

    goto/16 :goto_11

    :cond_e
    const-wide v0, 0x401fe69b5a63f9a5L    # 7.975202

    goto/16 :goto_11

    :cond_f
    const-wide v1, 0x41150b6800000000L    # 344794.0

    cmpg-double v0, v21, v1

    if-gtz v0, :cond_10

    const-wide v0, 0x4020c585be1a8262L    # 8.385786

    goto/16 :goto_11

    :cond_10
    const-wide v0, 0x4021417f4128bf3cL    # 8.627924

    goto/16 :goto_11

    :cond_11
    cmpg-double v0, v31, v17

    if-gtz v0, :cond_15

    const-wide v1, 0x40c2668000000000L    # 9421.0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_14

    const-wide v1, 0x40d87f6000000000L    # 25085.5

    cmpg-double v0, v11, v1

    if-gtz v0, :cond_13

    const-wide v1, 0x40b0fe8000000000L    # 4350.5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_12

    const-wide v0, 0x402187c06e19b90fL    # 8.76514

    goto/16 :goto_11

    :cond_12
    const-wide v0, 0x402225783dff3f10L    # 9.073183

    goto/16 :goto_11

    :cond_13
    const-wide v0, 0x40210b12d3415b14L    # 8.521628

    goto/16 :goto_11

    :cond_14
    const-wide v0, 0x4022bb1337eb28d8L    # 9.365381

    goto/16 :goto_11

    :cond_15
    const-wide v1, 0x40268ff151e75361L    # 11.281138

    cmpg-double v0, v39, v1

    if-gtz v0, :cond_1a

    const-wide v1, 0x41c9351000000000L    # 8.45815808E8

    cmpg-double v0, v23, v1

    if-gtz v0, :cond_17

    const-wide v1, 0x409b020000000000L    # 1728.5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_16

    const-wide v0, 0x40213b0fadf2ecf2L    # 8.615354

    goto/16 :goto_11

    :cond_16
    const-wide v0, 0x4021d900a393ee5fL    # 8.923833

    goto/16 :goto_11

    :cond_17
    const-wide v1, 0x408e2003b03e20cdL    # 964.001801

    cmpg-double v0, v7, v1

    if-gtz v0, :cond_18

    const-wide v0, 0x40219d232d2bb235L    # 8.806909

    goto/16 :goto_11

    :cond_18
    cmpg-double v0, v37, p9

    if-gtz v0, :cond_19

    const-wide v0, 0x4021149c90c4dec2L    # 8.540257

    goto/16 :goto_11

    :cond_19
    const-wide v0, 0x4020af8df7a4e7abL    # 8.34288

    goto/16 :goto_11

    :cond_1a
    const-wide v1, 0x40856c0000000000L    # 685.5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_1c

    const-wide v1, 0x409ff82e3ffef391L    # 2046.045166

    cmpg-double v0, v29, v1

    if-gtz v0, :cond_1b

    const-wide v0, 0x4021963cb8173322L    # 8.793432

    goto/16 :goto_11

    :cond_1b
    const-wide v0, 0x40211c8259e1f3a5L    # 8.555682

    goto/16 :goto_11

    :cond_1c
    const-wide v0, 0x4022213f290abb45L    # 9.064935

    goto/16 :goto_11

    :cond_1d
    const-wide v1, 0x409bbc83400b88caL    # 1775.128174

    cmpg-double v0, v29, v1

    if-gtz v0, :cond_27

    const-wide v1, 0x40bb290000000000L    # 6953.0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_26

    const-wide v1, 0x40930a0000000000L    # 1218.5

    cmpg-double v0, v35, v1

    if-gtz v0, :cond_1e

    const-wide v0, 0x4021b3b7952d234fL    # 8.85101

    goto/16 :goto_11

    :cond_1e
    const-wide v2, 0x4086d1180fdc1616L    # 730.136749

    cmpg-double v1, v7, v2

    cmpg-double v0, v37, v19

    if-gtz v1, :cond_21

    if-gtz v0, :cond_20

    const-wide v1, 0x40b9ad8000000000L    # 6573.5

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_1f

    const-wide v0, 0x40235e79ee02a77aL    # 9.684524

    goto/16 :goto_11

    :cond_1f
    const-wide v0, 0x4023d2b92c061848L    # 9.911569

    goto/16 :goto_11

    :cond_20
    const-wide v0, 0x4022e52da98676a7L    # 9.447614

    goto/16 :goto_11

    :cond_21
    if-gtz v0, :cond_24

    const-wide v1, 0x40aed40000000000L    # 3946.0

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_22

    const-wide v0, 0x402267a398201cd6L    # 9.20242

    goto/16 :goto_11

    :cond_22
    const-wide v1, 0x4096ddda500d5e8dL    # 1463.463196

    cmpg-double v0, v7, v1

    if-gtz v0, :cond_23

    const-wide v0, 0x402338ee49f51698L    # 9.611193

    goto/16 :goto_11

    :cond_23
    const-wide v0, 0x4022b8c8472c0e7cL    # 9.360903

    goto/16 :goto_11

    :cond_24
    const-wide v1, 0x40bf860000000000L    # 8070.0

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_25

    const-wide v0, 0x4021d5db1209edc0L    # 8.917687

    goto/16 :goto_11

    :cond_25
    const-wide v0, 0x40226b1e7d9988d3L    # 9.209217

    goto/16 :goto_11

    :cond_26
    const-wide v0, 0x402406b0fadf2ecfL    # 10.013069

    goto/16 :goto_11

    :cond_27
    const-wide v1, 0x40b4ec8000000000L    # 5356.5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_2e

    cmpg-double v0, v37, v19

    if-gtz v0, :cond_2c

    const-wide v1, 0x401b5a832b990afeL    # 6.838391

    cmpg-double v0, v39, v1

    if-gtz v0, :cond_28

    const-wide v0, 0x40214b1ab0856e69L    # 8.646688

    goto/16 :goto_11

    :cond_28
    const-wide v1, 0x412076dc00000000L    # 539502.0

    cmpg-double v0, v35, v1

    if-gtz v0, :cond_2b

    const-wide v1, 0x409a400000000000L    # 1680.0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_2a

    const-wide v1, 0x40a448fd100a393fL    # 2596.494263

    cmpg-double v0, v29, v1

    if-gtz v0, :cond_29

    const-wide v0, 0x4022170307f23cc9L    # 9.044945

    goto/16 :goto_11

    :cond_29
    const-wide v0, 0x4021975ee99a62edL    # 8.795646

    goto/16 :goto_11

    :cond_2a
    const-wide v0, 0x40225c56d5cfaaceL    # 9.18035

    goto/16 :goto_11

    :cond_2b
    const-wide v0, 0x4022a55c96030c24L    # 9.322972

    goto/16 :goto_11

    :cond_2c
    const-wide v1, 0x40901c0000000000L    # 1031.0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_2d

    const-wide v0, 0x402130dbcec84f90L    # 8.595427

    goto/16 :goto_11

    :cond_2d
    const-wide v0, 0x4021b5625a682b63L    # 8.854266

    goto/16 :goto_11

    :cond_2e
    const-wide v0, 0x40232cb33daf8df8L    # 9.587305

    goto/16 :goto_11

    :cond_2f
    const-wide v1, 0x4092160000000000L    # 1157.5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_69

    const-wide v1, 0x4064300000000000L    # 161.5

    const-wide/high16 v11, 0x4026000000000000L    # 11.0

    cmpg-double v0, v13, v1

    if-gtz v0, :cond_3a

    const-wide v1, 0x4046400000000000L    # 44.5

    cmpg-double v0, v13, v1

    if-gtz v0, :cond_32

    cmpg-double v0, v37, v27

    if-gtz v0, :cond_31

    const-wide v1, 0x40b1c7515000c954L    # 4551.317627

    cmpg-double v0, v7, v1

    if-gtz v0, :cond_30

    const-wide v0, 0x402242314013ec46L    # 9.129282

    goto/16 :goto_11

    :cond_30
    const-wide v0, 0x4021b55970b49e02L    # 8.854198

    goto/16 :goto_11

    :cond_31
    const-wide v0, 0x40213732df505d10L    # 8.60781

    goto/16 :goto_11

    :cond_32
    const-wide v1, 0x40b245decffa7eb7L    # 4677.870361

    cmpg-double v0, v29, v1

    if-gtz v0, :cond_36

    cmpg-double v0, v37, v11

    if-gtz v0, :cond_35

    const-wide v1, 0x4078e80000000000L    # 398.5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_33

    const-wide v0, 0x40210ee84ad794a7L    # 8.529116

    goto/16 :goto_11

    :cond_33
    const-wide v1, 0x40ab8a752007dd44L    # 3525.22876

    cmpg-double v0, v29, v1

    if-gtz v0, :cond_34

    const-wide v0, 0x4021b872f33ca31eL    # 8.860252

    goto/16 :goto_11

    :cond_34
    const-wide v0, 0x40215be89a88ace2L    # 8.679509

    goto/16 :goto_11

    :cond_35
    const-wide v0, 0x4020df4adbc664d4L    # 8.436118

    goto/16 :goto_11

    :cond_36
    const-wide v1, 0x41dc0c3600000000L    # 1.882249216E9

    cmpg-double v0, v23, v1

    if-gtz v0, :cond_38

    const-wide v1, 0x40826c0000000000L    # 589.5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_37

    const-wide v0, 0x4020dacc92146a1aL    # 8.427342

    goto/16 :goto_11

    :cond_37
    const-wide v0, 0x402123b341e14be0L    # 8.569727

    goto/16 :goto_11

    :cond_38
    const-wide v1, 0x40f0ab7800000000L    # 68279.5

    cmpg-double v0, v35, v1

    if-gtz v0, :cond_39

    const-wide v0, 0x40205ce831ad2136L    # 8.181459

    goto/16 :goto_11

    :cond_39
    const-wide v0, 0x4020c6c1c1d6cf85L    # 8.388197

    goto/16 :goto_11

    :cond_3a
    const-wide v1, 0x40b2e91230014f8bL    # 4841.071045

    cmpg-double v0, v7, v1

    if-gtz v0, :cond_51

    const-wide v1, 0x402d764f3343fa2bL    # 14.731073

    cmpg-double v0, v9, v1

    if-gtz v0, :cond_48

    const-wide v1, 0x4074680000000000L    # 326.5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_40

    cmpg-double v0, v31, v33

    if-gtz v0, :cond_3d

    const-wide v1, 0x41db962c00000000L    # 1.851305984E9

    cmpg-double v0, v23, v1

    if-gtz v0, :cond_3b

    const-wide v0, 0x40200225fa658c4cL    # 8.004196

    goto/16 :goto_11

    :cond_3b
    const-wide v1, 0x405a600000000000L    # 105.5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_3c

    const-wide v0, 0x401f0f1ae2da554cL    # 7.764751

    goto/16 :goto_11

    :cond_3c
    const-wide v0, 0x401f7825e13b18dbL    # 7.867332

    goto/16 :goto_11

    :cond_3d
    const-wide v1, 0x40aa07ff4ff865d8L    # 3331.998657

    cmpg-double v0, v7, v1

    if-gtz v0, :cond_3e

    const-wide v0, 0x402075fce3150daeL    # 8.230445

    goto/16 :goto_11

    :cond_3e
    const-wide v1, 0x407ef00000000000L    # 495.0

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_3f

    const-wide v0, 0x401ffd66adb402d1L    # 7.997462

    goto/16 :goto_11

    :cond_3f
    const-wide v0, 0x40203703f2d3c793L    # 8.107452

    goto/16 :goto_11

    :cond_40
    const-wide v1, 0x40263f5a1016ce79L    # 11.123734

    cmpg-double v0, v39, v1

    if-gtz v0, :cond_44

    const-wide v1, 0x40263df0d413122bL    # 11.120978

    cmpg-double v0, v39, v1

    if-gtz v0, :cond_42

    const-wide v1, 0x4097b20000000000L    # 1516.5

    cmpg-double v0, v35, v1

    if-gtz v0, :cond_41

    const-wide v0, 0x402025c209246bf0L    # 8.073746

    goto/16 :goto_11

    :cond_41
    const-wide v0, 0x4020dfe02645e4e7L    # 8.437257

    goto/16 :goto_11

    :cond_42
    cmpg-double v0, v25, p3

    if-gtz v0, :cond_43

    const-wide v0, 0x402071a4bdba0a52L    # 8.22196

    goto/16 :goto_11

    :cond_43
    const-wide v0, 0x401ffc49ba5e353fL    # 7.996375

    goto/16 :goto_11

    :cond_44
    const-wide v1, 0x4081bc0000000000L    # 567.5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_46

    cmpg-double v0, v31, v33

    if-gtz v0, :cond_45

    const-wide v0, 0x402047625204af92L    # 8.139422

    goto/16 :goto_11

    :cond_45
    const-wide v0, 0x4020bf340d4dc65cL    # 8.373444

    goto/16 :goto_11

    :cond_46
    const-wide v1, 0x4086cc0000000000L    # 729.5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_47

    const-wide v0, 0x40212912ba16e7a3L    # 8.580221

    goto/16 :goto_11

    :cond_47
    const-wide v0, 0x4021750fa58f7122L    # 8.728635

    goto/16 :goto_11

    :cond_48
    const-wide v1, 0x40f0c91800000000L    # 68753.5

    cmpg-double v0, v35, v1

    if-gtz v0, :cond_4e

    cmpg-double v0, v37, v19

    if-gtz v0, :cond_4b

    const-wide v1, 0x40a5d16b9ffd60e9L    # 2792.710205

    cmpg-double v0, v29, v1

    if-gtz v0, :cond_49

    const-wide v0, 0x40216d6323bbc6ebL    # 8.713647

    goto/16 :goto_11

    :cond_49
    const-wide v1, 0x40b11d8000000000L    # 4381.5

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_4a

    const-wide v0, 0x4020aab29e4d5d81L    # 8.333394

    goto/16 :goto_11

    :cond_4a
    const-wide v0, 0x4020f86940357a35L    # 8.485178

    goto/16 :goto_11

    :cond_4b
    const-wide v1, 0x40ac4381a005c465L    # 3617.753174

    cmpg-double v0, v29, v1

    if-gtz v0, :cond_4c

    const-wide v0, 0x4020abdee78183f9L    # 8.335685

    goto/16 :goto_11

    :cond_4c
    const-wide v1, 0x41de187600000000L    # 2.019678208E9

    cmpg-double v0, v23, v1

    if-gtz v0, :cond_4d

    const-wide v0, 0x40206fabda0dfdf0L    # 8.218108

    goto/16 :goto_11

    :cond_4d
    const-wide v0, 0x40202fcfa26a22b4L    # 8.093381

    goto/16 :goto_11

    :cond_4e
    const-wide v1, 0x4080540000000000L    # 522.5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_50

    const-wide v1, 0x40ab6560e0008638L    # 3506.689209

    cmpg-double v0, v29, v1

    if-gtz v0, :cond_4f

    const-wide v0, 0x4021305b9e8c47a1L    # 8.594449

    goto/16 :goto_11

    :cond_4f
    const-wide v0, 0x4020ba90abb44e51L    # 8.364385

    goto/16 :goto_11

    :cond_50
    const-wide v0, 0x4021f32617c1bda5L    # 8.9749

    goto/16 :goto_11

    :cond_51
    const-wide v1, 0x407bc80000000000L    # 444.5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_5c

    const-wide v1, 0x4070a80000000000L    # 266.5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_56

    const-wide v1, 0x4056e00000000000L    # 91.5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_53

    const-wide v1, 0x408ffc0000000000L    # 1023.5

    cmpg-double v0, v13, v1

    if-gtz v0, :cond_52

    const-wide v0, 0x401ef709741d084fL    # 7.741247

    goto/16 :goto_11

    :cond_52
    const-wide v0, 0x401e9ddfc9ff92f3L    # 7.654174

    goto/16 :goto_11

    :cond_53
    const-wide v1, 0x4079b80000000000L    # 411.5

    cmpg-double v0, v13, v1

    if-gtz v0, :cond_54

    const-wide v0, 0x401fed640e9d51b5L    # 7.981827

    goto/16 :goto_11

    :cond_54
    const-wide v1, 0x402d83e4473cd573L    # 14.757601

    cmpg-double v0, v9, v1

    if-gtz v0, :cond_55

    const-wide v0, 0x401f38c60cbf2b24L    # 7.805443

    goto/16 :goto_11

    :cond_55
    const-wide v0, 0x401fca958537e2c5L    # 7.947836

    goto/16 :goto_11

    :cond_56
    const-wide v1, 0x4079c80000000000L    # 412.5

    cmpg-double v0, v13, v1

    if-gtz v0, :cond_58

    cmpg-double v0, v37, v11

    if-gtz v0, :cond_57

    const-wide v0, 0x40205a6fa3fcc9ebL    # 8.176633

    goto/16 :goto_11

    :cond_57
    const-wide v0, 0x40200c60cbf2b23aL    # 8.024176

    goto/16 :goto_11

    :cond_58
    const-wide v1, 0x402e8d141a6937d2L    # 15.275544

    cmpg-double v0, v9, v1

    if-gtz v0, :cond_5a

    cmpg-double v0, v15, v33

    if-gtz v0, :cond_59

    const-wide v0, 0x401f81da37ef5a96L    # 7.876809

    goto/16 :goto_11

    :cond_59
    const-wide v0, 0x40200ae18ac9f2feL    # 8.021252

    goto/16 :goto_11

    :cond_5a
    const-wide v1, 0x40b82b836006d0d5L    # 6187.513184

    cmpg-double v0, v29, v1

    if-gtz v0, :cond_5b

    const-wide v0, 0x40205907faa044afL    # 8.173889

    goto/16 :goto_11

    :cond_5b
    const-wide v0, 0x401ffbd1244a6224L    # 7.995915

    goto/16 :goto_11

    :cond_5c
    const-wide v1, 0x40263e69270b06c4L    # 11.121896

    cmpg-double v0, v39, v1

    if-gtz v0, :cond_63

    cmpg-double v0, v15, v33

    if-gtz v0, :cond_60

    const-wide v1, 0x414eb0d2c0000000L    # 4022693.5

    cmpg-double v0, v21, v1

    if-gtz v0, :cond_5e

    const-wide v1, 0x40f07f1000000000L    # 67569.0

    cmpg-double v0, v35, v1

    if-gtz v0, :cond_5d

    const-wide v0, 0x40201070b8cfbfc6L    # 8.03211

    goto/16 :goto_11

    :cond_5d
    const-wide v0, 0x401f8bbecaab8a5dL    # 7.88647

    goto/16 :goto_11

    :cond_5e
    const-wide v1, 0x40b5b396cffa7eb7L    # 5555.589111

    cmpg-double v0, v29, v1

    if-gtz v0, :cond_5f

    const-wide v0, 0x4020654f7a919696L    # 8.197872

    goto/16 :goto_11

    :cond_5f
    const-wide v0, 0x40200c564f97edc8L    # 8.024096

    goto/16 :goto_11

    :cond_60
    cmpg-double v0, v45, v41

    if-gtz v0, :cond_62

    const-wide v1, 0x40b932dedff822bcL    # 6450.870605

    cmpg-double v0, v7, v1

    if-gtz v0, :cond_61

    const-wide v0, 0x402063faf42784a9L    # 8.195274

    goto/16 :goto_11

    :cond_61
    const-wide v0, 0x40202652157689caL    # 8.074845

    goto/16 :goto_11

    :cond_62
    const-wide v0, 0x4020c40e9d51b4feL    # 8.382924

    goto/16 :goto_11

    :cond_63
    const-wide v1, 0x4084240000000000L    # 644.5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_66

    const-wide v1, 0x41431e9800000000L    # 2506032.0

    cmpg-double v0, v21, v1

    if-gtz v0, :cond_65

    const-wide v1, 0x4084740000000000L    # 654.5

    cmpg-double v0, v13, v1

    if-gtz v0, :cond_64

    const-wide v0, 0x40209cc1871e6cd3L    # 8.306164

    goto/16 :goto_11

    :cond_64
    const-wide v0, 0x40204d74927913e8L    # 8.15128

    goto/16 :goto_11

    :cond_65
    const-wide v0, 0x4020cec918e325d5L    # 8.403878

    goto/16 :goto_11

    :cond_66
    cmpg-double v0, v31, v33

    if-gtz v0, :cond_67

    const-wide v0, 0x4020cceb13dfb0d5L    # 8.400231

    goto/16 :goto_11

    :cond_67
    const-wide v1, 0x4089fc0000000000L    # 831.5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_68

    const-wide v0, 0x40214385c67dfe33L    # 8.63188

    goto/16 :goto_11

    :cond_68
    const-wide v0, 0x4021ad03d9a95422L    # 8.83792

    goto/16 :goto_11

    :cond_69
    cmpg-double v0, v15, v33

    if-gtz v0, :cond_7f

    const-wide v1, 0x40e99e1000000000L    # 52464.5

    cmpg-double v0, v11, v1

    if-gtz v0, :cond_75

    const-wide v1, 0x40bb908000000000L    # 7056.5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_74

    const-wide v1, 0x40a1f70000000000L    # 2299.5

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_6e

    cmpg-double v0, v13, p7

    if-gtz v0, :cond_6b

    const-wide v1, 0x4070380000000000L    # 259.5

    cmpg-double v0, v13, v1

    if-gtz v0, :cond_6a

    const-wide v0, 0x40212b191dde3758L    # 8.584176

    goto/16 :goto_11

    :cond_6a
    const-wide v0, 0x4020e0ea7ce0fc2fL    # 8.439289

    goto/16 :goto_11

    :cond_6b
    const-wide v1, 0x40af150000000000L    # 3978.5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_6d

    const-wide v1, 0x402adf50c1b97354L    # 13.436163

    cmpg-double v0, v9, v1

    if-gtz v0, :cond_6c

    const-wide v0, 0x4020440bbb1f255fL    # 8.132902

    goto/16 :goto_11

    :cond_6c
    const-wide v0, 0x402093445ed4a1adL    # 8.287631

    goto/16 :goto_11

    :cond_6d
    const-wide v0, 0x4020e3ec2480e8c9L    # 8.445161

    goto/16 :goto_11

    :cond_6e
    const-wide v1, 0x40b0a8d930058149L    # 4264.848389

    cmpg-double v0, v29, v1

    if-gtz v0, :cond_70

    const-wide v1, 0x40ab8ac81ffb480aL    # 3525.390869

    cmpg-double v0, v7, v1

    if-gtz v0, :cond_6f

    const-wide v0, 0x4021ad410f94c87aL    # 8.838387

    goto/16 :goto_11

    :cond_6f
    const-wide v0, 0x402157c610f0e90cL    # 8.671433

    goto/16 :goto_11

    :cond_70
    const-wide v1, 0x40a2aa0000000000L    # 2389.0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_72

    const-wide v1, 0x40b560b210060781L    # 5472.695557

    cmpg-double v0, v7, v1

    if-gtz v0, :cond_71

    const-wide v0, 0x4020fe0d66f0cfe1L    # 8.496196

    goto/16 :goto_11

    :cond_71
    const-wide v0, 0x4020b3f91e646f15L    # 8.35151

    goto/16 :goto_11

    :cond_72
    const-wide v1, 0x4079a80000000000L    # 410.5

    cmpg-double v0, v13, v1

    if-gtz v0, :cond_73

    const-wide v0, 0x40217ffe8ee6b830L    # 8.749989

    goto/16 :goto_11

    :cond_73
    const-wide v0, 0x4021218d8a979e17L    # 8.565533

    goto/16 :goto_11

    :cond_74
    const-wide v0, 0x40228d052934acb0L    # 9.27543

    goto/16 :goto_11

    :cond_75
    cmpg-double v0, v45, v43

    if-gtz v0, :cond_7e

    const-wide v1, 0x4064500000000000L    # 162.5

    cmpg-double v0, v13, v1

    if-gtz v0, :cond_76

    const-wide v0, 0x40215417ebaf1023L    # 8.664245

    goto/16 :goto_11

    :cond_76
    const-wide v5, 0x40832c0000000000L    # 613.5

    cmpg-double v1, v13, v5

    cmpg-double v0, v31, v17

    if-gtz v1, :cond_7a

    if-gtz v0, :cond_78

    const-wide v1, 0x40b9bc0000000000L    # 6588.0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_77

    const-wide v0, 0x40204df45e0b4e12L    # 8.152255

    goto/16 :goto_11

    :cond_77
    const-wide v0, 0x40217df43c7d5ed0L    # 8.746004

    goto/16 :goto_11

    :cond_78
    const-wide v1, 0x412e6be800000000L    # 996852.0

    cmpg-double v0, v21, v1

    if-gtz v0, :cond_79

    const-wide v0, 0x402058216c61522aL    # 8.17213

    goto/16 :goto_11

    :cond_79
    const-wide v0, 0x4020aaf5dbb9cf9aL    # 8.333907

    goto/16 :goto_11

    :cond_7a
    if-gtz v0, :cond_7c

    const-wide v1, 0x40b8e48000000000L    # 6372.5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_7b

    const-wide v0, 0x4020183e425aee63L    # 8.04735

    goto/16 :goto_11

    :cond_7b
    const-wide v0, 0x402109cd1c7de508L    # 8.519143

    goto/16 :goto_11

    :cond_7c
    const-wide v1, 0x402c7964c729f59dL    # 14.237097

    cmpg-double v0, v9, v1

    if-gtz v0, :cond_7d

    const-wide v0, 0x402003c5154866a1L    # 8.007363

    goto/16 :goto_11

    :cond_7d
    const-wide v0, 0x4020680c9539b888L    # 8.203221

    goto/16 :goto_11

    :cond_7e
    const-wide v0, 0x4021768900c521deL    # 8.731514

    goto/16 :goto_11

    :cond_7f
    const-wide v1, 0x40bbf28000000000L    # 7154.5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_92

    const-wide v1, 0x402db13037d63023L    # 14.846071

    cmpg-double v0, v9, v1

    if-gtz v0, :cond_86

    const-wide v1, 0x4062500000000000L    # 146.5

    cmpg-double v0, v13, v1

    if-gtz v0, :cond_81

    const-wide v1, 0x4054200000000000L    # 80.5

    cmpg-double v0, v13, v1

    if-gtz v0, :cond_80

    const-wide v0, 0x402227f2e48e8a72L    # 9.078025

    goto/16 :goto_11

    :cond_80
    const-wide v0, 0x402189f75104d552L    # 8.769465

    goto/16 :goto_11

    :cond_81
    cmpg-double v0, v45, v41

    if-gtz v0, :cond_85

    const-wide/high16 v1, 0x4004000000000000L    # 2.5

    cmpg-double v0, v15, v1

    if-gtz v0, :cond_83

    const-wide v1, 0x40a2d40000000000L    # 2410.0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_82

    const-wide v0, 0x4021428826aa8eb4L    # 8.629945

    goto/16 :goto_11

    :cond_82
    const-wide v0, 0x40219c65a57646aeL    # 8.805463

    goto/16 :goto_11

    :cond_83
    cmpg-double v0, v25, p3

    if-gtz v0, :cond_84

    const-wide v0, 0x402101eabbcb1cc9L    # 8.503744

    goto/16 :goto_11

    :cond_84
    const-wide v0, 0x4020b5249e44fa05L    # 8.353795

    goto/16 :goto_11

    :cond_85
    const-wide v0, 0x40219dd95dd4c76dL    # 8.808299

    goto/16 :goto_11

    :cond_86
    const-wide v1, 0x40a2310000000000L    # 2328.5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_8c

    const-wide v1, 0x40b4a2d96ffc115eL    # 5282.849365

    cmpg-double v0, v29, v1

    if-gtz v0, :cond_89

    const-wide v1, 0x401bc595bbbe8790L    # 6.942954

    cmpg-double v0, v39, v1

    if-gtz v0, :cond_87

    const-wide v0, 0x40210e53a81dc0dbL    # 8.527982

    goto/16 :goto_11

    :cond_87
    const-wide v1, 0x40ac2d40a009f623L    # 3606.626221

    cmpg-double v0, v29, v1

    if-gtz v0, :cond_88

    const-wide v0, 0x4021da11cb039ef1L    # 8.925917

    goto/16 :goto_11

    :cond_88
    const-wide v0, 0x402171118c197e56L    # 8.720837

    goto/16 :goto_11

    :cond_89
    const-wide v1, 0x401add2c386d2ed8L    # 6.715989

    cmpg-double v0, v39, v1

    if-gtz v0, :cond_8a

    const-wide v0, 0x4020b859ea57214fL    # 8.360061

    goto/16 :goto_11

    :cond_8a
    const-wide v1, 0x40b7bec02ff8ec10L    # 6078.750732

    cmpg-double v0, v7, v1

    if-gtz v0, :cond_8b

    const-wide v0, 0x402139a261bf37b9L    # 8.612567

    goto/16 :goto_11

    :cond_8b
    const-wide v0, 0x4020f1f16b11c6d2L    # 8.472545

    goto/16 :goto_11

    :cond_8c
    const-wide v1, 0x401b19f6ec5b078eL    # 6.775356

    cmpg-double v0, v39, v1

    if-gtz v0, :cond_8e

    const-wide v1, 0x40bfc70000000000L    # 8135.0

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_8d

    const-wide v0, 0x40214640639d5e4aL    # 8.63721

    goto/16 :goto_11

    :cond_8d
    const-wide v0, 0x4021a2541d8e8640L    # 8.817048

    goto/16 :goto_11

    :cond_8e
    const-wide v1, 0x40b4cb571001d5c3L    # 5323.340088

    cmpg-double v0, v7, v1

    if-gtz v0, :cond_90

    const-wide v1, 0x40b6d00000000000L    # 5840.0

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_8f

    const-wide v0, 0x4021d0d9945b6c37L    # 8.90791

    goto/16 :goto_11

    :cond_8f
    const-wide v0, 0x40223345f17bd8beL    # 9.100143

    goto/16 :goto_11

    :cond_90
    const-wide v1, 0x40b1988000000000L    # 4504.5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_91

    const-wide v0, 0x4021799dcb5781c7L    # 8.737532

    goto/16 :goto_11

    :cond_91
    const-wide v0, 0x4021e6117720c8cdL    # 8.949352

    goto/16 :goto_11

    :cond_92
    const-wide v1, 0x4133d9d000000000L    # 1300944.0

    cmpg-double v0, v11, v1

    if-gtz v0, :cond_9a

    const-wide v1, 0x40c63f8000000000L    # 11391.0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_97

    const-wide v1, 0x40e9e6a000000000L    # 53045.0

    cmpg-double v0, v11, v1

    if-gtz v0, :cond_94

    const-wide v1, 0x40af7a0000000000L    # 4029.0

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_93

    const-wide v0, 0x40224da2d72ffd1eL    # 9.151633

    goto/16 :goto_11

    :cond_93
    const-wide v0, 0x4022dc7f993d5348L    # 9.430661

    goto/16 :goto_11

    :cond_94
    const-wide v1, 0x40c1aa8000000000L    # 9045.0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_96

    const-wide v1, 0x41cca9d000000000L    # 9.6178176E8

    cmpg-double v0, v23, v1

    if-gtz v0, :cond_95

    const-wide v0, 0x4021a664b2314014L    # 8.824987

    goto/16 :goto_11

    :cond_95
    const-wide v0, 0x402162ead9274e23L    # 8.693198

    goto/16 :goto_11

    :cond_96
    const-wide v0, 0x40221ce6c093d966L    # 9.056448

    goto/16 :goto_11

    :cond_97
    const-wide v1, 0x402dba925fe974a3L    # 14.864398

    cmpg-double v0, v9, v1

    if-gtz v0, :cond_99

    const-wide v1, 0x40cff2c000000000L    # 16357.5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_98

    const-wide v0, 0x4022ea66ba493c8aL    # 9.457815

    goto/16 :goto_11

    :cond_98
    const-wide v0, 0x40238bdec5f394b8L    # 9.773184

    goto/16 :goto_11

    :cond_99
    const-wide v0, 0x402412f89c5e6ff8L    # 10.037053

    goto/16 :goto_11

    :cond_9a
    cmpg-double v0, v31, v17

    if-gtz v0, :cond_9c

    const-wide v1, 0x408ac40000000000L    # 856.5

    cmpg-double v0, v13, v1

    if-gtz v0, :cond_9b

    const-wide v0, 0x4022116c3fc43b2eL    # 9.034029

    goto/16 :goto_11

    :cond_9b
    const-wide v0, 0x4021a43419e30015L    # 8.82071

    goto/16 :goto_11

    :cond_9c
    const-wide v1, 0x409fa40000000000L    # 2025.0

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_9f

    const-wide v1, 0x4081640000000000L    # 556.5

    cmpg-double v0, v13, v1

    if-gtz v0, :cond_9d

    const-wide v0, 0x40210c79f666234bL    # 8.524368

    goto/16 :goto_11

    :cond_9d
    const-wide v1, 0x41cad28800000000L    # 9.00009984E8

    cmpg-double v0, v23, v1

    if-gtz v0, :cond_9e

    const-wide v0, 0x4020da849cb252ceL    # 8.426793

    goto/16 :goto_11

    :cond_9e
    const-wide v0, 0x402090372e6a7696L    # 8.281671

    goto/16 :goto_11

    :cond_9f
    const-wide v0, 0x40214516db0dd830L    # 8.63494

    goto/16 :goto_11

    :cond_a0
    const-wide v1, 0x4091320000000000L    # 1100.5

    const-wide v27, 0x4064100000000000L    # 160.5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_131

    const-wide v1, 0x40d16db05000c954L    # 17846.754883

    const-wide v23, 0x4074a80000000000L    # 330.5

    cmpg-double v0, v29, v1

    if-gtz v0, :cond_e5

    const-wide v1, 0x407a480000000000L    # 420.5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_c5

    const-wide v1, 0x4075480000000000L    # 340.5

    cmpg-double v0, v13, v1

    if-gtz v0, :cond_a6

    const-wide v1, 0x4050600000000000L    # 65.5

    cmpg-double v0, v13, v1

    if-gtz v0, :cond_a1

    const-wide v0, 0x4020d616f86a0989L    # 8.418144

    goto/16 :goto_11

    :cond_a1
    const-wide v1, 0x40b9df8000000000L    # 6623.5

    cmpg-double v0, v19, v1

    if-gtz v0, :cond_a2

    const-wide v0, 0x402045a89b951c5cL    # 8.136052

    goto/16 :goto_11

    :cond_a2
    const-wide v1, 0x4063300000000000L    # 153.5

    cmpg-double v0, v13, v1

    if-gtz v0, :cond_a3

    const-wide v0, 0x4020053fe1975f2dL    # 8.010253

    goto/16 :goto_11

    :cond_a3
    const-wide v1, 0x40c8412ddffc547aL    # 12418.358398

    cmpg-double v0, v7, v1

    if-gtz v0, :cond_a5

    const-wide v1, 0x4070580000000000L    # 261.5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_a4

    const-wide v0, 0x401f65b89939218aL    # 7.849337

    goto/16 :goto_11

    :cond_a4
    const-wide v0, 0x401fc93f6c2699c8L    # 7.946531

    goto/16 :goto_11

    :cond_a5
    const-wide v0, 0x401f1b4d8ba40d91L    # 7.776663

    goto/16 :goto_11

    :cond_a6
    const-wide v1, 0x406c700000000000L    # 227.5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_b5

    cmpg-double v0, v15, v17

    if-gtz v0, :cond_ae

    const-wide v1, 0x405ae00000000000L    # 107.5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_aa

    cmpg-double v0, p13, v17

    if-gtz v0, :cond_a8

    const-wide v1, 0x408c2c0000000000L    # 901.5

    cmpg-double v0, v13, v1

    if-gtz v0, :cond_a7

    const-wide v0, 0x401e79c0ebedfa44L    # 7.6189

    goto/16 :goto_11

    :cond_a7
    const-wide v0, 0x401e200d5e8d5411L    # 7.531301

    goto/16 :goto_11

    :cond_a8
    const-wide v1, 0x409c1a0000000000L    # 1798.5

    cmpg-double v0, v13, v1

    if-gtz v0, :cond_a9

    const-wide v0, 0x401ec19ac79702e6L    # 7.689067

    goto/16 :goto_11

    :cond_a9
    const-wide v0, 0x401e6ff3f0fe047dL    # 7.609329

    goto/16 :goto_11

    :cond_aa
    const-wide v1, 0x406d900000000000L    # 236.5

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_ac

    const-wide v1, 0x40c7cd47800218dfL    # 12186.558594

    cmpg-double v0, v7, v1

    if-gtz v0, :cond_ab

    const-wide v0, 0x401e5bb517a46174L    # 7.589558

    goto/16 :goto_11

    :cond_ab
    const-wide v0, 0x401df9856a37ac3fL    # 7.493673

    goto/16 :goto_11

    :cond_ac
    const-wide v1, 0x40c5198bf0025bfbL    # 10803.093262

    cmpg-double v0, v7, v1

    if-gtz v0, :cond_ad

    const-wide v0, 0x401edc51dabe2718L    # 7.715156

    goto/16 :goto_11

    :cond_ad
    const-wide v0, 0x401e86861e92923eL    # 7.631371

    goto/16 :goto_11

    :cond_ae
    cmpg-double v0, v15, v33

    if-gtz v0, :cond_b2

    const-wide v1, 0x40dfe1e000000000L    # 32647.5

    cmpg-double v0, v25, v1

    if-gtz v0, :cond_b0

    const-wide v1, 0x4066d00000000000L    # 182.5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_af

    const-wide v0, 0x401e76a550870111L    # 7.615865

    goto/16 :goto_11

    :cond_af
    const-wide v0, 0x401ed21dda059a74L    # 7.705192

    goto/16 :goto_11

    :cond_b0
    const-wide v1, 0x4061300000000000L    # 137.5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_b1

    const-wide v0, 0x401ec119ce075f70L    # 7.688575

    goto/16 :goto_11

    :cond_b1
    const-wide v0, 0x401f12003ab862b2L    # 7.767579

    goto/16 :goto_11

    :cond_b2
    const-wide v1, 0x40c3a7791fff79c8L    # 10062.946289

    cmpg-double v0, v7, v1

    if-gtz v0, :cond_b3

    const-wide v0, 0x401f49d5e4a38327L    # 7.822105

    goto/16 :goto_11

    :cond_b3
    const-wide v1, 0x40dc6d2000000000L    # 29108.5

    cmpg-double v0, v25, v1

    if-gtz v0, :cond_b4

    const-wide v0, 0x401ed4ea8da7f3cfL    # 7.707926

    goto/16 :goto_11

    :cond_b4
    const-wide v0, 0x401f1e02645e4e6aL    # 7.779306

    goto/16 :goto_11

    :cond_b5
    const-wide v1, 0x40263ef86a098916L    # 11.122989

    cmpg-double v0, v39, v1

    if-gtz v0, :cond_bd

    const-wide v1, 0x40c60e30afff36acL    # 11292.380371

    cmpg-double v0, v7, v1

    if-gtz v0, :cond_b9

    cmpg-double v0, v15, v17

    if-gtz v0, :cond_b7

    const-wide v1, 0x402e283fd5022574L    # 15.078612

    cmpg-double v0, v9, v1

    if-gtz v0, :cond_b6

    const-wide v0, 0x401ec1c53f39d1b3L    # 7.689229

    goto/16 :goto_11

    :cond_b6
    const-wide v0, 0x401f2d102bc72e27L    # 7.794007

    goto/16 :goto_11

    :cond_b7
    const-wide/high16 v1, 0x402a000000000000L    # 13.0

    cmpg-double v0, v37, v1

    if-gtz v0, :cond_b8

    const-wide v0, 0x401f6d8a979e16d7L    # 7.856974

    goto/16 :goto_11

    :cond_b8
    const-wide v0, 0x401f06aad1d041ccL    # 7.756511

    goto/16 :goto_11

    :cond_b9
    cmpg-double v0, v5, p1

    if-gtz v0, :cond_bb

    const-wide v1, 0x40f07ed800000000L    # 67565.5

    cmpg-double v0, v35, v1

    if-gtz v0, :cond_ba

    const-wide v0, 0x401e7d95dd4c76d1L    # 7.622642

    goto/16 :goto_11

    :cond_ba
    const-wide v0, 0x401e238cda6e75ffL    # 7.534717

    goto/16 :goto_11

    :cond_bb
    const-wide v1, 0x40f07fb800000000L    # 67579.5

    cmpg-double v0, v35, v1

    if-gtz v0, :cond_bc

    const-wide v0, 0x401eec6b8b69552eL    # 7.730879

    goto/16 :goto_11

    :cond_bc
    const-wide v0, 0x401e8ff1950331e4L    # 7.64057

    goto/16 :goto_11

    :cond_bd
    cmpg-double v0, v15, v33

    if-gtz v0, :cond_c1

    const-wide v1, 0x402d03c4d22c881eL    # 14.507361

    cmpg-double v0, v9, v1

    if-gtz v0, :cond_bf

    const-wide v1, 0x4074880000000000L    # 328.5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_be

    const-wide v0, 0x401ee6833c60029fL    # 7.72511

    goto/16 :goto_11

    :cond_be
    const-wide v0, 0x401f315a4acf312bL    # 7.798196

    goto/16 :goto_11

    :cond_bf
    const-wide v1, 0x40bd9d8000000000L    # 7581.5

    cmpg-double v0, v19, v1

    if-gtz v0, :cond_c0

    const-wide v0, 0x401fd12556d19dedL    # 7.954244

    goto/16 :goto_11

    :cond_c0
    const-wide v0, 0x401f45e95b78cc9aL    # 7.818273

    goto/16 :goto_11

    :cond_c1
    const-wide v1, 0x40c634e00ffda405L    # 11369.750488

    cmpg-double v0, v7, v1

    if-gtz v0, :cond_c3

    cmpg-double v0, v3, v23

    if-gtz v0, :cond_c2

    const-wide v0, 0x401fa88a47ecfe9bL    # 7.91459

    goto/16 :goto_11

    :cond_c2
    const-wide v0, 0x4020040ebedfa440L    # 8.007925

    goto/16 :goto_11

    :cond_c3
    cmpg-double v0, v3, p1

    if-gtz v0, :cond_c4

    const-wide v0, 0x401f5712a0ec7432L    # 7.835032

    goto/16 :goto_11

    :cond_c4
    const-wide v0, 0x401fa4944ed6fda8L    # 7.910722

    goto/16 :goto_11

    :cond_c5
    const-wide v1, 0x40f0834800000000L    # 67636.5

    cmpg-double v0, v35, v1

    if-gtz v0, :cond_d7

    cmpg-double v0, v15, v17

    if-gtz v0, :cond_cd

    const-wide v1, 0x406ff00000000000L    # 255.5

    cmpg-double v0, v13, v1

    if-gtz v0, :cond_c7

    const-wide v1, 0x40c527516ffc115eL    # 10830.63623

    cmpg-double v0, v7, v1

    if-gtz v0, :cond_c6

    const-wide v0, 0x4020284a2fcefaa4L    # 8.078691

    goto/16 :goto_11

    :cond_c6
    const-wide v0, 0x401f6f4cb1897a68L    # 7.858691

    goto/16 :goto_11

    :cond_c7
    cmpg-double v0, v45, v41

    if-gtz v0, :cond_cb

    const-wide v1, 0x4140d19b40000000L    # 2204470.5

    cmpg-double v0, v21, v1

    if-gtz v0, :cond_c9

    const-wide v1, 0x40263bf26f1dc50dL    # 11.117084

    cmpg-double v0, v39, v1

    if-gtz v0, :cond_c8

    const-wide v0, 0x401f12df505d0fa6L    # 7.76843

    goto/16 :goto_11

    :cond_c8
    const-wide v0, 0x401ead8dbcec84f9L    # 7.669486

    goto/16 :goto_11

    :cond_c9
    const-wide v1, 0x40c49c94bffcdab2L    # 10553.162109

    cmpg-double v0, v7, v1

    if-gtz v0, :cond_ca

    const-wide v0, 0x401f6783dff3f0feL    # 7.851089

    goto/16 :goto_11

    :cond_ca
    const-wide v0, 0x401f014f483cafb4L    # 7.751279

    goto/16 :goto_11

    :cond_cb
    const-wide v1, 0x4088f00000000000L    # 798.0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_cc

    const-wide v0, 0x401f781f53825e14L    # 7.867307

    goto/16 :goto_11

    :cond_cc
    const-wide v0, 0x4020125dd095af29L    # 8.035872

    goto/16 :goto_11

    :cond_cd
    cmpg-double v0, v45, v41

    if-gtz v0, :cond_d4

    const-wide v1, 0x40c64fcf1001d5c3L    # 11423.617676

    cmpg-double v0, v7, v1

    if-gtz v0, :cond_d0

    cmpg-double v0, v13, p5

    if-gtz v0, :cond_ce

    const-wide v0, 0x4020ab31c219eb64L    # 8.334364

    goto/16 :goto_11

    :cond_ce
    const-wide v1, 0x4085c40000000000L    # 696.5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_cf

    const-wide v0, 0x401f8ed5ae1cde5dL    # 7.889487

    goto/16 :goto_11

    :cond_cf
    const-wide v0, 0x401ff7253da72a7cL    # 7.991353

    goto/16 :goto_11

    :cond_d0
    const-wide v1, 0x4086f40000000000L    # 734.5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_d2

    const-wide/high16 v1, 0x402b000000000000L    # 13.5

    cmpg-double v0, v37, v1

    if-gtz v0, :cond_d1

    const-wide v0, 0x401f4b606b7aa25eL    # 7.82361

    goto/16 :goto_11

    :cond_d1
    const-wide v0, 0x401eea122fad6cb5L    # 7.728585

    goto/16 :goto_11

    :cond_d2
    const-wide v1, 0x4106ac4c00000000L    # 185737.5

    cmpg-double v0, v11, v1

    if-gtz v0, :cond_d3

    const-wide v0, 0x401fb05d95dd4c77L    # 7.922232

    goto/16 :goto_11

    :cond_d3
    const-wide v0, 0x401f5163baba7b91L    # 7.829482

    goto/16 :goto_11

    :cond_d4
    const-wide v1, 0x4087780000000000L    # 751.0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_d6

    const-wide v1, 0x40c5577b1001d5c3L    # 10926.961426

    cmpg-double v0, v7, v1

    if-gtz v0, :cond_d5

    const-wide v0, 0x40205d0d2806af47L    # 8.181741

    goto/16 :goto_11

    :cond_d5
    const-wide v0, 0x4020135b2d4d4025L    # 8.037805

    goto/16 :goto_11

    :cond_d6
    const-wide v0, 0x402086eb0b7c3505L    # 8.263512

    goto/16 :goto_11

    :cond_d7
    const-wide v1, 0x40834c0000000000L    # 617.5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_de

    cmpg-double v0, v13, v23

    if-gtz v0, :cond_d8

    const-wide v0, 0x4020bd5b6805a2d7L    # 8.369838

    goto/16 :goto_11

    :cond_d8
    const-wide v1, 0x4080140000000000L    # 514.5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_db

    const-wide v1, 0x40b6bc0000000000L    # 5820.0

    cmpg-double v0, v19, v1

    if-gtz v0, :cond_d9

    const-wide v0, 0x4020317fe8ee6b83L    # 8.096679

    goto/16 :goto_11

    :cond_d9
    const-wide v1, 0x40c87eba30014f8bL    # 12541.45459

    cmpg-double v0, v7, v1

    if-gtz v0, :cond_da

    const-wide v0, 0x401ff0fcf80dc337L    # 7.98534

    goto/16 :goto_11

    :cond_da
    const-wide v0, 0x401f99ad85dfa872L    # 7.900076

    goto/16 :goto_11

    :cond_db
    const-wide v1, 0x40b6270000000000L    # 5671.0

    cmpg-double v0, p11, v1

    if-gtz v0, :cond_dc

    const-wide v0, 0x4020790e66cb1034L    # 8.236438

    goto/16 :goto_11

    :cond_dc
    const-wide v1, 0x40c683a94003254eL    # 11527.322266

    cmpg-double v0, v7, v1

    if-gtz v0, :cond_dd

    const-wide v0, 0x402043480a5accd5L    # 8.131409

    goto/16 :goto_11

    :cond_dd
    const-wide v0, 0x402006c4e7253da7L    # 8.013221

    goto/16 :goto_11

    :cond_de
    const-wide v1, 0x4070180000000000L    # 257.5

    cmpg-double v0, v13, v1

    if-gtz v0, :cond_df

    const-wide v0, 0x4021c6d938151a43L    # 8.888376

    goto/16 :goto_11

    :cond_df
    const-wide v1, 0x402ea1ecd4aa10e0L    # 15.31626

    cmpg-double v0, v9, v1

    if-gtz v0, :cond_e3

    const-wide v1, 0x4089500000000000L    # 810.0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_e1

    const-wide v1, 0x40c547a2afff36acL    # 10895.270996

    cmpg-double v0, v7, v1

    if-gtz v0, :cond_e0

    const-wide v0, 0x40209c925785f8d3L    # 8.305804

    goto/16 :goto_11

    :cond_e0
    const-wide v0, 0x40205665e02ea961L    # 8.168746

    goto/16 :goto_11

    :cond_e1
    cmpg-double v0, v31, v33

    if-gtz v0, :cond_e2

    const-wide v0, 0x4020944eb56fb8f5L    # 8.289663

    goto/16 :goto_11

    :cond_e2
    const-wide v0, 0x4020fabecedd4845L    # 8.489737

    goto/16 :goto_11

    :cond_e3
    const-wide v1, 0x4086e40000000000L    # 732.5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_e4

    const-wide v0, 0x4020c731b152f3c3L    # 8.389051

    goto/16 :goto_11

    :cond_e4
    const-wide v0, 0x4021442dadb8348fL    # 8.633161

    goto/16 :goto_11

    :cond_e5
    const-wide v1, 0x4079180000000000L    # 401.5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_110

    const-wide v1, 0x40cbbec000000000L    # 14205.5

    cmpg-double v0, v19, v1

    if-gtz v0, :cond_f2

    const-wide v1, 0x4078880000000000L    # 392.5

    cmpg-double v0, v13, v1

    if-gtz v0, :cond_e6

    const-wide v0, 0x401fa57646ae3a3bL    # 7.911584

    goto/16 :goto_11

    :cond_e6
    const-wide v1, 0x40fbeab000000000L    # 114347.0

    cmpg-double v0, v35, v1

    if-gtz v0, :cond_ec

    const-wide v1, 0x40f097d800000000L    # 67965.5

    cmpg-double v0, v21, v1

    if-gtz v0, :cond_e8

    const-wide v1, 0x4065d00000000000L    # 174.5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_e7

    const-wide v0, 0x401d6e98dcdb37caL    # 7.358005

    goto/16 :goto_11

    :cond_e7
    const-wide v0, 0x401dca87a072d1afL    # 7.447783

    goto/16 :goto_11

    :cond_e8
    const-wide v1, 0x4077280000000000L    # 370.5

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_ea

    const-wide v1, 0x40d566cf1fff79c8L    # 21915.236328

    cmpg-double v0, v7, v1

    if-gtz v0, :cond_e9

    const-wide v0, 0x401e1f91e646f156L    # 7.53083

    goto/16 :goto_11

    :cond_e9
    const-wide v0, 0x401dc72b4528283dL    # 7.444501

    goto/16 :goto_11

    :cond_ea
    const-wide v1, 0x40a62e0000000000L    # 2839.0

    cmpg-double v0, p11, v1

    if-gtz v0, :cond_eb

    const-wide v0, 0x401e976577531db4L    # 7.647848

    goto/16 :goto_11

    :cond_eb
    const-wide v0, 0x401e3465e8922531L    # 7.55117

    goto/16 :goto_11

    :cond_ec
    const-wide v1, 0x40a38e0000000000L    # 2503.0

    cmpg-double v0, p11, v1

    if-gtz v0, :cond_ee

    const-wide v1, 0x402c96394face67dL    # 14.293406

    cmpg-double v0, v9, v1

    if-gtz v0, :cond_ed

    const-wide v0, 0x401eede43ed959a3L    # 7.732316

    goto/16 :goto_11

    :cond_ed
    const-wide v0, 0x401f5dafd113836bL    # 7.841491

    goto/16 :goto_11

    :cond_ee
    cmpg-double v0, v3, v27

    if-gtz v0, :cond_f0

    const-wide v1, 0x4058e00000000000L    # 99.5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_ef

    const-wide v0, 0x401e146e8f29d40fL    # 7.519953

    goto/16 :goto_11

    :cond_ef
    const-wide v0, 0x401e4fcac8e68e3fL    # 7.577922

    goto/16 :goto_11

    :cond_f0
    const-wide v1, 0x4071680000000000L    # 278.5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_f1

    const-wide v0, 0x401e83cf70153bd1L    # 7.628721

    goto/16 :goto_11

    :cond_f1
    const-wide v0, 0x401ecef9db22d0e5L    # 7.702125

    goto/16 :goto_11

    :cond_f2
    const-wide v1, 0x40db35f9800218dfL    # 27863.898438

    cmpg-double v0, v7, v1

    if-gtz v0, :cond_101

    const-wide v1, 0x4026558eeae9ee46L    # 11.167106

    cmpg-double v0, v39, v1

    if-gtz v0, :cond_f9

    const-wide v1, 0x405ba00000000000L    # 110.5

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_f5

    const-wide v1, 0x4025bd82773e24ffL    # 10.870136

    cmpg-double v0, v9, v1

    if-gtz v0, :cond_f3

    const-wide v0, 0x401d1ee807bbb624L    # 7.280182

    goto/16 :goto_11

    :cond_f3
    const-wide v1, 0x40d57cd51001d5c3L    # 22003.329102

    cmpg-double v0, v29, v1

    if-gtz v0, :cond_f4

    const-wide v0, 0x401dbb677f6b1a2aL    # 7.433012

    goto/16 :goto_11

    :cond_f4
    const-wide v0, 0x401d6bdb1a6d6990L    # 7.355328

    goto/16 :goto_11

    :cond_f5
    const-wide v1, 0x40d4b7edeffe2a3dL    # 21215.717773

    cmpg-double v0, v7, v1

    if-gtz v0, :cond_f7

    cmpg-double v0, v15, v17

    if-gtz v0, :cond_f6

    const-wide v0, 0x401e03558a761028L    # 7.503256

    goto/16 :goto_11

    :cond_f6
    const-wide v0, 0x401e502f2f987400L    # 7.578305

    goto/16 :goto_11

    :cond_f7
    cmpg-double v0, v31, v33

    if-gtz v0, :cond_f8

    const-wide v0, 0x401e1f2b66b6177fL    # 7.530439

    goto/16 :goto_11

    :cond_f8
    const-wide v0, 0x401dc9856a37ac3fL    # 7.446798

    goto/16 :goto_11

    :cond_f9
    const-wide v5, 0x4068100000000000L    # 192.5

    cmpg-double v1, v3, v5

    cmpg-double v0, v31, v33

    if-gtz v1, :cond_fd

    if-gtz v0, :cond_fb

    const-wide v1, 0x4055a00000000000L    # 86.5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_fa

    const-wide v0, 0x401df69df97aaac1L    # 7.490837

    goto/16 :goto_11

    :cond_fa
    const-wide v0, 0x401e509cc319c5a4L    # 7.578723

    goto/16 :goto_11

    :cond_fb
    const-wide v1, 0x40d36797800218dfL    # 19870.367188

    cmpg-double v0, v7, v1

    if-gtz v0, :cond_fc

    const-wide v0, 0x401e154de7ea5f85L    # 7.520805

    goto/16 :goto_11

    :cond_fc
    const-wide v0, 0x401dc64a9cdc4439L    # 7.443644

    goto/16 :goto_11

    :cond_fd
    if-gtz v0, :cond_ff

    cmpg-double v0, v15, v17

    if-gtz v0, :cond_fe

    const-wide v0, 0x401e94da4ce8101fL    # 7.645364

    goto/16 :goto_11

    :cond_fe
    const-wide v0, 0x401eee82517e77d5L    # 7.732919

    goto/16 :goto_11

    :cond_ff
    const-wide v1, 0x40850c0000000000L    # 673.5

    cmpg-double v0, v13, v1

    if-gtz v0, :cond_100

    const-wide v0, 0x401ede158750c1b9L    # 7.716879

    goto/16 :goto_11

    :cond_100
    const-wide v0, 0x401e46a1a500d5e9L    # 7.568976

    goto/16 :goto_11

    :cond_101
    cmpg-double v0, v31, v33

    if-gtz v0, :cond_108

    const-wide v1, 0x405fe00000000000L    # 127.5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_105

    const-wide v1, 0x4055200000000000L    # 84.5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_103

    const-wide v1, 0x40e2d695afff36acL    # 38580.677734

    cmpg-double v0, v7, v1

    if-gtz v0, :cond_102

    const-wide v0, 0x401dbf301eabbcb2L    # 7.436707

    goto/16 :goto_11

    :cond_102
    const-wide v0, 0x401d9138bcdfefbfL    # 7.391818

    goto/16 :goto_11

    :cond_103
    const-wide v1, 0x40e4618360008638L    # 41740.105469

    cmpg-double v0, v7, v1

    if-gtz v0, :cond_104

    const-wide v0, 0x401dfa333764f11bL    # 7.494336

    goto/16 :goto_11

    :cond_104
    const-wide v0, 0x401dbddd6e04c059L    # 7.435415

    goto/16 :goto_11

    :cond_105
    cmpg-double v0, v15, v17

    if-gtz v0, :cond_107

    const-wide v1, 0x4067100000000000L    # 184.5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_106

    const-wide v0, 0x401dffc58ab92c06L    # 7.499777

    goto/16 :goto_11

    :cond_106
    const-wide v0, 0x401e3bde82d7b635L    # 7.558466

    goto/16 :goto_11

    :cond_107
    const-wide v0, 0x401e86ebd4cfd08dL    # 7.631759

    goto/16 :goto_11

    :cond_108
    const-wide v1, 0x4067900000000000L    # 188.5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_10c

    const-wide v1, 0x402622778140dd40L    # 11.067318

    cmpg-double v0, v9, v1

    if-gtz v0, :cond_10a

    cmpg-double v0, v5, v23

    if-gtz v0, :cond_109

    const-wide v0, 0x401cb7ac81d3aa37L    # 7.179369

    goto/16 :goto_11

    :cond_109
    const-wide v0, 0x401d17631b584b1bL    # 7.272839

    goto/16 :goto_11

    :cond_10a
    const-wide v1, 0x40e0cf0000000000L    # 34424.0

    cmpg-double v0, v19, v1

    if-gtz v0, :cond_10b

    const-wide v0, 0x401da69d7342edbbL    # 7.41271

    goto/16 :goto_11

    :cond_10b
    const-wide v0, 0x401d6593e5fb71fcL    # 7.349197

    goto/16 :goto_11

    :cond_10c
    const-wide v1, 0x40f12b1800000000L    # 70321.5

    cmpg-double v0, v35, v1

    if-gtz v0, :cond_10e

    const-wide v1, 0x4060c00000000000L    # 134.0

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_10d

    const-wide v0, 0x401d272085b18549L    # 7.28821

    goto/16 :goto_11

    :cond_10d
    const-wide v0, 0x401d9c9320d9945bL    # 7.402905

    goto/16 :goto_11

    :cond_10e
    const-wide v1, 0x4071a80000000000L    # 282.5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_10f

    const-wide v0, 0x401dd0574b407033L    # 7.453458

    goto/16 :goto_11

    :cond_10f
    const-wide v0, 0x401e1f83be6601bdL    # 7.530776

    goto/16 :goto_11

    :cond_110
    const-wide v1, 0x40f0957000000000L    # 67927.0

    cmpg-double v0, v35, v1

    if-gtz v0, :cond_126

    cmpg-double v0, v45, v41

    if-gtz v0, :cond_120

    const-wide v1, 0x40d6e0edafff36acL    # 23427.713867

    const-wide/high16 v9, 0x402e000000000000L    # 15.0

    cmpg-double v0, v7, v1

    if-gtz v0, :cond_118

    const-wide v1, 0x4085fc0000000000L    # 703.5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_114

    cmpg-double v0, v15, v17

    if-gtz v0, :cond_112

    cmpg-double v0, v37, p9

    if-gtz v0, :cond_111

    const-wide v0, 0x401e64d2f5dbb9d0L    # 7.598461

    goto/16 :goto_11

    :cond_111
    const-wide v0, 0x401e15f56a7ac81dL    # 7.521444

    goto/16 :goto_11

    :cond_112
    cmpg-double v0, v37, v9

    if-gtz v0, :cond_113

    const-wide v0, 0x401eb31db445ed4aL    # 7.674918

    goto/16 :goto_11

    :cond_113
    const-wide v0, 0x401e685dfa871a3bL    # 7.601921

    goto/16 :goto_11

    :cond_114
    const-wide v1, 0x40d8dca000000000L    # 25458.5

    cmpg-double v0, v11, v1

    if-gtz v0, :cond_116

    const-wide v1, 0x40a10d0000000000L    # 2182.5

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_115

    const-wide v0, 0x401eb454152b0a70L    # 7.676102

    goto/16 :goto_11

    :cond_115
    const-wide v0, 0x401efaf35e310dbfL    # 7.745069

    goto/16 :goto_11

    :cond_116
    cmpg-double v0, v15, v17

    if-gtz v0, :cond_117

    const-wide v0, 0x401e6f8a0902de01L    # 7.608925

    goto/16 :goto_11

    :cond_117
    const-wide v0, 0x401ec5a35d67ba23L    # 7.693006

    goto/16 :goto_11

    :cond_118
    const-wide v1, 0x4085440000000000L    # 680.5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_11c

    cmpg-double v0, v37, v9

    if-gtz v0, :cond_11a

    const-wide v1, 0x41462eff40000000L    # 2907646.5

    cmpg-double v0, v21, v1

    if-gtz v0, :cond_119

    const-wide v0, 0x401e08d4bad7d7c3L    # 7.508624

    goto/16 :goto_11

    :cond_119
    const-wide v0, 0x401e63b5393250b5L    # 7.597371

    goto/16 :goto_11

    :cond_11a
    cmpg-double v0, v15, v17

    if-gtz v0, :cond_11b

    const-wide v0, 0x401dc56c508b32cfL    # 7.442796

    goto/16 :goto_11

    :cond_11b
    const-wide v0, 0x401e0cd4aa10e022L    # 7.51253

    goto/16 :goto_11

    :cond_11c
    const-wide v1, 0x40f0b78000000000L    # 68472.0

    cmpg-double v0, v11, v1

    if-gtz v0, :cond_11e

    const-wide v1, 0x40d0b42000000000L    # 17104.5

    cmpg-double v0, v19, v1

    if-gtz v0, :cond_11d

    const-wide v0, 0x401ee85c67dfe32aL    # 7.726915

    goto/16 :goto_11

    :cond_11d
    const-wide v0, 0x401e6db1209edbf9L    # 7.607121

    goto/16 :goto_11

    :cond_11e
    const-wide v1, 0x40e1f9e49fff79c8L    # 36815.144531

    cmpg-double v0, v7, v1

    if-gtz v0, :cond_11f

    const-wide v0, 0x401e3d5454152b0aL    # 7.559892

    goto/16 :goto_11

    :cond_11f
    const-wide v0, 0x401df5e0b4e11dbdL    # 7.490115

    goto/16 :goto_11

    :cond_120
    cmpg-double v0, v15, v17

    if-gtz v0, :cond_124

    const-wide v1, 0x411ac53c00000000L    # 438607.0

    cmpg-double v0, v11, v1

    if-gtz v0, :cond_122

    const-wide/high16 v1, 0x4086000000000000L    # 704.0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_121

    const-wide v0, 0x401ed6848beb5b2dL    # 7.70949

    goto/16 :goto_11

    :cond_121
    const-wide v0, 0x401f728b2a6b0d95L    # 7.861859

    goto/16 :goto_11

    :cond_122
    const-wide v1, 0x4086180000000000L    # 707.0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_123

    const-wide v0, 0x401e47a63736cdf2L    # 7.56997

    goto/16 :goto_11

    :cond_123
    const-wide v0, 0x401eba109d0635a4L    # 7.681704

    goto/16 :goto_11

    :cond_124
    const-wide v1, 0x4084640000000000L    # 652.5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_125

    const-wide v0, 0x401f445996744b2bL    # 7.816748

    goto/16 :goto_11

    :cond_125
    const-wide v0, 0x401fe93293d102bcL    # 7.977732

    goto/16 :goto_11

    :cond_126
    const-wide v1, 0x4081ac0000000000L    # 565.5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_12d

    const-wide v1, 0x40c48b8000000000L    # 10519.0

    cmpg-double v0, v19, v1

    if-gtz v0, :cond_127

    const-wide v0, 0x401fd1deefe4ffc9L    # 7.954952

    goto/16 :goto_11

    :cond_127
    cmpg-double v0, v3, p7

    if-gtz v0, :cond_12a

    const-wide v1, 0x40d644487000431cL    # 22801.131836

    cmpg-double v0, v7, v1

    if-gtz v0, :cond_128

    const-wide v0, 0x401f0829068986fdL    # 7.757969

    goto/16 :goto_11

    :cond_128
    const-wide v1, 0x407a880000000000L    # 424.5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_129

    const-wide v0, 0x401e9a8d21bc126aL    # 7.650929

    goto/16 :goto_11

    :cond_129
    const-wide v0, 0x401ed9d7fd82773eL    # 7.712738

    goto/16 :goto_11

    :cond_12a
    const-wide v1, 0x40a27a0000000000L    # 2365.0

    cmpg-double v0, v13, v1

    if-gtz v0, :cond_12b

    const-wide v0, 0x401f7e846a5d6becL    # 7.873552

    goto/16 :goto_11

    :cond_12b
    const-wide v1, 0x402bfcbc05d52c17L    # 13.993622

    cmpg-double v0, v9, v1

    if-gtz v0, :cond_12c

    const-wide v0, 0x401efe40420f6f09L    # 7.748292

    goto/16 :goto_11

    :cond_12c
    const-wide v0, 0x401f43ec460ed80aL    # 7.816331

    goto/16 :goto_11

    :cond_12d
    const-wide v1, 0x40bf558000000000L    # 8021.5

    cmpg-double v0, v19, v1

    if-gtz v0, :cond_12e

    const-wide v0, 0x4020abd20f2beceeL    # 8.335587

    goto/16 :goto_11

    :cond_12e
    const-wide v1, 0x408a840000000000L    # 848.5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_130

    const-wide v1, 0x40849c0000000000L    # 659.5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_12f

    const-wide v0, 0x401fbb3f63c31df7L    # 7.932859

    goto/16 :goto_11

    :cond_12f
    const-wide v0, 0x40200d347a5b0ff1L    # 8.025791

    goto/16 :goto_11

    :cond_130
    const-wide v0, 0x40206271de69ad43L    # 8.192275

    goto/16 :goto_11

    :cond_131
    cmpg-double v0, v15, v33

    if-gtz v0, :cond_16f

    const-wide v1, 0x40d1bd7600000000L    # 18165.84375

    cmpg-double v0, v29, v1

    if-gtz v0, :cond_14f

    cmpg-double v0, v45, v43

    if-gtz v0, :cond_14a

    cmpg-double v0, v31, v17

    if-gtz v0, :cond_13d

    const-wide v1, 0x40b38c8000000000L    # 5004.5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_137

    const-wide v5, 0x402c97dc7abfb9bfL    # 14.296604

    cmpg-double v1, v9, v5

    cmpg-double v0, p13, v17

    if-gtz v1, :cond_134

    if-gtz v0, :cond_133

    const-wide v1, 0x40eee60000000000L    # 63280.0

    cmpg-double v0, v11, v1

    if-gtz v0, :cond_132

    const-wide v0, 0x40203447c30d306aL    # 8.10211

    goto/16 :goto_11

    :cond_132
    const-wide v0, 0x401fbcebfec13b9fL    # 7.934494

    goto/16 :goto_11

    :cond_133
    const-wide v0, 0x401f0acc0bdcad15L    # 7.760544

    goto/16 :goto_11

    :cond_134
    if-gtz v0, :cond_136

    const-wide v1, 0x40a95b0000000000L    # 3245.5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_135

    const-wide v0, 0x402068221426fe72L    # 8.203385

    goto/16 :goto_11

    :cond_135
    const-wide v0, 0x4020cefe718a86d7L    # 8.404285

    goto/16 :goto_11

    :cond_136
    const-wide v0, 0x401f6d052934acb0L    # 7.856465

    goto/16 :goto_11

    :cond_137
    const-wide v1, 0x40ee77a000000000L    # 62397.0

    cmpg-double v0, v11, v1

    if-gtz v0, :cond_139

    const-wide v1, 0x40ba448000000000L    # 6724.5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_138

    const-wide v0, 0x40211a4e59296702L    # 8.551379

    goto/16 :goto_11

    :cond_138
    const-wide v0, 0x402236d5cfaacd9fL    # 9.1071

    goto/16 :goto_11

    :cond_139
    const-wide v1, 0x4091560000000000L    # 1109.5

    cmpg-double v0, v13, v1

    if-gtz v0, :cond_13b

    const-wide v1, 0x40bc578000000000L    # 7255.5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_13a

    const-wide v0, 0x40208db91f70de8fL    # 8.276803

    goto/16 :goto_11

    :cond_13a
    const-wide v0, 0x4021613a71151612L    # 8.689899

    goto/16 :goto_11

    :cond_13b
    cmpg-double v0, v15, v17

    if-gtz v0, :cond_13c

    const-wide v0, 0x40205cf0520d130eL    # 8.181521

    goto/16 :goto_11

    :cond_13c
    const-wide v0, 0x4020aa57646ae3a4L    # 8.332698

    goto/16 :goto_11

    :cond_13d
    const-wide v1, 0x40839c0000000000L    # 627.5

    cmpg-double v0, v13, v1

    if-gtz v0, :cond_142

    cmpg-double v0, v13, v27

    if-gtz v0, :cond_13e

    const-wide v0, 0x4020a6c99f1ae2daL    # 8.325757

    goto/16 :goto_11

    :cond_13e
    const-wide v1, 0x41e357f400000000L    # 2.5962496E9

    cmpg-double v0, v23, v1

    if-gtz v0, :cond_140

    const-wide v1, 0x41300fe300000000L    # 1052643.0

    cmpg-double v0, v21, v1

    if-gtz v0, :cond_13f

    const-wide v0, 0x40202800431bde83L    # 8.078127

    goto/16 :goto_11

    :cond_13f
    const-wide v0, 0x402075d074213a0cL    # 8.230106

    goto/16 :goto_11

    :cond_140
    const-wide v1, 0x40c4efe20ffda405L    # 10719.766113

    cmpg-double v0, v7, v1

    if-gtz v0, :cond_141

    const-wide v0, 0x40200f39b024f65aL    # 8.029737

    goto/16 :goto_11

    :cond_141
    const-wide v0, 0x401fc4256bca5376L    # 7.941549

    goto/16 :goto_11

    :cond_142
    const-wide v1, 0x402cbf5d35653c9bL    # 14.373758

    cmpg-double v0, v9, v1

    if-gtz v0, :cond_146

    const-wide v1, 0x406c100000000000L    # 224.5

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_144

    const-wide v1, 0x40df00e000000000L    # 31747.5

    cmpg-double v0, v25, v1

    if-gtz v0, :cond_143

    const-wide v0, 0x401ec77b395c4220L    # 7.694806

    goto/16 :goto_11

    :cond_143
    const-wide v0, 0x401f46a6a012599fL    # 7.818995

    goto/16 :goto_11

    :cond_144
    const-wide v1, 0x41e0fbc500000000L    # 2.279483392E9

    cmpg-double v0, v23, v1

    if-gtz v0, :cond_145

    const-wide v0, 0x401fceec7c957cd4L    # 7.952074

    goto/16 :goto_11

    :cond_145
    const-wide v0, 0x401f544241c3efaeL    # 7.832284

    goto/16 :goto_11

    :cond_146
    const-wide v1, 0x40cc9247b003686aL    # 14628.560059

    cmpg-double v0, v7, v1

    if-gtz v0, :cond_148

    const-wide v1, 0x409b840000000000L    # 1761.0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_147

    const-wide v0, 0x40200964e8b7e4deL    # 8.018348

    goto/16 :goto_11

    :cond_147
    const-wide v0, 0x40203c8882f0e0a8L    # 8.118229

    goto/16 :goto_11

    :cond_148
    const-wide v1, 0x40b0d28000000000L    # 4306.5

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_149

    const-wide v0, 0x401f8f166e008e9bL    # 7.889734

    goto/16 :goto_11

    :cond_149
    const-wide v0, 0x401fecadddf43c7dL    # 7.981132

    goto/16 :goto_11

    :cond_14a
    const-wide v1, 0x40ac890000000000L    # 3652.5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_14d

    const-wide v1, 0x40fcb6f800000000L    # 117615.5

    cmpg-double v0, v11, v1

    if-gtz v0, :cond_14b

    const-wide v0, 0x4020e51bf7ad4b27L    # 8.447479

    goto/16 :goto_11

    :cond_14b
    const-wide v1, 0x409c900000000000L    # 1828.0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_14c

    const-wide v0, 0x40204b3a8a3f8983L    # 8.146931

    goto/16 :goto_11

    :cond_14c
    const-wide v0, 0x4020ab11a543f1c7L    # 8.334119

    goto/16 :goto_11

    :cond_14d
    const-wide v1, 0x4152c4b680000000L    # 4920026.0

    cmpg-double v0, v11, v1

    if-gtz v0, :cond_14e

    const-wide v0, 0x4021acfdf3b645a2L    # 8.837875

    goto/16 :goto_11

    :cond_14e
    const-wide v0, 0x402113c21187e7c0L    # 8.53859

    goto/16 :goto_11

    :cond_14f
    cmpg-double v0, v31, v33

    if-gtz v0, :cond_161

    const-wide v1, 0x40adc10000000000L    # 3808.5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_159

    const-wide v1, 0x413f8e8500000000L    # 2068101.0

    cmpg-double v0, v21, v1

    if-gtz v0, :cond_154

    cmpg-double v0, v15, v17

    if-gtz v0, :cond_152

    cmpg-double v0, p13, v17

    if-gtz v0, :cond_151

    const-wide v1, 0x40a8cc0000000000L    # 3174.0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_150

    const-wide v0, 0x401f03947496aad2L    # 7.753496

    goto/16 :goto_11

    :cond_150
    const-wide v0, 0x401f6e82949a5658L    # 7.85792

    goto/16 :goto_11

    :cond_151
    const-wide v0, 0x401e726bf8769ec3L    # 7.61174

    goto/16 :goto_11

    :cond_152
    const-wide v1, 0x40a3b20000000000L    # 2521.0

    cmpg-double v0, v13, v1

    if-gtz v0, :cond_153

    const-wide v0, 0x401fe4c22ee4191aL    # 7.973397

    goto/16 :goto_11

    :cond_153
    const-wide v0, 0x401f82a8869c66d3L    # 7.877596

    goto/16 :goto_11

    :cond_154
    cmpg-double v0, v45, v41

    if-gtz v0, :cond_158

    const-wide v1, 0x40cac90000000000L    # 13714.0

    cmpg-double v0, v19, v1

    if-gtz v0, :cond_156

    const-wide v1, 0x409dc20000000000L    # 1904.5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_155

    const-wide v0, 0x40200a4484944ed7L    # 8.020054

    goto/16 :goto_11

    :cond_155
    const-wide v0, 0x4020454f5903a754L    # 8.135371

    goto/16 :goto_11

    :cond_156
    const-wide v1, 0x40daf2e47000431cL    # 27595.569336

    cmpg-double v0, v29, v1

    if-gtz v0, :cond_157

    const-wide v0, 0x401fe744b2b777d1L    # 7.975848

    goto/16 :goto_11

    :cond_157
    const-wide v0, 0x401f722ab25b317fL    # 7.861491

    goto/16 :goto_11

    :cond_158
    const-wide v0, 0x402063b62413db7fL    # 8.194749

    goto/16 :goto_11

    :cond_159
    const-wide v1, 0x414ed99a80000000L    # 4043573.0

    cmpg-double v0, v11, v1

    if-gtz v0, :cond_15d

    const-wide v1, 0x40b9850000000000L    # 6533.0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_15c

    const-wide v1, 0x402dd5b7281fd9baL    # 14.917413

    cmpg-double v0, v9, v1

    if-gtz v0, :cond_15b

    const-wide v1, 0x40b26a8000000000L    # 4714.5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_15a

    const-wide v0, 0x401feb356da0168bL    # 7.979696

    goto/16 :goto_11

    :cond_15a
    const-wide v0, 0x40205f62d83c6c98L    # 8.186301

    goto/16 :goto_11

    :cond_15b
    const-wide v0, 0x4020bf71a7e30878L    # 8.373914

    goto/16 :goto_11

    :cond_15c
    const-wide v0, 0x402140be7296f651L    # 8.626453

    goto/16 :goto_11

    :cond_15d
    cmpg-double v0, v31, v17

    if-gtz v0, :cond_15e

    const-wide v0, 0x401ffbc408d8ec96L    # 7.995865

    goto/16 :goto_11

    :cond_15e
    const-wide v1, 0x4063e00000000000L    # 159.0

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_15f

    const-wide v0, 0x401eb8f7985271bdL    # 7.680632

    goto/16 :goto_11

    :cond_15f
    const-wide v1, 0x41debc2200000000L    # 2.062583808E9

    cmpg-double v0, v23, v1

    if-gtz v0, :cond_160

    const-wide v0, 0x401fe342edbb59deL    # 7.971935

    goto/16 :goto_11

    :cond_160
    const-wide v0, 0x401f55af294dd723L    # 7.833676

    goto/16 :goto_11

    :cond_161
    const-wide/high16 v1, 0x401a000000000000L    # 6.5

    cmpg-double v0, v45, v1

    if-gtz v0, :cond_16d

    const-wide v1, 0x40d3182000000000L    # 19552.5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_168

    const-wide v1, 0x408a380000000000L    # 839.0

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_164

    const-wide v1, 0x4061900000000000L    # 140.5

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_162

    const-wide v0, 0x401e02977c88e79bL    # 7.502531

    goto/16 :goto_11

    :cond_162
    const-wide v1, 0x40d7c991a00192a7L    # 24358.275391

    cmpg-double v0, v7, v1

    if-gtz v0, :cond_163

    const-wide v0, 0x401ecbf61aa3f035L    # 7.699181

    goto/16 :goto_11

    :cond_163
    const-wide v0, 0x401e5b9a176ddacfL    # 7.589455

    goto/16 :goto_11

    :cond_164
    const-wide v1, 0x40d585a3afff36acL    # 22038.557617

    cmpg-double v0, v7, v1

    if-gtz v0, :cond_166

    const-wide v1, 0x402e2583a53b8e4cL    # 15.07327

    cmpg-double v0, v9, v1

    if-gtz v0, :cond_165

    const-wide v0, 0x401f26cd6c2efd44L    # 7.787893

    goto/16 :goto_11

    :cond_165
    const-wide v0, 0x401fbbc1eff9f87fL    # 7.933357

    goto/16 :goto_11

    :cond_166
    const-wide v1, 0x402e02fdb8fde2efL    # 15.005842

    cmpg-double v0, v9, v1

    if-gtz v0, :cond_167

    const-wide v0, 0x401eb5892684cf07L    # 7.677281

    goto/16 :goto_11

    :cond_167
    const-wide v0, 0x401f1af859429175L    # 7.776338

    goto/16 :goto_11

    :cond_168
    const-wide v1, 0x409f7a0000000000L    # 2014.5

    cmpg-double v0, v13, v1

    if-gtz v0, :cond_169

    const-wide v0, 0x401ed5f80991793aL    # 7.708954

    goto/16 :goto_11

    :cond_169
    const-wide v1, 0x40db64ba1fff79c8L    # 28050.908203

    cmpg-double v0, v29, v1

    if-gtz v0, :cond_16b

    const-wide v1, 0x4062200000000000L    # 145.0

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_16a

    const-wide v0, 0x401df35696e58a33L    # 7.487635

    goto/16 :goto_11

    :cond_16a
    const-wide v0, 0x401e4019f3c70c99L    # 7.562599

    goto/16 :goto_11

    :cond_16b
    const-wide v1, 0x40c32dc000000000L    # 9819.5

    cmpg-double v0, v25, v1

    if-gtz v0, :cond_16c

    const-wide v0, 0x401d88d759ee88dfL    # 7.383634

    goto/16 :goto_11

    :cond_16c
    const-wide v0, 0x401dceaa2a0a9585L    # 7.451821

    goto/16 :goto_11

    :cond_16d
    const-wide v1, 0x40a3770000000000L    # 2491.5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_16e

    const-wide v0, 0x402015faebc408d9L    # 8.04293

    goto/16 :goto_11

    :cond_16e
    const-wide v0, 0x40208c81908e581dL    # 8.274426

    goto/16 :goto_11

    :cond_16f
    const-wide v1, 0x40b5e08000000000L    # 5600.5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_18d

    cmpg-double v0, v45, v43

    if-gtz v0, :cond_18a

    cmpg-double v0, v31, v33

    if-gtz v0, :cond_17f

    const-wide v1, 0x402c12b96f21f6cbL    # 14.036571

    cmpg-double v0, v9, v1

    if-gtz v0, :cond_177

    const-wide v1, 0x40cd6281cffeb075L    # 15045.01416

    cmpg-double v0, v7, v1

    if-gtz v0, :cond_173

    const-wide v1, 0x40eea92000000000L    # 62793.0

    cmpg-double v0, v11, v1

    if-gtz v0, :cond_171

    const-wide v1, 0x40af870000000000L    # 4035.5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_170

    const-wide v0, 0x4020a8a2ca9ac365L    # 8.329367

    goto/16 :goto_11

    :cond_170
    const-wide v0, 0x4020d5097c80841fL    # 8.416088

    goto/16 :goto_11

    :cond_171
    const-wide v1, 0x408cd00000000000L    # 922.0

    cmpg-double v0, v25, v1

    if-gtz v0, :cond_172

    const-wide v0, 0x40206a2424a276b8L    # 8.207307

    goto/16 :goto_11

    :cond_172
    const-wide v0, 0x4020b33fa6defc7aL    # 8.350095

    goto/16 :goto_11

    :cond_173
    const-wide v1, 0x40b1cd0000000000L    # 4557.0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_175

    const-wide v1, 0x40d2e3eaafff36acL    # 19343.666992

    cmpg-double v0, v29, v1

    if-gtz v0, :cond_174

    const-wide v0, 0x402055173fb7a5f4L    # 8.166193

    goto/16 :goto_11

    :cond_174
    const-wide v0, 0x402027ee0b0af5fdL    # 8.077988

    goto/16 :goto_11

    :cond_175
    const-wide v1, 0x411a4fba00000000L    # 431086.5

    cmpg-double v0, v11, v1

    if-gtz v0, :cond_176

    const-wide v0, 0x4020899008205ff2L    # 8.268677

    goto/16 :goto_11

    :cond_176
    const-wide v0, 0x4020613d74d594f2L    # 8.189922

    goto/16 :goto_11

    :cond_177
    const-wide v1, 0x40cf424a30014f8bL    # 16004.57959

    cmpg-double v0, v7, v1

    if-gtz v0, :cond_17b

    const-wide v1, 0x40a75b0000000000L    # 2989.5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_179

    const-wide v1, 0x40c414ad5ffe6d59L    # 10281.354492

    cmpg-double v0, v7, v1

    if-gtz v0, :cond_178

    const-wide v0, 0x4020f07fcb923a2aL    # 8.469725

    goto/16 :goto_11

    :cond_178
    const-wide v0, 0x4020bc2b94d94079L    # 8.36752

    goto/16 :goto_11

    :cond_179
    const-wide v1, 0x40af6e0000000000L    # 4023.0

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_17a

    const-wide v0, 0x4020eb1593e5fb72L    # 8.459149

    goto/16 :goto_11

    :cond_17a
    const-wide v0, 0x402142f89c5e6ff8L    # 8.630803

    goto/16 :goto_11

    :cond_17b
    const-wide v1, 0x40a37c0000000000L    # 2494.0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_17d

    const-wide v1, 0x40d75a74afff36acL    # 23913.823242

    cmpg-double v0, v7, v1

    if-gtz v0, :cond_17c

    const-wide v0, 0x40206325b317efe1L    # 8.193647

    goto/16 :goto_11

    :cond_17c
    const-wide v0, 0x40202d4845132f88L    # 8.088442

    goto/16 :goto_11

    :cond_17d
    const-wide v1, 0x40b0ad8000000000L    # 4269.5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_17e

    const-wide v0, 0x4020976ddaceee0fL    # 8.29576

    goto/16 :goto_11

    :cond_17e
    const-wide v0, 0x4020e73a9b068124L    # 8.451619

    goto/16 :goto_11

    :cond_17f
    const-wide v1, 0x40cfded9f0025bfbL    # 16317.702637

    cmpg-double v0, v29, v1

    if-gtz v0, :cond_184

    const-wide v1, 0x406ad00000000000L    # 214.5

    cmpg-double v0, v13, v1

    if-gtz v0, :cond_180

    const-wide v0, 0x40210c90e66cb103L    # 8.524543

    goto/16 :goto_11

    :cond_180
    const-wide v1, 0x40c3dc22a00192a7L    # 10168.270508

    cmpg-double v0, v7, v1

    if-gtz v0, :cond_182

    const-wide v1, 0x41c68d8400000000L    # 7.5674624E8

    cmpg-double v0, v23, v1

    if-gtz v0, :cond_181

    const-wide v0, 0x4020e28b4bf8fcd6L    # 8.442469

    goto/16 :goto_11

    :cond_181
    const-wide v0, 0x40206f40e5a35d68L    # 8.217292

    goto/16 :goto_11

    :cond_182
    const-wide v1, 0x40980a0000000000L    # 1538.5

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_183

    const-wide v0, 0x402015948dc11e43L    # 8.042149

    goto/16 :goto_11

    :cond_183
    const-wide v0, 0x40205a43bb40b34eL    # 8.176298

    goto/16 :goto_11

    :cond_184
    const-wide v1, 0x40d44bafc0010c6fL    # 20782.746094

    cmpg-double v0, v7, v1

    if-gtz v0, :cond_187

    const-wide v1, 0x409f500000000000L    # 2004.0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_186

    const-wide v1, 0x4097340000000000L    # 1485.0

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_185

    const-wide v0, 0x401f7f7e3d1cc101L    # 7.874505

    goto/16 :goto_11

    :cond_185
    const-wide v0, 0x401fea077036c9c1L    # 7.978544

    goto/16 :goto_11

    :cond_186
    const-wide v0, 0x40202a2c01e68a0dL    # 8.082367

    goto/16 :goto_11

    :cond_187
    const-wide v1, 0x409b7e0000000000L    # 1759.5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_189

    const-wide v1, 0x40d9e686afff36acL    # 26522.104492

    cmpg-double v0, v7, v1

    if-gtz v0, :cond_188

    const-wide v0, 0x401f594e5d5b24eaL    # 7.837213

    goto/16 :goto_11

    :cond_188
    const-wide v0, 0x401f090b417ca212L    # 7.758832

    goto/16 :goto_11

    :cond_189
    const-wide v0, 0x401fbe15ca6ca03cL    # 7.93563

    goto/16 :goto_11

    :cond_18a
    const-wide v1, 0x40a0930000000000L    # 2121.5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_18b

    const-wide v0, 0x402105612c6ac216L    # 8.510507

    goto/16 :goto_11

    :cond_18b
    const-wide v1, 0x40cc1b340ffda405L    # 14390.406738

    cmpg-double v0, v7, v1

    if-gtz v0, :cond_18c

    const-wide v0, 0x4021b5e3b8a19c9dL    # 8.855253

    goto/16 :goto_11

    :cond_18c
    const-wide v0, 0x40216f3365881a15L    # 8.717189

    goto/16 :goto_11

    :cond_18d
    const-wide v1, 0x414582afc0000000L    # 2819423.5

    cmpg-double v0, v11, v1

    if-gtz v0, :cond_199

    const-wide v1, 0x40c1ca8000000000L    # 9109.0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_194

    const-wide v1, 0x41462cf500000000L    # 2906602.0

    cmpg-double v0, v21, v1

    if-gtz v0, :cond_193

    const-wide v1, 0x40ba378000000000L    # 6711.5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_190

    const-wide v1, 0x40be068000000000L    # 7686.5

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_18f

    const-wide v1, 0x40f705e000000000L    # 94302.0

    cmpg-double v0, v11, v1

    if-gtz v0, :cond_18e

    const-wide v0, 0x4021255475a31a4cL    # 8.57291

    goto/16 :goto_11

    :cond_18e
    const-wide v0, 0x4020da0d349be8ffL    # 8.425882

    goto/16 :goto_11

    :cond_18f
    const-wide v0, 0x402134209246bf01L    # 8.601811

    goto/16 :goto_11

    :cond_190
    const-wide v1, 0x40c0210000000000L    # 8258.0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_192

    const-wide v1, 0x40b58d8000000000L    # 5517.5

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_191

    const-wide v0, 0x402147d06bbdbe3cL    # 8.640262

    goto/16 :goto_11

    :cond_191
    const-wide v0, 0x40218aa19439de48L    # 8.770764

    goto/16 :goto_11

    :cond_192
    const-wide v0, 0x4021bf75536933a0L    # 8.873942

    goto/16 :goto_11

    :cond_193
    const-wide v0, 0x4021fd6798958d9bL    # 8.994931

    goto/16 :goto_11

    :cond_194
    cmpg-double v0, v25, p3

    if-gtz v0, :cond_195

    const-wide v0, 0x40238b1c64ba94bcL    # 9.771701

    goto/16 :goto_11

    :cond_195
    const-wide v1, 0x4123ead900000000L    # 652652.5

    cmpg-double v0, v11, v1

    if-gtz v0, :cond_197

    const-wide v1, 0x40c9390000000000L    # 12914.0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_196

    const-wide v0, 0x40223cfd2a62aa19L    # 9.119119

    goto/16 :goto_11

    :cond_196
    const-wide v0, 0x40233c003254e6e2L    # 9.617189

    goto/16 :goto_11

    :cond_197
    const-wide v1, 0x408ea40000000000L    # 980.5

    cmpg-double v0, v13, v1

    if-gtz v0, :cond_198

    const-wide v0, 0x4022507fcb923a2aL    # 9.157225

    goto/16 :goto_11

    :cond_198
    const-wide v0, 0x4021afbc5de9c023L    # 8.843234

    goto/16 :goto_11

    :cond_199
    cmpg-double v0, v31, v17

    if-gtz v0, :cond_19b

    const-wide v1, 0x40a12f0000000000L    # 2199.5

    cmpg-double v0, v13, v1

    if-gtz v0, :cond_19a

    const-wide v0, 0x402159aeb3dd11beL    # 8.675161

    goto/16 :goto_11

    :cond_19a
    const-wide v0, 0x4020d30b178b3700L    # 8.412194

    goto/16 :goto_11

    :cond_19b
    const-wide v1, 0x40a0010000000000L    # 2048.5

    cmpg-double v0, v13, v1

    if-gtz v0, :cond_19e

    const-wide v1, 0x408cd40000000000L    # 922.5

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_19d

    const-wide v1, 0x408fec0000000000L    # 1021.5

    cmpg-double v0, v13, v1

    if-gtz v0, :cond_19c

    const-wide v0, 0x40208aad1d041cc5L    # 8.270852

    goto/16 :goto_11

    :cond_19c
    const-wide v0, 0x4020365321e603d5L    # 8.106103

    goto/16 :goto_11

    :cond_19d
    const-wide v0, 0x4020b63b8a19c9d6L    # 8.355923

    goto/16 :goto_11

    :cond_19e
    const-wide v1, 0x40d3961b5ffe6d59L    # 20056.427734

    cmpg-double v0, v7, v1

    if-gtz v0, :cond_1a0

    const-wide v1, 0x4075180000000000L    # 337.5

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_19f

    const-wide v0, 0x40200325b317efe1L    # 8.006147

    goto/16 :goto_11

    :cond_19f
    const-wide v0, 0x40203cf4c6e6d9beL    # 8.119055

    goto/16 :goto_11

    :cond_1a0
    const-wide v0, 0x401f5d1c3ac929aaL    # 7.840928

    goto/16 :goto_11

    :cond_1a1
    const-wide p11, 0x40c7700000000000L    # 12000.0

    goto/16 :goto_10

    :cond_1a2
    const-wide/high16 v45, 0x4010000000000000L    # 4.0

    goto/16 :goto_f

    :cond_1a3
    const-wide/high16 v31, 0x4000000000000000L    # 2.0

    goto/16 :goto_e

    :cond_1a4
    const-wide v13, 0x4096a00000000000L    # 1448.0

    goto/16 :goto_d

    :cond_1a5
    const-wide v29, 0x40c91e8b5ffe6d59L    # 12861.088867

    goto/16 :goto_c

    :cond_1a6
    const-wide v7, 0x40c8c1f660029f17L    # 12675.924805

    goto/16 :goto_b

    :cond_1a7
    const-wide v3, 0x4085280000000000L    # 677.0

    goto/16 :goto_a

    :cond_1a8
    const-wide v19, 0x40dd4c0000000000L    # 30000.0

    goto/16 :goto_9

    :cond_1a9
    const-wide v35, 0x40f081b000000000L    # 67611.0

    goto/16 :goto_8

    :cond_1aa
    const-wide v39, 0x40263e3a9f383f0cL    # 11.121541

    goto/16 :goto_7

    :cond_1ab
    const-wide/high16 v37, 0x4028000000000000L    # 12.0

    goto/16 :goto_6

    :cond_1ac
    const-wide v5, 0x409dfc0000000000L    # 1919.0

    goto/16 :goto_5

    :cond_1ad
    const-wide v25, 0x4070200000000000L    # 258.0

    goto/16 :goto_4

    :cond_1ae
    const-wide v11, 0x410ed7e400000000L    # 252668.5

    goto/16 :goto_3

    :cond_1af
    const-wide v21, 0x412ce09e00000000L    # 946255.0

    goto/16 :goto_2

    :cond_1b0
    const-wide v9, 0x402b8541d8e86402L    # 13.760268

    goto/16 :goto_1

    :cond_1b1
    const-wide v23, 0x41df97c000000000L    # 2.120155136E9

    goto/16 :goto_0
.end method

.method public static A02(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    if-eqz p3, :cond_29

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v25

    :goto_0
    if-eqz p7, :cond_28

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v23

    :goto_1
    if-eqz p6, :cond_27

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v21

    :goto_2
    if-eqz p5, :cond_26

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    :goto_3
    if-eqz p2, :cond_25

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    :goto_4
    if-eqz p1, :cond_24

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    :goto_5
    if-eqz p0, :cond_23

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    :goto_6
    if-eqz p4, :cond_22

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    :goto_7
    move-object/from16 v1, p8

    if-eqz p8, :cond_21

    sget-object v0, LX/0kHR;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/0SW3;->A00(Ljava/lang/Number;)D

    move-result-wide v11

    :goto_8
    move-object/from16 v1, p10

    if-eqz p10, :cond_20

    sget-object v0, LX/0kHR;->A01:Ljava/util/Map;

    invoke-static {v1, v0}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/0SW3;->A00(Ljava/lang/Number;)D

    move-result-wide v9

    :goto_9
    move-object/from16 v1, p9

    if-eqz p9, :cond_1f

    sget-object v0, LX/0kHR;->A02:Ljava/util/Map;

    invoke-static {v1, v0}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/0SW3;->A00(Ljava/lang/Number;)D

    move-result-wide v7

    :goto_a
    const-wide v1, 0x40bebe4d5000c954L    # 7870.302002

    const-wide/high16 v5, 0x3ff8000000000000L    # 1.5

    cmpg-double v0, v13, v1

    if-gtz v0, :cond_f

    const-wide v1, 0x40a42b156ffc115eL    # 2581.54187

    cmpg-double v0, v15, v1

    if-gtz v0, :cond_7

    const-wide v1, 0x402de4eaf251c194L    # 14.947105

    cmpg-double v0, v25, v1

    if-gtz v0, :cond_3

    const-wide v1, 0x4063100000000000L    # 152.5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_1

    const-wide v1, 0x404cc00000000000L    # 57.5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    const-wide v0, 0x4022968b3b320536L    # 9.294031

    :goto_b
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide v0, 0x4021e5a5332acfb7L    # 8.948526

    goto :goto_b

    :cond_1
    const-wide v1, 0x4074780000000000L    # 327.5

    cmpg-double v0, v17, v1

    if-gtz v0, :cond_2

    const-wide v0, 0x40208fe06961c369L    # 8.281009

    goto :goto_b

    :cond_2
    const-wide v0, 0x40216cf67b1c0011L    # 8.712818

    goto :goto_b

    :cond_3
    const-wide v1, 0x409bbc83400b88caL    # 1775.128174

    cmpg-double v0, v13, v1

    if-gtz v0, :cond_5

    const-wide v1, 0x40bb290000000000L    # 6953.0

    cmpg-double v0, v17, v1

    if-gtz v0, :cond_4

    const-wide v0, 0x4022c887442c7fbbL    # 9.391657

    goto :goto_b

    :cond_4
    const-wide v0, 0x402406b0fadf2ecfL    # 10.013069

    goto :goto_b

    :cond_5
    const-wide v1, 0x40b4ec8000000000L    # 5356.5

    cmpg-double v0, v17, v1

    if-gtz v0, :cond_6

    const-wide v0, 0x4021db3a68b19a41L    # 8.92818

    goto :goto_b

    :cond_6
    const-wide v0, 0x40232cb33daf8df8L    # 9.587305

    goto :goto_b

    :cond_7
    const-wide v1, 0x4092160000000000L    # 1157.5

    cmpg-double v0, v17, v1

    if-gtz v0, :cond_b

    const-wide v1, 0x4064300000000000L    # 161.5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_9

    const-wide v1, 0x4046400000000000L    # 44.5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_8

    const-wide v0, 0x4021c1fe43675dddL    # 8.878893

    goto :goto_b

    :cond_8
    const-wide v0, 0x4020faeff5c6c11aL    # 8.490112

    goto :goto_b

    :cond_9
    const-wide v1, 0x40b2e91230014f8bL    # 4841.071045

    cmpg-double v0, v15, v1

    if-gtz v0, :cond_a

    const-wide v0, 0x4020923fcc9ea9a4L    # 8.285643

    goto/16 :goto_b

    :cond_a
    const-wide v0, 0x40201677d523b363L    # 8.043883

    goto/16 :goto_b

    :cond_b
    cmpg-double v0, v11, v5

    if-gtz v0, :cond_d

    const-wide v1, 0x40e99e1000000000L    # 52464.5

    cmpg-double v0, v23, v1

    if-gtz v0, :cond_c

    const-wide v0, 0x402115171e29b6b3L    # 8.541192

    goto/16 :goto_b

    :cond_c
    const-wide v0, 0x4020847e49b1fab9L    # 8.258776

    goto/16 :goto_b

    :cond_d
    const-wide v1, 0x40bbf28000000000L    # 7154.5

    cmpg-double v0, v17, v1

    if-gtz v0, :cond_e

    const-wide v0, 0x402131d451fc4c16L    # 8.597323

    goto/16 :goto_b

    :cond_e
    const-wide v0, 0x402205a89b951c5cL    # 9.011052

    goto/16 :goto_b

    :cond_f
    const-wide v1, 0x4091320000000000L    # 1100.5

    cmpg-double v0, v17, v1

    if-gtz v0, :cond_17

    const-wide v1, 0x40d16db05000c954L    # 17846.754883

    cmpg-double v0, v13, v1

    if-gtz v0, :cond_13

    const-wide v1, 0x407a480000000000L    # 420.5

    cmpg-double v0, v17, v1

    if-gtz v0, :cond_11

    const-wide v1, 0x4075480000000000L    # 340.5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_10

    const-wide v0, 0x40200a28fe260b2dL    # 8.019844

    goto/16 :goto_b

    :cond_10
    const-wide v0, 0x401ecb71758e2196L    # 7.698675

    goto/16 :goto_b

    :cond_11
    const-wide v1, 0x40263e6c093d9664L    # 11.121918

    cmpg-double v0, v21, v1

    if-gtz v0, :cond_12

    const-wide v0, 0x401f57368ad68837L    # 7.835169

    goto/16 :goto_b

    :cond_12
    const-wide v0, 0x402058292817763eL    # 8.172189

    goto/16 :goto_b

    :cond_13
    const-wide v1, 0x4079180000000000L    # 401.5

    cmpg-double v0, v17, v1

    if-gtz v0, :cond_15

    const-wide v1, 0x40cbbec000000000L    # 14205.5

    cmpg-double v0, v19, v1

    if-gtz v0, :cond_14

    const-wide v0, 0x401e6b71fbc5de9cL    # 7.604927

    goto/16 :goto_b

    :cond_14
    const-wide v0, 0x401ddfec13b9f128L    # 7.468674

    goto/16 :goto_b

    :cond_15
    const-wide v1, 0x4026409dcf893fafL    # 11.126204

    cmpg-double v0, v21, v1

    if-gtz v0, :cond_16

    const-wide v0, 0x401e558255b035bdL    # 7.583505

    goto/16 :goto_b

    :cond_16
    const-wide v0, 0x401f99fa97e132b5L    # 7.90037

    goto/16 :goto_b

    :cond_17
    const-wide/high16 v3, 0x4016000000000000L    # 5.5

    cmpg-double v0, v11, v5

    if-gtz v0, :cond_1b

    const-wide v1, 0x40d1bd7600000000L    # 18165.84375

    cmpg-double v0, v13, v1

    if-gtz v0, :cond_19

    cmpg-double v0, v7, v3

    if-gtz v0, :cond_18

    const-wide v0, 0x40202046c764ae00L    # 8.06304

    goto/16 :goto_b

    :cond_18
    const-wide v0, 0x4020fa0e6299524cL    # 8.488391

    goto/16 :goto_b

    :cond_19
    cmpg-double v0, v9, v5

    if-gtz v0, :cond_1a

    const-wide v0, 0x401fbfc2224edf61L    # 7.937264

    goto/16 :goto_b

    :cond_1a
    const-wide v0, 0x401ee040bfe3b03eL    # 7.718997

    goto/16 :goto_b

    :cond_1b
    const-wide v1, 0x40b5e08000000000L    # 5600.5

    cmpg-double v0, v17, v1

    if-gtz v0, :cond_1d

    cmpg-double v0, v7, v3

    if-gtz v0, :cond_1c

    const-wide v0, 0x40206b586ca89fc7L    # 8.209659

    goto/16 :goto_b

    :cond_1c
    const-wide v0, 0x40215680389f83beL    # 8.668947

    goto/16 :goto_b

    :cond_1d
    const-wide v1, 0x414582afc0000000L    # 2819423.5

    cmpg-double v0, v23, v1

    if-gtz v0, :cond_1e

    const-wide v0, 0x4021d2c01e68a0d3L    # 8.911622

    goto/16 :goto_b

    :cond_1e
    const-wide v0, 0x40207d30ced4e4c9L    # 8.244513

    goto/16 :goto_b

    :cond_1f
    const-wide/high16 v7, 0x4010000000000000L    # 4.0

    goto/16 :goto_a

    :cond_20
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    goto/16 :goto_9

    :cond_21
    const-wide/16 v11, 0x0

    goto/16 :goto_8

    :cond_22
    const-wide v3, 0x4096a00000000000L    # 1448.0

    goto/16 :goto_7

    :cond_23
    const-wide v13, 0x40c91e8b5ffe6d59L    # 12861.088867

    goto/16 :goto_6

    :cond_24
    const-wide v15, 0x40c8c1f660029f17L    # 12675.924805

    goto/16 :goto_5

    :cond_25
    const-wide v17, 0x4085280000000000L    # 677.0

    goto/16 :goto_4

    :cond_26
    const-wide v19, 0x40dd4c0000000000L    # 30000.0

    goto/16 :goto_3

    :cond_27
    const-wide v21, 0x40263e3a9f383f0cL    # 11.121541

    goto/16 :goto_2

    :cond_28
    const-wide v23, 0x410ed7e400000000L    # 252668.5

    goto/16 :goto_1

    :cond_29
    const-wide v25, 0x402b8541d8e86402L    # 13.760268

    goto/16 :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v7, p2

    check-cast p1, LX/0NcI;

    check-cast v7, LX/0j9n;

    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0j9n;->A01:Ljava/lang/Double;

    move-object/from16 v29, v0

    iget-object v0, v7, LX/0j9n;->A02:Ljava/lang/Double;

    move-object/from16 v18, v0

    iget-object v0, v7, LX/0j9n;->A03:Ljava/lang/Double;

    move-object/from16 v28, v0

    iget-object v0, v7, LX/0j9n;->A04:Ljava/lang/Double;

    move-object/from16 v22, v0

    iget-object v0, v7, LX/0j9n;->A05:Ljava/lang/Double;

    move-object/from16 v27, v0

    iget-object v0, v7, LX/0j9n;->A06:Ljava/lang/Double;

    move-object/from16 v26, v0

    iget-object v0, v7, LX/0j9n;->A07:Ljava/lang/Double;

    move-object/from16 v25, v0

    iget-object v0, v7, LX/0j9n;->A0I:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v14, v7, LX/0j9n;->A08:Ljava/lang/Double;

    iget-object v13, v7, LX/0j9n;->A09:Ljava/lang/Double;

    iget-object v12, v7, LX/0j9n;->A0A:Ljava/lang/Double;

    iget-object v11, v7, LX/0j9n;->A0B:Ljava/lang/Double;

    iget-object v10, v7, LX/0j9n;->A0E:Ljava/lang/Double;

    iget-object v9, v7, LX/0j9n;->A0F:Ljava/lang/Double;

    iget-object v8, v7, LX/0j9n;->A0G:Ljava/lang/Double;

    iget-object v6, v7, LX/0j9n;->A0J:Ljava/lang/String;

    iget-object v5, v7, LX/0j9n;->A0K:Ljava/lang/String;

    iget-object v4, v7, LX/0j9n;->A0L:Ljava/lang/String;

    iget-object v3, v7, LX/0j9n;->A0H:Ljava/lang/Double;

    iget-object v2, v7, LX/0j9n;->A00:Ljava/lang/Double;

    iget-object v1, v7, LX/0j9n;->A0C:Ljava/lang/Double;

    iget-object v7, v7, LX/0j9n;->A0D:Ljava/lang/Double;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    const/4 v0, 0x1

    if-eq v15, v0, :cond_1

    const/4 v0, 0x2

    if-eq v15, v0, :cond_0

    move-object/from16 v30, v7

    move-object/from16 v31, v1

    move-object/from16 v32, v2

    move-object/from16 v33, v6

    move-object/from16 v34, v4

    move-object/from16 v35, v5

    move/from16 v37, v15

    move-object/from16 v23, v3

    move-object/from16 v24, v13

    move-object/from16 v25, v26

    move-object/from16 v26, v27

    move-object/from16 v27, v28

    move-object/from16 v28, v29

    move-object/from16 v29, v2

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v19, v8

    move-object/from16 v20, v12

    move-object/from16 v21, v14

    invoke-static/range {v15 .. v37}, LX/0p4J;->A00(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v19, v8

    move-object/from16 v20, v12

    move-object/from16 v21, v14

    move-object/from16 v23, v3

    move-object/from16 v24, v13

    move-object/from16 v30, v6

    move-object/from16 v31, v4

    move-object/from16 v32, v5

    move-object/from16 v33, v36

    invoke-static/range {v15 .. v33}, LX/0p4J;->A01(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v19, v8

    move-object/from16 v20, v12

    move-object/from16 v21, v14

    move-object/from16 v23, v6

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    invoke-static/range {v15 .. v25}, LX/0p4J;->A02(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

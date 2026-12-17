.class public abstract LX/0wql;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/PdpLocation;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 45

    move-object/from16 v27, p1

    const/16 v26, 0x0

    const/4 v13, 0x1

    const v1, -0x37bfd143

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v14, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v4, p2

    if-nez v1, :cond_19

    invoke-static {v0, v4, v14}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move-object/from16 p5, p3

    if-nez v2, :cond_0

    move-object/from16 v2, p5

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v14, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p4

    invoke-static {v0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 p2, p6

    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_18

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    invoke-static {v1}, LX/0D9D;->A16(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_1a

    if-eqz v3, :cond_3

    sget-object v27, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x27610fa

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4
    sget-object v6, LX/0zbh;->A01:LX/06Jm;

    invoke-interface {v0, v6}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/10il;

    const/16 v24, 0x6

    invoke-static {v0}, LX/10Ab;->A04(LX/1aPl;)LX/0qZW;

    move-result-object v23

    iget-object v2, v4, Lcom/meta/hatch/shopping/model/PdpLocation;->A03:Ljava/lang/String;

    move-object/from16 v22, v2

    const/16 v33, 0x0

    if-eqz v2, :cond_5

    invoke-static/range {v22 .. v22}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_5
    move-object/from16 v22, v33

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x7e21a2d5

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_7
    iget-object v11, v4, Lcom/meta/hatch/shopping/model/PdpLocation;->A04:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v11, :cond_17

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_17

    :goto_2
    iget-object v10, v4, Lcom/meta/hatch/shopping/model/PdpLocation;->A00:Ljava/lang/Double;

    iget-object v9, v4, Lcom/meta/hatch/shopping/model/PdpLocation;->A01:Ljava/lang/Double;

    iget-object v8, v4, Lcom/meta/hatch/shopping/model/PdpLocation;->A02:Ljava/lang/Double;

    invoke-static {v0}, LX/0D6E;->A0F(LX/1aPl;)Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->screenWidthDp:I

    add-int/lit8 v2, v2, 0x3f

    div-int/lit8 v2, v2, 0x40

    mul-int/lit8 v7, v2, 0x40

    invoke-static {v0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v2

    invoke-interface {v2}, LX/0d4D;->BfF()F

    move-result v15

    invoke-static {v0, v6}, LX/0D4I;->A0y(LX/1aPl;LX/06Jj;)LX/10il;

    move-result-object v2

    iget-wide v2, v2, LX/10il;->A00:J

    move-wide/from16 v28, v2

    invoke-static {v0, v6}, LX/0D4I;->A0y(LX/1aPl;LX/06Jj;)LX/10il;

    move-result-object v2

    iget-boolean v6, v2, LX/10il;->A0y:Z

    invoke-static {v0, v11, v10, v9, v8}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0, v7}, LX/1aPl;->AS7(I)Z

    move-result v2

    invoke-static {v0, v15, v3, v2}, LX/0D6E;->A1U(LX/1aPl;FZZ)Z

    move-result v12

    move-wide/from16 v2, v28

    invoke-interface {v0, v2, v3}, LX/1aPl;->AS8(J)Z

    move-result v2

    invoke-static {v0, v12, v2, v6}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_8

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v2, :cond_10

    :cond_8
    if-nez v11, :cond_16

    if-eqz v10, :cond_f

    if-eqz v9, :cond_f

    if-eqz v8, :cond_f

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v20

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    const-string v9, "HatchProductDetailsLocationSection"

    const v3, 0x3fe38e39

    const/4 v5, 0x0

    if-lez v7, :cond_f

    const-wide/16 v10, 0x0

    cmpg-double v2, v16, v10

    if-lez v2, :cond_f

    const/16 v2, 0x280

    if-le v7, v2, :cond_9

    const/16 v7, 0x280

    :cond_9
    int-to-float v2, v7

    invoke-static {v2, v3}, LX/0C37;->A04(FF)I

    move-result v3

    if-lez v3, :cond_f

    const-wide v10, 0x408f400000000000L    # 1000.0

    mul-double v16, v16, v10

    invoke-static/range {v16 .. v17}, LX/03if;->A00(D)I

    move-result v8

    if-lez v8, :cond_f

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2, v13}, LX/0BQD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v5, "%.6f"

    invoke-static {v10, v5, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2, v13}, LX/0BQD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v10, v5, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v12}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v2, ","

    invoke-static {v2, v11, v5}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "https://www.facebook.com/maps/static/"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v11

    invoke-static {v7}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v2, "x"

    invoke-static {v2, v7, v3}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "size"

    invoke-virtual {v11, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-static {v15}, LX/03if;->A01(F)I

    move-result v2

    const/4 v11, 0x2

    if-ge v2, v13, :cond_15

    const/4 v2, 0x1

    :cond_a
    :goto_3
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string v2, "scale"

    invoke-virtual {v3, v2, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v2, "center"

    invoke-virtual {v3, v2, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v17

    const-wide v15, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v2, v17, v15

    if-gez v2, :cond_b

    const-wide v17, 0x3f847ae147ae147bL    # 0.01

    :cond_b
    const-wide v2, 0x41031bf84577d955L    # 156543.03392

    mul-double v17, v17, v2

    const-wide v2, 0x404b800000000000L    # 55.0

    mul-double v17, v17, v2

    int-to-double v2, v8

    div-double v17, v17, v2

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->log(D)D

    move-result-wide v15

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    div-double/2addr v15, v2

    invoke-static/range {v15 .. v16}, LX/03if;->A00(D)I

    move-result v3

    const/16 v2, 0xe

    if-ge v3, v11, :cond_14

    const/4 v3, 0x2

    :cond_c
    :goto_4
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "zoom"

    invoke-virtual {v7, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    invoke-static/range {v28 .. v29}, LX/04fI;->A01(J)I

    move-result v2

    shl-int/lit8 v3, v2, 0x8

    ushr-int/lit8 v2, v2, 0x18

    or-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v13}, LX/0BQD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v2, "0x%08X"

    invoke-static {v10, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "color:"

    invoke-static {v2, v3}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "|"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "m"

    invoke-static {v2, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "circle"

    invoke-virtual {v7, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    if-eqz v6, :cond_13

    const-string v3, "dark"

    :goto_5
    const-string v2, "theme"

    invoke-virtual {v5, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    const-string v6, "language"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_d

    const-string v3, "en"

    :cond_d
    invoke-virtual {v5}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v5}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0BTa;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_e
    invoke-virtual {v7, v6, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const/16 v2, 0x871

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v9}, LX/0225;->A0E(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_f
    :goto_6
    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    move-object v12, v5

    :cond_10
    check-cast v12, Ljava/lang/String;

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, 0x1f022475

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_11
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v15, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v15, :cond_12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LX/0U4R;->A0q(LX/1aPl;J)Ljava/lang/Long;

    move-result-object v2

    :cond_12
    invoke-static {v2}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static/range {v27 .. v27}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v29

    sget-object v31, Lcom/meta/hatch/analytics/HatchOrigin;->A0B:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v34, LX/0mk3;->A0C:LX/0mk3;

    sget-object v32, LX/0nB1;->A0z:LX/0nB1;

    sget-object v30, LX/0nB8;->A2M:LX/0nB8;

    sget-object v6, LX/02jc;->A00:LX/02jc;

    move-object/from16 v5, p4

    invoke-static {v5, v6}, LX/0t2y;->A00(Ljava/lang/String;Ljava/util/Map;)LX/0Ngq;

    move-result-object v39

    const-string v6, "pdp_location:"

    move-object/from16 v5, p5

    invoke-static {v6, v5}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, ":"

    invoke-static {v5, v6, v2, v3}, LX/0AqB;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v37

    invoke-static {v1}, LX/0U4R;->A03(I)I

    move-result v42

    const v2, 0x361b0

    or-int v42, v42, v2

    const/16 v44, 0x1984

    const-wide/16 p0, 0x0

    const/high16 v41, 0x3f000000    # 0.5f

    move-object/from16 v28, v0

    move-object/from16 v35, v33

    move-object/from16 v36, p5

    move-object/from16 v38, v33

    move-object/from16 v40, v33

    move/from16 v43, v24

    invoke-static/range {v28 .. v46}, LX/0e6x;->A01(LX/1aPl;LX/067b;LX/0nB8;Lcom/meta/hatch/analytics/HatchOrigin;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;FIIIJ)LX/067b;

    move-result-object v6

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v3

    sget-object v9, LX/04pw;->A02:LX/0cdn;

    move/from16 v2, v24

    invoke-static {v3, v0, v9, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v5

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v0

    check-cast v7, LX/04iO;

    iget-object v6, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_1b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    const-string v3, "default"

    goto/16 :goto_5

    :cond_14
    if-le v3, v2, :cond_c

    const/16 v3, 0xe

    goto/16 :goto_4

    :cond_15
    if-le v2, v11, :cond_a

    const/4 v2, 0x2

    goto/16 :goto_3

    :cond_16
    move-object v5, v11

    goto/16 :goto_6

    :cond_17
    move-object v11, v5

    goto/16 :goto_2

    :cond_18
    and-int/lit16 v2, v14, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v27

    invoke-static {v0, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_19
    move v1, v14

    goto/16 :goto_0

    :cond_1a
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_9

    :cond_1b
    invoke-static {v0, v7, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v6, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v5, v6}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v5

    invoke-static {v0, v3, v5, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    const v2, 0x7f1345ac

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v37

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v15, :cond_1c

    const/16 v10, 0xe3

    invoke-static {v0, v10}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v11

    :cond_1c
    move/from16 v10, v26

    invoke-static {v2, v11, v10}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v35

    move-object/from16 v10, v23

    iget-object v11, v10, LX/0qZW;->A00:LX/04nX;

    move-object/from16 v10, v25

    iget-wide v15, v10, LX/10il;->A0V:J

    move-object/from16 v34, v0

    move-object/from16 v36, v11

    move-wide/from16 v38, v15

    invoke-static/range {v34 .. v39}, LX/10hk;->A03(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    if-eqz v12, :cond_20

    const v10, 0x37437e9e

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    iget-object v11, v4, Lcom/meta/hatch/shopping/model/PdpLocation;->A00:Ljava/lang/Double;

    iget-object v10, v4, Lcom/meta/hatch/shopping/model/PdpLocation;->A01:Ljava/lang/Double;

    shl-int/lit8 v36, v1, 0x9

    const v1, 0x7e000

    and-int v36, v36, v1

    const/16 v37, 0x40

    move-object/from16 v29, v33

    move-object/from16 v30, v11

    move-object/from16 v31, v10

    move-object/from16 v32, v12

    move-object/from16 v33, v22

    move-object/from16 v34, p5

    move-object/from16 v35, p4

    invoke-static/range {v28 .. v37}, LX/0wql;->A01(LX/1aPl;LX/067b;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_7
    move/from16 v1, v26

    invoke-static {v7, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v1, v24

    invoke-static {v0, v9, v1}, LX/0V63;->A0s(LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v7, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v1, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v18

    invoke-static {v0, v3, v1, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v17

    invoke-static {v0, v2, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v22, :cond_1f

    const v1, 0x4680ff08

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move-object/from16 v1, v23

    iget-object v5, v1, LX/0qZW;->A01:LX/04nX;

    move-object/from16 v3, v22

    move-wide v1, v15

    invoke-static {v0, v5, v3, v1, v2}, LX/10hk;->A09(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    :goto_8
    move/from16 v1, v26

    invoke-static {v7, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const v1, 0x7f1345a9

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v1, v23

    iget-object v3, v1, LX/0qZW;->A03:LX/04nX;

    move-object/from16 v1, v25

    iget-wide v1, v1, LX/10il;->A0e:J

    invoke-static {v0, v3, v5, v1, v2}, LX/10hk;->A0A(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v7, v13}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, 0x1b039417

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_1d
    :goto_9
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1e

    const/16 p3, 0x1a

    new-instance v0, LX/1Nxx;

    move-object/from16 v41, v0

    move-object/from16 v42, v27

    move-object/from16 v43, v4

    move-object/from16 v44, p4

    move-object/from16 p0, p5

    move/from16 p1, v14

    invoke-direct/range {v41 .. v48}, LX/1Nxx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1e
    return-void

    :cond_1f
    const v1, 0x468469b1

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_20
    const v1, 0x3747345b

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_7
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 28

    move-object/from16 v15, p1

    const v0, -0x46bf353a

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_10

    move-object/from16 v0, p4

    invoke-static {v7, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v17, p2

    if-nez v0, :cond_0

    move-object/from16 v0, v17

    invoke-static {v7, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v16, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v16

    invoke-static {v7, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 v6, p5

    if-nez v0, :cond_2

    invoke-static {v7, v6}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 v24, p6

    if-nez v0, :cond_3

    move-object/from16 v0, v24

    invoke-static {v7, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 p8, p7

    if-nez v0, :cond_4

    move-object/from16 v0, p8

    invoke-static {v7, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    move/from16 v27, p9

    and-int/lit8 v2, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_5

    and-int/2addr v0, v5

    if-nez v0, :cond_6

    invoke-static {v7, v15}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v4, v0

    :cond_6
    const v0, 0x92493

    and-int v1, v4, v0

    const v0, 0x92492

    const/4 v13, 0x1

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v2, :cond_7

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x61db4b25

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v7}, LX/0V9V;->A0l(LX/1aPl;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v3

    if-eqz p5, :cond_e

    const v0, 0x1af2917a

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1345ab

    invoke-static {v7, v6, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p5

    :goto_1
    invoke-static {v7, v9}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    sget-object v0, LX/0uoq;->A08:LX/06Jm;

    invoke-interface {v7, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0cuh;

    invoke-static {v15}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    const v0, 0x3fe38e39

    invoke-static {v1, v0, v9}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0V45;->A0D(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v7}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v0

    iget-wide v0, v0, LX/10il;->A03:J

    const/4 v14, 0x0

    invoke-static {v10, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v11

    if-eqz p2, :cond_d

    if-eqz p3, :cond_d

    const v0, 0x1afac51f

    invoke-static {v7, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v10

    invoke-static {v9}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v1

    invoke-interface {v7, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v4}, LX/0D9f;->A1K(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-static {v4}, LX/0D9f;->A1B(I)Z

    move-result v0

    invoke-static {v7, v8, v12, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-static {v4}, LX/0D9D;->A12(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-static {v4}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-static {v4}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_9

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_a

    :cond_9
    const/16 v26, 0x3

    new-instance v0, LX/1Lcx;

    move-object/from16 v18, v0

    move-object/from16 v19, v8

    move-object/from16 v20, v17

    move-object/from16 v21, v3

    move-object/from16 v22, v16

    move-object/from16 v23, p8

    move-object/from16 v25, v6

    invoke-direct/range {v18 .. v26}, LX/1Lcx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v10, v1, v0, v14, v13}, LX/0T83;->A0m(LX/067b;LX/04gQ;Ljava/lang/Object;Ljava/lang/String;Z)LX/067b;

    move-result-object v0

    invoke-static {v2, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-interface {v11, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object p2

    sget-object p3, LX/04tJ;->A00:LX/0qPH;

    and-int/lit8 v0, v4, 0xe

    or-int/lit16 v0, v0, 0x6c00

    move-object/from16 p1, v7

    move-object/from16 p6, v14

    move/from16 p7, v0

    invoke-virtual/range {p0 .. p7}, LX/0cuh;->A01(LX/1aPl;LX/067b;LX/0qPH;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x4a0678f9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p0, 0x3

    new-instance v0, LX/1Mlz;

    move/from16 v26, v5

    move-object/from16 v21, v16

    move-object/from16 v22, v6

    move-object/from16 v23, v24

    move-object/from16 v24, p4

    move-object/from16 v25, p8

    move-object/from16 v18, v0

    move-object/from16 v19, v15

    move-object/from16 v20, v17

    invoke-direct/range {v18 .. v28}, LX/1Mlz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    const v0, 0x1b03c092

    invoke-static {v7, v2, v0, v9}, LX/0D6E;->A0N(LX/1aPl;LX/04iO;IZ)LX/04fZ;

    move-result-object v0

    goto :goto_2

    :cond_e
    const v0, 0x1af4222d

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1345aa

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p5

    goto/16 :goto_1

    :cond_f
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_10
    move v4, v5

    goto/16 :goto_0
.end method

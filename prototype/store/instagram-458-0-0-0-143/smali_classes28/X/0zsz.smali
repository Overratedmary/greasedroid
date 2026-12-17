.class public abstract LX/0zsz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/1aPl;Ljava/lang/String;)J
    .locals 1

    const/4 v0, 0x6

    invoke-static {p0, p1, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A14:J

    return-wide v0
.end method

.method public static final A01(LX/1aPl;I)V
    .locals 45

    const v0, -0x4d366ab4

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    const/4 v7, 0x1

    const/4 v0, 0x0

    move/from16 v8, p1

    invoke-static {v8}, LX/0020;->A1O(I)Z

    move-result v1

    invoke-static {v12, v8, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x169c27f6

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    sget-object v6, LX/067b;->A00:LX/04fZ;

    const/4 v13, 0x0

    invoke-static {v12}, LX/0W93;->A0H(LX/1aPl;)LX/067b;

    move-result-object v4

    invoke-static {}, LX/04qQ;->A07()LX/03SY;

    move-result-object v3

    sget-object v2, LX/04pw;->A02:LX/0cdn;

    const/4 v1, 0x6

    invoke-static {v3, v12, v2, v1}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v11

    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v12, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v12

    check-cast v4, LX/04iO;

    iget-object v2, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v12, v4, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v11, v9, v5, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v2, "Default"

    invoke-static {v12, v2}, LX/0zsz;->A00(LX/1aPl;Ljava/lang/String;)J

    move-result-wide v23

    invoke-static {v12}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v25

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    const v3, 0x7f080f92

    const v2, 0x7f080f92

    invoke-static {v12, v3, v0, v0}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v20

    const v3, 0x7f080e03

    invoke-static {v12, v3, v0, v0}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v21

    const/16 v9, 0x8

    const v33, 0x38180

    const-string v18, "Promoted"

    move-object/from16 v19, v12

    move-object/from16 v22, v16

    invoke-static/range {v19 .. v26}, LX/0zne;->A01(LX/1aPl;LX/06Kg;LX/06Kg;Ljava/lang/Integer;JJ)V

    const-string v5, "Regular \u2014 icon only"

    invoke-static {v12, v5}, LX/0zsz;->A00(LX/1aPl;Ljava/lang/String;)J

    move-result-wide v25

    invoke-static {v12}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v27

    invoke-static {v12, v2, v0, v0}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v20

    const v23, 0x8180

    const v40, 0x8180

    const/16 v24, 0x1e8

    move-object/from16 v21, v16

    move-object/from16 v22, v13

    invoke-static/range {v19 .. v28}, LX/0zne;->A02(LX/1aPl;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;IIJJ)V

    const-string v5, "Accessibility \u2014 icon-only needs an explicit contentDescription"

    invoke-static {v12, v5}, LX/0zsz;->A00(LX/1aPl;Ljava/lang/String;)J

    move-result-wide v21

    invoke-static {v12}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v23

    invoke-static {v12, v2, v0, v0}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v14

    const v19, 0xc08180

    const/16 v20, 0x168

    move-object v15, v13

    move-object/from16 v17, v13

    move/from16 v25, v0

    invoke-static/range {v12 .. v25}, LX/0zne;->A00(LX/1aPl;LX/067b;LX/06Kg;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIJJZ)V

    const-string v5, "Regular \u2014 label only"

    invoke-static {v12, v5}, LX/0zsz;->A00(LX/1aPl;Ljava/lang/String;)J

    move-result-wide v25

    invoke-static {v12}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v27

    const v23, 0x30180

    const/16 v24, 0x1d8

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    move-object/from16 v21, v16

    move-object/from16 v22, v18

    invoke-static/range {v19 .. v28}, LX/0zne;->A02(LX/1aPl;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;IIJJ)V

    const-string v5, "Regular \u2014 icon and label"

    invoke-static {v12, v5}, LX/0zsz;->A00(LX/1aPl;Ljava/lang/String;)J

    move-result-wide v35

    invoke-static {v12}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v37

    invoke-static {v12, v2, v0, v0}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v30

    const/16 v34, 0x1c8

    move-object/from16 v29, v12

    move-object/from16 v31, v16

    move-object/from16 v32, v18

    invoke-static/range {v29 .. v38}, LX/0zne;->A02(LX/1aPl;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;IIJJ)V

    const-string v5, "Regular \u2014 icon and trailing icon"

    invoke-static {v12, v5}, LX/0zsz;->A00(LX/1aPl;Ljava/lang/String;)J

    move-result-wide v28

    invoke-static {v12}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v30

    invoke-static {v12, v2, v0, v0}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v21

    invoke-static {v12, v3, v0, v0}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v22

    const v26, 0x208180

    const v35, 0x208180

    const/16 v27, 0x1a8

    move-object/from16 v23, v16

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move/from16 v32, v0

    invoke-static/range {v19 .. v32}, LX/0zne;->A00(LX/1aPl;LX/067b;LX/06Kg;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIJJZ)V

    const-string v5, "Small \u2014 icon only"

    invoke-static {v12, v5}, LX/0zsz;->A00(LX/1aPl;Ljava/lang/String;)J

    move-result-wide v42

    invoke-static {v12}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v44

    sget-object v32, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v12, v2, v0, v0}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v37

    const/16 v41, 0x1e8

    move-object/from16 v36, v12

    move-object/from16 v38, v32

    move-object/from16 v39, v13

    invoke-static/range {v36 .. v45}, LX/0zne;->A02(LX/1aPl;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;IIJJ)V

    const-string v5, "Small \u2014 label only"

    invoke-static {v12, v5}, LX/0zsz;->A00(LX/1aPl;Ljava/lang/String;)J

    move-result-wide v42

    invoke-static {v12}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v44

    const v40, 0x30180

    const/16 v41, 0x1d8

    move-object/from16 v37, v13

    move-object/from16 v39, v18

    invoke-static/range {v36 .. v45}, LX/0zne;->A02(LX/1aPl;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;IIJJ)V

    const-string v5, "Small \u2014 icon and label"

    invoke-static {v12, v5}, LX/0zsz;->A00(LX/1aPl;Ljava/lang/String;)J

    move-result-wide v42

    invoke-static {v12}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v44

    invoke-static {v12, v2, v0, v0}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v37

    const/16 v41, 0x1c8

    move/from16 v40, v33

    invoke-static/range {v36 .. v45}, LX/0zne;->A02(LX/1aPl;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;IIJJ)V

    const-string v5, "Small \u2014 icon and trailing icon"

    invoke-static {v12, v5}, LX/0zsz;->A00(LX/1aPl;Ljava/lang/String;)J

    move-result-wide v37

    invoke-static {v12}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v39

    invoke-static {v12, v2, v0, v0}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v30

    invoke-static {v12, v3, v0, v0}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v31

    move-object/from16 v28, v12

    move-object/from16 v29, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move/from16 v36, v27

    move/from16 v41, v0

    invoke-static/range {v28 .. v41}, LX/0zne;->A00(LX/1aPl;LX/067b;LX/06Kg;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIJJZ)V

    const-string v5, "Small \u2014 icon, label and trailing icon"

    invoke-static {v12, v5}, LX/0zsz;->A00(LX/1aPl;Ljava/lang/String;)J

    move-result-wide v33

    invoke-static {v12}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v35

    invoke-static {v12, v2, v0, v0}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v30

    invoke-static {v12, v3, v0, v0}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v31

    move-object/from16 v29, v12

    invoke-static/range {v29 .. v36}, LX/0zne;->A01(LX/1aPl;LX/06Kg;LX/06Kg;Ljava/lang/Integer;JJ)V

    const-string v5, "Preset \u2014 Close Friends, default"

    invoke-static {v12, v5, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const/16 v24, 0x1f

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move/from16 v23, v0

    move/from16 v25, v0

    move/from16 v26, v0

    invoke-static/range {v19 .. v26}, LX/0zrm;->A03(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    const-string v5, "Preset \u2014 Close Friends, with chevron"

    invoke-static {v12, v5, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const/16 v23, 0x180

    const/16 v24, 0x1b

    move/from16 v25, v7

    invoke-static/range {v19 .. v26}, LX/0zrm;->A03(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    const-string v5, "Preset \u2014 Close Friends, icon and chevron"

    invoke-static {v12, v5, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const/16 v23, 0x1b0

    const/16 v24, 0x19

    invoke-static/range {v19 .. v26}, LX/0zrm;->A03(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    const-string v5, "Preset \u2014 Close Friends, icon only"

    invoke-static {v12, v5, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const/16 v28, 0x30

    const/16 v29, 0x1d

    move-object/from16 v24, v12

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move/from16 v30, v0

    move/from16 v31, v0

    invoke-static/range {v24 .. v31}, LX/0zrm;->A03(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    const-string v5, "Preset \u2014 Close Friends, custom label"

    invoke-static {v12, v5, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const/16 v24, 0x19

    const-string v21, "Best Friends"

    move/from16 v25, v7

    move/from16 v26, v0

    invoke-static/range {v19 .. v26}, LX/0zrm;->A03(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    const-string v5, "Preset \u2014 Close Friends, collapsed"

    invoke-static {v12, v5, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const/16 v37, 0x6180

    const/16 v38, 0xb

    move-object/from16 v33, v12

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move/from16 v39, v7

    move/from16 v40, v7

    invoke-static/range {v33 .. v40}, LX/0zrm;->A03(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    const-string v5, "Preset \u2014 Exclusive, default"

    invoke-static {v12, v5, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const/16 v44, 0x1f

    move-object/from16 v39, v12

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move/from16 v43, v0

    move/from16 p0, v0

    move/from16 p1, v0

    invoke-static/range {v39 .. v46}, LX/0zrm;->A04(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    const-string v5, "Preset \u2014 Exclusive, with chevron"

    invoke-static {v12, v5, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const/16 v25, 0x180

    const/16 v44, 0x1b

    move/from16 v43, v25

    move/from16 p0, v7

    invoke-static/range {v39 .. v46}, LX/0zrm;->A04(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    const-string v5, "Preset \u2014 Exclusive, icon and chevron"

    invoke-static {v12, v5, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    move/from16 v43, v23

    move/from16 v44, v24

    invoke-static/range {v39 .. v46}, LX/0zrm;->A04(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    const-string v5, "Preset \u2014 Exclusive, icon only"

    invoke-static {v12, v5, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const/16 v44, 0x1d

    move/from16 p0, v0

    move/from16 v43, v28

    invoke-static/range {v39 .. v46}, LX/0zrm;->A04(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    const-string v5, "Preset \u2014 Live, regular"

    invoke-static {v12, v5, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const/16 p0, 0xf

    move-object/from16 v43, v13

    move/from16 v44, v0

    invoke-static/range {v39 .. v45}, LX/0zrm;->A02(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v5, "Preset \u2014 Live, small"

    invoke-static {v12, v5, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-object/from16 v22, v32

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move/from16 v26, v38

    invoke-static/range {v20 .. v26}, LX/0zrm;->A02(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v5, "Preset \u2014 Info badge, on surface"

    invoke-static {v12, v5, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v12, v2, v0, v0}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v35

    shl-int/2addr v9, v1

    or-int/lit8 v38, v9, 0x6

    const/16 v39, 0xa

    move-object/from16 v36, v18

    move-object/from16 v37, v13

    invoke-static/range {v33 .. v39}, LX/0zrm;->A00(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v5, "Preset \u2014 Info badge, on media"

    invoke-static {v12, v5, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v12, v2, v0, v0}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v35

    const/16 v5, 0x1cd

    invoke-static {v5}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v36

    invoke-static/range {v33 .. v39}, LX/0zrm;->A01(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v5, "Preset \u2014 Info badge, on surface, label only"

    invoke-static {v12, v5, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const/16 v43, 0xe

    move-object/from16 v37, v12

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v18

    move/from16 v42, v1

    invoke-static/range {v37 .. v43}, LX/0zrm;->A00(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v5, "Preset \u2014 Info badge, on media, label only"

    invoke-static {v12, v5, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    move-object/from16 v40, v36

    invoke-static/range {v37 .. v43}, LX/0zrm;->A01(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v5, "Early access \u2014 expanded"

    invoke-static {v12, v5, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v12, v1, v0}, LX/0zsz;->A03(LX/1aPl;IZ)V

    const-string v5, "Early access \u2014 collapsed"

    invoke-static {v12, v5, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v12, v1, v7}, LX/0zsz;->A03(LX/1aPl;IZ)V

    const-string v5, "Behavior \u2014 tap to collapse"

    invoke-static {v12, v5, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v12, v0}, LX/0zsz;->A02(LX/1aPl;I)V

    const-string v5, "Behavior \u2014 Regular, long label truncated"

    invoke-static {v12, v5}, LX/0zsz;->A00(LX/1aPl;Ljava/lang/String;)J

    move-result-wide v26

    invoke-static {v12}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v28

    const/high16 v5, 0x430c0000    # 140.0f

    invoke-static {v6, v5}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v18

    invoke-static {v12, v2, v0, v0}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v19

    invoke-static {v12, v3, v0, v0}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v20

    const v24, 0x238d80

    const-string v22, "Sponsored by a very long advertiser name"

    move-object/from16 v17, v12

    move-object/from16 v21, v16

    invoke-static/range {v17 .. v30}, LX/0zne;->A00(LX/1aPl;LX/067b;LX/06Kg;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIJJZ)V

    const-string v5, "Behavior \u2014 Small, long label truncated"

    invoke-static {v12, v5}, LX/0zsz;->A00(LX/1aPl;Ljava/lang/String;)J

    move-result-wide v26

    invoke-static {v12}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v28

    const/high16 v5, 0x42f00000    # 120.0f

    invoke-static {v6, v5}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v18

    invoke-static {v12, v2, v0, v0}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v19

    invoke-static {v12, v3, v0, v0}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v20

    move-object/from16 v21, v32

    invoke-static/range {v17 .. v30}, LX/0zne;->A00(LX/1aPl;LX/067b;LX/06Kg;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIJJZ)V

    const-string v0, "Behavior \u2014 Regular, RTL"

    invoke-static {v12, v0, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    sget-object v5, LX/04lP;->A0D:LX/06Jm;

    sget-object v3, LX/04cO;->A03:LX/04cO;

    invoke-virtual {v5, v3}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v2

    sget-object v0, LX/0uob;->A02:LX/1aXn;

    invoke-static {v12, v2, v0}, LX/04lU;->A01(LX/1aPl;LX/04lM;LX/1aXn;)V

    const-string v0, "Behavior \u2014 Small, RTL"

    invoke-static {v12, v0, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-virtual {v5, v3}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v2

    sget-object v0, LX/0uob;->A06:LX/1aXn;

    invoke-static {v12, v2, v0}, LX/04lU;->A01(LX/1aPl;LX/04lM;LX/1aXn;)V

    const-string v0, "Behavior \u2014 Regular, RTL, long label truncated"

    invoke-static {v12, v0, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-virtual {v5, v3}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v2

    sget-object v0, LX/0uob;->A00:LX/1aXn;

    invoke-static {v12, v2, v0}, LX/04lU;->A01(LX/1aPl;LX/04lM;LX/1aXn;)V

    const-string v0, "Font resizing \u2014 Regular at 200%"

    invoke-static {v12, v0, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    sget-object v0, LX/0uob;->A01:LX/1aXn;

    invoke-static {v12, v0, v1}, LX/0zsz;->A04(LX/1aPl;LX/1aXn;I)V

    const-string v0, "Font resizing \u2014 Small at 200%"

    invoke-static {v12, v0, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    sget-object v0, LX/0uob;->A04:LX/1aXn;

    invoke-static {v12, v0, v1}, LX/0zsz;->A04(LX/1aPl;LX/1aXn;I)V

    invoke-static {v4, v7}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x65ffee4b

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_0

    :cond_2
    invoke-interface {v12}, LX/1aPl;->HkV()V

    :cond_3
    :goto_0
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x57

    invoke-static {v1, v8, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_4
    return-void
.end method

.method public static final A02(LX/1aPl;I)V
    .locals 11

    const v0, 0x19ee5a0f

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    const/4 v10, 0x0

    invoke-static {p1}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x29eb34fa    # -4.0899925E13f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v9, p0, v10}, LX/0V98;->A12(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v2

    sget-object v1, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pw;->A02:LX/0cdn;

    const/4 v7, 0x6

    invoke-static {v2, p0, v0, v7}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, p0

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v2, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {p0, v10, v0}, LX/0zsz;->A03(LX/1aPl;IZ)V

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_2

    const/16 v0, 0xfa

    invoke-static {p0, v8, v0}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v2

    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "Expand"

    :goto_0
    invoke-static {p0}, LX/0T83;->A1D(LX/1aPl;)LX/0cuC;

    move-result-object v0

    invoke-static {p0, v0, v1, v2, v7}, LX/0ctE;->A0W(LX/1aPl;LX/1aHl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x52b98bc4

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_3
    const-string v1, "Collapse"

    goto :goto_0

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_5
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x58

    invoke-static {v1, p1, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_6
    return-void
.end method

.method public static final A03(LX/1aPl;IZ)V
    .locals 17

    const v0, -0x5a11cb5f

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p1

    and-int/lit8 v0, p1, 0x6

    const/4 v5, 0x2

    move/from16 v2, p2

    if-nez v0, :cond_4

    invoke-static {v6, v2}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v4

    or-int v4, v4, p1

    :goto_0
    and-int/lit8 v0, v4, 0x3

    const/4 v1, 0x0

    invoke-static {v0, v5}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x440c0a3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {v6}, LX/0T83;->A0F(LX/1aPl;)J

    move-result-wide v15

    invoke-static {v6}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide p0

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    const v0, 0x7f080e7a

    invoke-static {v6, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v8

    const v0, 0x7f080e03

    invoke-static {v6, v0, v1, v5, v1}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v9

    const v1, 0x238180

    shl-int/lit8 v0, v4, 0x18

    invoke-static {v0, v1}, LX/0D59;->A05(II)I

    move-result v13

    const/16 v14, 0x88

    const/4 v7, 0x0

    const-string v11, "Early access"

    move-object v12, v7

    invoke-static/range {v6 .. v19}, LX/0zne;->A00(LX/1aPl;LX/067b;LX/06Kg;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIJJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4a458557

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x7

    invoke-static {v1, v3, v0, v2}, LX/1NvA;->A01(LX/04kY;IIZ)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v4, v3

    goto :goto_0
.end method

.method public static final A04(LX/1aPl;LX/1aXn;I)V
    .locals 5

    const v0, -0x76d601b1

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p2

    :goto_0
    invoke-static {v4}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x488bf0b6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v3, LX/04lP;->A06:LX/06Jm;

    invoke-static {p0, v3}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v0

    invoke-interface {v0}, LX/0d4D;->BfF()F

    move-result v2

    const/high16 v1, 0x40000000    # 2.0f

    new-instance v0, LX/04cN;

    invoke-direct {v0, v2, v1}, LX/04cN;-><init>(FF)V

    invoke-virtual {v3, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v1

    shl-int/lit8 v0, v4, 0x3

    invoke-static {p0, v1, p1, v0}, LX/0D75;->A1E(LX/1aPl;LX/04lM;LX/1aXn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5899f568

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x2d

    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v4, p2

    goto :goto_0
.end method

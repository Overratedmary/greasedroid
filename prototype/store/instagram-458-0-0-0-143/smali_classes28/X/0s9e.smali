.class public abstract LX/0s9e;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;I)V
    .locals 27

    const v0, -0xe55a5ad

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    const/4 v9, 0x0

    const/4 v4, 0x1

    move/from16 v10, p1

    invoke-static {v10}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {v12, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x168aeb2e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v3

    const/4 v13, 0x0

    sget-object v8, LX/04pY;->A02:LX/04pZ;

    invoke-static {v12, v8, v9, v4}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0I(LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04pw;->A02:LX/0cdn;

    const/4 v0, 0x6

    invoke-static {v3, v12, v1, v0}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v11

    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v12, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v12

    check-cast v1, LX/04iO;

    iget-object v2, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v12, v1, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v11, v6, v5, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v2, "Thumbnail row / Categorical \u2014 a metric either side of the donut"

    invoke-static {v12, v2, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v12}, LX/0yii;->A00(LX/1aPl;)J

    move-result-wide v2

    const/16 v5, 0xf

    new-instance v7, LX/0vhu;

    invoke-direct {v7, v13, v5, v2, v3}, LX/0vhu;-><init>(LX/0ves;IJ)V

    invoke-static {v12}, LX/0yii;->A01(LX/1aPl;)J

    move-result-wide v2

    const/16 v5, 0x55

    new-instance v6, LX/0vhu;

    invoke-direct {v6, v13, v5, v2, v3}, LX/0vhu;-><init>(LX/0ves;IJ)V

    filled-new-array {v7, v6}, [LX/0vhu;

    move-result-object v2

    invoke-static {v2}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v17

    const-string v6, "15%"

    const-string v2, "Followers"

    new-instance v14, LX/0p10;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v6, v14, LX/0p10;->A01:Ljava/lang/String;

    iput-object v2, v14, LX/0p10;->A00:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v7, "Non-followers"

    const-string v3, "85%"

    new-instance v15, LX/0p10;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v3, v15, LX/0p10;->A01:Ljava/lang/String;

    iput-object v7, v15, LX/0p10;->A00:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v18, 0x61b0

    const/16 v19, 0x8

    const-string v16, "Views: 15% followers, 85% non-followers"

    invoke-static/range {v12 .. v19}, LX/0ry1;->A00(LX/1aPl;LX/067b;LX/0p10;LX/0p10;Ljava/lang/String;LX/02bQ;II)V

    const-string v11, "Thumbnail row / Default \u2014 one metric, no trailing stack"

    invoke-static {v12, v11, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v12, v5}, LX/0yii;->A02(LX/1aPl;I)LX/02bR;

    move-result-object v17

    new-instance v5, LX/0p10;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0p10;->A01:Ljava/lang/String;

    iput-object v2, v5, LX/0p10;->A00:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v18, 0x1b0

    const/16 v19, 0x18

    const-string v16, "Views, 85 percent of target"

    move-object v14, v5

    move-object v15, v13

    invoke-static/range {v12 .. v19}, LX/0ry1;->A00(LX/1aPl;LX/067b;LX/0p10;LX/0p10;Ljava/lang/String;LX/02bQ;II)V

    const-string v5, "Attribution cell \u2014 a colour key, its metric and its raw value"

    invoke-static {v12, v5, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v12}, LX/0yii;->A00(LX/1aPl;)J

    move-result-wide p0

    const/16 v25, 0x36

    const-string v23, "22,440"

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-object/from16 v22, v2

    move-object/from16 v24, v13

    move/from16 v26, v19

    invoke-static/range {v20 .. v28}, LX/0ry5;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    invoke-static {v12}, LX/0yii;->A01(LX/1aPl;)J

    move-result-wide p0

    const-string v23, "127,116"

    move-object/from16 v22, v7

    invoke-static/range {v20 .. v28}, LX/0ry5;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    const-string v5, "Attribution stack \u2014 Direction decides which way the text reads"

    invoke-static {v12, v5, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v8}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v13

    const/16 v17, 0xdb6

    move-object v15, v6

    move-object/from16 v16, v2

    move/from16 v18, v9

    invoke-static/range {v12 .. v18}, LX/0ryB;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v8}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v13

    move-object v15, v3

    move-object/from16 v16, v7

    invoke-static/range {v12 .. v18}, LX/0ryB;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v1, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4d958b68

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_0

    :cond_2
    invoke-interface {v12}, LX/1aPl;->HkV()V

    :cond_3
    :goto_0
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x4a

    invoke-static {v1, v10, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_4
    return-void
.end method

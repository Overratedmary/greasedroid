.class public abstract LX/0xmd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x6c

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v0

    sput-wide v0, LX/0xmd;->A02:J

    const-wide v0, 0x403be66666666666L    # 27.9

    invoke-static {v0, v1}, LX/04nS;->A09(D)J

    move-result-wide v0

    sput-wide v0, LX/0xmd;->A00:J

    invoke-static {}, LX/04nS;->A00()J

    move-result-wide v0

    sput-wide v0, LX/0xmd;->A01:J

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FIIJ)V
    .locals 29

    move-object/from16 v10, p1

    move-object/from16 v8, p2

    move-object/from16 v5, p3

    move-object/from16 v4, p6

    const/4 v2, 0x0

    const v0, -0x239d21ae

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 p3, p5

    if-nez v0, :cond_1c

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-wide/from16 p1, p10

    if-nez v0, :cond_0

    move-wide/from16 v0, p1

    invoke-static {v6, v0, v1}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v11, p7

    if-nez v0, :cond_1

    invoke-static {v6, v11}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    move/from16 v7, p9

    and-int/lit8 v16, p9, 0x8

    if-eqz v16, :cond_1b

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v15, p9, 0x10

    if-eqz v15, :cond_1a

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v14, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v14, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    invoke-static {v6, v8}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    and-int/lit8 v13, p9, 0x40

    const/high16 v17, 0x180000

    if-eqz v13, :cond_19

    or-int v9, v9, v17

    :cond_6
    :goto_3
    and-int/lit16 v1, v7, 0x80

    const/high16 v0, 0xc00000

    move-object/from16 v12, p4

    if-nez v1, :cond_7

    and-int v0, p8, v0

    if-nez v0, :cond_8

    const/4 v1, 0x0

    invoke-static {v6, v12}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v9, v0

    :cond_8
    invoke-static {v9}, LX/0D9f;->A17(I)Z

    move-result v0

    invoke-static {v6, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v16, :cond_9

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_9
    const/16 v18, 0x0

    if-eqz v15, :cond_a

    move-object/from16 v4, v18

    :cond_a
    if-eqz v14, :cond_b

    move-object/from16 v8, v18

    :cond_b
    if-eqz v13, :cond_c

    move-object/from16 v5, v18

    :cond_c
    if-nez v1, :cond_d

    move-object/from16 v18, v12

    :cond_d
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x31b700e4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    move-object v0, v8

    if-nez v8, :cond_17

    move-object/from16 v0, v18

    if-nez v18, :cond_17

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_4
    if-eqz v4, :cond_13

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v6}, LX/0rgy;->A00(LX/1aPl;)LX/06Ld;

    move-result-object v13

    invoke-static {v6}, LX/0xde;->A00(LX/1aPl;)Ljava/util/Locale;

    move-result-object v12

    invoke-static {v6, v12, v1}, LX/0D75;->A1L(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v14

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_f

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_10

    :cond_f
    invoke-static {v12}, Ljava/text/NumberFormat;->getPercentInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v14

    invoke-virtual {v14, v2}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    int-to-double v0, v1

    const-wide/high16 v15, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v15

    invoke-virtual {v14, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v6, v13, v0, v2}, LX/0xkd;->A00(LX/1aPl;LX/06Ld;Ljava/lang/String;I)LX/06Ld;

    move-result-object v20

    const/16 v24, 0x2

    new-instance v1, LX/1Ora;

    move-object/from16 v19, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v4

    move-object/from16 v23, v12

    move-wide/from16 v25, p1

    invoke-direct/range {v19 .. v26}, LX/1Ora;-><init>(LX/06Ld;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;IJ)V

    const v0, -0x35fcc1f3

    invoke-static {v6, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v23

    and-int/lit8 v0, v9, 0xe

    or-int v0, v0, v17

    invoke-static {v9, v0}, LX/0D75;->A06(II)I

    move-result v25

    const/16 v26, 0x30

    const/16 v21, 0x0

    move-object/from16 v19, v6

    move-object/from16 v20, v10

    move-object/from16 v22, p3

    move/from16 v24, v11

    move-wide/from16 v27, p1

    move/from16 p0, v2

    invoke-static/range {v19 .. v29}, LX/0znb;->A01(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function3;FIIJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x68713b6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    :goto_5
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v0, LX/1Moz;

    move/from16 v23, v7

    move/from16 v24, v2

    move-wide/from16 v25, p1

    move-object/from16 v17, v5

    move-object/from16 v19, p3

    move-object/from16 v20, v4

    move/from16 v21, v11

    move/from16 v22, v3

    move-object v14, v0

    move-object v15, v8

    move-object/from16 v16, v10

    invoke-direct/range {v14 .. v26}, LX/1Moz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;FIIIJ)V

    :goto_6
    check-cast v0, LX/1aXn;

    :goto_7
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void

    :cond_13
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x2ecece84

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 v24, 0x1

    new-instance v0, LX/1Moz;

    move/from16 v23, v7

    move-wide/from16 v25, p1

    move-object/from16 v17, v5

    move-object/from16 v19, p3

    move-object/from16 v20, v4

    move/from16 v21, v11

    move/from16 v22, v3

    move-object v14, v0

    move-object v15, v8

    move-object/from16 v16, v10

    invoke-direct/range {v14 .. v26}, LX/1Moz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;FIIIJ)V

    goto :goto_7

    :cond_15
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x64959fb7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_16
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v0, LX/1Maz;

    move-object v12, v0

    move-object v13, v10

    move-object/from16 v14, p3

    move-object v15, v4

    move/from16 v16, v11

    move/from16 v17, v3

    move/from16 v18, v7

    move/from16 v19, v2

    move-wide/from16 v20, p1

    invoke-direct/range {v12 .. v21}, LX/1Maz;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;FIIIJ)V

    goto :goto_6

    :cond_17
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto/16 :goto_4

    :cond_18
    invoke-interface {v6}, LX/1aPl;->HkV()V

    move-object/from16 v18, v12

    goto/16 :goto_5

    :cond_19
    and-int v0, p8, v17

    if-nez v0, :cond_6

    invoke-static {v6, v5}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_1a
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v4}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_1b
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v10}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_1c
    move v9, v3

    goto/16 :goto_0
.end method

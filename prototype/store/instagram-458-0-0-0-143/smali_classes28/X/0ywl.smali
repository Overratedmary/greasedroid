.class public abstract LX/0ywl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02bR;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/32 v0, -0x10b3c2

    invoke-static {v0, v1}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v3

    const-wide/32 v0, -0xb79bb

    invoke-static {v0, v1}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v2

    const-wide/32 v0, -0x74cb6

    invoke-static {v0, v1}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [LX/04eQ;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    sput-object v0, LX/0ywl;->A00:LX/02bR;

    return-void
.end method

.method public static final A00(LX/04nY;Ljava/lang/String;Ljava/lang/String;)LX/00IE;
    .locals 25

    const/4 v7, 0x0

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    if-eqz p2, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-static {v5, v6, v0, v7}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v3

    if-ltz v3, :cond_3

    add-int/lit8 v0, v3, -0x1

    invoke-static {v5, v0}, LX/07gc;->A12(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    move-result-object v1

    add-int v0, v8, v3

    invoke-static {v5, v0}, LX/07gc;->A12(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    move-result-object v2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x5f

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v0, v3, 0x1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x5f

    if-ne v1, v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v2

    invoke-virtual {v5, v7, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/10bc;->A00(LX/04nY;Ljava/lang/String;)LX/00IE;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03SK;->A07(LX/00IE;)V

    iget-object v0, v2, LX/03SK;->A00:Ljava/lang/StringBuilder;

    invoke-static {v2, v6, v0}, LX/0U4R;->A0B(LX/03SK;Ljava/lang/String;Ljava/lang/StringBuilder;)I

    move-result v1

    sget-object v13, LX/04nN;->A07:LX/04nN;

    const v19, 0xfffb

    const-wide/16 v20, 0x0

    new-instance v9, LX/04nY;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-wide/from16 v22, v20

    move-wide/from16 v24, v20

    move-wide/from16 p1, v20

    invoke-direct/range {v9 .. v27}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    add-int v0, v8, v1

    invoke-virtual {v2, v9, v1, v0}, LX/03SK;->A0C(LX/04nY;II)V

    add-int/2addr v3, v8

    invoke-virtual {v5, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/10bc;->A00(LX/04nY;Ljava/lang/String;)LX/00IE;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03SK;->A07(LX/00IE;)V

    invoke-virtual {v2}, LX/03SK;->A04()LX/00IE;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v4, v5}, LX/10bc;->A00(LX/04nY;Ljava/lang/String;)LX/00IE;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/00IE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;LX/0Ngq;III)V
    .locals 66

    move-object/from16 v29, p2

    move-object/from16 v27, p4

    move-object/from16 v26, p6

    move-object/from16 v25, p12

    move-object/from16 v21, p1

    move-object/from16 v20, p7

    move-object/from16 v19, p8

    move-object/from16 v15, p9

    move-object/from16 v14, p10

    move-object/from16 v18, p11

    const/16 v24, 0x1

    move-object/from16 p12, p5

    move-object/from16 v1, p12

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7b2935b

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p13

    and-int/lit8 v0, p13, 0x6

    move-object/from16 v28, p3

    if-nez v0, :cond_20

    move-object/from16 v0, v28

    invoke-static {v1, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p13

    :goto_0
    and-int/lit8 v2, p13, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p12

    invoke-static {v1, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    move/from16 v10, p15

    and-int/lit8 v23, p15, 0x4

    if-eqz v23, :cond_1f

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v17, p15, 0x8

    if-eqz v17, :cond_1e

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v16, p15, 0x10

    if-eqz v16, :cond_1d

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v3, p15, 0x20

    const/high16 v2, 0x30000

    if-nez v3, :cond_4

    and-int v2, p13, v2

    if-nez v2, :cond_5

    move-object/from16 v2, v20

    invoke-static {v1, v2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v0, v2

    :cond_5
    and-int/lit8 v13, p15, 0x40

    const/high16 v2, 0x180000

    if-nez v13, :cond_6

    and-int v2, p13, v2

    if-nez v2, :cond_7

    move-object/from16 v2, v25

    invoke-static {v1, v2}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v0, v2

    :cond_7
    and-int/lit16 v4, v10, 0x80

    const/high16 v2, 0xc00000

    if-nez v4, :cond_8

    and-int v2, p13, v2

    if-nez v2, :cond_9

    move-object/from16 v2, v19

    invoke-static {v1, v2}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_8
    or-int/2addr v0, v2

    :cond_9
    and-int/lit16 v5, v10, 0x100

    const/high16 v2, 0x6000000

    if-nez v5, :cond_a

    and-int v2, p13, v2

    if-nez v2, :cond_b

    if-nez p4, :cond_1c

    const/4 v5, 0x0

    const/4 v2, -0x1

    :goto_4
    invoke-static {v1, v2}, LX/0V95;->A0H(LX/1aPl;I)I

    move-result v2

    :cond_a
    or-int/2addr v0, v2

    :cond_b
    and-int/lit16 v6, v10, 0x200

    const/high16 v2, 0x30000000

    if-nez v6, :cond_c

    and-int v2, p13, v2

    if-nez v2, :cond_d

    const/4 v6, 0x0

    invoke-static {v1, v15}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_c
    or-int/2addr v0, v2

    :cond_d
    and-int/lit16 v9, v10, 0x400

    move/from16 v57, p14

    if-eqz v9, :cond_1a

    or-int/lit8 v22, p14, 0x6

    :goto_5
    and-int/lit16 v8, v10, 0x800

    if-eqz v8, :cond_19

    or-int/lit8 v22, v22, 0x30

    :cond_e
    :goto_6
    const v2, 0x12492493

    and-int v11, v0, v2

    const v2, 0x12492492

    if-ne v11, v2, :cond_f

    and-int/lit8 v12, v22, 0x13

    const/16 v11, 0x12

    const/4 v2, 0x0

    if-eq v12, v11, :cond_10

    :cond_f
    const/4 v2, 0x1

    :cond_10
    invoke-static {v1, v0, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_21

    if-eqz v23, :cond_11

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_11
    if-eqz v17, :cond_12

    const/16 v26, 0x0

    :cond_12
    if-eqz v16, :cond_13

    const/16 v29, 0x0

    :cond_13
    move-object/from16 v2, v20

    invoke-static {v2, v3}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v20

    if-eqz v13, :cond_14

    sget-object v25, LX/06YB;->A03:LX/06YB;

    :cond_14
    move-object/from16 v2, v19

    invoke-static {v2, v4}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v19

    if-eqz v5, :cond_15

    sget-object v27, LX/0008;->A00:Ljava/lang/Integer;

    :cond_15
    invoke-static {v15, v6}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v15

    if-eqz v9, :cond_17

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v2, :cond_16

    const/16 v2, 0x32

    invoke-static {v1, v2}, LX/0dy5;->A01(LX/1aPl;I)LX/0dy5;

    move-result-object v14

    :cond_16
    check-cast v14, LX/1aXn;

    :cond_17
    move-object/from16 v2, v18

    invoke-static {v2, v8}, LX/0U4R;->A14(LX/1aXn;I)LX/1aXn;

    move-result-object v18

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_18

    const v2, -0x5215d78d

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_18
    sget v3, LX/0uoh;->A05:F

    const/16 v32, 0x0

    const/4 v11, 0x0

    move-object/from16 v2, v21

    invoke-static {v2, v11, v3, v11, v11}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v3

    const/high16 v2, 0x41e00000    # 28.0f

    invoke-static {v3, v2}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v4

    invoke-static {v1}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v12

    const/4 v6, 0x0

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v1, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v1

    check-cast v9, LX/04iO;

    iget-object v2, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_22

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    and-int/lit8 v2, p14, 0x30

    const/4 v8, 0x0

    if-nez v2, :cond_e

    move-object/from16 v2, v18

    invoke-static {v1, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v22, v22, v2

    goto/16 :goto_6

    :cond_1a
    and-int/lit8 v2, p14, 0x6

    const/4 v9, 0x0

    if-nez v2, :cond_1b

    invoke-static {v1, v14}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v22, p14, v2

    goto/16 :goto_5

    :cond_1b
    move/from16 v22, v57

    goto/16 :goto_5

    :cond_1c
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_1d
    and-int/lit16 v2, v7, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v29

    invoke-static {v1, v2}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_3

    :cond_1e
    and-int/lit16 v2, v7, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v26

    invoke-static {v1, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_2

    :cond_1f
    and-int/lit16 v2, v7, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v21

    invoke-static {v1, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_1

    :cond_20
    move v0, v7

    goto/16 :goto_0

    :cond_21
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_a

    :cond_22
    invoke-static {v1, v9, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v12, v5, v4, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v16, LX/04sO;->A00:LX/04sO;

    const v2, 0x52d21a83

    invoke-static {v1, v2}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v8

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v8, v4}, LX/0rcZ;->A00(LX/067b;Ljava/lang/Integer;)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/0T83;->A0h(LX/067b;)LX/067b;

    move-result-object v13

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v2, v27

    if-ne v2, v5, :cond_24

    if-nez v26, :cond_24

    const v3, 0xffffb

    const v2, 0x3f7d70a4    # 0.99f

    invoke-static {v8, v2, v11, v3, v6}, LX/03Jt;->A03(LX/067b;FFIZ)LX/067b;

    move-result-object v12

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_23

    const/16 v2, 0xe

    invoke-static {v1, v2}, LX/0V45;->A16(LX/1aPl;I)LX/0RsT;

    move-result-object v3

    :cond_23
    invoke-static {v12, v3}, LX/0D4I;->A0W(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-interface {v13, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v13

    :cond_24
    invoke-static {v9, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v26, :cond_34

    const v3, 0x777f717

    move-object/from16 v2, v26

    invoke-static {v1, v2, v3}, LX/0V63;->A11(LX/1aPl;Ljava/lang/String;I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    sget-object v2, LX/04tJ;->A04:LX/0qPH;

    invoke-static {v1, v13, v2, v3}, LX/03Rs;->A09(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_7
    invoke-static {v9, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v41

    sget-object v34, LX/04nN;->A07:LX/04nN;

    const v40, 0xfffa

    const-wide/16 v50, 0x0

    new-instance v12, LX/04nY;

    move-object/from16 v30, v12

    move-object/from16 v31, v32

    move-object/from16 v33, v32

    move-object/from16 v35, v32

    move-object/from16 v36, v32

    move-object/from16 v37, v32

    move-object/from16 v38, v32

    move-object/from16 v39, v32

    move-wide/from16 v43, v50

    move-wide/from16 v45, v50

    move-wide/from16 v47, v50

    invoke-direct/range {v30 .. v48}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    move-object/from16 v3, p12

    move-object/from16 v2, v20

    invoke-static {v12, v3, v2}, LX/0ywl;->A00(LX/04nY;Ljava/lang/String;Ljava/lang/String;)LX/00IE;

    move-result-object v2

    move-object/from16 v3, v27

    if-ne v3, v5, :cond_2c

    const v2, 0x786da46

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v1}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v1}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v3

    invoke-static {v1}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v40

    invoke-static {}, LX/04nS;->A05()J

    move-result-wide v42

    sget-object v2, LX/04nX;->A03:LX/04nX;

    sget-wide v44, LX/04nT;->A01:J

    sget-wide v46, LX/04eQ;->A0B:J

    new-instance v2, LX/04nX;

    move-object/from16 v30, v2

    move-object/from16 v34, v32

    move/from16 v37, v6

    move/from16 v38, v6

    move/from16 v39, v6

    move-wide/from16 v48, v44

    invoke-direct/range {v30 .. v49}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-virtual {v3, v2}, LX/04nX;->A0z(LX/04nX;)LX/04nX;

    move-result-object v12

    invoke-static {v0}, LX/0D59;->A1Q(I)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_25

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_27

    :cond_25
    iget-object v0, v12, LX/04nX;->A02:LX/04nY;

    iget-object v0, v0, LX/04nY;->A0C:LX/0Fio;

    invoke-interface {v0}, LX/0Fio;->BQ1()J

    move-result-wide p3

    invoke-virtual/range {p12 .. p12}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v6, v2}, LX/03n1;->A00(II)J

    move-result-wide v16

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {p12 .. p12}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v0

    sget-wide v41, LX/04eQ;->A0A:J

    const v40, 0xfffe

    new-instance v3, LX/04nY;

    move-object/from16 v30, v3

    move-object/from16 v37, v32

    move-object/from16 v38, v32

    move-object/from16 v39, v32

    move-wide/from16 v43, v50

    move-wide/from16 v45, v50

    move-wide/from16 v47, v50

    invoke-direct/range {v30 .. v48}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v3, v6, v2}, LX/03SK;->A0C(LX/04nY;II)V

    sget-object v3, LX/10bc;->A06:Ljava/util/Map;

    new-instance v4, LX/04nY;

    move-object/from16 v30, v4

    invoke-direct/range {v30 .. v48}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    move-object/from16 v3, p12

    invoke-static {v5, v0, v4, v3}, LX/10bc;->A05(Landroid/content/Context;LX/03SK;LX/04nY;Ljava/lang/String;)V

    new-instance v3, LX/04nY;

    move-object/from16 v58, v3

    move-object/from16 v59, v32

    move-object/from16 v60, v32

    move-object/from16 v61, v32

    move-object/from16 v62, v32

    move-object/from16 v63, v32

    move-object/from16 v64, v32

    move-object/from16 v65, v32

    move-object/from16 p0, v32

    move-object/from16 p1, v32

    move/from16 p2, v40

    move-wide/from16 p5, v50

    move-wide/from16 p7, v50

    move-wide/from16 p9, v50

    invoke-direct/range {v58 .. v76}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v16 .. v17}, LX/03m8;->A02(J)I

    move-result v5

    invoke-static/range {v16 .. v17}, LX/03m8;->A01(J)I

    move-result v4

    if-gt v4, v2, :cond_26

    move v2, v4

    :cond_26
    invoke-virtual {v0, v3, v5, v2}, LX/03SK;->A0C(LX/04nY;II)V

    invoke-static {v1, v0}, LX/0V45;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v0

    :cond_27
    check-cast v0, LX/00IE;

    sget-object v38, LX/0ywl;->A00:LX/02bR;

    if-eqz v15, :cond_28

    invoke-static {v8, v15}, LX/04sS;->A0J(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v8

    :cond_28
    const/16 v46, 0xff0

    const/16 v44, 0x180

    move-object/from16 v33, v1

    move-object/from16 v34, v8

    move-object/from16 v35, v0

    move-object/from16 v36, v12

    move-object/from16 v37, v32

    move-object/from16 v39, v32

    move-object/from16 v40, v32

    move/from16 v41, v11

    move/from16 v42, v6

    move/from16 v43, v6

    move/from16 v45, v6

    move/from16 v47, v6

    move/from16 v48, v6

    invoke-static/range {v33 .. v48}, LX/0rdP;->A00(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;LX/0Ngq;FIIIIIZZ)V

    :goto_8
    invoke-static {v9, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v18, :cond_2b

    const v0, 0x7b12889

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v2, v22, 0x3

    move-object/from16 v0, v18

    invoke-static {v1, v0, v2}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    :goto_9
    move/from16 v0, v24

    invoke-static {v9, v6, v0}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, 0xeaeb931

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_29
    :goto_a
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2a

    new-instance v0, LX/1Mye;

    move-object/from16 v43, v0

    move-object/from16 v44, v21

    move-object/from16 v45, v29

    move-object/from16 v46, v28

    move-object/from16 v47, v27

    move-object/from16 v48, p12

    move-object/from16 v49, v26

    move-object/from16 v50, v20

    move-object/from16 v51, v19

    move-object/from16 v52, v15

    move-object/from16 v53, v14

    move-object/from16 v54, v18

    move-object/from16 v55, v25

    move/from16 v56, v7

    move/from16 v58, v10

    invoke-direct/range {v43 .. v58}, LX/1Mye;-><init>(LX/067b;LX/00IE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;LX/0Ngq;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_2a
    return-void

    :cond_2b
    const v0, 0x7b18a23

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_9

    :cond_2c
    const v3, 0x79734f8

    invoke-static {v1, v3}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v5

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v11, :cond_2e

    if-eqz v29, :cond_2d

    move-object/from16 v2, v29

    :cond_2d
    invoke-static {v9, v2}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_2e
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0T75;->A14(Landroidx/compose/runtime/MutableState;)LX/00IE;

    move-result-object v33

    const-string v2, "mention_span"

    invoke-static {v2}, LX/0V45;->A1M(Ljava/lang/String;)LX/02bR;

    move-result-object v43

    move-object/from16 v2, v16

    invoke-virtual {v2, v8}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v31

    invoke-static {v1}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v3

    move-object/from16 v2, v27

    if-ne v2, v4, :cond_33

    const v2, 0x52d3990a

    invoke-static {v1, v2}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide p2

    :goto_b
    invoke-static {v9, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04nS;->A05()J

    move-result-wide p4

    sget-object v2, LX/04nX;->A03:LX/04nX;

    sget-wide p6, LX/04nT;->A01:J

    sget-wide p8, LX/04eQ;->A0B:J

    new-instance v2, LX/04nX;

    move-object/from16 v58, v2

    move-object/from16 v59, v32

    move-object/from16 v60, v32

    move-object/from16 v61, v32

    move-object/from16 v62, v32

    move-object/from16 v63, v32

    move-object/from16 v64, v32

    move/from16 v65, v6

    move/from16 p0, v6

    move/from16 p1, v6

    move-wide/from16 p10, p6

    invoke-direct/range {v58 .. v77}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-virtual {v3, v2}, LX/04nX;->A0z(LX/04nX;)LX/04nX;

    move-result-object v34

    const/16 v45, 0x2

    invoke-static/range {v22 .. v22}, LX/0D9D;->A10(I)Z

    move-result v4

    invoke-static {v0}, LX/0D9f;->A1E(I)Z

    move-result v2

    or-int/2addr v4, v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_2f

    if-ne v3, v11, :cond_30

    :cond_2f
    move/from16 v2, v24

    invoke-static {v1, v5, v14, v15, v2}, LX/0V73;->A15(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qpw;

    move-result-object v3

    :cond_30
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0D9f;->A1J(I)Z

    move-result v4

    invoke-static {v0}, LX/0V95;->A1G(I)Z

    move-result v2

    invoke-static {v1, v12, v4, v2}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_31

    if-ne v2, v11, :cond_32

    :cond_31
    const/16 v40, 0x3

    new-instance v2, LX/0qmZ;

    move-object/from16 v35, v2

    move-object/from16 v36, v5

    move-object/from16 v37, v12

    move-object/from16 v38, v19

    move-object/from16 v39, v20

    invoke-direct/range {v35 .. v40}, LX/0qmZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_32
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/high16 v4, 0x380000

    and-int/2addr v0, v4

    or-int/lit8 v48, v0, 0x6

    const v49, 0xe5978

    const v47, 0x30000030

    move-object/from16 v35, v32

    move-object/from16 v36, v32

    move-object/from16 v37, v32

    move-object/from16 v38, v32

    move-object/from16 v39, v3

    move-object/from16 v40, v32

    move-object/from16 v41, v2

    move-object/from16 v42, v32

    move-object/from16 v44, v25

    move/from16 v46, v24

    move-wide/from16 v52, v50

    move-wide/from16 v54, v50

    move/from16 v56, v6

    move-object/from16 v30, v1

    invoke-static/range {v30 .. v56}, LX/0AQS;->A00(LX/1aPl;LX/067b;LX/04gQ;LX/00IE;LX/04nX;LX/06Ld;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0Ngq;IIIIIJJJZ)V

    goto/16 :goto_8

    :cond_33
    const v2, 0x52d3a04c

    invoke-static {v1, v2}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide p2

    goto/16 :goto_b

    :cond_34
    if-eqz p3, :cond_36

    const v3, 0x77b2192

    move-object/from16 v2, v28

    invoke-static {v1, v2, v3}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v2

    invoke-static {v1, v0, v2}, LX/0T83;->A0x(LX/1aPl;II)LX/06Kg;

    move-result-object v12

    move-object/from16 v2, v27

    if-ne v2, v4, :cond_35

    const v2, 0x52d2882a

    invoke-static {v1, v2}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v2

    iget-wide v2, v2, LX/04nI;->A0z:J

    :goto_c
    invoke-static {v9, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v13, v12, v2, v3}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    goto/16 :goto_7

    :cond_35
    const v2, 0x52d28dec

    invoke-static {v1, v2}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v2

    iget-wide v2, v2, LX/04nI;->A17:J

    goto :goto_c

    :cond_36
    const v2, 0x77fc333

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v4}, LX/0rcZ;->A00(LX/067b;Ljava/lang/Integer;)LX/067b;

    move-result-object v2

    invoke-static {v1, v2}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    goto/16 :goto_7
.end method

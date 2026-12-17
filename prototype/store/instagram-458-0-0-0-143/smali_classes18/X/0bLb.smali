.class public abstract LX/0bLb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/04nS;->A00()J

    move-result-wide v0

    sput-wide v0, LX/0bLb;->A00:J

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v0

    sput-wide v0, LX/0bLb;->A02:J

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v0

    sput-wide v0, LX/0bLb;->A01:J

    return-void
.end method

.method public static final A00(LX/07Ji;)LX/04nY;
    .locals 18

    new-instance v2, Landroid/text/TextPaint;

    invoke-direct {v2}, Landroid/text/TextPaint;-><init>()V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    move-object/from16 v0, p0

    invoke-virtual {v0, v2}, Landroid/text/style/CharacterStyle;->updateDrawState(Landroid/text/TextPaint;)V

    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eq v0, v1, :cond_2

    invoke-static {v0}, LX/0D4I;->A09(I)J

    move-result-wide v11

    :goto_0
    invoke-virtual {v2}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Typeface;->isBold()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    sget-object v4, LX/04nN;->A02:LX/04nN;

    :goto_1
    const v10, 0xfffa

    const/4 v1, 0x0

    const-wide/16 v13, 0x0

    new-instance v0, LX/04nY;

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-wide v15, v13

    move-wide/from16 v17, v13

    invoke-direct/range {v0 .. v18}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    return-object v0

    :cond_1
    invoke-virtual {v2}, Landroid/graphics/Paint;->isFakeBoldText()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    sget-wide v11, LX/04eQ;->A0B:J

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0ERl;II)V
    .locals 33

    move-object/from16 v23, p1

    const/4 v7, 0x0

    move-object/from16 v9, p2

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x2f9adc31

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_17

    invoke-static {v10, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    move/from16 v22, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_16

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v2, :cond_1

    sget-object v23, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3d44ca35

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v10}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v21

    invoke-static {v10}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v6

    invoke-static {v10}, LX/0D6E;->A0m(LX/1aPl;)LX/05GE;

    move-result-object v13

    sget-object v0, LX/06XC;->A06:LX/06Jm;

    invoke-interface {v10, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05Mq;

    sget-object v0, LX/06XC;->A07:LX/06Jm;

    invoke-interface {v10, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04VD;

    iget-object v0, v9, LX/0ERl;->A01:LX/01GN;

    move-object/from16 v27, v0

    iget-object v3, v9, LX/0ERl;->A02:LX/0HiQ;

    instance-of v0, v3, LX/0Faq;

    move/from16 v20, v0

    if-eqz v0, :cond_15

    move-object v0, v3

    check-cast v0, LX/0Faq;

    if-eqz v0, :cond_15

    iget-object v2, v0, LX/0Faq;->A04:LX/0HoM;

    :goto_2
    move-object/from16 v0, v21

    invoke-static {v10, v0, v6}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_4

    :cond_3
    move-object/from16 v0, v21

    invoke-static {v0, v7, v7}, LX/05Nt;->A03(Landroid/content/Context;ZZ)I

    move-result v0

    invoke-static {v10, v6, v0}, LX/0D9D;->A0W(LX/1aPl;LX/0d4D;I)LX/04rF;

    move-result-object v11

    :cond_4
    check-cast v11, LX/04rF;

    iget v0, v11, LX/04rF;->A00:F

    move/from16 p4, v0

    invoke-static {v10, v2, v6}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_6

    :cond_5
    if-eqz v2, :cond_14

    iget v0, v2, LX/0HoM;->A00:I

    invoke-static {v6, v0}, LX/07PG;->A02(LX/0d4D;I)F

    move-result v0

    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v12

    :goto_3
    invoke-interface {v10, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, LX/04rF;

    invoke-static/range {v27 .. v27}, LX/07Pl;->A04(LX/01GN;)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v0, v27

    iget-boolean v0, v0, LX/01GN;->A07:Z

    move/from16 p3, v0

    invoke-interface {v10, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v10, v0}, LX/1aPl;->AS7(I)Z

    move-result v11

    move/from16 v0, p3

    invoke-static {v10, v11, v14, v0}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_8

    :cond_7
    move/from16 v0, p3

    invoke-static {v5, v2, v0}, LX/07Pl;->A00(LX/05Mq;Ljava/lang/Integer;Z)LX/04oO;

    move-result-object v11

    invoke-interface {v10, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, LX/04oO;

    invoke-interface {v10, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_a

    :cond_9
    invoke-static {v13, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0KxV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0KxV;->A00:LX/05GE;

    invoke-static {v10, v2}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    check-cast v2, LX/0KxV;

    and-int/lit8 v18, v1, 0xe

    invoke-static/range {v18 .. v18}, LX/0D75;->A0y(I)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v0, 0xc7

    new-instance v1, LX/0S88;

    invoke-direct {v1, v9, v0}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x8

    invoke-static {v10, v2, v1, v0}, LX/07Pt;->A00(LX/1aPl;LX/0Msf;Lkotlin/jvm/functions/Function0;I)LX/07Pu;

    move-result-object v17

    invoke-virtual {v9}, LX/09c8;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_d

    iget-object v14, v9, LX/0ERl;->A03:Ljava/lang/CharSequence;

    :cond_d
    invoke-virtual {v9}, LX/09c8;->EPp()Z

    move-result v1

    iget-object v0, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    move-object/from16 p0, v0

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {v10, v13, v14}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v15

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_e

    sget-object v15, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v15, :cond_f

    :cond_e
    const/16 v15, 0x34

    new-instance v0, LX/0VTW;

    invoke-direct {v0, v14, v13, v15, v1}, LX/0VTW;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v29, 0x0

    const/16 v19, 0x0

    invoke-static {v2, v0}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v16

    invoke-static/range {v18 .. v18}, LX/0D75;->A0y(I)Z

    move-result v15

    invoke-interface {v10, v1}, LX/1aPl;->ASA(Z)Z

    move-result v14

    move-object/from16 v0, p0

    invoke-static {v10, v13, v0, v15, v14}, LX/0D9D;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_10

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_11

    :cond_10
    const/16 p1, 0x14

    new-instance v0, LX/0qpd;

    move-object/from16 v30, v0

    move-object/from16 v31, v13

    move-object/from16 v32, v9

    move/from16 p2, v1

    invoke-direct/range {v30 .. v35}, LX/0qpd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v2, v0}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    if-eqz v12, :cond_13

    iget v12, v12, LX/04rF;->A00:F

    move-object/from16 v1, v23

    invoke-static {v1, v12}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v12

    :goto_4
    const/4 v13, 0x1

    move-object/from16 v1, v17

    invoke-static {v12, v1, v13}, LX/06Ww;->A00(LX/067b;LX/0Nas;Z)LX/067b;

    move-result-object v14

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v12, :cond_12

    const/16 v1, 0x1f7

    invoke-static {v10, v1}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v1

    :cond_12
    invoke-static {v14, v1, v13}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v26

    move-object/from16 v24, v21

    move-object/from16 v25, v11

    move-object/from16 v28, v5

    move/from16 v30, p3

    move/from16 v31, v20

    invoke-static/range {v24 .. v31}, LX/07Pl;->A01(Landroid/content/Context;LX/04oO;LX/067b;LX/01GN;LX/05Mq;LX/0Mww;ZZ)LX/067b;

    move-result-object v11

    move-object/from16 v1, v16

    invoke-static {v11, v1, v0}, LX/0D6E;->A0S(LX/067b;LX/067b;LX/067b;)LX/067b;

    move-result-object v0

    sget-object v1, LX/04qQ;->A07:LX/0Mxm;

    invoke-static {v1, v10}, LX/0D4I;->A0i(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v18

    invoke-static {v10}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v14

    const/16 v17, 0x20

    invoke-static {v14, v15}, LX/0252;->A03(J)I

    move-result v16

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v11, v10

    check-cast v11, LX/04iO;

    iget-object v0, v11, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_18

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    move-object/from16 v12, v23

    goto :goto_4

    :cond_14
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_15
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_16
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v23

    invoke-static {v10, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_17
    move v1, v8

    goto/16 :goto_0

    :cond_18
    invoke-static {v10, v11, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v18

    move/from16 v0, v16

    invoke-static {v10, v1, v15, v14, v0}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0ERl;->A03:Ljava/lang/CharSequence;

    move-object/from16 v16, v0

    invoke-virtual {v3}, LX/0HiQ;->A01()I

    move-result v0

    int-to-long v0, v0

    shl-long v0, v0, v17

    sget-object v14, LX/04eQ;->A0E:LX/04eS;

    iget v14, v4, LX/04VD;->A00:I

    int-to-float v14, v14

    iget v4, v4, LX/04VD;->A01:I

    int-to-float v15, v4

    iget-object v4, v5, LX/05Mq;->A02:LX/06Ld;

    iget-object v5, v9, LX/0ERl;->A04:Ljava/lang/String;

    move-object/from16 v25, v4

    move-object/from16 v26, v16

    move-object/from16 v27, v5

    move-object/from16 v28, p0

    move/from16 v29, v14

    move/from16 v30, v15

    move/from16 v31, p4

    move/from16 v32, v7

    move-wide/from16 p0, v0

    move-object/from16 v24, v10

    invoke-static/range {v24 .. v34}, LX/0bLb;->A03(LX/1aPl;LX/06Ld;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;FFFIJ)V

    invoke-virtual {v3}, LX/0HiQ;->A00()I

    move-result v5

    invoke-static {v10, v6, v5}, LX/0D75;->A1L(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_19

    if-ne v0, v12, :cond_1a

    :cond_19
    invoke-static {v10, v6, v5}, LX/0D9D;->A0W(LX/1aPl;LX/0d4D;I)LX/04rF;

    move-result-object v0

    :cond_1a
    check-cast v0, LX/04rF;

    iget v1, v0, LX/04rF;->A00:F

    cmpl-float v0, v1, v19

    if-lez v0, :cond_1c

    const v0, 0x2a1fbc4f

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v2, v1}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    :goto_5
    invoke-static {v11, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v20, :cond_1b

    const v0, 0x2a21de14

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    check-cast v3, LX/0Faq;

    move/from16 v0, p4

    invoke-static {v10, v4, v3, v0, v7}, LX/0bLb;->A02(LX/1aPl;LX/06Ld;LX/0Faq;FI)V

    :goto_6
    invoke-static {v11, v7, v13}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x24312912

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_7

    :cond_1b
    const v0, 0x2a2450fb

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_1c
    const v0, 0x2a20d99b

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_1d
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_1e
    :goto_7
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_1f

    const/16 v2, 0xc4

    move-object/from16 v1, v23

    move/from16 v0, v22

    invoke-static {v1, v9, v8, v0, v2}, LX/0D4I;->A1N(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_1f
    return-void
.end method

.method public static final A02(LX/1aPl;LX/06Ld;LX/0Faq;FI)V
    .locals 11

    const v0, 0x61126d01

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object v4, p2

    if-nez v0, :cond_11

    invoke-static {p0, p2, p4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v6

    or-int/2addr v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object p0, p1

    if-nez v0, :cond_0

    invoke-static {v5, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, p3}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v1, v6, 0x93

    const/16 v0, 0x92

    const/4 v2, 0x0

    const/4 p4, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x76e9c585

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v5}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v6

    iget-object v1, p2, LX/0Faq;->A04:LX/0HoM;

    if-eqz v1, :cond_d

    const v0, 0x5f3f91ba

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    iget-object v9, v1, LX/0HoM;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    const/high16 v0, 0x43160000    # 150.0f

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v8

    invoke-static {v5}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A1F:J

    sget-object v7, LX/04fR;->A00:LX/0glW;

    invoke-static {v8, v7, v0, v1}, LX/03Rn;->A05(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v5, v0, v9}, LX/0D6X;->A1P(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_1
    invoke-static {v5, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v7

    iget-object p1, p2, LX/0Faq;->A03:LX/0GhL;

    iget-object v1, p2, LX/0Faq;->A02:LX/0GhL;

    instance-of v8, p1, LX/0Fag;

    if-eqz v8, :cond_c

    const v0, 0x5f4dd18e

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    instance-of v0, v1, LX/0Faf;

    if-eqz v0, :cond_b

    const v0, 0x5f5061c3

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    move-object v0, v1

    check-cast v0, LX/0Faf;

    iget v10, v0, LX/0Faf;->A00:I

    invoke-static {v5, v6, v10}, LX/0D75;->A1L(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_4

    :cond_3
    invoke-static {v5, v6, v10}, LX/0D9D;->A0W(LX/1aPl;LX/0d4D;I)LX/04rF;

    move-result-object v9

    :cond_4
    check-cast v9, LX/04rF;

    iget p2, v9, LX/04rF;->A00:F

    invoke-static {v7, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    new-instance v10, LX/0ecB;

    invoke-direct/range {v10 .. v15}, LX/0ecB;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V

    const v0, 0x57bf17c6

    invoke-static {v5, v10, v0}, LX/0D59;->A1E(LX/1aPl;Ljava/lang/Object;I)V

    :goto_3
    invoke-static {v7, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    instance-of v0, v1, LX/0Fag;

    if-eqz v0, :cond_a

    const v0, 0x5f5e51e9

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    instance-of v0, p1, LX/0Faf;

    if-eqz v0, :cond_9

    const v0, 0x5f60d621

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    check-cast p1, LX/0Faf;

    iget v9, p1, LX/0Faf;->A00:I

    invoke-static {v5, v6, v9}, LX/0D75;->A1L(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_6

    :cond_5
    invoke-static {v5, v6, v9}, LX/0D9D;->A0W(LX/1aPl;LX/0d4D;I)LX/04rF;

    move-result-object v8

    :cond_6
    check-cast v8, LX/04rF;

    iget v0, v8, LX/04rF;->A00:F

    invoke-static {v7, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    const/4 p4, 0x2

    new-instance v10, LX/0ecB;

    move-object p1, v1

    move p2, v0

    invoke-direct/range {v10 .. v15}, LX/0ecB;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V

    const v0, 0x61d405a5

    invoke-static {v5, v10, v0}, LX/0D59;->A1E(LX/1aPl;Ljava/lang/Object;I)V

    :goto_5
    invoke-static {v7, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x5fc7d435

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_6
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v10, 0xb

    new-instance v0, LX/1Lrk;

    move-object v5, v0

    move-object v6, p0

    move-object v7, v4

    move v8, p3

    move v9, v3

    invoke-direct/range {v5 .. v10}, LX/1Lrk;-><init>(Ljava/lang/Object;Ljava/lang/Object;FII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    const v0, 0x662c60eb

    if-eqz v8, :cond_12

    const v0, 0x662c77e3

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    const v0, 0x5f6db001

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_b
    instance-of v9, v1, LX/0Fag;

    const v0, 0x662bd928

    if-eqz v9, :cond_13

    const v0, 0x662befc3

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 p2, 0x0

    goto/16 :goto_2

    :cond_c
    const v0, 0x5f5d1ce1

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :cond_d
    const v0, 0x5f46f365

    invoke-static {v5, v6, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    invoke-interface {v6, p4}, LX/0d4D;->Hqp(I)F

    move-result v0

    invoke-static {v5, v0}, LX/0D6X;->A0N(LX/1aPl;F)LX/04rF;

    move-result-object v1

    :cond_f
    check-cast v1, LX/04rF;

    iget v1, v1, LX/04rF;->A00:F

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v5, v0, v1}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    goto/16 :goto_1

    :cond_10
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_11
    move v6, p4

    goto/16 :goto_0

    :cond_12
    invoke-static {v5, v7, v0, v2}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v5, v7, v0, v2}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/1aPl;LX/06Ld;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;FFFIJ)V
    .locals 42

    const v0, 0x77940319

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_10

    invoke-static {v6, v5, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v2

    or-int v2, v2, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-wide/from16 v37, p9

    if-nez v0, :cond_0

    move-wide/from16 v0, v37

    invoke-static {v6, v0, v1}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v41, p5

    if-nez v0, :cond_1

    move/from16 v0, v41

    invoke-static {v6, v0}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 v40, p6

    if-nez v0, :cond_2

    move/from16 v0, v40

    invoke-static {v6, v0}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 p2, p1

    if-nez v0, :cond_3

    move-object/from16 v0, p2

    invoke-static {v6, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move/from16 v39, p7

    if-nez v0, :cond_4

    move/from16 v0, v39

    invoke-static {v6, v0}, LX/0339;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move-object/from16 p1, p3

    if-nez v0, :cond_5

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p8

    move-object/from16 p0, p4

    if-nez v0, :cond_6

    move-object/from16 v0, p0

    invoke-static {v6, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_6
    const v1, 0x492493

    and-int/2addr v1, v2

    const v0, 0x492492

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x30d1ffbd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v6}, LX/0D6E;->A0m(LX/1aPl;)LX/05GE;

    move-result-object v17

    and-int/lit8 v1, v2, 0xe

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_f

    invoke-interface {v6, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_8
    const/4 v1, 0x1

    :goto_1
    move-object/from16 v0, v17

    invoke-static {v6, v0, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v2}, LX/0D9f;->A15(I)Z

    move-result v0

    or-int/2addr v1, v0

    const/high16 v0, 0x1c00000

    and-int/2addr v2, v0

    const/high16 v0, 0x800000

    if-ne v2, v0, :cond_9

    const/4 v3, 0x1

    :cond_9
    or-int/2addr v1, v3

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1a

    :cond_a
    instance-of v0, v5, Landroid/text/Spanned;

    const/16 v19, 0x0

    if-eqz v0, :cond_19

    move-object v7, v5

    check-cast v7, Landroid/text/Spanned;

    if-eqz v7, :cond_19

    const/4 v9, 0x0

    const/4 v13, 0x1

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v3

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03SK;->A0G(Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Landroid/text/style/CharacterStyle;

    invoke-interface {v7, v9, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v11, v8

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v11, :cond_11

    aget-object v10, v8, v2

    check-cast v10, Landroid/text/style/CharacterStyle;

    invoke-interface {v7, v10}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v7, v10}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-ltz v1, :cond_c

    if-ge v1, v0, :cond_c

    new-instance v12, Landroid/text/TextPaint;

    invoke-direct {v12}, Landroid/text/TextPaint;-><init>()V

    sget-object v14, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v12, v14}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v12}, Landroid/graphics/Paint;->getColor()I

    move-result v14

    invoke-virtual {v10, v12}, Landroid/text/style/CharacterStyle;->updateDrawState(Landroid/text/TextPaint;)V

    invoke-virtual {v12}, Landroid/graphics/Paint;->getColor()I

    move-result v10

    if-eq v10, v14, :cond_e

    invoke-static {v10}, LX/0D4I;->A09(I)J

    move-result-wide v29

    :goto_3
    invoke-virtual {v12}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v10

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Landroid/graphics/Typeface;->isBold()Z

    move-result v10

    if-ne v10, v13, :cond_d

    :cond_b
    sget-object v22, LX/04nN;->A02:LX/04nN;

    :goto_4
    const v28, 0xfffa

    const-wide/16 v31, 0x0

    new-instance v10, LX/04nY;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-wide/from16 v33, v31

    move-wide/from16 v35, v31

    move-object/from16 v18, v10

    invoke-direct/range {v18 .. v36}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v3, v10, v1, v0}, LX/03SK;->A0C(LX/04nY;II)V

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_d
    invoke-virtual {v12}, Landroid/graphics/Paint;->isFakeBoldText()Z

    move-result v10

    if-nez v10, :cond_b

    move-object/from16 v22, v19

    goto :goto_4

    :cond_e
    sget-wide v29, LX/04eQ;->A0B:J

    goto :goto_3

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_10
    move v2, v4

    goto/16 :goto_0

    :cond_11
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/07Ji;

    invoke-interface {v7, v9, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v0, v8

    move/from16 v22, v0

    :goto_5
    move/from16 v0, v22

    if-ge v9, v0, :cond_17

    aget-object v1, v8, v9

    check-cast v1, LX/07Ji;

    invoke-interface {v7, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v10

    invoke-interface {v7, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    if-ltz v10, :cond_16

    if-ge v10, v2, :cond_16

    iget-object v0, v3, LX/03SK;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-gt v2, v0, :cond_16

    invoke-interface {v7, v10, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v1, LX/07Ji;->A00:LX/01Tb;

    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_15

    const/4 v0, 0x6

    if-ne v12, v0, :cond_16

    const-class v0, Landroid/text/Annotation;

    invoke-interface {v7, v10, v2, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v13, v14

    const/4 v12, 0x0

    :goto_6
    if-ge v12, v13, :cond_12

    aget-object v16, v14, v12

    move-object/from16 v0, v16

    check-cast v0, Landroid/text/Annotation;

    invoke-virtual {v0}, Landroid/text/Annotation;->getKey()Ljava/lang/String;

    move-result-object v15

    const/16 v0, 0x67b

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_12
    const/16 v16, 0x0

    :cond_13
    check-cast v16, Landroid/text/Annotation;

    if-eqz v16, :cond_14

    invoke-virtual/range {v16 .. v16}, Landroid/text/Annotation;->getValue()Ljava/lang/String;

    move-result-object v18

    :goto_7
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    invoke-static {v1}, LX/0bLb;->A00(LX/07Ji;)LX/04nY;

    move-result-object v13

    const/4 v0, 0x0

    new-instance v1, LX/0IpX;

    invoke-direct {v1, v13, v0, v0, v0}, LX/0IpX;-><init>(LX/04nY;LX/04nY;LX/04nY;LX/04nY;)V

    new-instance v13, LX/0brR;

    move-object/from16 v19, v11

    move-object/from16 v20, p1

    move-object/from16 v21, p0

    move-object/from16 v16, v13

    invoke-direct/range {v16 .. v21}, LX/0brR;-><init>(LX/05GE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_14
    const/16 v18, 0x0

    goto :goto_7

    :cond_15
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    invoke-static {v1}, LX/0bLb;->A00(LX/07Ji;)LX/04nY;

    move-result-object v13

    const/4 v0, 0x0

    new-instance v1, LX/0IpX;

    invoke-direct {v1, v13, v0, v0, v0}, LX/0IpX;-><init>(LX/04nY;LX/04nY;LX/04nY;LX/04nY;)V

    const/4 v14, 0x4

    new-instance v13, LX/0brS;

    move-object/from16 v0, v17

    invoke-direct {v13, v11, v0, v14}, LX/0brS;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :goto_8
    new-instance v0, LX/0IpY;

    invoke-direct {v0, v13, v1, v12}, LX/0IpY;-><init>(LX/0gle;LX/0IpX;Ljava/lang/String;)V

    invoke-virtual {v3, v0, v10, v2}, LX/03SK;->A09(LX/0IpY;II)V

    :cond_16
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_5

    :cond_17
    invoke-virtual {v3}, LX/03SK;->A04()LX/00IE;

    move-result-object v0

    goto :goto_9

    :cond_18
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_a

    :cond_19
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v0

    :goto_9
    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    const/4 v13, 0x1

    new-instance v1, LX/0edc;

    move-object v7, v1

    move-object/from16 v8, p2

    move-object v9, v0

    move/from16 v10, v41

    move/from16 v11, v40

    move/from16 v12, v39

    move-wide/from16 v14, v37

    invoke-direct/range {v7 .. v15}, LX/0edc;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFFIJ)V

    const v0, 0x2fc7cc62

    invoke-static {v6, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v6, v1, v0}, LX/06XC;->A00(LX/1aPl;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x42306b27

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1b
    :goto_a
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1c

    new-instance v0, LX/0eiS;

    move-object v6, v0

    move-object/from16 v7, p2

    move-object v8, v5

    move-object/from16 v9, p1

    move-object/from16 v10, p0

    move/from16 v11, v41

    move/from16 v12, v40

    move/from16 v13, v39

    move v14, v4

    move-wide/from16 v15, v37

    invoke-direct/range {v6 .. v16}, LX/0eiS;-><init>(LX/06Ld;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;FFFIJ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1c
    return-void
.end method

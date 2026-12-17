.class public abstract LX/0xlu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0vhq;

.field public static final A01:LX/0yaA;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v3, 0x0

    const/4 v8, 0x0

    invoke-static {}, LX/0V63;->A0L()Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v4

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v2, LX/0yaA;

    move-object v5, v3

    move-object v7, v3

    invoke-direct/range {v2 .. v8}, LX/0yaA;-><init>(LX/0jqQ;LX/1aCn;LX/14wz;Ljava/lang/Integer;LX/1aXn;Z)V

    sput-object v2, LX/0xlu;->A01:LX/0yaA;

    const/16 v0, 0x5b

    new-instance v2, LX/0U2S;

    invoke-direct {v2, v0}, LX/0U2S;-><init>(I)V

    const-string v1, "trending_audio_list_item"

    new-instance v0, LX/0vhq;

    invoke-direct {v0, v1, v3, v2}, LX/0vhq;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    sput-object v0, LX/0xlu;->A00:LX/0vhq;

    return-void
.end method

.method public static final A00(LX/1aPl;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;LX/1TAB;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/01yc;LX/01yd;IIZ)V
    .locals 62

    const/4 v11, 0x0

    move-object/from16 v61, p1

    move-object/from16 v23, p2

    move-object/from16 v1, v23

    move-object/from16 v0, v61

    invoke-static {v11, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const/16 v25, 0x2

    move-object/from16 v60, p3

    move-object/from16 v59, p4

    move-object/from16 v58, p5

    move/from16 v3, v25

    move-object/from16 v2, v58

    move-object/from16 v1, v60

    move-object/from16 v0, v59

    invoke-static {v3, v2, v1, v0}, LX/0V69;->A1B(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v24, 0x6

    move-object/from16 v57, p6

    move-object/from16 v53, p10

    move/from16 v2, v24

    move-object/from16 v1, v53

    move-object/from16 v0, v57

    invoke-static {v2, v1, v0}, LX/0V6V;->A08(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v12

    move-object/from16 v56, p7

    move-object/from16 v55, p8

    move-object/from16 v52, p11

    move-object/from16 v2, v52

    move-object/from16 v1, v56

    move-object/from16 v0, v55

    invoke-static {v2, v1, v0}, LX/0BRE;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v51, p12

    move-object/from16 v50, p13

    move-object/from16 v49, p14

    move-object/from16 v2, v50

    move-object/from16 v1, v49

    move-object/from16 v0, v51

    invoke-static {v2, v1, v0}, LX/0339;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xe

    move-object/from16 v54, p9

    move-object/from16 v0, v54

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x53c224a5

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p15

    and-int/lit8 v1, p15, 0x6

    if-nez v1, :cond_44

    move-object/from16 v1, v23

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v2, p15, v1

    :goto_0
    and-int/lit8 v1, p15, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v61

    invoke-static {v0, v1, v5}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A04(I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    and-int/lit16 v1, v5, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v58

    invoke-static {v0, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    and-int/lit16 v1, v5, 0xc00

    move/from16 v48, p17

    if-nez v1, :cond_2

    move/from16 v1, v48

    invoke-static {v0, v1}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2
    and-int/lit16 v1, v5, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v60

    invoke-static {v0, v1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p15

    if-nez v1, :cond_4

    move-object/from16 v1, v59

    invoke-static {v0, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, v1, p15

    if-nez v1, :cond_5

    move-object/from16 v1, v53

    invoke-static {v0, v1}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int v1, v1, p15

    if-nez v1, :cond_6

    move-object/from16 v1, v57

    invoke-static {v0, v1}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_6
    const/high16 v1, 0x6000000

    and-int v1, p15, v1

    if-nez v1, :cond_7

    move-object/from16 v1, v52

    invoke-static {v0, v1}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_7
    const/high16 v1, 0x30000000

    and-int v1, p15, v1

    if-nez v1, :cond_8

    move-object/from16 v1, v56

    invoke-static {v0, v1}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_8
    move/from16 v15, p16

    and-int/lit8 v1, p16, 0x6

    if-nez v1, :cond_43

    move-object/from16 v1, v55

    invoke-static {v0, v1}, LX/0V87;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v4, p16, v1

    :goto_1
    and-int/lit8 v1, p16, 0x30

    if-nez v1, :cond_9

    move-object/from16 v1, v50

    invoke-static {v0, v1}, LX/0D75;->A0E(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_9
    and-int/lit16 v1, v15, 0x180

    if-nez v1, :cond_a

    move-object/from16 v1, v49

    invoke-static {v0, v1}, LX/0D75;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_a
    and-int/lit16 v1, v15, 0xc00

    if-nez v1, :cond_b

    move-object/from16 v1, v51

    invoke-static {v0, v1}, LX/0D75;->A0D(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_b
    and-int/lit16 v1, v15, 0x6000

    if-nez v1, :cond_c

    move-object/from16 v1, v54

    invoke-static {v0, v1}, LX/0V87;->A0J(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_c
    const v1, 0x12492493

    and-int v3, v2, v1

    const v1, 0x12492492

    if-ne v3, v1, :cond_d

    and-int/lit16 v4, v4, 0x2493

    const/16 v3, 0x2492

    const/4 v1, 0x0

    if-eq v4, v3, :cond_e

    :cond_d
    const/4 v1, 0x1

    :cond_e
    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x143d0fe2

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_f
    move-object/from16 v1, v61

    iget-object v1, v1, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0D:LX/1aYm;

    const/16 v22, 0x0

    move-object v7, v0

    move-object/from16 v8, v22

    move-object v9, v8

    move-object v10, v1

    invoke-static/range {v7 .. v12}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v1

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nHA;

    instance-of v1, v3, LX/0k5q;

    if-eqz v1, :cond_10

    check-cast v3, LX/0k5q;

    if-eqz v3, :cond_10

    iget-object v1, v3, LX/0k5q;->A04:LX/02bQ;

    move-object/from16 v21, v1

    if-nez v1, :cond_11

    :cond_10
    sget-object v21, LX/02bT;->A01:LX/02bT;

    :cond_11
    move-object/from16 v1, v23

    instance-of v1, v1, LX/1Ddn;

    if-eqz v1, :cond_41

    move-object/from16 v1, v23

    check-cast v1, LX/1Ddn;

    if-eqz v1, :cond_41

    iget-object v1, v1, LX/1Ddn;->A00:Ljava/lang/String;

    :goto_2
    invoke-static {v0, v1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v29

    move-object/from16 v1, v23

    instance-of v1, v1, LX/1Del;

    if-eqz v1, :cond_40

    move-object/from16 v1, v23

    check-cast v1, LX/1Del;

    if-eqz v1, :cond_40

    iget-object v1, v1, LX/1Del;->A00:Ljava/lang/String;

    :goto_3
    invoke-static {v0, v1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v20

    move-object/from16 v1, v59

    invoke-static {v0, v1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v19

    move-object/from16 v1, v53

    invoke-static {v0, v1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v27

    move-object/from16 v1, v52

    invoke-static {v0, v1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v31

    move-object/from16 v1, v50

    invoke-static {v0, v1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v35

    move-object/from16 v1, v49

    invoke-static {v0, v1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v32

    move-object/from16 v1, v51

    invoke-static {v0, v1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v33

    new-array v4, v11, [Ljava/lang/Object;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_12

    const/16 v3, 0x9e

    invoke-static {v0, v3}, LX/0D59;->A10(LX/1aPl;I)LX/0dXW;

    move-result-object v3

    :cond_12
    invoke-static {v0, v3, v4}, LX/0V63;->A0U(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_13

    const v3, 0xe27607b

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_13
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_14

    new-instance v6, LX/0vDd;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v14, v6, LX/0vDd;->A00:I

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    iput-object v3, v6, LX/0vDd;->A03:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    iput-object v3, v6, LX/0vDd;->A01:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    iput-object v3, v6, LX/0vDd;->A02:Ljava/util/Map;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v6}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_14
    check-cast v6, LX/0vDd;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_15

    const/16 v3, 0x56

    invoke-static {v0, v6, v3}, LX/0U4R;->A15(LX/1aPl;Ljava/lang/Object;I)LX/0WR6;

    move-result-object v3

    :cond_15
    invoke-static {v0, v3, v6}, LX/0V69;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    const v3, -0x795db484

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_16
    const/16 v3, 0x19f

    invoke-static {v3}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_17

    const v3, -0x79154782

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_17
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_18

    new-instance v3, LX/0of8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0of8;->A01:Ljava/lang/String;

    sget-object v4, LX/0meL;->A04:LX/0meL;

    invoke-static {v4}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v4

    iput-object v4, v3, LX/0of8;->A07:LX/021X;

    invoke-static {v4}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v4

    iput-object v4, v3, LX/0of8;->A0F:LX/1aYm;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v4

    iput-object v4, v3, LX/0of8;->A02:LX/021X;

    invoke-static {v4}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v4

    iput-object v4, v3, LX/0of8;->A0A:LX/1aYm;

    invoke-static {v7}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v4

    iput-object v4, v3, LX/0of8;->A03:LX/021X;

    invoke-static {v4}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v4

    iput-object v4, v3, LX/0of8;->A0B:LX/1aYm;

    invoke-static {v7}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v4

    iput-object v4, v3, LX/0of8;->A08:LX/021X;

    invoke-static {v4}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v4

    iput-object v4, v3, LX/0of8;->A0G:LX/1aYm;

    invoke-static {v7}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v4

    iput-object v4, v3, LX/0of8;->A09:LX/021X;

    invoke-static {v4}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v4

    iput-object v4, v3, LX/0of8;->A0H:LX/1aYm;

    invoke-static {v11}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v4

    iput-object v4, v3, LX/0of8;->A05:LX/021X;

    invoke-static {v4}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v4

    iput-object v4, v3, LX/0of8;->A0D:LX/1aYm;

    invoke-static/range {v22 .. v22}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v4

    iput-object v4, v3, LX/0of8;->A04:LX/021X;

    invoke-static {v4}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v4

    iput-object v4, v3, LX/0of8;->A0C:LX/1aYm;

    invoke-static {v7}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v4

    iput-object v4, v3, LX/0of8;->A06:LX/021X;

    invoke-static {v4}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v4

    iput-object v4, v3, LX/0of8;->A0E:LX/1aYm;

    invoke-static {v0, v3}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_18
    check-cast v3, LX/0of8;

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_19

    const v4, -0x6aa5735d

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_19
    iget-object v4, v3, LX/0of8;->A0F:LX/1aYm;

    move-object v7, v0

    move-object v10, v4

    invoke-static/range {v7 .. v12}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v17

    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_1a

    move-object/from16 v4, v58

    invoke-interface {v4, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0dLZ;

    :cond_1a
    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_1b

    if-ne v4, v1, :cond_1c

    :cond_1b
    if-eqz v9, :cond_3f

    iget-object v4, v9, LX/0dLZ;->A00:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v4, :cond_3f

    iget-object v4, v4, Lcom/instagram/music/common/model/MusicDataSource;->A02:LX/0Fde;

    if-eqz v4, :cond_3f

    invoke-static {v4}, LX/0Fdd;->A02(LX/0Fde;)LX/0Fdd;

    move-result-object v4

    if-eqz v4, :cond_3f

    iget v4, v4, LX/0Fdd;->A00:F

    :goto_4
    invoke-static {v0, v4}, LX/0D59;->A0i(LX/1aPl;F)Ljava/lang/Float;

    move-result-object v4

    :cond_1c
    invoke-static {v4}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v8

    invoke-interface {v0, v8}, LX/1aPl;->AS6(F)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_1d

    if-ne v4, v1, :cond_1e

    :cond_1d
    const/16 v4, 0x7530

    invoke-static {v4, v8}, LX/0Fn6;->A01(IF)I

    move-result v4

    invoke-static {v0, v4}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v4

    :cond_1e
    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v0, v9, v4}, LX/0D75;->A1M(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_1f

    if-ne v7, v1, :cond_20

    :cond_1f
    if-eqz v9, :cond_3e

    iget-object v7, v9, LX/0dLZ;->A00:Lcom/instagram/music/common/model/MusicDataSource;

    iget v10, v7, Lcom/instagram/music/common/model/MusicDataSource;->A00:I

    if-lez v10, :cond_3e

    iget-object v12, v9, LX/0dLZ;->A01:LX/02bQ;

    move-object/from16 v7, v22

    invoke-static {v7, v12, v10, v4}, LX/0Evr;->A00(Ljava/lang/Integer;Ljava/util/List;II)I

    move-result v7

    :goto_5
    invoke-static {v0, v7}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v7

    :cond_20
    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v1, v0}, LX/0D9f;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0QQA;

    if-nez v9, :cond_38

    const v4, -0xd6fda81

    invoke-static {v0, v4, v11}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v9

    :goto_6
    invoke-static {v0, v14}, LX/0rxb;->A00(LX/1aPl;I)LX/0auH;

    move-result-object v38

    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v8

    invoke-static {v0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_21

    if-ne v4, v1, :cond_22

    :cond_21
    invoke-static {v8}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v8

    const/4 v7, 0x3

    invoke-static {v6, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0mlL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0mlL;->A01:Landroid/content/Context;

    iput-object v6, v4, LX/0mlL;->A02:Lcom/instagram/common/session/UserSession;

    iput v7, v4, LX/0mlL;->A00:I

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    iput-object v6, v4, LX/0mlL;->A04:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v4, LX/0mlL;->A03:Ljava/util/List;

    sget-object v6, LX/02jc;->A00:LX/02jc;

    invoke-static {v6}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v6

    iput-object v6, v4, LX/0mlL;->A05:LX/021X;

    invoke-static {v6}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v6

    iput-object v6, v4, LX/0mlL;->A06:LX/1aYm;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v4}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_22
    check-cast v4, LX/0mlL;

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_23

    if-ne v6, v1, :cond_24

    :cond_23
    const/16 v6, 0x58

    invoke-static {v0, v4, v6}, LX/0V6V;->A0v(LX/1aPl;Ljava/lang/Object;I)LX/0SJ2;

    move-result-object v6

    :cond_24
    invoke-static {v0, v6, v4}, LX/0V6V;->A0h(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_25

    move-object/from16 v6, v22

    invoke-static {v9, v6}, LX/0V95;->A0Y(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_25
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_37

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v9, v6}, LX/0V95;->A0Y(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :goto_7
    invoke-static/range {v21 .. v21}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0qbZ;

    if-eqz v6, :cond_26

    iget-object v7, v6, LX/0qbZ;->A05:Ljava/lang/String;

    :cond_26
    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_27

    if-ne v6, v1, :cond_28

    :cond_27
    const/16 v11, 0x21

    new-instance v6, LX/0qqA;

    invoke-direct {v6, v8, v10, v7, v11}, LX/0qqA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    invoke-static {v0, v6, v7}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v7, v21

    move-object/from16 v6, v17

    invoke-static {v0, v7, v6, v4}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_29

    if-ne v6, v1, :cond_2a

    :cond_29
    const/16 v45, 0xc

    new-instance v6, LX/0X3w;

    move-object/from16 v39, v6

    move-object/from16 v40, v4

    move-object/from16 v41, v17

    move-object/from16 v42, v10

    move-object/from16 v43, v21

    move-object/from16 v44, v22

    invoke-direct/range {v39 .. v45}, LX/0X3w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    invoke-static {v0, v6, v8}, LX/0V45;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_2b

    const/16 v40, 0x11

    new-instance v6, LX/0qoC;

    move-object/from16 v39, v6

    move-object/from16 v41, v17

    move-object/from16 v42, v10

    move-object/from16 v43, v29

    move-object/from16 v44, v56

    move-object/from16 v45, v3

    move-object/from16 v46, v57

    move-object/from16 v47, v55

    invoke-direct/range {v39 .. v47}, LX/0qoC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2c

    const/16 v11, 0x1e

    new-instance v3, LX/0qpD;

    move-object/from16 v8, v57

    move-object/from16 v7, v20

    invoke-direct {v3, v8, v7, v11}, LX/0qpD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v40, LX/00lA;->ON_PAUSE:LX/00lA;

    invoke-static {v2}, LX/0D9f;->A1J(I)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_2d

    if-ne v7, v1, :cond_2e

    :cond_2d
    const/16 v8, 0x78

    move-object/from16 v7, v57

    invoke-static {v0, v7, v8}, LX/0D59;->A11(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v7

    :cond_2e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v8, 0x20

    move-object/from16 v39, v0

    move-object/from16 v41, v22

    move-object/from16 v42, v7

    move/from16 v43, v24

    move/from16 v44, v25

    invoke-static/range {v39 .. v44}, LX/00ol;->A00(LX/1aPl;LX/00lA;LX/000X;Lkotlin/jvm/functions/Function0;II)V

    and-int/lit8 v7, v2, 0x70

    if-eq v7, v8, :cond_2f

    and-int/lit8 v2, v2, 0x40

    if-eqz v2, :cond_30

    move-object/from16 v2, v61

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30

    :cond_2f
    const/4 v12, 0x1

    :cond_30
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v12, :cond_31

    if-ne v2, v1, :cond_32

    :cond_31
    sget-object v41, LX/0unO;->A01:Lkotlin/jvm/functions/Function3;

    sget-object v44, LX/0unO;->A03:LX/01yd;

    const/16 v7, 0x2d

    move-object/from16 v2, v61

    invoke-static {v2, v7}, LX/1Osc;->A00(Ljava/lang/Object;I)LX/1Osc;

    move-result-object v7

    const v2, 0x5ffbc579

    invoke-static {v7, v2, v14}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v42

    sget-object v40, LX/0unO;->A00:LX/1aXn;

    sget-object v43, LX/0unO;->A02:LX/01yc;

    new-instance v2, LX/0vmu;

    move-object/from16 v39, v2

    move/from16 v45, v14

    invoke-direct/range {v39 .. v45}, LX/0vmu;-><init>(LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;LX/01yd;I)V

    invoke-virtual {v9, v2}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_32
    check-cast v2, LX/0vmu;

    sget-object v9, LX/067b;->A00:LX/04fZ;

    move-object/from16 v8, v18

    move-object/from16 v7, v19

    invoke-static {v0, v8, v7}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_33

    if-ne v7, v1, :cond_34

    :cond_33
    const/16 v8, 0x54

    move-object/from16 v7, v18

    move-object/from16 v1, v19

    invoke-static {v0, v7, v1, v8}, LX/0W84;->A0p(LX/1aPl;Landroidx/compose/runtime/MutableState;LX/0RU1;I)LX/0SQ2;

    move-result-object v7

    :cond_34
    invoke-static {v9, v7}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v7

    new-instance v1, LX/1Nic;

    move-object/from16 v34, v20

    move-object/from16 v36, v2

    move-object/from16 v37, v61

    move-object/from16 v39, v4

    move-object/from16 v40, v60

    move-object/from16 v41, v6

    move-object/from16 v42, v3

    move-object/from16 v43, v54

    move-object/from16 v44, v57

    move/from16 v45, v48

    move-object/from16 v24, v1

    move-object/from16 v25, v16

    move-object/from16 v26, v10

    move-object/from16 v28, v17

    move-object/from16 v30, v20

    invoke-direct/range {v24 .. v45}, LX/1Nic;-><init>(LX/0QQA;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0vmu;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;LX/0auH;LX/0mlL;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    const v2, -0x16e990e7

    invoke-static {v0, v7, v1, v2}, LX/0V88;->A1S(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_35

    const v1, 0x4d6aab21    # 2.4606773E8f

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_35
    :goto_8
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_36

    new-instance v0, LX/1NaC;

    move-object/from16 v16, v0

    move-object/from16 v17, v61

    move-object/from16 v18, v23

    move-object/from16 v19, v60

    move-object/from16 v20, v59

    move-object/from16 v21, v58

    move-object/from16 v22, v57

    move-object/from16 v23, v56

    move-object/from16 v24, v55

    move-object/from16 v25, v54

    move-object/from16 v26, v53

    move-object/from16 v27, v52

    move-object/from16 v28, v51

    move-object/from16 v29, v50

    move-object/from16 v30, v49

    move/from16 v31, v5

    move/from16 v32, v15

    move/from16 v33, v48

    invoke-direct/range {v16 .. v33}, LX/1NaC;-><init>(Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;LX/1TAB;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/01yc;LX/01yd;IIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_36
    return-void

    :cond_37
    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_38
    const v7, -0xd6fda80

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v10, v4}, LX/0D75;->A19(LX/1aPl;II)Z

    move-result v7

    invoke-static {v0, v8, v7}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_39

    if-ne v7, v1, :cond_3a

    :cond_39
    const/high16 v13, 0x3f800000    # 1.0f

    const/16 v12, 0x64

    new-instance v7, LX/0vmw;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v14, v7, LX/0vmw;->A05:Z

    iput v13, v7, LX/0vmw;->A00:F

    iput v12, v7, LX/0vmw;->A03:I

    iput v10, v7, LX/0vmw;->A04:I

    iput v4, v7, LX/0vmw;->A02:I

    iput v8, v7, LX/0vmw;->A01:F

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v7}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3a
    check-cast v7, LX/0vmw;

    iget-object v12, v9, LX/0dLZ;->A00:Lcom/instagram/music/common/model/MusicDataSource;

    invoke-static {v2}, LX/0D9f;->A1J(I)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_3b

    if-ne v8, v1, :cond_3c

    :cond_3b
    const/16 v8, 0x77

    move-object/from16 v4, v57

    invoke-static {v0, v4, v8}, LX/0D6X;->A0c(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v8

    :cond_3c
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3d

    const/16 v10, 0x11

    new-instance v4, LX/1Nzb;

    move-object/from16 v9, v16

    invoke-direct {v4, v9, v10}, LX/1Nzb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3d
    check-cast v4, Lkotlin/jvm/functions/Function3;

    const v44, 0x6006000

    const/16 v45, 0x60

    move-object/from16 v36, v0

    move-object/from16 v37, v7

    move-object/from16 v38, v3

    move-object/from16 v39, v6

    move-object/from16 v40, v12

    move-object/from16 v41, v8

    move-object/from16 v42, v22

    move-object/from16 v43, v4

    move/from16 v46, v14

    move/from16 v47, v11

    invoke-static/range {v36 .. v47}, LX/0rxL;->A00(LX/1aPl;LX/0vmw;LX/0of8;LX/0vDd;Lcom/instagram/music/common/model/MusicDataSource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIZZ)V

    invoke-static {v0, v11}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v9

    goto/16 :goto_6

    :cond_3e
    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_3f
    const/high16 v4, 0x3f800000    # 1.0f

    goto/16 :goto_4

    :cond_40
    move-object v1, v8

    goto/16 :goto_3

    :cond_41
    move-object v1, v8

    goto/16 :goto_2

    :cond_42
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_8

    :cond_43
    move v4, v15

    goto/16 :goto_1

    :cond_44
    move v2, v5

    goto/16 :goto_0
.end method

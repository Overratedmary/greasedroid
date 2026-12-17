.class public abstract LX/10Oa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04oO;

.field public static final A01:LX/019u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "[^\\p{L}\\p{Nd}]+"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/10Oa;->A01:LX/019u;

    invoke-static {}, LX/04oM;->A08()LX/04oO;

    move-result-object v0

    sput-object v0, LX/10Oa;->A00:LX/04oO;

    return-void
.end method

.method public static final A00(LX/0HLU;LX/1aPl;LX/067b;LX/056b;LX/03mO;Lkotlin/jvm/functions/Function1;II)V
    .locals 29

    move-object/from16 v10, p2

    const v0, 0x49c14d84    # 1583536.5f

    move-object/from16 v4, p1

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v12, p4

    if-nez v0, :cond_d

    invoke-static {v4, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v15, p0

    if-nez v0, :cond_0

    invoke-static {v4, v15}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v13, p3

    if-nez v0, :cond_1

    invoke-static {v4, v13}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v14, p5

    if-nez v0, :cond_2

    invoke-static {v4, v14}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    move/from16 p6, p7

    and-int/lit8 v6, p7, 0x10

    if-eqz v6, :cond_c

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v5, 0x2493

    const/16 v0, 0x2492

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v6, :cond_4

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x760776cd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v4}, LX/0T75;->A1E(LX/1aPl;)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    const/16 v23, 0x0

    invoke-static {v0, v7, v4, v2}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v10, v13}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v1

    const-string v0, "photo_restyle_prompt_pill_field"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v19

    invoke-static {v4}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v9

    invoke-static {v4}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v21

    const/4 v0, 0x1

    invoke-static {v4}, LX/0W93;->A0O(LX/1aPl;)LX/03Rp;

    move-result-object v20

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v1, 0x3

    const/4 v0, 0x7

    new-instance v11, LX/090V;

    invoke-direct {v11, v9, v1, v2, v0}, LX/090V;-><init>(Ljava/lang/Boolean;III)V

    invoke-interface {v4, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    if-ne v0, v7, :cond_7

    :cond_6
    const/16 v0, 0x1c

    invoke-static {v4, v8, v0}, LX/0V73;->A0y(LX/1aPl;Ljava/lang/Object;I)LX/0ovY;

    move-result-object v0

    :cond_7
    invoke-static {v0}, LX/0U4R;->A0J(Ljava/lang/Object;)LX/090W;

    move-result-object v16

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_8

    const/16 v0, 0x22

    new-instance v1, LX/0R83;

    invoke-direct {v1, v6, v0}, LX/0R83;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v7, 0xc

    new-instance v0, LX/1OA1;

    invoke-direct {v0, v6, v12, v7}, LX/1OA1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v6, -0xa99bb3f    # -2.919001E32f

    invoke-static {v4, v0, v6}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v26

    invoke-static {v5}, LX/0TU7;->A0E(I)I

    move-result p0

    shr-int/lit8 v0, v5, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int p0, p0, v0

    shl-int/lit8 v0, v5, 0x6

    and-int/lit16 v0, v0, 0x1c00

    const v5, 0x30180

    or-int/2addr v0, v5

    const/16 p2, 0xd18

    const/16 v27, 0xa

    move-object/from16 v24, v14

    move-object/from16 v25, v1

    move/from16 v28, v2

    move/from16 p1, v0

    move/from16 p3, v2

    move/from16 p4, v2

    move/from16 p5, v2

    move-object/from16 v22, v12

    move-object/from16 v18, v4

    move-object/from16 v17, v11

    invoke-static/range {v15 .. v34}, LX/090h;->A02(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0212;LX/04nX;LX/03mO;LX/0gt0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x795b14c7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p7, 0x76

    new-instance v0, LX/1Nya;

    move-object/from16 v28, v0

    move-object/from16 p0, v10

    move-object/from16 p1, v14

    move-object/from16 p2, v13

    move-object/from16 p3, v12

    move-object/from16 p4, v15

    move/from16 p5, v3

    invoke-direct/range {v28 .. v36}, LX/1Nya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_c
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v4, v10}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_d
    move v5, v3

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V
    .locals 13

    move-object v1, p1

    const v0, -0x6c11d8db

    move-object v8, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object p0, p2

    if-nez v0, :cond_7

    invoke-static {v8, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v7, p4, 0x2

    if-eqz v7, :cond_6

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, v5, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v6, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v7, :cond_1

    sget-object v1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1fc91337

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const v0, 0x7f0814d4

    invoke-static {v8, v0, v4, v4}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v10

    invoke-static {v8}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide p3

    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v8}, LX/0TU7;->A15(LX/1aPl;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v1}, LX/04pY;->A0W(LX/067b;)LX/067b;

    move-result-object v9

    const/16 v4, 0xd88

    shl-int/lit8 v0, v5, 0x15

    invoke-static {v0, v4}, LX/0D59;->A07(II)I

    move-result p1

    const/16 p2, 0x140

    invoke-static/range {v8 .. v17}, LX/0zgg;->A03(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x777ef9d5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 v0, 0x5b

    invoke-static {v1, p0, v3, v2, v0}, LX/1Nxn;->A02(LX/067b;Lkotlin/jvm/functions/Function0;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_7
    move v5, v3

    goto :goto_0
.end method

.method public static final A02(LX/1aPl;LX/0fDF;LX/0fDN;LX/0gJi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 52

    move-object/from16 v24, p5

    move-object/from16 v23, p7

    move/from16 v17, p10

    move-object/from16 v16, p6

    const/4 v1, 0x0

    const/16 v29, 0x1

    move-object/from16 p7, p1

    move-object/from16 v2, p7

    move/from16 v0, v29

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v30, 0x2

    invoke-static/range {p4 .. p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v2, 0x6ba93e2f

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v18, p8

    and-int/lit8 v2, p8, 0x6

    move-object/from16 p6, p2

    if-nez v2, :cond_14

    move-object/from16 v3, p6

    move/from16 v2, v18

    invoke-static {v0, v3, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A03(I)I

    move-result v3

    or-int v3, v3, p8

    :goto_0
    and-int/lit8 v2, p8, 0x30

    if-nez v2, :cond_0

    move-object/from16 v4, p7

    move/from16 v2, v18

    invoke-static {v0, v4, v2}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A04(I)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    move/from16 v2, v18

    and-int/lit16 v2, v2, 0x180

    move-object/from16 p5, p3

    if-nez v2, :cond_1

    move-object/from16 v2, p5

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_1
    move/from16 v2, v18

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, p4

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_2
    move/from16 v22, p9

    and-int/lit8 v4, p9, 0x10

    if-eqz v4, :cond_13

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v5, p9, 0x20

    const/high16 v2, 0x30000

    if-nez v5, :cond_4

    and-int v2, v2, p8

    if-nez v2, :cond_5

    move/from16 v2, v17

    invoke-static {v0, v2}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v2

    :cond_4
    or-int/2addr v3, v2

    :cond_5
    and-int/lit8 v7, p9, 0x40

    const/high16 v2, 0x180000

    if-nez v7, :cond_6

    and-int v2, p8, v2

    if-nez v2, :cond_7

    move-object/from16 v2, v16

    invoke-static {v0, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v3, v2

    :cond_7
    move/from16 v2, v22

    and-int/lit16 v6, v2, 0x80

    const/high16 v2, 0xc00000

    if-nez v6, :cond_8

    and-int v2, p8, v2

    if-nez v2, :cond_9

    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_8
    or-int/2addr v3, v2

    :cond_9
    invoke-static {v3}, LX/0D9f;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_47

    move-object/from16 v2, v24

    invoke-static {v2, v4}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v24

    move/from16 v2, v17

    invoke-static {v2, v5}, LX/0252;->A1b(ZI)Z

    move-result v17

    if-eqz v7, :cond_b

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v16

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v16

    if-ne v2, v4, :cond_a

    const/16 v2, 0x2ea

    invoke-static {v0, v2}, LX/0D6E;->A16(LX/1aPl;I)LX/0SX6;

    move-result-object v16

    :cond_a
    check-cast v16, Lkotlin/jvm/functions/Function0;

    :cond_b
    if-eqz v6, :cond_c

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v23

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v23

    if-ne v2, v4, :cond_c

    const/16 v2, 0x13c

    invoke-static {v0, v2}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v23

    :cond_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, -0x179fcb38

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_d
    invoke-static {v0}, LX/0D6E;->A0k(LX/1aPl;)LX/07Dc;

    move-result-object v4

    invoke-static {v0}, LX/0T83;->A1L(LX/1aPl;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0gnU;

    invoke-static {v0}, LX/0V45;->A0R(LX/1aPl;)LX/0pr1;

    move-result-object v8

    invoke-static {v0}, LX/0D4I;->A15(LX/1aPl;)Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v2, p6

    iget-object v2, v2, LX/0fDN;->A04:LX/1aYm;

    const/4 v14, 0x7

    const/16 v28, 0x0

    move-object v9, v0

    move-object/from16 v10, v28

    move-object v11, v10

    move-object v12, v2

    move v13, v1

    invoke-static/range {v9 .. v14}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v27

    move-object/from16 v2, p6

    iget-object v2, v2, LX/0fDN;->A03:LX/1aYm;

    move-object v12, v2

    invoke-static/range {v9 .. v14}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v25

    move-object/from16 v2, p6

    iget-object v2, v2, LX/0fDN;->A06:LX/1aYm;

    move-object v12, v2

    invoke-static/range {v9 .. v14}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v10

    move-object/from16 v2, p6

    iget-object v2, v2, LX/0fDN;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/03mO;

    move-object/from16 v2, v20

    iget-object v2, v2, LX/03mO;->A01:LX/00IE;

    iget-object v2, v2, LX/00IE;->A00:Ljava/lang/String;

    move-object/from16 p3, v2

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_e

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_f

    :cond_e
    sget-object v5, LX/10Oa;->A01:LX/019u;

    invoke-static/range {p3 .. p3}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v7, " "

    invoke-virtual {v5, v2, v7}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    const-string v2, ""

    invoke-static {v5, v7, v2, v1}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v0, v2}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v5

    :cond_f
    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xwA;

    iget-object v2, v2, LX/0xwA;->A00:Ljava/lang/Integer;

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v7, :cond_10

    move/from16 v2, v30

    if-lt v5, v2, :cond_10

    invoke-static {v4, v1}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v4, 0x810e9b001a51bfL

    invoke-static {v2, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v9, 0x1

    if-nez v2, :cond_11

    :cond_10
    const/4 v9, 0x0

    :cond_11
    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xwA;

    iget-object v5, v2, LX/0xwA;->A01:LX/02bQ;

    invoke-interface {v0, v9}, LX/1aPl;->ASA(Z)Z

    move-result v4

    move-object/from16 v2, p3

    invoke-static {v0, v5, v2, v4}, LX/0V88;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v32

    if-nez v2, :cond_12

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v32

    if-ne v2, v4, :cond_18

    :cond_12
    if-eqz v9, :cond_16

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xwA;

    iget-object v2, v2, LX/0xwA;->A00:Ljava/lang/Integer;

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0xwA;

    iget-object v4, v4, LX/0xwA;->A01:LX/02bQ;

    if-ne v2, v7, :cond_17

    sget-object v7, LX/10Oa;->A01:LX/019u;

    invoke-static/range {p3 .. p3}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, " "

    invoke-virtual {v7, v2, v5}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    const-string v2, ""

    invoke-static {v10, v5, v2, v1}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    move/from16 v2, v30

    if-lt v5, v2, :cond_17

    move/from16 v2, v29

    new-array v5, v2, [C

    const/16 v2, 0x20

    invoke-static {v10, v5, v2}, LX/021Q;->A1B(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-static {v7, v2}, LX/01J3;->A0m(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_13
    move/from16 v2, v18

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v24

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_1

    :cond_14
    move/from16 v3, v18

    goto/16 :goto_0

    :cond_15
    invoke-static {v4}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v5

    const/16 v4, 0x3c

    new-instance v2, LX/1LmA;

    invoke-direct {v2, v4}, LX/1LmA;-><init>(I)V

    invoke-static {v2, v5}, LX/019p;->A0I(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/063i;

    move-result-object v5

    const/16 v4, 0x54

    new-instance v2, LX/0cwG;

    invoke-direct {v2, v4}, LX/0cwG;-><init>(I)V

    invoke-static {v2, v5}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v5

    const/16 v4, 0x55

    new-instance v2, LX/0cwG;

    invoke-direct {v2, v4}, LX/0cwG;-><init>(I)V

    invoke-static {v2, v5}, LX/019p;->A0B(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/05zf;

    move-result-object v5

    const/16 v4, 0x26

    new-instance v2, LX/0V18;

    invoke-direct {v2, v9, v10, v4, v7}, LX/0V18;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v2, v5}, LX/019p;->A0F(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v5

    const/16 v2, 0x3e

    new-instance v4, LX/0e9x;

    invoke-direct {v4, v2}, LX/0e9x;-><init>(I)V

    const/16 v2, 0x12

    new-instance v7, LX/1Gim;

    invoke-direct {v7, v4, v2}, LX/1Gim;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x13

    new-instance v2, LX/1Gim;

    invoke-direct {v2, v7, v4}, LX/1Gim;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/02iy;

    invoke-direct {v4, v2, v5}, LX/02iy;-><init>(Ljava/util/Comparator;LX/1aKm;)V

    const/16 v2, 0xc

    new-instance v5, LX/00tV;

    invoke-direct {v5, v4, v2}, LX/00tV;-><init>(LX/1aKm;I)V

    const/16 v2, 0x56

    new-instance v4, LX/0cwG;

    invoke-direct {v4, v2}, LX/0cwG;-><init>(I)V

    new-instance v2, LX/02dc;

    invoke-direct {v2, v4, v5}, LX/02dc;-><init>(Lkotlin/jvm/functions/Function1;LX/1aKm;)V

    invoke-static {v2}, LX/019p;->A08(LX/1aKm;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v32

    goto :goto_3

    :cond_16
    sget-object v32, LX/02bT;->A01:LX/02bT;

    goto :goto_3

    :cond_17
    sget-object v32, LX/02bT;->A01:LX/02bT;

    :goto_3
    move-object/from16 v2, v32

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v32, LX/02bQ;

    const/4 v4, 0x6

    invoke-static {v0}, LX/0s6L;->A00(LX/1aPl;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v5, v2, v0}, LX/0D9D;->A0o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/056b;

    invoke-static {v0, v2}, LX/0V98;->A0p(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0HLU;

    move-object/from16 v5, v19

    invoke-static {v5, v0, v4}, LX/0FNx;->A00(LX/0HHh;LX/1aPl;I)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v31

    move-object/from16 v4, v31

    if-ne v4, v2, :cond_19

    new-instance v4, LX/1Dum;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v4, LX/1Dum;->A00:Z

    iput-boolean v1, v4, LX/1Dum;->A01:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v0}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v31

    :cond_19
    check-cast v31, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_1a

    invoke-interface/range {v16 .. v16}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v15

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_1b

    if-ne v10, v2, :cond_1c

    :cond_1b
    const/16 v9, 0x23

    new-instance v10, LX/031w;

    move-object/from16 v5, v21

    move-object/from16 v4, v28

    invoke-direct {v10, v5, v6, v4, v9}, LX/031w;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {v0, v10, v11}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6, v8}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    and-int/lit16 v10, v3, 0x1c00

    const/16 v9, 0x800

    invoke-static {v10, v9}, LX/0020;->A1Q(II)Z

    move-result v4

    or-int/2addr v5, v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_1d

    if-ne v13, v2, :cond_1e

    :cond_1d
    new-instance v13, LX/0opA;

    move-object/from16 v5, v31

    move-object/from16 v4, p4

    invoke-direct {v13, v5, v8, v6, v4}, LX/0opA;-><init>(Landroidx/compose/runtime/MutableState;LX/0pr1;LX/0gnU;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {v0, v13}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    move-object/from16 v4, v23

    invoke-static {v0, v4}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-static {v0, v13, v14}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1f

    if-ne v5, v2, :cond_20

    :cond_1f
    const/16 v4, 0x5d

    new-instance v5, LX/0SQ2;

    invoke-direct {v5, v13, v14, v4}, LX/0SQ2;-><init>(LX/0RU1;LX/0RU1;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    invoke-static {v0, v5, v11}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v10, v9}, LX/0020;->A1Q(II)Z

    move-result v4

    invoke-static {v0, v12, v5, v4}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_21

    if-ne v4, v2, :cond_22

    :cond_21
    const/16 v39, 0x5

    new-instance v4, LX/0VvW;

    move-object/from16 v33, v4

    move-object/from16 v34, v8

    move-object/from16 v35, v31

    move-object/from16 v36, v12

    move-object/from16 v37, p4

    move-object/from16 v38, v28

    invoke-direct/range {v33 .. v39}, LX/0VvW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    invoke-static {v0, v7, v4, v13}, LX/0V69;->A0W(LX/1aPl;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v10, v9}, LX/0020;->A1Q(II)Z

    move-result v4

    invoke-static {v0, v7, v5, v4}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_23

    if-ne v4, v2, :cond_24

    :cond_23
    const/16 v39, 0x5

    new-instance v4, LX/0duD;

    move-object/from16 v33, v4

    move-object/from16 v34, v7

    move-object/from16 v35, p4

    move-object/from16 v36, v8

    move-object/from16 v37, v31

    move-object/from16 v38, v28

    invoke-direct/range {v33 .. v39}, LX/0duD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    invoke-static {v0, v4, v12}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, LX/067b;->A00:LX/04fZ;

    sget-object v5, LX/04pY;->A01:LX/04pZ;

    move-object v4, v7

    if-eqz v15, :cond_25

    sget-object v4, LX/0Dr3;->A00:LX/0Dr3;

    invoke-static {v7, v4, v11}, LX/03Cq;->A00(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/067b;

    move-result-object v4

    :cond_25
    invoke-interface {v5, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v0}, LX/0TU7;->A0V(LX/1aPl;)J

    move-result-wide v4

    sget-object v44, LX/04fR;->A00:LX/0glW;

    move-object/from16 v11, v44

    invoke-static {v12, v11, v4, v5}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v5

    invoke-static {v0}, LX/062D;->A00(LX/1aPl;)LX/062H;

    move-result-object v4

    invoke-static {v4, v5}, LX/062n;->A01(LX/0guQ;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v0}, LX/062D;->A04(LX/1aPl;)LX/062H;

    move-result-object v4

    invoke-static {v4, v5}, LX/062n;->A01(LX/0guQ;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v4}, LX/061w;->A00(LX/067b;)LX/067b;

    move-result-object v5

    sget-object v15, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v11

    const/16 v43, 0x20

    invoke-static {v11, v12}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v37, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v5, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_26

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_26
    move-object/from16 v5, v37

    invoke-static {v0, v4, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v36, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v5, v36

    invoke-static {v0, v14, v5}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v35

    move-object/from16 v5, v35

    invoke-static {v0, v12, v5, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v34

    sget-object v38, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, v38

    invoke-static {v0, v11, v5}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v33

    sget-object v42, LX/05Ak;->A00:LX/05Ak;

    sget-object v41, LX/04pY;->A02:LX/04pZ;

    if-eqz v17, :cond_46

    invoke-static/range {v41 .. v41}, LX/04pY;->A0H(LX/067b;)LX/067b;

    move-result-object v12

    const/high16 v40, 0x41400000    # 12.0f

    const/4 v5, 0x0

    move/from16 v11, v40

    invoke-static {v12, v11, v5}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v12

    :goto_4
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v39

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    move-object/from16 v11, v37

    invoke-static {v0, v4, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v39

    move-object/from16 v11, v36

    invoke-static {v0, v12, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v35

    invoke-static {v0, v14, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v38

    move-object/from16 v11, v34

    invoke-static {v0, v12, v11, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v11, v33

    invoke-static {v0, v13, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v17, :cond_43

    const v11, 0x6394fd4d

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v6, v8}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v10, v9}, LX/0020;->A1Q(II)Z

    move-result v11

    or-int/2addr v13, v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_27

    if-ne v12, v2, :cond_28

    :cond_27
    const/16 v13, 0x3e

    move-object/from16 v12, v31

    move-object/from16 v11, p4

    invoke-static {v6, v12, v11, v8, v13}, LX/0T75;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SyW;

    move-result-object v12

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object/from16 v11, v42

    invoke-static {v11, v7}, LX/0T83;->A0c(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v0, v11, v12, v1, v1}, LX/10Oa;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    const/16 v39, 0x30

    if-eqz v24, :cond_42

    const v11, 0x63a2b3cf

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    move-object/from16 v11, v42

    invoke-static {v11, v7}, LX/0T75;->A0r(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v14

    move-object/from16 v11, p5

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_29

    if-ne v13, v2, :cond_2a

    :cond_29
    const/4 v11, 0x3

    new-instance v13, LX/0pon;

    move v12, v11

    move-object/from16 v11, p5

    invoke-direct {v13, v11, v12}, LX/0pon;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    invoke-static {v14, v13}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    invoke-static {v11}, LX/0D4I;->A0P(LX/067b;)LX/067b;

    move-result-object v12

    move-object/from16 v11, v44

    invoke-static {v0, v12, v11}, LX/0W84;->A0G(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v13

    move-object/from16 v12, v26

    move-object/from16 v11, p5

    invoke-static {v0, v12, v11, v6}, LX/0D9D;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v0, v8, v11}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-static {v10, v9}, LX/0020;->A1Q(II)Z

    move-result v11

    or-int/2addr v12, v11

    invoke-static {v3}, LX/0D9f;->A1L(I)Z

    move-result v11

    or-int/2addr v12, v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_2b

    if-ne v14, v2, :cond_2c

    :cond_2b
    const/16 v45, 0x14

    new-instance v14, LX/0URv;

    move-object/from16 v44, v14

    move-object/from16 v46, v8

    move-object/from16 v47, v6

    move-object/from16 v48, p4

    move-object/from16 v49, v31

    move-object/from16 v50, v24

    move-object/from16 v51, v26

    move-object/from16 p0, p5

    invoke-direct/range {v44 .. v52}, LX/0URv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    check-cast v14, Lkotlin/jvm/functions/Function0;

    move-object v15, v13

    move-object/from16 v13, v28

    move/from16 v11, v29

    invoke-static {v15, v13, v13, v14, v11}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v11

    invoke-static {v11}, LX/04sL;->A0B(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v12

    move/from16 v11, v39

    invoke-static {v12, v0, v11}, LX/0T75;->A10(LX/1aAA;LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v0, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    move-object/from16 v11, v37

    invoke-static {v0, v4, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v36

    invoke-static {v0, v12, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v35

    invoke-static {v0, v14, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v38

    move-object/from16 v11, v34

    invoke-static {v0, v12, v11, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v11, v33

    invoke-static {v0, v13, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v12, 0x7f080f87

    move/from16 v11, v30

    invoke-static {v0, v12, v1, v11, v1}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v13

    move/from16 v11, v40

    invoke-static {v7, v11}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v12

    invoke-static {v0, v12, v13}, LX/0V73;->A1I(LX/1aPl;LX/067b;LX/06Kg;)V

    const v11, 0x7f137a4f

    invoke-static {v0, v11}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v12

    invoke-static {v0, v12, v11}, LX/0V69;->A1J(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    move/from16 v11, v29

    invoke-static {v4, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v11, v29

    invoke-static {v4, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v11, v42

    invoke-static {v11, v7}, LX/0D4I;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v12

    move/from16 v11, v40

    invoke-static {v12, v5, v11}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v12

    move-object/from16 v11, v41

    invoke-interface {v12, v11}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v0, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    move-object/from16 v11, v37

    invoke-static {v0, v4, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v36

    invoke-static {v0, v14, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v35

    invoke-static {v0, v12, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v38

    move-object/from16 v11, v34

    invoke-static {v0, v12, v11, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v11, v33

    invoke-static {v0, v13, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v11, v40

    invoke-static {v7, v5, v5, v5, v11}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v45

    invoke-interface/range {v25 .. v25}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0fWN;

    iget-object v11, v11, LX/0fWN;->A02:Ljava/lang/String;

    move-object/from16 v42, v11

    invoke-interface/range {v25 .. v25}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0fWN;

    iget-object v11, v11, LX/0fWN;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    move-object/from16 v30, v11

    move-object/from16 v12, v26

    move-object/from16 v11, p5

    invoke-static {v0, v12, v11}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    and-int/lit8 v25, v3, 0x70

    move/from16 v12, v43

    move/from16 v11, v25

    if-eq v11, v12, :cond_2d

    and-int/lit8 v11, v3, 0x40

    if-eqz v11, :cond_41

    move-object/from16 v11, p7

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_41

    :cond_2d
    const/4 v12, 0x1

    :goto_7
    invoke-static {v0, v6, v8, v13, v12}, LX/0V95;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-static {v10, v9}, LX/0020;->A1Q(II)Z

    move-result v11

    or-int/2addr v11, v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v11, :cond_2e

    if-ne v15, v2, :cond_2f

    :cond_2e
    const/16 v47, 0x15

    new-instance v15, LX/1Npf;

    move-object/from16 v46, v15

    move-object/from16 v48, v26

    move-object/from16 v49, v31

    move-object/from16 v50, v6

    move-object/from16 v51, p5

    move-object/from16 p0, p4

    move-object/from16 p2, v8

    invoke-direct/range {v46 .. v54}, LX/1Npf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2f
    check-cast v15, LX/1aXn;

    move-object/from16 v11, v26

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    move/from16 v12, v43

    move/from16 v11, v25

    if-eq v11, v12, :cond_30

    and-int/lit8 v11, v3, 0x40

    if-eqz v11, :cond_40

    move-object/from16 v11, p7

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_40

    :cond_30
    const/4 v12, 0x1

    :goto_8
    invoke-static {v0, v6, v8, v13, v12}, LX/0V95;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-static {v10, v9}, LX/0020;->A1Q(II)Z

    move-result v11

    or-int/2addr v12, v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_31

    if-ne v13, v2, :cond_32

    :cond_31
    const/16 v47, 0xc

    new-instance v13, LX/0SUH;

    move-object/from16 v46, v13

    move-object/from16 v48, p4

    move-object/from16 v49, v8

    move-object/from16 v50, v26

    move-object/from16 v51, v31

    move-object/from16 p0, p7

    move-object/from16 p1, v6

    invoke-direct/range {v46 .. v53}, LX/0SUH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_32
    check-cast v13, Lkotlin/jvm/functions/Function1;

    move-object/from16 v11, p5

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_33

    if-ne v14, v2, :cond_34

    :cond_33
    const/16 v11, 0x16

    new-instance v14, LX/0qql;

    move-object/from16 v12, p5

    invoke-direct {v14, v12, v11}, LX/0qql;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_34
    check-cast v14, LX/1aXn;

    move-object/from16 v44, v0

    move-object/from16 v46, v30

    move-object/from16 v47, v42

    move-object/from16 v48, v13

    move-object/from16 v49, v15

    move-object/from16 v50, v14

    move-object/from16 v51, v32

    move/from16 p0, v1

    move/from16 p1, v1

    invoke-static/range {v44 .. v53}, LX/10Zy;->A01(LX/1aPl;LX/067b;Lcom/instagram/camera/effect/models/CameraAREffect;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bQ;II)V

    move-object/from16 v11, v20

    invoke-interface {v0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_35

    if-ne v11, v2, :cond_36

    :cond_35
    invoke-static/range {p3 .. p3}, LX/0T83;->A1a(Ljava/lang/CharSequence;)Z

    move-result v11

    invoke-static {v0, v11}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v11

    :cond_36
    invoke-static {v11}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v14, v27

    move-object/from16 v13, v20

    move-object/from16 v12, p5

    invoke-static {v0, v14, v13, v12}, LX/0V98;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    move/from16 v13, v43

    move/from16 v12, v25

    if-eq v12, v13, :cond_37

    and-int/lit8 v3, v3, 0x40

    if-eqz v3, :cond_3f

    move-object/from16 v3, p7

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3f

    :cond_37
    const/4 v3, 0x1

    :goto_9
    invoke-static {v0, v6, v8, v14, v3}, LX/0V95;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-static {v10, v9}, LX/0020;->A1Q(II)Z

    move-result v3

    or-int/2addr v12, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v12, :cond_38

    if-ne v3, v2, :cond_39

    :cond_38
    const/16 v43, 0xe

    new-instance v3, LX/0VRU;

    move-object/from16 v42, v3

    move-object/from16 v44, v8

    move-object/from16 v45, p7

    move-object/from16 v46, v6

    move-object/from16 v47, p5

    move-object/from16 v48, p4

    move-object/from16 v49, v31

    move-object/from16 v50, v27

    move-object/from16 v51, v20

    invoke-direct/range {v42 .. v51}, LX/0VRU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_39
    check-cast v3, Lkotlin/jvm/functions/Function0;

    if-eqz v17, :cond_3c

    const v5, 0x4fe5e6f9

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v7}, LX/04sL;->A0L(LX/067b;)LX/067b;

    move-result-object v6

    move-object/from16 v5, v41

    invoke-interface {v6, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v6

    const-string v5, "photo_restyle_prompt_pill_composer"

    invoke-static {v6, v5}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v12

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v8

    sget-object v6, LX/04pw;->A03:LX/0cdo;

    move/from16 v5, v39

    invoke-static {v8, v0, v6, v5}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    move-object/from16 v5, v37

    invoke-static {v0, v4, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v36

    invoke-static {v0, v10, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v35

    invoke-static {v0, v6, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v38

    move-object/from16 v5, v34

    invoke-static {v0, v6, v5, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v5, v33

    invoke-static {v0, v8, v5}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v8

    move-object/from16 v5, p7

    iget-object v6, v5, LX/0fDF;->A07:LX/0VO5;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_3a

    if-ne v5, v2, :cond_3b

    :cond_3a
    const/16 v2, 0x35

    invoke-static {v0, v6, v2}, LX/0D6X;->A1E(LX/1aPl;Ljava/lang/Object;I)LX/0dls;

    move-result-object v5

    :cond_3b
    check-cast v5, LX/0NhA;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, v7}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v32

    const/16 v36, 0x1b0

    move-object/from16 v30, v19

    move-object/from16 v31, v0

    move-object/from16 v33, v21

    move-object/from16 v34, v20

    move-object/from16 v35, v5

    move/from16 v37, v1

    invoke-static/range {v30 .. v37}, LX/10Oa;->A00(LX/0HLU;LX/1aPl;LX/067b;LX/056b;LX/03mO;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v0, v3, v1, v11}, LX/10Oa;->A03(LX/1aPl;Lkotlin/jvm/functions/Function0;IZ)V

    :goto_a
    move/from16 v2, v29

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4, v1, v2}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_48

    const v1, -0x4c6014b2

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_b

    :cond_3c
    const v6, 0x4ff18e5c    # 8.1052774E9f

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    move/from16 v6, v40

    invoke-static {v7, v6, v5}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v6

    move-object/from16 v5, v41

    invoke-interface {v6, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v8

    sget-object v6, LX/04pw;->A03:LX/0cdo;

    move/from16 v5, v39

    invoke-static {v8, v0, v6, v5}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    move-object/from16 v5, v37

    invoke-static {v0, v4, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v36

    invoke-static {v0, v10, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v35

    invoke-static {v0, v6, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v38

    move-object/from16 v5, v34

    invoke-static {v0, v6, v5, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v5, v33

    invoke-static {v0, v7, v8, v5}, LX/0V73;->A0R(LX/1aPl;LX/067b;Ljava/lang/Object;LX/1aXn;)LX/067b;

    move-result-object v32

    move-object/from16 v5, p7

    iget-object v6, v5, LX/0fDF;->A07:LX/0VO5;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_3d

    if-ne v5, v2, :cond_3e

    :cond_3d
    const/16 v2, 0x36

    invoke-static {v0, v6, v2}, LX/0D6X;->A1E(LX/1aPl;Ljava/lang/Object;I)LX/0dls;

    move-result-object v5

    :cond_3e
    check-cast v5, LX/0NhA;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const v37, 0xc06c00

    const/16 v38, 0x44

    move-object/from16 v30, v19

    move-object/from16 v31, v0

    move-object/from16 v33, v21

    move-object/from16 v34, v20

    move-object/from16 v35, v5

    move-object/from16 v36, v28

    move/from16 v39, v1

    move/from16 v40, v29

    invoke-static/range {v30 .. v40}, LX/0wii;->A00(LX/0HLU;LX/1aPl;LX/067b;LX/056b;LX/03mO;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZZ)V

    move-object v5, v0

    move-object/from16 v6, v28

    move-object v7, v3

    move v8, v1

    move/from16 v9, v29

    move v10, v11

    invoke-static/range {v5 .. v10}, LX/0s6K;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_a

    :cond_3f
    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_40
    const/4 v12, 0x0

    goto/16 :goto_8

    :cond_41
    const/4 v12, 0x0

    goto/16 :goto_7

    :cond_42
    const v12, 0x63b8117e

    move-object/from16 v11, v42

    invoke-static {v11, v0, v7, v12}, LX/0V73;->A0M(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v45

    const v11, 0x7f137a6f

    invoke-static {v0, v11}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v47

    invoke-static {v0}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v46

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v48

    move-object/from16 v44, v0

    invoke-static/range {v44 .. v49}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    goto/16 :goto_6

    :cond_43
    const v11, 0x6397a74d

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    move-object/from16 v11, v42

    invoke-static {v11, v7}, LX/0T83;->A0c(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v12

    move/from16 v11, v40

    invoke-static {v12, v5, v11}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v11

    invoke-static {v11}, LX/0W84;->A0K(LX/067b;)LX/067b;

    move-result-object v12

    move-object/from16 v11, v44

    invoke-static {v0, v12, v11}, LX/0W84;->A0G(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v14

    invoke-static {v0, v6, v8}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v10, v9}, LX/0020;->A1Q(II)Z

    move-result v11

    or-int/2addr v12, v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v12, :cond_44

    if-ne v15, v2, :cond_45

    :cond_44
    const/16 v13, 0x3f

    move-object/from16 v12, v31

    move-object/from16 v11, p4

    invoke-static {v6, v12, v11, v8, v13}, LX/0T75;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SyW;

    move-result-object v15

    invoke-interface {v0, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_45
    check-cast v15, Lkotlin/jvm/functions/Function0;

    move-object/from16 v13, v28

    move/from16 v11, v29

    invoke-static {v14, v13, v13, v15, v11}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v11

    invoke-static {v1}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    move-object/from16 v11, v37

    invoke-static {v0, v4, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v36

    invoke-static {v0, v12, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v35

    invoke-static {v0, v14, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v38

    move-object/from16 v11, v34

    invoke-static {v0, v12, v11, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v11, v33

    invoke-static {v0, v13, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v12, 0x7f0814d4

    move/from16 v11, v30

    invoke-static {v0, v12, v1, v11, v1}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v11

    invoke-static {v7}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v0, v12, v11}, LX/0V73;->A1I(LX/1aPl;LX/067b;LX/06Kg;)V

    move/from16 v11, v29

    invoke-static {v4, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_5

    :cond_46
    const/high16 v40, 0x41400000    # 12.0f

    const/4 v5, 0x0

    move-object/from16 v12, v41

    move/from16 v11, v40

    invoke-static {v12, v11, v5}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v11

    const/high16 v12, 0x41600000    # 14.0f

    invoke-static {v11, v5, v12, v5, v5}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v12

    goto/16 :goto_4

    :cond_47
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_48
    :goto_b
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_49

    const/16 v12, 0x14

    new-instance v0, LX/1Nrj;

    move-object v2, v0

    move-object/from16 v3, p6

    move-object/from16 v4, p4

    move-object/from16 v5, v24

    move-object/from16 v6, v16

    move-object/from16 v7, p7

    move-object/from16 v8, v23

    move-object/from16 v9, p5

    move/from16 v10, v18

    move/from16 v11, v22

    move/from16 v13, v17

    invoke-direct/range {v2 .. v13}, LX/1Nrj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_49
    return-void
.end method

.method public static final A03(LX/1aPl;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 15

    const v0, -0x451e43de

    move-object v7, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p2

    and-int/lit8 v0, p2, 0x6

    move/from16 v2, p3

    if-nez v0, :cond_5

    invoke-static {p0, v2}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v4

    or-int v4, v4, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move-object/from16 v12, p1

    if-nez v0, :cond_0

    invoke-static {p0, v12}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit8 v0, v4, 0x13

    const/16 v5, 0x12

    const/16 p2, 0x0

    invoke-static {v0, v5}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4b82c2f0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const v0, 0x7f080cfd

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v9

    invoke-static {p0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide p0

    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v2}, LX/0V6V;->A00(I)F

    move-result v0

    invoke-static {v1, v0}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v6

    invoke-static {v7}, LX/0TU7;->A0Z(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v1

    const-string v0, "photo_restyle_prompt_pill_generate"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v8

    const/16 v1, 0x6d88

    shl-int/2addr v4, v5

    const/high16 v0, 0x380000

    and-int/2addr v0, v4

    or-int/2addr v0, v1

    invoke-static {v4, v0}, LX/0D59;->A07(II)I

    move-result v13

    const/16 v14, 0x100

    const/4 v6, 0x0

    move-object v11, v6

    invoke-static/range {v6 .. v18}, LX/0zgg;->A00(LX/0HLU;LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3e8aecc7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x3f

    invoke-static {v1, v12, v3, v0, v2}, LX/1Nxs;->A02(LX/04kY;Lkotlin/jvm/functions/Function0;IIZ)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    move v4, v3

    goto :goto_0
.end method

.method public static final A04(Landroidx/compose/runtime/MutableState;LX/0pr1;LX/0gnU;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/0gnU;->hide()V

    :cond_0
    sget-object v0, LX/1Dtn;->A00:LX/1Dtn;

    invoke-static {p0, p1, v0, p3}, LX/10Oa;->A05(Landroidx/compose/runtime/MutableState;LX/0pr1;LX/1TAY;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A05(Landroidx/compose/runtime/MutableState;LX/0pr1;LX/1TAY;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1TAZ;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    instance-of v0, v2, LX/1Dum;

    if-eqz v0, :cond_5

    instance-of v0, p2, LX/1Dtl;

    if-eqz v0, :cond_2

    check-cast p2, LX/1Dtl;

    iget-boolean v0, p2, LX/1Dtl;->A00:Z

    if-eqz v0, :cond_1

    check-cast v2, LX/1Dum;

    iget-boolean v0, v2, LX/1Dum;->A01:Z

    new-instance v2, LX/1Dum;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v2, LX/1Dum;->A00:Z

    iput-boolean v0, v2, LX/1Dum;->A01:Z

    :goto_0
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0vvA;

    invoke-direct {v0, v2, v1, v1}, LX/0vvA;-><init>(LX/1TAZ;ZZ)V

    :goto_1
    iget-object v1, v0, LX/0vvA;->A00:LX/1TAZ;

    invoke-interface {p0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0vvA;->A01:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    invoke-interface {p1, v1}, LX/0pr1;->ATK(Z)V

    :cond_0
    iget-boolean v0, v0, LX/0vvA;->A02:Z

    if-eqz v0, :cond_10

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    move-object v3, v2

    check-cast v3, LX/1Dum;

    iget-boolean v0, v3, LX/1Dum;->A00:Z

    if-eqz v0, :cond_f

    goto/16 :goto_2

    :cond_2
    instance-of v0, p2, LX/1Dtm;

    if-eqz v0, :cond_9

    check-cast p2, LX/1Dtm;

    iget-object v0, p2, LX/1Dtm;->A00:LX/0mYS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_4

    if-eq v3, v4, :cond_4

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    move-object v0, v2

    check-cast v0, LX/1Dum;

    iget-boolean v0, v0, LX/1Dum;->A01:Z

    if-eqz v0, :cond_f

    sget-object v2, LX/1Dun;->A00:LX/1Dun;

    new-instance v0, LX/0vvA;

    invoke-direct {v0, v2, v4, v1}, LX/0vvA;-><init>(LX/1TAZ;ZZ)V

    goto :goto_1

    :cond_4
    check-cast v2, LX/1Dum;

    iget-boolean v0, v2, LX/1Dum;->A00:Z

    new-instance v2, LX/1Dum;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/1Dum;->A00:Z

    iput-boolean v4, v2, LX/1Dum;->A01:Z

    goto :goto_0

    :cond_5
    sget-object v0, LX/1Dun;->A00:LX/1Dun;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    instance-of v0, p2, LX/1Dtl;

    if-nez v0, :cond_f

    instance-of v0, p2, LX/1Dtm;

    if-eqz v0, :cond_6

    check-cast p2, LX/1Dtm;

    iget-object v0, p2, LX/1Dtm;->A00:LX/0mYS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_f

    if-eq v3, v4, :cond_f

    const/4 v0, 0x2

    if-eq v3, v0, :cond_c

    const/4 v0, 0x3

    if-eq v3, v0, :cond_8

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v0, LX/1Dtn;->A00:LX/1Dtn;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    move-object v0, v2

    check-cast v0, LX/1Dum;

    iget-boolean v0, v0, LX/1Dum;->A01:Z

    if-eqz v0, :cond_f

    :cond_8
    new-instance v2, LX/1Dul;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v2, LX/1Dul;->A00:Z

    goto :goto_3

    :cond_9
    sget-object v0, LX/1Dtn;->A00:LX/1Dtn;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v3, v2

    check-cast v3, LX/1Dum;

    :goto_2
    iget-boolean v0, v3, LX/1Dum;->A01:Z

    new-instance v2, LX/1Dul;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/1Dul;->A00:Z

    :goto_3
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0vvA;

    invoke-direct {v0, v2, v1, v4}, LX/0vvA;-><init>(LX/1TAZ;ZZ)V

    goto/16 :goto_1

    :cond_a
    instance-of v0, v2, LX/1Dul;

    if-eqz v0, :cond_12

    instance-of v0, p2, LX/1Dtl;

    if-nez v0, :cond_f

    instance-of v0, p2, LX/1Dtm;

    if-eqz v0, :cond_e

    check-cast p2, LX/1Dtm;

    iget-object v0, p2, LX/1Dtm;->A00:LX/0mYS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_d

    if-eq v3, v4, :cond_d

    const/4 v0, 0x2

    if-eq v3, v0, :cond_b

    const/4 v0, 0x3

    if-eq v3, v0, :cond_f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    move-object v0, v2

    check-cast v0, LX/1Dul;

    iget-boolean v4, v0, LX/1Dul;->A00:Z

    :cond_c
    new-instance v0, LX/0vvA;

    invoke-direct {v0, v2, v4, v1}, LX/0vvA;-><init>(LX/1TAZ;ZZ)V

    goto/16 :goto_1

    :cond_d
    new-instance v2, LX/1Dul;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v2, LX/1Dul;->A00:Z

    goto/16 :goto_0

    :cond_e
    sget-object v0, LX/1Dtn;->A00:LX/1Dtn;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_f
    new-instance v0, LX/0vvA;

    invoke-direct {v0, v2, v1, v1}, LX/0vvA;-><init>(LX/1TAZ;ZZ)V

    goto/16 :goto_1

    :cond_10
    return-void

    :cond_11
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.class public abstract LX/0bC6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;Lkotlin/jvm/functions/Function0;II)V
    .locals 36

    move-object/from16 v24, p1

    const/4 v7, 0x0

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    invoke-static {v7, v3, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    const v0, -0x7601381d

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v6, 0x4

    if-nez v0, :cond_12

    invoke-static {v4, v3, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v4, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 v32, p5

    and-int/lit8 v8, p5, 0x4

    if-eqz v8, :cond_11

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v5, 0x93

    const/16 v0, 0x92

    const/4 v12, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v8, :cond_2

    sget-object v24, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2f78dcea

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v4}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v9

    invoke-static {v4}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v22

    invoke-static {v4}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p1

    invoke-static {v4}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v20

    and-int/lit8 v8, v5, 0xe

    if-eq v8, v6, :cond_4

    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_10

    invoke-interface {v4, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_4
    const/4 v10, 0x1

    :goto_2
    move-wide/from16 v0, v20

    invoke-static {v4, v0, v1, v10}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_6

    :cond_5
    invoke-static/range {v20 .. v21}, LX/04fI;->A01(J)I

    move-result v0

    invoke-static {v9, v3, v0}, LX/0mMf;->A00(Landroid/content/Context;Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    invoke-interface {v4, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, Landroid/graphics/drawable/Drawable;

    if-eq v8, v6, :cond_7

    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_f

    invoke-interface {v4, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_7
    const/4 v0, 0x1

    :goto_3
    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_9

    :cond_8
    sget-object v1, LX/0mMf;->A00:LX/0mMf;

    move-object/from16 v0, v22

    invoke-virtual {v1, v9, v0, v3}, LX/0mMf;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f136811

    invoke-static {v4, v8, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_b

    :cond_a
    const/16 v0, 0x9c

    invoke-static {v4, v1, v0}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v6

    :cond_b
    move/from16 v1, v23

    move-object/from16 v0, v24

    invoke-static {v0, v6, v1}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v10

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v1, v4}, LX/0D9D;->A0n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0HLU;

    invoke-static {v7}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v6

    and-int/lit8 v5, v5, 0x70

    const/16 v0, 0x20

    if-eq v5, v0, :cond_c

    const/4 v12, 0x0

    :cond_c
    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_d

    if-ne v0, v1, :cond_e

    :cond_d
    const/16 v1, 0x634

    move-object/from16 v0, p3

    invoke-static {v4, v0, v1}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v10, v6, v0}, LX/04sS;->A0A(LX/0HLU;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    sget-object v14, LX/04qQ;->A01:LX/1aAA;

    sget-object v10, LX/04pw;->A04:LX/0cdo;

    const/16 v9, 0x36

    invoke-static {v14, v4, v10, v9}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v12

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v5

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v19, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v4

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_14

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_10
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_11
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v24

    invoke-static {v4, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_12
    move v5, v2

    goto/16 :goto_0

    :cond_13
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_14
    move-object/from16 v0, v19

    invoke-static {v4, v6, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v18, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v18

    invoke-static {v4, v12, v0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v15

    invoke-static {v4, v1, v15, v5}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v1, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v13, v1}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    iget-object v5, v3, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;->A00:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    sget-object v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A04:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    if-ne v5, v0, :cond_17

    const v0, 0x2bc79f2f

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static/range {v22 .. v22}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v13, v0, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    const/high16 v26, 0x41800000    # 16.0f

    const/16 v31, 0x1e

    const/4 v5, 0x0

    new-instance v0, LX/03Qt;

    move-object/from16 v25, v0

    move/from16 v27, v5

    move/from16 v28, v5

    move/from16 v29, v5

    move/from16 v30, v5

    invoke-direct/range {v25 .. v31}, LX/03Qt;-><init>(FFFFFI)V

    sget-object v12, LX/067b;->A00:LX/04fZ;

    const/high16 v11, 0x40800000    # 4.0f

    invoke-static {v12, v5, v5, v11, v5}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v5

    invoke-static {v4, v5, v13, v0}, LX/03RI;->A08(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;LX/0NaS;)V

    :goto_4
    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v5, LX/067b;->A00:LX/04fZ;

    invoke-static {v14, v4, v10, v9}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v12

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v4, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    move-object/from16 v0, v19

    invoke-static {v4, v6, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v4, v12, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v10, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v17

    invoke-static {v4, v1, v0, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v16

    invoke-static {v4, v9, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v34

    sget-object v35, LX/04nN;->A05:LX/04nN;

    move-object/from16 v33, v4

    move-object/from16 p0, v8

    invoke-static/range {v33 .. v38}, LX/04oV;->A2N(LX/1aPl;LX/04nX;LX/04nN;Ljava/lang/String;J)V

    invoke-static {v4, v5}, LX/0D59;->A17(LX/1aPl;LX/067b;)V

    const v0, 0x7f080e16

    invoke-static {v4, v0, v7}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v7

    invoke-static {v4}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v0

    iget-object v0, v0, LX/04nX;->A02:LX/04nY;

    iget-wide v0, v0, LX/04nY;->A01:J

    invoke-static {v0, v1}, LX/04nT;->A00(J)F

    move-result v0

    invoke-static {v5, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v5

    move-wide/from16 v0, v20

    invoke-static {v4, v5, v7, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    move/from16 v0, v23

    invoke-static {v6, v0}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x4eb8f8a0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_15
    :goto_5
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 v33, 0x8a

    new-instance v0, LX/1Nxd;

    move-object/from16 v30, v0

    move/from16 v31, v2

    move-object/from16 v34, v3

    move-object/from16 v35, p3

    move-object/from16 p0, v24

    invoke-direct/range {v30 .. v36}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void

    :cond_17
    const v0, 0x2bcb9cbb

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    if-nez v11, :cond_18

    const v0, 0x2bcb9cba

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    :goto_6
    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_18
    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v11, v4}, LX/04sY;->A00(Landroid/graphics/drawable/Drawable;LX/1aPl;)LX/06Kg;

    move-result-object v12

    sget-object v11, LX/067b;->A00:LX/04fZ;

    const/4 v5, 0x0

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v11, v5, v5, v0, v5}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v4, v0, v12}, LX/03Jv;->A0F(LX/1aPl;LX/067b;LX/06Kg;)V

    goto :goto_6
.end method

.method public static final A01(LX/1aPl;Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;III)V
    .locals 24

    move-object/from16 v11, p1

    move-object/from16 v20, p2

    move-object/from16 v23, p3

    move-object/from16 v9, p5

    move-object/from16 v8, p7

    move-object/from16 v7, p8

    invoke-static {v7, v11}, LX/0D6X;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v15, p6

    invoke-static {v15}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v13, 0x4

    move-object/from16 v10, p4

    invoke-static {v10, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0xff1e643

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_13

    invoke-static {v12, v7, v6}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v4

    or-int v4, v4, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v11, v6}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v14, p9

    if-nez v0, :cond_1

    invoke-static {v12, v14}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v12, v15}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v12, v10}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    move/from16 v5, p11

    and-int/lit8 v18, p11, 0x20

    const/high16 v0, 0x30000

    if-nez v18, :cond_4

    and-int v0, p10, v0

    if-nez v0, :cond_5

    invoke-static {v12, v9}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    and-int/lit8 v16, p11, 0x40

    const/high16 v0, 0x180000

    if-nez v16, :cond_6

    and-int v0, p10, v0

    if-nez v0, :cond_7

    if-nez p2, :cond_12

    const/4 v0, -0x1

    :goto_1
    invoke-static {v12, v0}, LX/0D9D;->A09(LX/1aPl;I)I

    move-result v0

    :cond_6
    or-int/2addr v4, v0

    :cond_7
    and-int/lit16 v3, v5, 0x80

    const/high16 v0, 0xc00000

    if-nez v3, :cond_8

    and-int v0, p10, v0

    if-nez v0, :cond_9

    if-nez p3, :cond_11

    const/4 v0, -0x1

    :goto_2
    invoke-static {v12, v0}, LX/0D9D;->A0A(LX/1aPl;I)I

    move-result v0

    :cond_8
    or-int/2addr v4, v0

    :cond_9
    and-int/lit16 v2, v5, 0x100

    const/high16 v0, 0x6000000

    if-nez v2, :cond_a

    and-int v0, p10, v0

    if-nez v0, :cond_b

    invoke-static {v12, v8}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v4, v0

    :cond_b
    const v0, 0x2492493

    and-int v1, v4, v0

    const v0, 0x2492492

    const/16 v17, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v18, :cond_c

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_c

    const/16 v0, 0x2be

    invoke-static {v12, v0}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v9

    :cond_c
    if-eqz v16, :cond_d

    const/16 v20, 0x0

    :cond_d
    if-eqz v3, :cond_e

    sget-object v23, LX/0008;->A00:Ljava/lang/Integer;

    :cond_e
    if-eqz v2, :cond_f

    const/4 v8, 0x0

    :cond_f
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0xe1a6af7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_10
    if-eqz v20, :cond_14

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_2

    :cond_12
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_1

    :cond_13
    move v4, v6

    goto/16 :goto_0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_4

    :pswitch_1
    const v0, 0x7f136826

    goto :goto_3

    :cond_14
    const/4 v1, 0x0

    goto :goto_4

    :cond_15
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto/16 :goto_7

    :pswitch_2
    const v0, 0x7f136825

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_4
    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v12, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v16

    and-int/lit8 v2, v4, 0xe

    if-eq v2, v13, :cond_16

    and-int/lit8 v2, v4, 0x8

    if-eqz v2, :cond_1e

    invoke-interface {v12, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    :cond_16
    const/4 v2, 0x1

    :goto_5
    or-int v16, v16, v2

    invoke-static {v4}, LX/0D9D;->A15(I)Z

    move-result v2

    or-int v16, v16, v2

    and-int/lit8 v3, v4, 0x70

    const/16 v2, 0x20

    if-eq v3, v2, :cond_17

    and-int/lit8 v2, v4, 0x40

    if-eqz v2, :cond_1d

    invoke-interface {v12, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    :cond_17
    const/4 v2, 0x1

    :goto_6
    or-int v16, v16, v2

    invoke-static {v4}, LX/0D9D;->A17(I)Z

    move-result v2

    or-int v16, v16, v2

    invoke-static {v4}, LX/0D9f;->A1K(I)Z

    move-result v2

    or-int v16, v16, v2

    invoke-static {v4}, LX/0D9f;->A1B(I)Z

    move-result v2

    or-int v16, v16, v2

    invoke-static {v4}, LX/0D9f;->A1I(I)Z

    move-result v2

    or-int v16, v16, v2

    const/high16 v2, 0xe000000

    and-int/2addr v4, v2

    const/high16 v2, 0x4000000

    if-ne v4, v2, :cond_18

    const/16 v17, 0x1

    :cond_18
    or-int v16, v16, v17

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_19

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_1a

    :cond_19
    const/16 p10, 0x3

    new-instance v2, LX/0pxf;

    move-object/from16 p0, v2

    move-object/from16 p2, v1

    move-object/from16 p3, v23

    move-object/from16 p5, v9

    move-object/from16 p7, v8

    invoke-direct/range {p0 .. p10}, LX/0pxf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-interface {v12, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v1, "AudiencePicker"

    invoke-static {v12, v0, v1, v2}, LX/03Br;->A0C(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x26a565d0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1b
    :goto_7
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1c

    const/16 v19, 0x7

    new-instance v0, LX/1Nrz;

    move-object/from16 p0, v9

    move-object/from16 p1, v10

    move-object/from16 p2, v15

    move-object/from16 p3, v8

    move/from16 v18, v5

    move-object/from16 v21, v7

    move-object/from16 v22, v11

    move-object v15, v0

    move/from16 v16, v14

    move/from16 v17, v6

    invoke-direct/range {v15 .. v27}, LX/1Nrz;-><init>(IIIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1c
    return-void

    :cond_1d
    const/4 v2, 0x0

    goto :goto_6

    :cond_1e
    const/4 v2, 0x0

    goto/16 :goto_5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final A02(LX/1aPl;Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V
    .locals 35

    move-object/from16 v27, p2

    move-object/from16 v8, p5

    const/16 v25, 0x1

    move-object/from16 p5, p3

    invoke-static/range {p5 .. p5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v7, 0x4

    const v0, 0xb1fac72

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p7

    and-int/lit8 v0, p7, 0x6

    move/from16 v26, p6

    if-nez v0, :cond_20

    move/from16 v0, v26

    invoke-static {v6, v0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v4

    or-int v4, v4, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 p6, p1

    if-nez v0, :cond_0

    move-object/from16 v0, p6

    invoke-static {v6, v0, v5}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 p3, p9

    if-nez v0, :cond_1

    move/from16 v0, p3

    invoke-static {v6, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p5

    invoke-static {v6, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p4

    invoke-static {v6, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    move/from16 v28, p8

    and-int/lit8 v2, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v6, v8}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    and-int/lit8 v1, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_6

    and-int v0, p7, v0

    if-nez v0, :cond_7

    if-nez p2, :cond_1f

    const/4 v0, -0x1

    :goto_1
    invoke-static {v6, v0}, LX/0D9D;->A09(LX/1aPl;I)I

    move-result v0

    :cond_6
    or-int/2addr v4, v0

    :cond_7
    invoke-static {v4}, LX/0D9f;->A1F(I)Z

    move-result v0

    invoke-static {v6, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_28

    if-eqz v2, :cond_8

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_8

    const/16 v0, 0x2bd

    invoke-static {v6, v0}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v8

    :cond_8
    if-eqz v1, :cond_9

    sget-object v27, LX/0008;->A00:Ljava/lang/Integer;

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x2b613bda

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    invoke-static {v6}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v9

    invoke-static {v6}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    move-object/from16 v0, p6

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;->A00:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    move-object/from16 p2, v0

    sget-object v11, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A0B:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    if-ne v0, v11, :cond_1e

    const v0, 0x7aed23d3

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v4}, LX/0D9f;->A1B(I)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_c

    :cond_b
    const/4 v2, 0x0

    const/16 v1, 0x38

    new-instance v0, LX/0SI9;

    invoke-direct {v0, v8, v2, v1}, LX/0SI9;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v6, v0, v3}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    move-object v3, v6

    check-cast v3, LX/04iO;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const v0, 0x7b03a349

    :goto_3
    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v6, v1}, LX/1aPl;->AS7(I)Z

    move-result v7

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_d

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_e

    :cond_d
    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f136822

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f136824

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    sget-object v7, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A09:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    const/4 v0, 0x0

    new-instance v10, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    invoke-direct {v10, v7, v0, v2}, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;-><init>(Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/util/List;I)V

    const v0, 0x7f08147e

    invoke-static {v9, v0}, LX/0mMf;->A01(Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v7

    new-instance v0, LX/0ZI0;

    invoke-direct {v0, v7, v10, v12, v11}, LX/0ZI0;-><init>(Landroid/graphics/drawable/Drawable;Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v3, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, LX/0ZI0;

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v7, LX/067b;->A00:LX/04fZ;

    const/16 v24, 0x0

    sget-object v12, LX/04pY;->A02:LX/04pZ;

    invoke-static {v4}, LX/0D9D;->A17(I)Z

    move-result v9

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_f

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v9, :cond_10

    :cond_f
    const/16 v10, 0x632

    move-object/from16 v9, p5

    invoke-static {v6, v9, v10}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v13

    :cond_10
    check-cast v13, Lkotlin/jvm/functions/Function0;

    move/from16 v11, v25

    move-object/from16 v10, v24

    invoke-static {v12, v10, v10, v13, v11}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v9

    const/high16 v23, 0x41400000    # 12.0f

    invoke-static {v9}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v11

    sget-object v22, LX/04pw;->A04:LX/0cdo;

    sget-object v21, LX/04qQ;->A01:LX/1aAA;

    const/16 v20, 0x30

    move-object/from16 v12, v21

    move-object/from16 v10, v22

    move/from16 v9, v20

    invoke-static {v12, v6, v10, v9}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v10

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v6, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v19, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_21

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_1
    const v0, 0x7af288c7

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v6, v1}, LX/1aPl;->AS7(I)Z

    move-result v10

    invoke-static {v4, v7}, LX/0D75;->A15(II)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-static {v4}, LX/0D9f;->A15(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_11

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_e

    :cond_11
    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v27 .. v27}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v7, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A05:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    const/4 v0, 0x0

    new-instance v10, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    invoke-direct {v10, v7, v0, v2}, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;-><init>(Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/util/List;I)V

    const v0, 0x7f13681e

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-eqz v11, :cond_12

    const/4 v0, 0x1

    if-eq v11, v0, :cond_13

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_12
    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const/4 v0, 0x0

    :cond_13
    if-lez v26, :cond_15

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v11, 0x7f1100a9

    if-eqz v0, :cond_14

    const v11, 0x7f1100a8

    :cond_14
    move/from16 v0, v26

    invoke-static {v12, v0, v11}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_5
    invoke-static {v9}, LX/0BWp;->A00(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v9

    goto/16 :goto_8

    :cond_15
    const v0, 0x7f13681b

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_5

    :pswitch_2
    const v0, 0x7af01c89

    goto/16 :goto_3

    :pswitch_3
    const v0, 0x7af7b284

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v6, v1}, LX/1aPl;->AS7(I)Z

    move-result v7

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_16

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_e

    :cond_16
    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A08:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    const/4 v12, 0x0

    new-instance v11, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    invoke-direct {v11, v0, v12, v2}, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;-><init>(Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/util/List;I)V

    const v0, 0x7f136823

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f080caf

    invoke-static {v9, v0}, LX/0mMf;->A01(Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v7

    new-instance v0, LX/0ZI0;

    invoke-direct {v0, v7, v11, v10, v12}, LX/0ZI0;-><init>(Landroid/graphics/drawable/Drawable;Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_4
    const v0, 0x7af9a1ca

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v6, v1}, LX/1aPl;->AS7(I)Z

    move-result v7

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_17

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_e

    :cond_17
    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A04:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    const/4 v12, 0x0

    new-instance v11, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    invoke-direct {v11, v0, v12, v2}, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;-><init>(Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/util/List;I)V

    const v0, 0x7f13681d

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f13681c

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v0, LX/0ZI0;

    invoke-direct {v0, v12, v11, v10, v7}, LX/0ZI0;-><init>(Landroid/graphics/drawable/Drawable;Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_5
    const v0, 0x7afbd53d

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v6, v1}, LX/1aPl;->AS7(I)Z

    move-result v7

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_18

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_e

    :cond_18
    invoke-static {v15, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v25

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v10, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    invoke-direct {v10, v11, v0, v2}, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;-><init>(Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/util/List;I)V

    invoke-static {v15}, LX/01Dc;->A00(Lcom/instagram/common/session/UserSession;)LX/01Dc;

    move-result-object v0

    invoke-virtual {v0}, LX/01Dc;->A04()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_19

    const v0, 0x7f131283

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_19
    const v0, 0x7f131282

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f080dcd

    goto/16 :goto_7

    :pswitch_6
    const v0, 0x7afdc7c8

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v6, v1}, LX/1aPl;->AS7(I)Z

    move-result v7

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_1a

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_e

    :cond_1a
    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A06:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    const/4 v12, 0x0

    new-instance v11, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    invoke-direct {v11, v0, v12, v2}, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;-><init>(Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/util/List;I)V

    const v0, 0x7f13681f

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f08147e

    invoke-static {v9, v0}, LX/0mMf;->A01(Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v7

    new-instance v0, LX/0ZI0;

    invoke-direct {v0, v7, v11, v10, v12}, LX/0ZI0;-><init>(Landroid/graphics/drawable/Drawable;Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_7
    const v0, 0x7affd24d

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v6, v1}, LX/1aPl;->AS7(I)Z

    move-result v7

    invoke-static {v4}, LX/0D9f;->A15(I)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_1b

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_e

    :cond_1b
    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v7, v25

    move-object/from16 v0, v27

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    const/4 v0, 0x0

    new-instance v10, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    invoke-direct {v10, v7, v0, v2}, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;-><init>(Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/util/List;I)V

    const v0, 0x7f136822

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-eqz v11, :cond_1c

    const/4 v0, 0x1

    if-eq v11, v0, :cond_1d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1c
    const v0, 0x7f136820

    goto :goto_6

    :cond_1d
    const v0, 0x7f136821

    :goto_6
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f08147e

    :goto_7
    invoke-static {v9, v0}, LX/0mMf;->A01(Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v9

    :goto_8
    new-instance v0, LX/0ZI0;

    invoke-direct {v0, v9, v10, v7, v11}, LX/0ZI0;-><init>(Landroid/graphics/drawable/Drawable;Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1e
    const v0, 0x7aee08d0

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_1f
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_1

    :cond_20
    move v4, v5

    goto/16 :goto_0

    :cond_21
    move-object/from16 v9, v19

    invoke-static {v6, v3, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v6, v10, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v6, v13, v10, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v12, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v14, LX/04sO;->A00:LX/04sO;

    sget-object v13, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A04:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    move-object/from16 v12, p2

    if-ne v12, v13, :cond_26

    const v12, 0x45602a8

    invoke-interface {v6, v12}, LX/1aPl;->Hms(I)V

    invoke-static {v15}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v12

    iget-object v12, v12, LX/02gl;->A08:LX/02fj;

    iget-object v13, v12, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    const/high16 v30, 0x42200000    # 40.0f

    const/16 p0, 0x1e

    const/16 v31, 0x0

    new-instance v12, LX/03Qt;

    move-object/from16 v29, v12

    move/from16 v32, v31

    move/from16 v33, v31

    move/from16 v34, v31

    invoke-direct/range {v29 .. v35}, LX/03Qt;-><init>(FFFFFI)V

    invoke-static {v6, v13, v12}, LX/03RI;->A0H(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;LX/0NaS;)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_9
    move/from16 v12, v23

    invoke-static {v6, v7, v12}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    invoke-virtual {v14, v7}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v6, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v16

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v6, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    move-object/from16 v12, v19

    invoke-static {v6, v3, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v16

    invoke-static {v6, v12, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v14, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v18

    invoke-static {v6, v9, v12, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v12, v17

    invoke-static {v6, v13, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v12, v0, LX/0ZI0;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p0

    sget-object v31, LX/04nN;->A02:LX/04nN;

    const v34, 0xffda

    const/high16 v33, 0x30000

    move-object/from16 v29, v6

    move-object/from16 v30, v24

    move-object/from16 v32, v12

    invoke-static/range {v29 .. v36}, LX/04oV;->A2M(LX/1aPl;LX/04nX;LX/04nN;Ljava/lang/String;IIJ)V

    iget-object v12, v0, LX/0ZI0;->A00:Ljava/lang/String;

    if-nez v12, :cond_22

    const v0, -0x14cbdcd0

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    :goto_a
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v0, v25

    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v0, v23

    invoke-static {v6, v7, v0}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    shr-int/lit8 v0, v4, 0x6

    and-int/lit8 v2, v0, 0x7e

    move-object/from16 v1, p5

    move/from16 v0, p3

    invoke-static {v6, v1, v2, v0}, LX/0whj;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;IZ)V

    move/from16 v0, v25

    invoke-static {v3, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, 0x48bcc47e

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_e

    :cond_22
    const v0, -0x14cbdccf

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    packed-switch v1, :pswitch_data_1

    const v0, 0x3f8f814

    invoke-static {v6, v3, v0, v2}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_8
    const v0, 0x3f949de

    invoke-static {v6, v3, v7, v0, v2}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v0

    goto :goto_b

    :pswitch_9
    const v0, 0x3f903e8

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4}, LX/0D9f;->A1K(I)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_23

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_24

    :cond_23
    const/16 v1, 0x633

    move-object/from16 v0, p4

    invoke-static {v6, v0, v1}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    :cond_24
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v1}, LX/04sS;->A0J(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_b
    move-object/from16 v14, v21

    move-object/from16 v13, v22

    move/from16 v1, v20

    invoke-static {v14, v6, v13, v1}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v15

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v6, v3, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v15, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v13, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v18

    invoke-static {v6, v9, v0, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v17

    invoke-static {v6, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v6, v12, v0, v1}, LX/04oV;->A3G(LX/1aPl;Ljava/lang/String;J)V

    sget-object v1, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A05:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    move-object/from16 v0, p2

    if-ne v0, v1, :cond_25

    const v0, 0x30c72c2a

    invoke-static {v6, v7, v0}, LX/0D75;->A0n(LX/1aPl;LX/067b;I)V

    const v0, 0x7f080e08

    invoke-static {v6, v0, v2, v2}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v7, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/0D6X;->A1N(LX/1aPl;LX/067b;LX/06Kg;)V

    :goto_c
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v0, v25

    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_a

    :cond_25
    const v0, 0x30cbd5e8

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_c

    :cond_26
    const v13, 0x4592af5

    invoke-interface {v6, v13}, LX/1aPl;->Hms(I)V

    iget-object v12, v0, LX/0ZI0;->A01:Landroid/graphics/drawable/Drawable;

    if-nez v12, :cond_27

    const v12, 0x4592af4

    invoke-interface {v6, v12}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_d
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_9

    :cond_27
    invoke-interface {v6, v13}, LX/1aPl;->Hms(I)V

    invoke-static {v12, v6}, LX/04sY;->A00(Landroid/graphics/drawable/Drawable;LX/1aPl;)LX/06Kg;

    move-result-object v13

    invoke-static {v7}, LX/04pY;->A0Q(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v6, v12, v13}, LX/03Jv;->A0G(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_d

    :cond_28
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_29
    :goto_e
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2a

    const/16 v29, 0x7

    new-instance v0, LX/1Mkt;

    move-object/from16 v21, v27

    move-object/from16 v22, p6

    move-object/from16 v23, p5

    move-object/from16 v24, p4

    move-object/from16 v25, v8

    move/from16 v27, v5

    move/from16 v30, p3

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v30}, LX/1Mkt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_2a
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_8
        :pswitch_8
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
    .end packed-switch
.end method

.method public static final A03(LX/1aPl;Ljava/lang/String;I)V
    .locals 9

    const v0, 0x1dba9e00

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    move-object v7, p1

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p2, v0

    :goto_0
    invoke-static {v3}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x59e52c7c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v2, LX/04pY;->A02:LX/04pZ;

    const/high16 v1, 0x41c00000    # 24.0f

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v2, v1, v1, v0}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v5

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p0

    invoke-static {v4}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v6

    and-int/lit8 v8, v3, 0xe

    invoke-static/range {v4 .. v10}, LX/04oV;->A1U(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3eb5a471

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x3b

    invoke-static {v1, v7, p2, v0}, LX/0D9f;->A0u(LX/04kY;Ljava/lang/String;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v3, p2

    goto :goto_0
.end method

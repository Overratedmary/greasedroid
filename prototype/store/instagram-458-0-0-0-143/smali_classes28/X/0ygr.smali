.class public abstract LX/0ygr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)LX/067b;
    .locals 24

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1099aa6b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v7, p0

    invoke-static {v7}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v2

    invoke-static {v7}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v7}, LX/0D6E;->A0j(LX/1aPl;)LX/0C6e;

    move-result-object v3

    invoke-interface {v7, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    :cond_1
    const/high16 v0, 0x41980000    # 19.0f

    invoke-interface {v2, v0}, LX/0d4D;->H4W(F)I

    move-result v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-interface {v2, v0}, LX/0d4D;->H4W(F)I

    move-result v2

    int-to-long v0, v1

    invoke-static {v0, v1, v2}, LX/0D75;->A0L(JI)J

    move-result-wide v1

    new-instance v0, LX/03Il;

    invoke-direct {v0, v1, v2}, LX/03Il;-><init>(J)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, LX/03Il;

    iget-wide v0, v0, LX/03Il;->A00:J

    sget-wide v21, LX/04eQ;->A0A:J

    invoke-interface {v7, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v5

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_3

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_4

    :cond_3
    const/4 v5, 0x3

    new-instance v2, LX/1Lbd;

    invoke-direct {v2, v0, v1, v5}, LX/1Lbd;-><init>(JI)V

    invoke-interface {v7, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x180

    const/16 v17, 0x0

    const/16 v20, 0x1fba

    const/4 v8, 0x0

    move-object/from16 v9, p2

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v2

    move/from16 v19, v17

    move/from16 v23, v17

    move/from16 p0, v17

    invoke-static/range {v7 .. v24}, LX/08bA;->A00(LX/1aPl;LX/04ws;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJZZ)LX/06Kg;

    move-result-object v6

    invoke-static {v7}, LX/0V87;->A0U(LX/1aPl;)J

    move-result-wide v1

    invoke-interface {v7, v1, v2}, LX/1aPl;->AS8(J)Z

    move-result v0

    invoke-static {v7, v6, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_5

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_6

    :cond_5
    const/16 v5, 0x8

    new-instance v0, LX/1Lmk;

    invoke-direct {v0, v1, v2, v6, v5}, LX/1Lmk;-><init>(JLjava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0D4I;->A0W(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-static {v7, v4, v3}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v5, p3

    invoke-static {v7, v5}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    const/16 v1, 0xc

    new-instance v0, LX/0qqA;

    invoke-direct {v0, v3, v4, v5, v1}, LX/0qqA;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v2, v0}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x59b7d304

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    return-object v1
.end method

.method public static final A01(LX/1aPl;Z)LX/06Kg;
    .locals 1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5b5a2d81

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, 0x7f080e2e

    if-eqz p1, :cond_1

    const v0, 0x7f080e3d

    :cond_1
    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object p0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x262e07c6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    return-object p0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/04eQ;LX/04rF;LX/04rF;LX/04rF;LX/04rF;LX/0qcM;LX/0oBh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V
    .locals 56

    move-object/from16 v25, p2

    move-object/from16 v27, p3

    move-object/from16 v26, p4

    move-object/from16 v21, p5

    move-object/from16 v23, p6

    move-object/from16 v18, p8

    move-object/from16 v37, p1

    move-object/from16 v36, p12

    const/4 v1, 0x0

    const/16 v33, 0x3

    const v2, 0x63bdb8c

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v17, p14

    and-int/lit8 v2, p14, 0x6

    move-object/from16 v6, p7

    if-nez v2, :cond_36

    invoke-static {v0, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p14

    :goto_0
    and-int/lit8 v2, p14, 0x30

    move-object/from16 v38, p9

    if-nez v2, :cond_0

    move-object/from16 v2, v38

    invoke-static {v0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_0
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0x180

    const/16 v4, 0x80

    move-object/from16 v39, p10

    if-nez v2, :cond_1

    move-object/from16 v2, v39

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_1
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0xc00

    move-object/from16 p14, p11

    if-nez v2, :cond_2

    move-object/from16 v2, p14

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_2
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, p13

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_3
    move/from16 v24, p16

    and-int/lit8 v14, p16, 0x20

    const/high16 v2, 0x30000

    if-nez v14, :cond_4

    and-int v2, v17, v2

    if-nez v2, :cond_5

    move-object/from16 v2, v37

    invoke-static {v0, v2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v5, v2

    :cond_5
    and-int/lit8 v13, p16, 0x40

    const/high16 v2, 0x180000

    if-nez v13, :cond_6

    and-int v2, v17, v2

    if-nez v2, :cond_7

    move-object/from16 v2, v36

    invoke-static {v0, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v5, v2

    :cond_7
    move/from16 v2, v24

    and-int/lit16 v12, v2, 0x80

    const/high16 v2, 0xc00000

    if-nez v12, :cond_8

    and-int v2, v17, v2

    if-nez v2, :cond_9

    move-object/from16 v2, v27

    invoke-static {v0, v2}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_8
    or-int/2addr v5, v2

    :cond_9
    move/from16 v2, v24

    and-int/lit16 v11, v2, 0x100

    const/high16 v2, 0x6000000

    if-nez v11, :cond_a

    and-int v2, v17, v2

    if-nez v2, :cond_b

    const/4 v11, 0x0

    move-object/from16 v2, v26

    invoke-static {v0, v2}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_a
    or-int/2addr v5, v2

    :cond_b
    move/from16 v2, v24

    and-int/lit16 v10, v2, 0x200

    const/high16 v2, 0x30000000

    if-nez v10, :cond_c

    and-int v2, v17, v2

    if-nez v2, :cond_d

    const/4 v10, 0x0

    move-object/from16 v2, v25

    invoke-static {v0, v2}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_c
    or-int/2addr v5, v2

    :cond_d
    move/from16 v2, v24

    and-int/lit16 v9, v2, 0x400

    move/from16 v16, p15

    if-eqz v9, :cond_34

    or-int/lit8 v15, p15, 0x6

    :goto_1
    move/from16 v2, v24

    and-int/lit16 v8, v2, 0x800

    if-eqz v8, :cond_33

    or-int/lit8 v15, v15, 0x30

    :cond_e
    :goto_2
    move/from16 v2, v24

    and-int/lit16 v7, v2, 0x1000

    if-eqz v7, :cond_31

    or-int/lit16 v15, v15, 0x180

    :cond_f
    :goto_3
    const v2, 0x12492493

    and-int v3, v5, v2

    const v2, 0x12492492

    if-ne v3, v2, :cond_10

    and-int/lit16 v4, v15, 0x93

    const/16 v3, 0x92

    const/4 v2, 0x0

    if-eq v4, v3, :cond_11

    :cond_10
    const/4 v2, 0x1

    :cond_11
    invoke-static {v0, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_a5

    if-eqz v14, :cond_12

    sget-object v37, LX/067b;->A00:LX/04fZ;

    :cond_12
    move-object/from16 v2, v36

    invoke-static {v2, v13}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v36

    if-eqz v12, :cond_13

    const/16 v27, 0x0

    :cond_13
    if-eqz v11, :cond_14

    const/16 v26, 0x0

    :cond_14
    move-object/from16 v2, v25

    invoke-static {v2, v10}, LX/0TU7;->A0v(LX/04eQ;I)LX/04eQ;

    move-result-object v25

    if-eqz v9, :cond_15

    const/16 v21, 0x0

    :cond_15
    if-eqz v8, :cond_16

    const/16 v23, 0x0

    :cond_16
    if-eqz v7, :cond_17

    const/16 v18, 0x0

    :cond_17
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_18

    const v2, 0xbd559f8

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_18
    if-eqz v27, :cond_30

    move-object/from16 v2, v27

    iget v7, v2, LX/04rF;->A00:F

    :goto_4
    sget-object v28, LX/04mY;->A00:LX/06Jm;

    move-object/from16 v2, v28

    invoke-static {v0, v2}, LX/0D4I;->A0t(LX/1aPl;LX/06Jj;)Lcom/instagram/common/session/UserSession;

    move-result-object v30

    sget-object v29, LX/04mS;->A00:LX/06Jm;

    move-object/from16 v2, v29

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v32

    sget-object v9, LX/0mNa;->A00:LX/0mNa;

    iget-object v8, v6, LX/0qcM;->A03:Ljava/lang/String;

    const/16 v34, 0x1

    move-object/from16 v3, v30

    move/from16 v2, v34

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v8, :cond_19

    invoke-static {v3, v8}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v4

    if-eqz v4, :cond_19

    const-string v3, "itas-android"

    const v2, -0x13d450e4

    invoke-virtual {v4, v2, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0xf3

    invoke-static {v2}, LX/021Q;->A1E(I)LX/0SS8;

    move-result-object v2

    invoke-static {v3, v2}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    move-object/from16 v2, v30

    invoke-virtual {v9, v2, v8}, LX/0mNa;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v2

    const/16 v44, 0x1

    if-eqz v2, :cond_1a

    :cond_19
    const/16 v44, 0x0

    :cond_1a
    iget-boolean v2, v6, LX/0qcM;->A0D:Z

    if-nez v2, :cond_1b

    iget-boolean v2, v6, LX/0qcM;->A0E:Z

    if-eqz v2, :cond_1c

    :cond_1b
    const/16 v41, 0x1

    if-eqz v44, :cond_1d

    :cond_1c
    const/16 v41, 0x0

    :cond_1d
    invoke-static/range {v30 .. v30}, LX/0rSS;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v31

    iget-boolean v2, v6, LX/0qcM;->A09:Z

    move/from16 v22, v2

    if-nez v2, :cond_2f

    iget-boolean v2, v6, LX/0qcM;->A08:Z

    if-nez v2, :cond_2f

    iget-boolean v2, v6, LX/0qcM;->A0F:Z

    if-nez v2, :cond_2f

    iget-object v3, v6, LX/0qcM;->A04:Ljava/lang/String;

    if-eqz v3, :cond_2f

    invoke-static/range {v30 .. v30}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v2

    if-eqz v2, :cond_2f

    invoke-virtual {v2, v3}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v4

    if-eqz v4, :cond_2f

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v12

    move-object/from16 v2, v30

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v2, 0x82086900021276L

    invoke-static {v8, v2, v3}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v10

    move-object/from16 v2, v30

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v2, 0x82086900031277L

    invoke-static {v8, v2, v3}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v8

    const-wide/16 v2, 0x1

    add-long/2addr v10, v2

    cmp-long v2, v10, v12

    if-gtz v2, :cond_2f

    cmp-long v2, v12, v8

    if-gez v2, :cond_2f

    const-string v3, "itas-android"

    const v2, -0x5c3fe87d

    invoke-static {v4, v3, v2, v1}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const v2, -0x450b32f4

    invoke-interface {v4, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static/range {v34 .. v34}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    const v2, 0x174551dd

    invoke-static {v4, v3, v2}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v2

    if-nez v2, :cond_2f

    if-eqz v41, :cond_1e

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v2, v31

    if-ne v2, v3, :cond_2f

    :cond_1e
    const/16 v40, 0x1

    :goto_5
    iget-boolean v2, v6, LX/0qcM;->A06:Z

    if-eqz v2, :cond_2e

    iget-object v4, v6, LX/0qcM;->A04:Ljava/lang/String;

    if-eqz v4, :cond_2e

    move-object/from16 v2, v30

    invoke-static {v2, v4}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2e

    invoke-static/range {v30 .. v30}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v2

    sget-object v3, LX/0jRw;->A00:LX/1AAT;

    iget-object v2, v2, LX/02ha;->A02:LX/02gg;

    invoke-virtual {v2, v3, v4}, LX/02gg;->A09(LX/0tlv;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    if-eqz v2, :cond_2e

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x361db19b

    invoke-interface {v3, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v8

    int-to-long v2, v2

    sub-long/2addr v8, v2

    const-wide/16 v3, 0x12c

    cmp-long v2, v8, v3

    if-gez v2, :cond_2e

    if-eqz v40, :cond_1f

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v2, v31

    if-ne v2, v3, :cond_2e

    :cond_1f
    const/16 v20, 0x1

    :goto_6
    iget-object v2, v6, LX/0qcM;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v19, v2

    if-eqz v2, :cond_20

    if-nez v41, :cond_20

    if-nez v40, :cond_20

    iget-boolean v2, v6, LX/0qcM;->A0C:Z

    if-nez v2, :cond_20

    iget-boolean v2, v6, LX/0qcM;->A0B:Z

    if-nez v2, :cond_20

    if-nez v22, :cond_20

    iget-boolean v2, v6, LX/0qcM;->A08:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_21

    :cond_20
    const/4 v3, 0x0

    :cond_21
    const/16 v48, 0x6

    if-eqz v3, :cond_2d

    const v2, 0x6fd0e972

    invoke-static {v0, v2}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v2

    if-eqz v2, :cond_22

    const v2, 0x46eec4c5

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_22
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_23

    const/16 v2, 0x21

    invoke-static {v0, v2}, LX/0D6E;->A14(LX/1aPl;I)LX/0dTV;

    move-result-object v3

    :cond_23
    invoke-static {v0, v3}, LX/0D75;->A1I(LX/1aPl;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_24

    const v2, 0x4666d396

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_24
    invoke-static {v0, v1}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    if-nez v3, :cond_25

    :goto_7
    const/16 v19, 0x0

    :cond_25
    if-eqz v20, :cond_45

    const v2, 0x6fd55248

    invoke-static {v0, v2}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v14

    iget-boolean v2, v6, LX/0qcM;->A07:Z

    move/from16 p0, v2

    if-eqz v26, :cond_2c

    move-object/from16 v2, v26

    iget v9, v2, LX/04rF;->A00:F

    :cond_26
    :goto_8
    iget-object v2, v6, LX/0qcM;->A04:Ljava/lang/String;

    move-object/from16 v55, v2

    and-int/lit16 v2, v5, 0x1c00

    or-int/lit8 v47, v2, 0x6

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_27

    const v2, -0x2118d7e3

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_27
    const/16 v46, 0x1

    if-nez v41, :cond_28

    const/16 v45, 0x0

    if-eqz v19, :cond_29

    :cond_28
    const/16 v45, 0x1

    :cond_29
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_2a

    move/from16 v3, v34

    invoke-static {v4, v3}, LX/0D9D;->A0P(LX/04iO;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_2a
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    const-string v10, "badge transition"

    const/16 v3, 0x30

    invoke-static {v0, v11, v10, v3, v1}, LX/049o;->A06(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;II)LX/049s;

    move-result-object v3

    sget-object v51, LX/02y3;->A01:LX/1PaG;

    invoke-virtual {v3}, LX/049s;->A0H()Z

    move-result v10

    if-nez v10, :cond_37

    invoke-static {v0, v3}, LX/0V73;->A1U(LX/1aPl;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_2b

    if-ne v10, v2, :cond_38

    :cond_2b
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v12

    invoke-static {v12}, LX/0V88;->A12(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v11

    invoke-static {v12}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v10

    goto :goto_9

    :cond_2c
    iget-boolean v2, v6, LX/0qcM;->A0A:Z

    const/high16 v9, 0x41200000    # 10.0f

    if-eqz v2, :cond_26

    const/high16 v9, 0x41000000    # 8.0f

    goto :goto_8

    :cond_2d
    const v2, 0x6fd202bf    # 1.2999034E29f

    invoke-static {v0, v2, v1}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v4

    goto :goto_7

    :cond_2e
    const/16 v20, 0x0

    goto/16 :goto_6

    :cond_2f
    const/16 v40, 0x0

    goto/16 :goto_5

    :cond_30
    const/high16 v7, 0x41900000    # 18.0f

    goto/16 :goto_4

    :cond_31
    move/from16 v2, v16

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_f

    move-object/from16 v3, v18

    move/from16 v2, v16

    invoke-static {v0, v3, v2}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_32

    const/16 v4, 0x100

    :cond_32
    or-int/2addr v15, v4

    goto/16 :goto_3

    :cond_33
    and-int/lit8 v2, p15, 0x30

    const/4 v8, 0x0

    if-nez v2, :cond_e

    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v15, v2

    goto/16 :goto_2

    :cond_34
    and-int/lit8 v2, p15, 0x6

    const/4 v9, 0x0

    if-nez v2, :cond_35

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v15, p15, v2

    goto/16 :goto_1

    :cond_35
    move/from16 v15, v16

    goto/16 :goto_1

    :cond_36
    move/from16 v5, v17

    goto/16 :goto_0

    :goto_9
    :try_start_0
    invoke-static {v3, v0, v12, v10, v11}, LX/0S2S;->A01(LX/049s;LX/1aPl;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v12, v10, v11}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_37
    invoke-static {v3, v0, v4}, LX/0S2S;->A00(LX/049s;LX/1aPl;LX/04iO;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_b

    :cond_38
    :goto_a
    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_b
    invoke-static {v10}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v10

    const v11, 0x4f510543

    invoke-static {v0, v11}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v12

    if-eqz v12, :cond_39

    const v12, -0x722a8f7d

    invoke-static {v12}, LX/04km;->A01(I)V

    :cond_39
    invoke-static {v7, v10}, LX/0TU7;->A03(FI)F

    move-result v10

    invoke-static {}, LX/04km;->A02()Z

    move-result v12

    if-eqz v12, :cond_3a

    const v12, 0x193f915b

    invoke-static {v12}, LX/04km;->A00(I)V

    :cond_3a
    invoke-static {v4, v10}, LX/0V63;->A10(LX/04iO;F)LX/04rF;

    move-result-object v53

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_3b

    if-ne v10, v2, :cond_3c

    :cond_3b
    const/16 v10, 0x14

    invoke-static {v4, v3, v10}, LX/0V98;->A0J(LX/04iO;Ljava/lang/Object;I)LX/04dP;

    move-result-object v10

    :cond_3c
    invoke-static {v0, v10, v11}, LX/0V98;->A1P(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v10

    invoke-static {}, LX/04km;->A02()Z

    move-result v11

    if-eqz v11, :cond_3d

    const v11, -0x1df7c1fc

    invoke-static {v11}, LX/04km;->A01(I)V

    :cond_3d
    invoke-static {v7, v10}, LX/0TU7;->A03(FI)F

    move-result v7

    invoke-static {}, LX/04km;->A02()Z

    move-result v10

    if-eqz v10, :cond_3e

    const v10, 0x7a9ba9b8

    invoke-static {v10}, LX/04km;->A00(I)V

    :cond_3e
    invoke-static {v4, v7}, LX/0V63;->A10(LX/04iO;F)LX/04rF;

    move-result-object v54

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_3f

    if-ne v7, v2, :cond_40

    :cond_3f
    const/16 v7, 0xb

    invoke-static {v4, v3, v7}, LX/0V98;->A0K(LX/04iO;Ljava/lang/Object;I)LX/04dP;

    move-result-object v7

    :cond_40
    invoke-static {v7}, LX/0T75;->A1Z(Ljava/lang/Object;)V

    const v7, -0x5d6d124c

    invoke-static {v0, v7}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v10

    if-eqz v10, :cond_41

    const v10, 0x4a3d69e7    # 3103353.8f

    invoke-static {v10}, LX/04km;->A01(I)V

    :cond_41
    const v43, 0x3ecccccd    # 0.4f

    invoke-static/range {v43 .. v43}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v12

    const/16 v42, 0x0

    const/4 v10, 0x0

    move/from16 v11, v33

    invoke-static {v12, v11}, LX/03De;->A02(Ljava/lang/Object;I)LX/04nK;

    move-result-object v49

    invoke-static {}, LX/04km;->A02()Z

    move-result v11

    if-eqz v11, :cond_42

    const v11, 0x4096c49d

    invoke-static {v11}, LX/04km;->A00(I)V

    :cond_42
    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v50, v3

    move-object/from16 v52, v0

    invoke-static/range {v49 .. v54}, LX/049o;->A01(LX/1aQn;LX/049s;LX/1PaG;LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)LX/0Ox9;

    move-result-object v35

    invoke-virtual {v3}, LX/049s;->A0H()Z

    move-result v11

    if-nez v11, :cond_44

    invoke-static {v0, v3}, LX/0V73;->A1U(LX/1aPl;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_43

    if-ne v11, v2, :cond_47

    :cond_43
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v13

    invoke-static {v13}, LX/0Rv3;->A0z(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v12

    invoke-static {v13}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v11

    :try_start_1
    invoke-static {v3, v0, v13, v11, v12}, LX/0S2S;->A01(LX/049s;LX/1aPl;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v13, v11, v12}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_44
    invoke-static {v3, v0, v4}, LX/0S2S;->A00(LX/049s;LX/1aPl;LX/04iO;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_d

    :cond_45
    if-eqz v41, :cond_46

    const v2, 0x6fdfaef6

    invoke-static {v0, v2}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v14

    iget-boolean v2, v6, LX/0qcM;->A07:Z

    invoke-static {v0, v2}, LX/0ygr;->A01(LX/1aPl;Z)LX/06Kg;

    move-result-object v3

    invoke-static {v0}, LX/0V87;->A0U(LX/1aPl;)J

    move-result-wide v53

    invoke-static {v0}, LX/0T83;->A0J(LX/1aPl;)J

    move-result-wide v55

    move/from16 v2, v34

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/1Lgs;

    move-object/from16 v49, v2

    move-object/from16 v50, v3

    move/from16 v51, v7

    move/from16 v52, v1

    invoke-direct/range {v49 .. v56}, LX/1Lgs;-><init>(Ljava/lang/Object;FIJJ)V

    invoke-static {v14, v2}, LX/03SH;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v7

    goto/16 :goto_10

    :cond_46
    const v2, 0x66b4ca14

    invoke-static {v0, v4, v2, v1}, LX/0D6E;->A0N(LX/1aPl;LX/04iO;IZ)LX/04fZ;

    move-result-object v7

    move-object v14, v7

    goto/16 :goto_11

    :cond_47
    :goto_c
    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_d
    invoke-static {v11}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v13

    const v12, 0x32c6738d

    invoke-static {v0, v12}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v11

    if-eqz v11, :cond_48

    const v11, -0x2f95e127

    invoke-static {v11}, LX/04km;->A01(I)V

    :cond_48
    const/4 v11, 0x0

    if-eqz v13, :cond_49

    move v11, v9

    :cond_49
    invoke-static {}, LX/04km;->A02()Z

    move-result v13

    if-eqz v13, :cond_4a

    const v13, 0x46bb99ba

    invoke-static {v13}, LX/04km;->A00(I)V

    :cond_4a
    invoke-static {v4, v11}, LX/0V63;->A10(LX/04iO;F)LX/04rF;

    move-result-object v53

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_4b

    if-ne v11, v2, :cond_4c

    :cond_4b
    const/16 v11, 0x15

    invoke-static {v4, v3, v11}, LX/0V95;->A0V(LX/04iO;Ljava/lang/Object;I)LX/04dP;

    move-result-object v11

    :cond_4c
    invoke-static {v0, v11, v12}, LX/0V98;->A1P(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v12

    invoke-static {}, LX/04km;->A02()Z

    move-result v11

    if-eqz v11, :cond_4d

    const v11, 0x7df49a11

    invoke-static {v11}, LX/04km;->A01(I)V

    :cond_4d
    const/4 v11, 0x0

    if-eqz v12, :cond_4e

    move v11, v9

    :cond_4e
    invoke-static {}, LX/04km;->A02()Z

    move-result v9

    if-eqz v9, :cond_4f

    const v9, -0x7c01a667

    invoke-static {v9}, LX/04km;->A00(I)V

    :cond_4f
    invoke-static {v4, v11}, LX/0V63;->A10(LX/04iO;F)LX/04rF;

    move-result-object v54

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_50

    if-ne v9, v2, :cond_51

    :cond_50
    const/16 v9, 0xc

    invoke-static {v4, v3, v9}, LX/0V95;->A0W(LX/04iO;Ljava/lang/Object;I)LX/04dP;

    move-result-object v9

    :cond_51
    invoke-static {v9}, LX/0T75;->A1Z(Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v7

    if-eqz v7, :cond_52

    const v7, -0x3ed8c9f4

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_52
    invoke-static/range {v43 .. v43}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v9

    move/from16 v7, v33

    invoke-static {v9, v7}, LX/03De;->A02(Ljava/lang/Object;I)LX/04nK;

    move-result-object v49

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_53

    const v7, 0x5bf4b3a0

    invoke-static {v7}, LX/04km;->A00(I)V

    :cond_53
    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v49 .. v54}, LX/049o;->A01(LX/1aQn;LX/049s;LX/1PaG;LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)LX/0Ox9;

    move-result-object v12

    if-eqz v45, :cond_a3

    const v3, 0x5ae00e6f

    invoke-static {v0, v3}, LX/0T75;->A1G(LX/1aPl;I)Lkotlin/Unit;

    move-result-object v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_54

    const/16 v7, 0x25

    new-instance v9, LX/0SG2;

    move-object/from16 v3, v42

    invoke-direct {v9, v8, v3, v7}, LX/0SG2;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_54
    invoke-static {v0, v9, v11}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_e
    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v41, :cond_9d

    invoke-virtual/range {v35 .. v35}, LX/0Ox9;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04rF;

    iget v3, v3, LX/04rF;->A00:F

    invoke-static {v3, v10}, LX/04rF;->A06(FF)Z

    move-result v3

    if-nez v3, :cond_9d

    const v2, -0x3f21ee7c

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    move/from16 v2, p0

    invoke-static {v0, v2}, LX/0ygr;->A01(LX/1aPl;Z)LX/06Kg;

    move-result-object v7

    invoke-static {v0}, LX/0V87;->A0U(LX/1aPl;)J

    move-result-wide v53

    invoke-virtual/range {v35 .. v35}, LX/0Ox9;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04rF;

    iget v3, v2, LX/04rF;->A00:F

    invoke-static {v0}, LX/0T83;->A0J(LX/1aPl;)J

    move-result-wide v55

    move/from16 v2, v34

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/1Lgs;

    move-object/from16 v49, v2

    move-object/from16 v50, v7

    move/from16 v51, v3

    move/from16 v52, v1

    invoke-direct/range {v49 .. v56}, LX/1Lgs;-><init>(Ljava/lang/Object;FIJJ)V

    invoke-static {v14, v2}, LX/03SH;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v7

    :goto_f
    invoke-static {v4, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v2

    if-eqz v2, :cond_55

    const v2, -0x191343c

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_55
    :goto_10
    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_11
    if-nez p9, :cond_98

    if-nez p10, :cond_98

    const v2, 0x6ff453bc

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f130eb4

    invoke-static {v0, v4, v2, v1}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object p10

    move-object/from16 v35, v14

    :goto_12
    iget-boolean v2, v6, LX/0qcM;->A0C:Z

    if-eqz v2, :cond_96

    const v2, 0x6ff7df36

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    sget-object v2, LX/0vla;->A05:LX/0vla;

    iget v3, v2, LX/0vla;->A01:I

    invoke-static {v0, v3}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v3

    invoke-static {v0}, LX/0V87;->A0U(LX/1aPl;)J

    move-result-wide v45

    iget-wide v8, v2, LX/0vla;->A02:J

    invoke-static {v0}, LX/0T83;->A0G(LX/1aPl;)J

    move-result-wide v47

    move/from16 v2, v34

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/1Lgt;

    move-object/from16 v42, v2

    move-object/from16 v43, v3

    move/from16 v44, v34

    move-wide/from16 v49, v8

    invoke-direct/range {v42 .. v50}, LX/1Lgt;-><init>(Ljava/lang/Object;IJJJ)V

    invoke-static {v14, v2}, LX/03SH;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v8

    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_13
    if-eqz v21, :cond_95

    if-eqz v41, :cond_95

    move-object/from16 v2, v30

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v2, 0x81138400006dadL

    invoke-static {v9, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_95

    move-object/from16 v2, v30

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v2, 0x841384000104e4L

    invoke-static {v9, v2, v3}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v2

    double-to-float v9, v2

    move/from16 v46, v9

    const/4 v3, 0x0

    cmpg-float v2, v9, v3

    if-gez v2, :cond_56

    const/16 v46, 0x0

    :cond_56
    if-eqz v23, :cond_57

    move-object/from16 v2, v23

    iget v9, v2, LX/04rF;->A00:F

    invoke-static/range {v46 .. v46}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v2

    invoke-static {v2, v9}, LX/0D9D;->A0Y(LX/04rF;F)LX/04rF;

    move-result-object v2

    iget v2, v2, LX/04rF;->A00:F

    move/from16 v46, v2

    :cond_57
    move/from16 v2, v46

    invoke-static {v2, v3}, LX/04rF;->A00(FF)I

    move-result v2

    const/16 p12, 0x1

    if-gtz v2, :cond_58

    :goto_14
    const/16 p12, 0x0

    :cond_58
    iget-object v2, v6, LX/0qcM;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_94

    const v2, 0x70137585

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const/4 v3, 0x0

    move/from16 v2, v33

    invoke-static {v0, v3, v3, v1, v2}, LX/0Zt6;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;

    move-result-object v9

    :goto_15
    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const v2, 0x66b6d564

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x66b6cbe9

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x66b6a34d

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x66b66fde

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    move-object v2, v14

    if-eqz v21, :cond_59

    move-object/from16 v2, v21

    iget v2, v2, LX/04rF;->A00:F

    invoke-static {v14, v2}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v2

    :cond_59
    invoke-static {v2, v8, v7}, LX/0D6E;->A0S(LX/067b;LX/067b;LX/067b;)LX/067b;

    move-result-object v10

    if-eqz v40, :cond_5d

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/high16 v47, 0x41800000    # 16.0f

    move-object/from16 v2, v31

    if-ne v2, v3, :cond_5a

    const/high16 v47, 0x41a00000    # 20.0f

    :cond_5a
    iget-object v2, v6, LX/0qcM;->A04:Ljava/lang/String;

    move-object/from16 v31, v2

    const v2, -0x736502ed

    invoke-static {v0, v2}, LX/0V6V;->A0H(LX/1aPl;I)J

    move-result-wide v40

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5b

    const v2, 0x3fbc8196

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5b
    move-object/from16 v2, v28

    invoke-static {v0, v2}, LX/0D4I;->A0t(LX/1aPl;LX/06Jj;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v0}, LX/03BR;->A00(LX/1aPl;)Z

    move-result v28

    invoke-static {v8, v1}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    if-eqz v28, :cond_93

    const-wide v2, 0x830869000e03dbL

    :goto_16
    invoke-static {v7, v2, v3}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_87

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5c

    const v2, 0x27bd0fd9

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_5c
    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object v2, v14

    :goto_17
    invoke-interface {v10, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v10

    :cond_5d
    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v22, :cond_66

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5e

    const v2, -0xea93f54

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5e
    invoke-static {v0}, LX/0T83;->A08(LX/1aPl;)J

    move-result-wide v2

    const v7, 0x7f081bce

    const/4 v12, 0x2

    invoke-static {v0, v7, v1, v12, v1}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v11

    invoke-static {v0}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v28

    invoke-static {v0, v11, v2, v3}, LX/0V73;->A1X(LX/1aPl;Ljava/lang/Object;J)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_5f

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_60

    :cond_5f
    new-instance v8, LX/1Lop;

    move/from16 v7, v33

    invoke-direct {v8, v11, v2, v3, v7}, LX/1Lop;-><init>(Ljava/lang/Object;JI)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_60
    invoke-static {v8, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v11, 0x5

    new-instance v7, LX/1Lmk;

    move-wide/from16 v2, v28

    invoke-direct {v7, v2, v3, v8, v11}, LX/1Lmk;-><init>(JLjava/lang/Object;I)V

    invoke-static {v14, v7}, LX/03SH;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v11

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_61

    const v2, -0x193f6cdb

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_61
    invoke-static {v1, v11}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_62

    const v2, -0x4ca9be59

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_62
    invoke-static {v0}, LX/0T83;->A08(LX/1aPl;)J

    move-result-wide v2

    const/16 v8, 0xa

    new-instance v7, LX/0V7U;

    invoke-direct {v7, v2, v3, v8}, LX/0V7U;-><init>(JI)V

    invoke-static {v11, v7}, LX/03SH;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v3

    const/high16 v2, 0x40000000    # 2.0f

    add-float/2addr v2, v2

    invoke-static {v3, v2}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/0T83;->A0g(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_63

    const v2, 0x46f8d0fb

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_63
    move-object/from16 v3, v32

    move-object/from16 v2, v30

    invoke-static {v0, v2, v3}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_64

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_65

    :cond_64
    new-instance v8, LX/0bap;

    move-object/from16 v2, v30

    invoke-direct {v8, v3, v2, v1}, LX/0bap;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_65
    invoke-static {v7, v8}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-interface {v10, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v10

    :cond_66
    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v2, v6, LX/0qcM;->A08:Z

    if-eqz v2, :cond_6d

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_67

    const v2, 0x70073c3e

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_67
    invoke-static {v0}, LX/0wcw;->A00(LX/1aPl;)J

    move-result-wide v7

    const v2, 0x7f081bd2

    const/4 v13, 0x2

    invoke-static {v0, v2, v1, v13, v1}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v12

    invoke-static {v0}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v2

    iget-wide v2, v2, LX/0ZXa;->A05:J

    move-wide/from16 v28, v2

    invoke-static {v0, v12, v7, v8}, LX/0V73;->A1X(LX/1aPl;Ljava/lang/Object;J)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_68

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v2, :cond_69

    :cond_68
    new-instance v11, LX/1Lop;

    invoke-direct {v11, v12, v7, v8, v13}, LX/1Lop;-><init>(Ljava/lang/Object;JI)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_69
    invoke-static {v11, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x5

    new-instance v7, LX/1Lmk;

    move-wide/from16 v2, v28

    invoke-direct {v7, v2, v3, v11, v8}, LX/1Lmk;-><init>(JLjava/lang/Object;I)V

    invoke-static {v14, v7}, LX/03SH;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v11

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_6a

    const v2, -0x27f438eb

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_6a
    invoke-static {v1, v11}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6b

    const v2, -0x767d3c6d

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_6b
    invoke-static {v0}, LX/0wcw;->A00(LX/1aPl;)J

    move-result-wide v2

    const/16 v8, 0xa

    new-instance v7, LX/0V7U;

    invoke-direct {v7, v2, v3, v8}, LX/0V7U;-><init>(JI)V

    invoke-static {v11, v7}, LX/03SH;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v3

    const/high16 v2, 0x40000000    # 2.0f

    add-float/2addr v2, v2

    invoke-static {v3, v2}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/0T83;->A0g(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_6c

    const v3, -0x1715a38d

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_6c
    invoke-interface {v10, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v10

    :cond_6d
    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v20, :cond_6e

    if-eqz v19, :cond_6e

    iget-object v2, v6, LX/0qcM;->A04:Ljava/lang/String;

    move-object/from16 v3, v19

    invoke-static {v0, v14, v3, v2}, LX/0ygr;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)LX/067b;

    move-result-object v2

    invoke-interface {v10, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v10

    :cond_6e
    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez p12, :cond_6f

    move-object/from16 v2, v35

    invoke-interface {v10, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v10

    :cond_6f
    invoke-static {v10}, LX/0T83;->A0g(LX/067b;)LX/067b;

    move-result-object v7

    if-nez v25, :cond_86

    const v2, 0x66b6fed7

    invoke-static {v0, v2}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v2

    iget-wide v2, v2, LX/04nI;->A0o:J

    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_18
    invoke-static {v0, v7, v1, v2, v3}, LX/0rUC;->A00(LX/1aPl;LX/067b;IJ)LX/067b;

    move-result-object v2

    invoke-static {v2, v9}, LX/0Zt6;->A00(LX/067b;Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;)LX/067b;

    move-result-object v3

    invoke-static {v5}, LX/0D9f;->A1L(I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_70

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_71

    :cond_70
    move/from16 v5, v33

    move-object/from16 v2, p13

    invoke-static {v0, v2, v5}, LX/1Lma;->A01(LX/1aPl;Ljava/lang/Object;I)LX/1Lma;

    move-result-object v5

    :cond_71
    invoke-static {v3, v5}, LX/0D4I;->A0V(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    if-eqz v18, :cond_72

    move-object/from16 v2, v18

    iget-object v2, v2, LX/0oBh;->A00:LX/067b;

    invoke-interface {v11, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v11

    :cond_72
    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit16 v10, v15, 0x380

    const/16 v8, 0x100

    if-eq v10, v8, :cond_73

    and-int/lit16 v2, v15, 0x200

    if-eqz v2, :cond_85

    move-object/from16 v2, v18

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_85

    :cond_73
    const/4 v2, 0x1

    :goto_19
    or-int/2addr v3, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_74

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_76

    :cond_74
    if-eqz v9, :cond_84

    const/16 v2, 0x1a

    invoke-static {v9, v2}, LX/0T75;->A1L(Ljava/lang/Object;I)LX/0SRY;

    move-result-object v7

    :goto_1a
    if-eqz v18, :cond_83

    move-object/from16 v2, v18

    iget-object v5, v2, LX/0oBh;->A02:Lkotlin/jvm/functions/Function0;

    :goto_1b
    if-eqz v7, :cond_75

    if-nez v5, :cond_82

    move-object v5, v7

    :cond_75
    :goto_1c
    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_76
    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    if-eq v10, v8, :cond_77

    and-int/lit16 v2, v15, 0x200

    if-eqz v2, :cond_81

    move-object/from16 v2, v18

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_81

    :cond_77
    const/4 v2, 0x1

    :goto_1d
    or-int/2addr v2, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_78

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_7a

    :cond_78
    if-eqz v9, :cond_80

    const/16 v2, 0x1a

    invoke-static {v9, v2}, LX/0T75;->A1L(Ljava/lang/Object;I)LX/0SRY;

    move-result-object v8

    :goto_1e
    if-eqz v18, :cond_7f

    move-object/from16 v2, v18

    iget-object v7, v2, LX/0oBh;->A01:Lkotlin/jvm/functions/Function0;

    :goto_1f
    if-eqz v8, :cond_79

    if-nez v7, :cond_7e

    move-object v7, v8

    :cond_79
    :goto_20
    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7a
    new-instance v2, LX/1Mlk;

    move-object/from16 p2, v2

    move-object/from16 p3, v37

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v21

    move-object/from16 p8, v11

    move-object/from16 p9, v18

    move/from16 p11, v1

    invoke-direct/range {p2 .. p12}, LX/1Mlk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v3, 0xbac8989

    invoke-static {v0, v2, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v8

    if-nez v9, :cond_7b

    const v2, 0x703c075d

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    :goto_21
    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v21, :cond_a6

    if-eqz p12, :cond_a6

    const v2, 0x703e43e6

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    move-object/from16 v2, v21

    iget v3, v2, LX/04rF;->A00:F

    add-float v3, v3, v46

    move-object/from16 v2, v37

    invoke-static {v2, v3}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v3

    move-object/from16 v2, v35

    invoke-interface {v3, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v1}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_a4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7b
    const v2, 0x703c075e

    invoke-static {v0, v9, v2}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_7c

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_7d

    :cond_7c
    const/4 v5, 0x0

    const/16 v3, 0x24

    new-instance v2, LX/0SG2;

    invoke-direct {v2, v9, v5, v3}, LX/0SG2;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7d
    invoke-static {v0, v2, v9}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_21

    :cond_7e
    const/16 v3, 0x45

    new-instance v2, LX/0STq;

    invoke-direct {v2, v8, v7, v3}, LX/0STq;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    move-object v7, v2

    goto/16 :goto_20

    :cond_7f
    const/4 v7, 0x0

    goto/16 :goto_1f

    :cond_80
    const/4 v8, 0x0

    goto/16 :goto_1e

    :cond_81
    const/4 v2, 0x0

    goto/16 :goto_1d

    :cond_82
    const/16 v3, 0x45

    new-instance v2, LX/0STq;

    invoke-direct {v2, v7, v5, v3}, LX/0STq;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    move-object v5, v2

    goto/16 :goto_1c

    :cond_83
    const/4 v5, 0x0

    goto/16 :goto_1b

    :cond_84
    const/4 v7, 0x0

    goto/16 :goto_1a

    :cond_85
    const/4 v2, 0x0

    goto/16 :goto_19

    :cond_86
    const v3, 0x66b6fa3d

    move-object/from16 v2, v25

    invoke-static {v0, v4, v2, v3}, LX/0D6E;->A0C(LX/1aPl;LX/04iO;LX/04eQ;I)J

    move-result-wide v2

    goto/16 :goto_18

    :cond_87
    move-object/from16 v2, v29

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0C6e;

    invoke-static {v8, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    if-eqz v28, :cond_88

    const-wide v2, 0x830869000703d7L

    :goto_22
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-wide v2, LX/0xdj;->A00:J

    goto :goto_23

    :cond_88
    const-wide v2, 0x830869000803d8L

    goto :goto_22

    :goto_23
    :try_start_2
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    goto :goto_24
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const/4 v2, 0x0

    :goto_24
    int-to-long v2, v2

    const/16 v12, 0x20

    shl-long v44, v2, v12

    sget-object v2, LX/04eQ;->A0E:LX/04eS;

    invoke-static {v8, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    if-eqz v28, :cond_89

    const-wide v2, 0x830869000603d6L

    :goto_25
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_26

    :cond_89
    const-wide v2, 0x830869000903d9L

    goto :goto_25

    :goto_26
    :try_start_3
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    goto :goto_27
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    const/4 v2, 0x0

    :goto_27
    int-to-long v2, v2

    shl-long v42, v2, v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v7, :cond_8a

    invoke-static {}, LX/0V87;->A0z()LX/03Il;

    move-result-object v2

    invoke-static {v4, v2}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_8a
    invoke-static {v13}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v50

    invoke-static {v0}, LX/0T83;->A0M(LX/1aPl;)J

    move-result-wide p6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_8b

    const/16 v2, 0xe

    invoke-static {v3, v2}, LX/0D4I;->A1M(Ljava/lang/Object;I)LX/1Ldg;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 p5, 0x1fba

    const/16 v49, 0x0

    const/high16 p3, 0x180000

    move-object/from16 v48, v0

    move-object/from16 v51, v49

    move-object/from16 v52, v49

    move-object/from16 v53, v49

    move-object/from16 v54, v49

    move-object/from16 v55, v49

    move-object/from16 p0, v49

    move-object/from16 p1, v2

    move/from16 p2, v1

    move/from16 p4, v1

    move/from16 p8, v1

    move/from16 p9, v1

    invoke-static/range {v48 .. v65}, LX/08bA;->A00(LX/1aPl;LX/04ws;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJZZ)LX/06Kg;

    move-result-object v28

    const v2, -0x2e2f8a36

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    if-eqz v31, :cond_92

    move-object/from16 v2, v31

    invoke-static {v0, v8, v11, v2}, LX/0D9D;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_8c

    if-ne v13, v7, :cond_8d

    :cond_8c
    const/4 v2, 0x5

    new-instance v13, LX/0qqA;

    move-object/from16 v12, v31

    invoke-direct {v13, v11, v8, v12, v2}, LX/0qqA;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    invoke-interface {v0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8d
    invoke-static {v14, v13}, LX/0T83;->A0q(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_8e

    const/16 v2, 0x16

    invoke-static {v0, v3, v2}, LX/0V45;->A18(LX/1aPl;Ljava/lang/Object;I)LX/0VTV;

    move-result-object v2

    :cond_8e
    invoke-static {v11, v2}, LX/0T83;->A0r(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v13

    :goto_28
    invoke-static {v0, v4, v8, v1}, LX/0TU7;->A1T(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Z

    move-result v11

    move-object/from16 v2, v31

    invoke-static {v0, v2}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v2, v28

    invoke-static {v0, v2, v11, v3}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v12

    move/from16 v2, v47

    invoke-static {v0, v2}, LX/0V88;->A1N(LX/1aPl;F)Z

    move-result v2

    or-int/2addr v12, v2

    move/from16 v2, v47

    invoke-static {v0, v2}, LX/0V88;->A1N(LX/1aPl;F)Z

    move-result v11

    move-wide/from16 v2, v44

    invoke-static {v0, v2, v3, v12, v11}, LX/0V63;->A1b(LX/1aPl;JZZ)Z

    move-result v11

    move-wide/from16 v2, v40

    invoke-static {v0, v2, v3}, LX/0V87;->A1W(LX/1aPl;J)Z

    move-result v12

    move-wide/from16 v2, v42

    invoke-static {v0, v2, v3, v11, v12}, LX/0V63;->A1b(LX/1aPl;JZZ)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_8f

    if-ne v2, v7, :cond_90

    :cond_8f
    new-instance v2, LX/1Ljp;

    move-object/from16 v48, v2

    move-object/from16 v49, v28

    move-object/from16 v50, v8

    move-object/from16 v51, v31

    move/from16 v52, v47

    move/from16 v53, v47

    move/from16 v54, v34

    move-wide/from16 v55, v44

    move-wide/from16 p1, v40

    move-wide/from16 p3, v42

    invoke-direct/range {v48 .. v60}, LX/1Ljp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FFIJJJ)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_90
    invoke-static {v13, v2}, LX/0D4I;->A0W(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_91

    const v3, -0x5eefe7aa

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_91
    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_17

    :cond_92
    move-object v13, v14

    goto :goto_28

    :cond_93
    const-wide v2, 0x830869001003ddL

    goto/16 :goto_16

    :cond_94
    const/4 v9, 0x0

    const v2, 0x70144760

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto/16 :goto_15

    :cond_95
    const/16 v46, 0x0

    goto/16 :goto_14

    :cond_96
    iget-boolean v2, v6, LX/0qcM;->A0B:Z

    if-eqz v2, :cond_97

    const v2, 0x6fff3696

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    sget-object v2, LX/0vla;->A04:LX/0vla;

    iget v3, v2, LX/0vla;->A01:I

    invoke-static {v0, v3}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v3

    invoke-static {v0}, LX/0V87;->A0U(LX/1aPl;)J

    move-result-wide v45

    iget-wide v8, v2, LX/0vla;->A02:J

    invoke-static {v0}, LX/0T83;->A0G(LX/1aPl;)J

    move-result-wide v47

    move/from16 v2, v34

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/1Lgt;

    move-object/from16 v42, v2

    move-object/from16 v43, v3

    move/from16 v44, v34

    move-wide/from16 v49, v8

    invoke-direct/range {v42 .. v50}, LX/1Lgt;-><init>(Ljava/lang/Object;IJJJ)V

    invoke-static {v14, v2}, LX/03SH;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v8

    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_13

    :cond_97
    const v2, 0x7005e2bc

    invoke-static {v0, v4, v14, v2, v1}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v8

    goto/16 :goto_13

    :cond_98
    const v2, 0x6fe6b3c0

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    sget-object v42, LX/05tQ;->A01:LX/05tQ;

    if-eqz v41, :cond_9c

    const v2, 0x6fea448e

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-boolean v3, v6, LX/0qcM;->A07:Z

    const v2, 0x7f130de9

    if-eqz v3, :cond_99

    const v2, 0x7f130f1f

    :cond_99
    invoke-static {v0, v4, v2, v1}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v46

    :goto_29
    move/from16 v2, v44

    invoke-interface {v0, v2}, LX/1aPl;->ASA(Z)Z

    move-result v8

    const/high16 v2, 0x380000

    and-int/2addr v2, v5

    invoke-static {v2}, LX/0V88;->A1L(I)Z

    move-result v3

    or-int/2addr v3, v8

    invoke-static {v5}, LX/0D9D;->A12(I)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_9a

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_9b

    :cond_9a
    new-instance v10, LX/0qix;

    move/from16 v9, v48

    move-object/from16 v8, v36

    move-object/from16 v3, v38

    move/from16 v2, v44

    invoke-direct {v10, v8, v3, v9, v2}, LX/0qix;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9b
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v43, 0x0

    move-object/from16 v44, v14

    move-object/from16 v45, v43

    move-object/from16 v47, v43

    move-object/from16 v48, v39

    move-object/from16 v49, v43

    move-object/from16 v50, v10

    move/from16 v51, v34

    invoke-static/range {v42 .. v51}, LX/04sS;->A00(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v35

    const v3, 0x7f130eb5

    iget-object v2, v6, LX/0qcM;->A05:Ljava/lang/String;

    invoke-static {v0, v4, v2, v3}, LX/0V87;->A19(LX/1aPl;LX/04iO;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p10

    goto/16 :goto_12

    :cond_9c
    const v2, 0x6feeb371

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v46, 0x0

    goto :goto_29

    :cond_9d
    if-eqz v19, :cond_9e

    invoke-virtual {v12}, LX/0Ox9;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04rF;

    iget v3, v3, LX/04rF;->A00:F

    invoke-static {v3, v10}, LX/04rF;->A06(FF)Z

    move-result v3

    if-eqz v3, :cond_9e

    const v2, -0x3f21c0e2

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    move-object/from16 v2, v55

    move-object/from16 v3, v19

    invoke-static {v0, v14, v3, v2}, LX/0ygr;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)LX/067b;

    move-result-object v7

    goto/16 :goto_f

    :cond_9e
    const v3, -0x3f2194e5

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0V45;->A0h(LX/1aPl;)LX/04nI;

    move-result-object v3

    iget-wide v7, v3, LX/04nI;->A01:J

    invoke-virtual {v12}, LX/0Ox9;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04rF;

    iget v9, v3, LX/04rF;->A00:F

    invoke-static {v0}, LX/0V87;->A0U(LX/1aPl;)J

    move-result-wide v54

    new-instance v3, LX/1Lfs;

    move-object/from16 v49, v3

    move/from16 v50, v9

    move/from16 v51, v1

    move-wide/from16 v52, v7

    invoke-direct/range {v49 .. v55}, LX/1Lfs;-><init>(FIJJ)V

    invoke-static {v14, v3}, LX/03SH;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v8

    move/from16 v3, v47

    and-int/lit16 v3, v3, 0x1c00

    xor-int/lit16 v3, v3, 0xc00

    const/16 v7, 0x800

    if-le v3, v7, :cond_9f

    move-object/from16 v3, p14

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a0

    :cond_9f
    move/from16 v3, v47

    and-int/lit16 v3, v3, 0xc00

    if-eq v3, v7, :cond_a0

    const/16 v46, 0x0

    :cond_a0
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v46, :cond_a1

    if-ne v3, v2, :cond_a2

    :cond_a1
    const/16 v3, 0x20

    move-object/from16 v2, p14

    invoke-static {v0, v2, v3}, LX/0D6E;->A18(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v3

    :cond_a2
    invoke-static {v8, v3}, LX/0T83;->A0q(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v7

    goto/16 :goto_f

    :cond_a3
    const v3, 0x5ae297dc

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto/16 :goto_e

    :cond_a4
    invoke-static {v0, v4, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v7, v5, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, LX/03eN;->A0E(Ljava/lang/Object;)V

    move/from16 v2, v34

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_2a

    :cond_a5
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_2b

    :cond_a6
    const v2, 0x7040f1e5

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-virtual {v8, v0}, LX/03eN;->A0E(Ljava/lang/Object;)V

    :goto_2a
    invoke-static {v4, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v2

    if-eqz v2, :cond_a7

    const v2, -0x6bde9011

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_a7
    :goto_2b
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_a8

    new-instance v0, LX/1NaI;

    move-object/from16 v40, v0

    move-object/from16 v41, v21

    move-object/from16 v42, v25

    move-object/from16 v43, v18

    move-object/from16 v44, v38

    move-object/from16 v45, v27

    move-object/from16 v46, v26

    move-object/from16 v47, v37

    move-object/from16 v48, p13

    move-object/from16 v49, v23

    move-object/from16 v50, v36

    move-object/from16 v51, p14

    move-object/from16 v52, v39

    move-object/from16 v53, v6

    move/from16 v54, v17

    move/from16 v55, v16

    move/from16 p0, v24

    move/from16 p1, v1

    invoke-direct/range {v40 .. v57}, LX/1NaI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_a8
    return-void
.end method

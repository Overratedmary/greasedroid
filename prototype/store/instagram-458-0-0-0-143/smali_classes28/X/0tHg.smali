.class public abstract LX/0tHg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 23

    move-object/from16 v7, p1

    const/4 v1, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x6b7fcb51

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {v4, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    move/from16 v17, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    invoke-static {v5}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_1

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xfc4a0d1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v4}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v4}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v7}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v9

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v0, 0x41800000    # 16.0f

    const/4 v8, 0x0

    invoke-static {v9, v2, v8, v2, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    const/high16 v16, 0x42400000    # 48.0f

    invoke-static {v0}, LX/04pY;->A0L(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v4}, LX/0V88;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v15

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v4

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_4
    move v5, v3

    goto :goto_0

    :cond_5
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    invoke-static {v4, v2, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v15, v13, v10, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/04sO;->A00:LX/04sO;

    sget-object v0, LX/0nAi;->A0A:LX/0nAi;

    invoke-static {v4, v0}, LX/0ymw;->A01(LX/1aPl;LX/0nAi;)LX/06Kg;

    move-result-object v20

    const v0, 0x7f134562

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v4, v11, v12}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_7

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_8

    :cond_7
    const/16 v0, 0x38

    invoke-static {v4, v11, v12, v0}, LX/0RsF;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0RsF;

    move-result-object v0

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 p1, 0x8

    const/16 p2, 0xf8

    const/16 v19, 0x0

    const-wide/16 p3, 0x0

    move-object/from16 v22, v0

    move/from16 p0, v8

    move-object/from16 v18, v4

    invoke-static/range {v18 .. v27}, LX/0duE;->A02(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIJ)V

    sget-object v8, LX/067b;->A00:LX/04fZ;

    const/4 v14, 0x2

    invoke-virtual {v9, v8}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v10

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_9

    const/16 v0, 0x12c

    invoke-static {v4, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v9

    :cond_9
    invoke-static {v10, v9, v1}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v11

    invoke-static {v4}, LX/10Xy;->A00(LX/1aPl;)LX/04nX;

    move-result-object v10

    invoke-static {v4}, LX/10il;->A00(LX/1aPl;)J

    move-result-wide v0

    sget-object v9, LX/04nN;->A07:LX/04nN;

    invoke-static {v10, v9, v0, v1}, LX/04nX;->A0q(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object v12

    invoke-static {v5}, LX/0TU7;->A0G(I)I

    move-result v15

    move-object v10, v4

    move-object v13, v6

    invoke-static/range {v10 .. v15}, LX/04tV;->A0K(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;II)V

    move/from16 v0, v16

    invoke-static {v8, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/0V88;->A1R(LX/1aPl;LX/04iO;LX/067b;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x6009b930

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_b

    const/16 v1, 0x81

    move/from16 v0, v17

    invoke-static {v7, v6, v3, v0, v1}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method

.class public abstract LX/0tax;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0UQV;LX/02bQ;LX/02bQ;IZ)V
    .locals 20

    const/4 v4, 0x0

    const v0, 0x289dc888

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p4

    and-int/lit8 v2, p4, 0x6

    const/4 v6, 0x2

    move-object/from16 v12, p2

    if-nez v2, :cond_c

    invoke-static {v1, v12}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    move-object/from16 v11, p3

    if-nez v2, :cond_0

    invoke-static {v1, v11}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    :cond_0
    and-int/lit16 v2, v0, 0x180

    move/from16 v5, p5

    if-nez v2, :cond_1

    invoke-static {v1, v5}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v10, v2

    :cond_1
    and-int/lit16 v2, v0, 0xc00

    move-object/from16 v13, p1

    if-nez v2, :cond_2

    invoke-static {v1, v13, v0}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0C3B;->A01(I)I

    move-result v2

    or-int/2addr v10, v2

    :cond_2
    invoke-static {v10}, LX/0D9D;->A16(I)Z

    move-result v2

    invoke-static {v1, v10, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, -0x753fed

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v3, v9, v2, v1}, LX/0V98;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {v6}, LX/10wm;->A01(I)LX/10wm;

    move-result-object v16

    const/high16 v3, 0x41000000    # 8.0f

    sget-object v2, LX/04pw;->A05:LX/0cdo;

    invoke-static {v2, v3}, LX/04qQ;->A0A(LX/0cdo;F)LX/03SY;

    move-result-object v15

    sget-object v2, LX/04pw;->A02:LX/0cdn;

    invoke-static {v2, v3}, LX/04qQ;->A09(LX/0cdn;F)LX/03SY;

    move-result-object v14

    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/high16 v2, 0x43c30000    # 390.0f

    invoke-static {v3, v2}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v6

    const/4 v2, 0x0

    invoke-static {v6}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v18

    invoke-interface {v1, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit16 v7, v10, 0x1c00

    const/16 v6, 0x800

    if-eq v7, v6, :cond_4

    and-int/lit16 v6, v10, 0x1000

    if-eqz v6, :cond_a

    invoke-interface {v1, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    :cond_4
    const/4 v6, 0x1

    :goto_1
    invoke-static {v1, v11, v8, v6}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-static {v10}, LX/0D9D;->A15(I)Z

    move-result v7

    or-int/2addr v7, v6

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_5

    if-ne v6, v9, :cond_6

    :cond_5
    const/16 p0, 0x23

    new-instance v6, LX/0eT9;

    move-object/from16 v19, v6

    move-object/from16 p3, v12

    move-object/from16 p4, v11

    invoke-direct/range {v19 .. v25}, LX/0eT9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v1, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 p2, 0xf38

    const-string v19, "poll_multi_media_grid"

    const/16 p1, 0x6

    move-object/from16 v17, v1

    move-object/from16 p0, v6

    invoke-static/range {v14 .. v22}, LX/10bz;->A0A(LX/1aAA;LX/0Mxm;LX/0cdm;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    if-nez p5, :cond_9

    const v6, -0x6e68ad17

    invoke-interface {v1, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f132ddb

    invoke-static {v1, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v1}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v16

    invoke-static {v1}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v18

    const/high16 v6, 0x41600000    # 14.0f

    invoke-static {v3, v2, v2, v2, v6}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2, v4}, LX/0T83;->A0v(LX/067b;Z)LX/067b;

    move-result-object v15

    move-object v14, v1

    invoke-static/range {v14 .. v19}, LX/04oV;->A1Y(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v1, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x7b865111

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 v14, 0x2e

    new-instance v1, LX/0d2E;

    move-object v9, v1

    move-object v10, v13

    move v13, v0

    move v15, v5

    invoke-direct/range {v9 .. v15}, LX/0d2E;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    const v2, -0x6e62bc46

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_a
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_b
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_c
    move v10, v0

    goto/16 :goto_0
.end method

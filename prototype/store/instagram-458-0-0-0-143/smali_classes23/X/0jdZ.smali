.class public abstract LX/0jdZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/1aPl;LX/0Y6u;FI)V
    .locals 28

    const/4 v8, 0x0

    move-object/from16 v12, p0

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x6b1c8443

    move-object/from16 v13, p1

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p4

    and-int/lit8 v1, p4, 0x6

    const/4 v2, 0x4

    move-object/from16 v0, p2

    if-nez v1, :cond_1a

    invoke-static {v13, v0, v5}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_0

    invoke-static {v13, v12}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v5, 0x180

    move/from16 v11, p3

    if-nez v3, :cond_1

    invoke-static {v13, v11}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    invoke-static {v1}, LX/0355;->A1S(I)Z

    move-result v3

    invoke-static {v13, v1, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, 0x74f9357e

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_2
    iget-object v3, v0, LX/0Y6u;->A0O:LX/0mo3;

    iget-object v3, v3, LX/0mo3;->A0E:LX/1aYm;

    const/4 v9, 0x7

    const/4 v14, 0x0

    move-object v15, v14

    move-object/from16 v16, v3

    move/from16 v17, v8

    move/from16 v18, v9

    invoke-static/range {v13 .. v18}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v25

    iget-object v3, v0, LX/0Y6u;->A1I:LX/1aYm;

    move-object/from16 v16, v3

    invoke-static/range {v13 .. v18}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v26

    sget-object v3, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v13, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object p0

    invoke-static/range {v26 .. v26}, LX/0SS3;->A0I(LX/0RU1;)LX/0JGy;

    move-result-object v3

    iget-object v3, v3, LX/0JGy;->A08:LX/0h2x;

    if-eqz v3, :cond_9

    iget-object v3, v3, LX/0h2x;->A08:LX/0W2K;

    if-eqz v3, :cond_9

    const v3, -0x5476e46d

    invoke-interface {v13, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f138c6c

    invoke-static {v13, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    const v3, 0x7f138c6b

    invoke-static {v13, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    const v3, 0x7f138c83

    invoke-static {v13, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    and-int/lit8 v3, v1, 0xe

    if-eq v3, v2, :cond_3

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_8

    invoke-interface {v13, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_3
    const/4 v1, 0x1

    :goto_1
    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_4

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_5

    :cond_4
    const/4 v1, 0x3

    new-instance v3, LX/0eU7;

    invoke-direct {v3, v0, v1}, LX/0eU7;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/4 v1, 0x0

    invoke-static {v2, v1, v1, v1, v11}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v14

    move-object/from16 v18, v3

    move/from16 v19, v8

    move/from16 v20, v8

    invoke-static/range {v13 .. v20}, LX/0rtE;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v13, v8}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x34f3af2

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_6
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_7

    const/4 v13, 0x1

    :goto_2
    new-instance v1, LX/1Lrk;

    move-object v8, v1

    move-object v9, v12

    move-object v10, v0

    move v12, v5

    invoke-direct/range {v8 .. v13}, LX/1Lrk;-><init>(Ljava/lang/Object;Ljava/lang/Object;FII)V

    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    const/4 v1, 0x0

    goto :goto_1

    :cond_9
    const v3, -0x546b7461

    invoke-static {v13, v3, v8}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v10

    sget-object v3, LX/018G;->A00:LX/018G;

    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object p2

    const/16 v19, 0x0

    invoke-static/range {v25 .. v25}, LX/0D4I;->A1F(LX/0RU1;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0hKX;

    instance-of v3, v4, LX/0exX;

    if-eqz v3, :cond_a

    check-cast v4, LX/0exX;

    if-eqz v4, :cond_a

    iget-object v4, v4, LX/0exX;->A00:LX/06RL;

    :goto_4
    invoke-static/range {v26 .. v26}, LX/0SS3;->A0I(LX/0RU1;)LX/0JGy;

    move-result-object v3

    iget-object v3, v3, LX/0JGy;->A09:LX/06RL;

    if-eq v4, v3, :cond_c

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_a
    move-object v4, v14

    goto :goto_4

    :cond_b
    const/4 v6, -0x1

    :cond_c
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v3, v0, LX/0Y6u;->A0O:LX/0mo3;

    iget-object v3, v3, LX/0mo3;->A0D:LX/1aYm;

    move-object/from16 v16, v3

    invoke-static/range {v13 .. v18}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v4

    iget-object v6, v0, LX/0Y6u;->A0O:LX/0mo3;

    iget-boolean v3, v6, LX/0mo3;->A0I:Z

    if-eqz v3, :cond_d

    iget-object v3, v6, LX/0mo3;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v7, 0x1

    if-eqz v3, :cond_e

    :cond_d
    const/4 v7, 0x0

    :cond_e
    iget-object v3, v0, LX/0Y6u;->A0g:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    if-eqz v7, :cond_f

    sget-object v3, LX/0gwi;->A08:LX/0gwi;

    invoke-static {v3, v6}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    :cond_f
    invoke-static {v6}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v21

    invoke-interface/range {v25 .. v25}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v14

    and-int/lit8 v3, v1, 0xe

    if-eq v3, v2, :cond_10

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_17

    invoke-interface {v13, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    :cond_10
    const/4 v1, 0x1

    :goto_5
    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_11

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_12

    :cond_11
    const/16 v1, 0x8

    new-instance v3, LX/0e2k;

    invoke-direct {v3, v0, v1}, LX/0e2k;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_13

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v6, :cond_14

    :cond_13
    new-instance v1, LX/0SYG;

    invoke-direct {v1, v4, v2}, LX/0SYG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v6, :cond_15

    const/4 v6, 0x5

    new-instance v2, LX/1LmA;

    invoke-direct {v2, v6}, LX/1LmA;-><init>(I)V

    invoke-interface {v13, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/0gwi;->A0A:LX/0gwi;

    if-eq v7, v6, :cond_16

    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/0gwi;->A09:LX/0gwi;

    if-eq v7, v6, :cond_16

    const v6, -0x5449aec6

    invoke-interface {v13, v6}, LX/1aPl;->Hms(I)V

    :goto_6
    invoke-static {v10, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    new-instance v6, LX/1Mkz;

    move-object/from16 v22, v6

    move-object/from16 v23, v12

    move-object/from16 v24, v4

    move-object/from16 v27, v0

    move/from16 p4, v8

    invoke-direct/range {v22 .. v32}, LX/1Mkz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v4, 0x33dd40ff

    invoke-static {v13, v6, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v20

    const v22, 0x6030230

    const-string v15, "Basel_TextComposerEffectCategoryTab"

    move/from16 v23, v8

    move/from16 v24, v8

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    invoke-static/range {v13 .. v24}, LX/0yhq;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bQ;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, 0x64f8b7b3

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_7

    :cond_16
    const v6, -0x5450ae98

    invoke-interface {v13, v6}, LX/1aPl;->Hms(I)V

    new-instance v7, LX/0fmT;

    invoke-direct {v7, v4, v9}, LX/0fmT;-><init>(Ljava/lang/Object;I)V

    const v6, -0x70953028

    invoke-static {v13, v7, v6}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v19

    goto :goto_6

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_18
    invoke-interface {v13}, LX/1aPl;->HkV()V

    :cond_19
    :goto_7
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_7

    const/4 v13, 0x2

    goto/16 :goto_2

    :cond_1a
    move v1, v5

    goto/16 :goto_0
.end method

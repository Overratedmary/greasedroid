.class public abstract LX/0YTy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0HaN;II)V
    .locals 16

    move-object/from16 v3, p1

    const/4 v6, 0x0

    const v0, 0x9f0a653

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v2, p2

    if-nez v0, :cond_c

    invoke-static {v12, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 v0, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_b

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    invoke-static {v7}, LX/0055;->A0m(I)Z

    move-result v4

    invoke-static {v12, v7, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    if-eqz v5, :cond_1

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_2

    const v4, 0x3f1c9246

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_2
    iget-object v4, v2, LX/0HaN;->A03:LX/1aYm;

    const/16 p1, 0x7

    const/4 v14, 0x0

    move-object v13, v14

    move-object v15, v4

    move/from16 p0, v6

    invoke-static/range {v12 .. v17}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v9

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_3

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/0FgQ;->A04:LX/0FgQ;

    invoke-static {v5, v4}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v11, LX/049p;

    invoke-direct {v11, v4}, LX/049p;-><init>(Ljava/lang/Object;)V

    invoke-static {v12, v11}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    check-cast v11, LX/049p;

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/0FgQ;->A04:LX/0FgQ;

    invoke-static {v5, v4}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v11, v4}, LX/049p;->A0E(Ljava/lang/Object;)V

    invoke-virtual {v11}, LX/049p;->A0F()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v11}, LX/0S2S;->A09()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v12, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v12, v9, v2, v4}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v4, :cond_4

    if-ne v15, v10, :cond_5

    :cond_4
    const/16 p4, 0x16

    new-instance v15, LX/0dhG;

    move-object/from16 p1, v11

    move-object/from16 p3, v14

    move-object/from16 p0, v9

    invoke-direct/range {v15 .. v20}, LX/0dhG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v12, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v12, v15, v8, v7, v5}, LX/0D4I;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/0FgQ;->A02:LX/0FgQ;

    if-ne v5, v4, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_6

    const v4, -0x2864da36

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_6
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_7

    new-instance v4, LX/0eZp;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0eZp;-><init>(LX/067b;LX/0HaN;II)V

    :goto_2
    check-cast v4, LX/1aXn;

    iput-object v4, v5, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_9
    sget-object v8, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/16 v7, 0x12c

    invoke-static {v8, v7, v6}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/04E1;->A07(LX/1aQn;F)LX/04CW;

    move-result-object v9

    invoke-static {v8, v7, v6}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v4

    invoke-static {v4, v5}, LX/04E1;->A0M(LX/1aQn;F)LX/04E5;

    move-result-object v10

    invoke-static {v3}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v5

    const-string v4, "composer.font_size_resize_nux"

    invoke-static {v5, v4}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v13

    sget-object v15, LX/0Yvf;->A00:Lkotlin/jvm/functions/Function3;

    const/high16 p0, 0x30000

    const/16 p1, 0x10

    invoke-static/range {v9 .. v17}, LX/04H3;->A03(LX/049v;LX/04E3;LX/049p;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_a

    const v4, 0x7db4d0d6

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_7

    const/16 v4, 0x7c

    invoke-static {v2, v3, v1, v0, v4}, LX/0D4I;->A1N(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nxn;

    move-result-object v4

    goto :goto_2

    :cond_b
    and-int/lit8 v4, p3, 0x30

    if-nez v4, :cond_0

    invoke-static {v12, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v7, v4

    goto/16 :goto_1

    :cond_c
    move v7, v1

    goto/16 :goto_0
.end method

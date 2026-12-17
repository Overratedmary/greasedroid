.class public abstract LX/0apa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1XAE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0bRs;->A00:LX/0bRs;

    sput-object v0, LX/0apa;->A00:LX/1XAE;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 16

    move-object/from16 v5, p1

    const/4 v8, 0x1

    move-object/from16 v4, p2

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x1019856e

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v12, 0x4

    move/from16 v2, p5

    if-nez v0, :cond_15

    invoke-static {v6, v2}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v9

    or-int v9, v9, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v4}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 p3, p4

    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_14

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    invoke-static {v9}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v6, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v1, :cond_2

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3646625a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v6}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/03pz;->A00:LX/03pz;

    const/4 v10, 0x0

    invoke-virtual {v0, v1, v10}, LX/03pz;->A0G(Landroid/content/Context;LX/03qc;)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    int-to-long v0, v0

    const/16 v7, 0x20

    shl-long/2addr v0, v7

    sget-object v7, LX/04eQ;->A0E:LX/04eS;

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v11, :cond_4

    invoke-static {v2}, LX/0BRE;->A01(I)F

    move-result v7

    invoke-static {v6, v7}, LX/0D75;->A0N(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v13

    :cond_4
    check-cast v13, Landroidx/compose/animation/core/Animatable;

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v11, :cond_6

    const/high16 v7, 0x42f00000    # 120.0f

    if-eqz p5, :cond_5

    const/4 v7, 0x0

    :cond_5
    invoke-static {v6, v7}, LX/0D75;->A0N(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v7

    :cond_6
    check-cast v7, Landroidx/compose/animation/core/Animatable;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const/16 p0, 0x0

    invoke-static {v9, v12}, LX/0D75;->A15(II)Z

    move-result v12

    invoke-static {v6, v13, v7, v12}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v15, :cond_7

    if-ne v12, v11, :cond_8

    :cond_7
    new-instance v12, LX/0dhi;

    invoke-direct {v12, v13, v7, v10, v2}, LX/0dhi;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;LX/0NAF;Z)V

    invoke-interface {v6, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v6, v12, v14}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v12

    cmpl-float v12, v12, p0

    if-gtz v12, :cond_b

    invoke-virtual {v13}, Landroidx/compose/animation/core/Animatable;->A09()Z

    move-result v12

    if-nez v12, :cond_b

    const v0, 0x7633af10

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v6}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x771c2e5a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p4, 0x24

    new-instance v15, LX/0eUF;

    move/from16 p2, v3

    move-object/from16 p0, v5

    move-object/from16 p1, v4

    invoke-direct/range {v15 .. v21}, LX/0eUF;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v15, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    const v12, 0x76255f40

    invoke-static {v6, v13, v12}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v14

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_c

    if-ne v12, v11, :cond_d

    :cond_c
    const/16 v12, 0x6c

    invoke-static {v6, v13, v12}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v12

    :cond_d
    invoke-static {v5, v12}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v13

    const/high16 v12, 0x42500000    # 52.0f

    invoke-static {v13, v12}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v13

    const/high16 v12, 0x42100000    # 36.0f

    invoke-static {v13, v12}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v13

    const/high16 v12, 0x41900000    # 18.0f

    invoke-static {v13, v12, v0, v1}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v14

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v11, v6}, LX/0D9D;->A0n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0HLU;

    sget-object v12, LX/05tI;->A04:LX/05tI;

    invoke-static {v9}, LX/0D75;->A12(I)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_e

    if-ne v0, v11, :cond_f

    :cond_e
    const/16 v0, 0x22b

    invoke-static {v6, v4, v0}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    move-object/from16 p0, v10

    move/from16 p2, v8

    move-object v15, v10

    move-object/from16 p1, v0

    invoke-static/range {v12 .. v18}, LX/04sS;->A01(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v1}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v6

    check-cast v10, LX/04iO;

    iget-object v0, v10, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v6, v10, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v12, v9, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f080f15

    invoke-static {v6, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v9

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v12

    invoke-interface {v6, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_11

    if-ne v0, v11, :cond_12

    :cond_11
    const/16 v0, 0x6d

    invoke-static {v6, v7, v0}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v0

    :cond_12
    invoke-static {v12, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v7

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->WHITE:J

    invoke-static {v0, v1}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v0

    invoke-static {v6, v7, v0, v9}, LX/03Jv;->A03(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;)V

    invoke-static {v10, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_13
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_14
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v5}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_15
    move v9, v3

    goto/16 :goto_0
.end method

.class public final LX/0eVm;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/0eVm;->$t:I

    iput-object p2, p0, LX/0eVm;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0eVm;->A01:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v4, v2, LX/0eVm;->$t:I

    if-eqz v4, :cond_4d

    const/4 v1, 0x1

    if-eq v4, v1, :cond_2b

    const/4 v3, 0x2

    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    if-eq v4, v3, :cond_3

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_62

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x60240345

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    iget-boolean v1, v2, LX/0eVm;->A01:Z

    if-eqz v1, :cond_2

    const v1, -0x43b7d3de

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v3, v2, LX/0eVm;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aHn;

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    const/4 v1, 0x6

    invoke-interface {v3, v0, v2, v1}, LX/1aHn;->A8e(LX/1aPl;LX/067b;I)V

    :goto_0
    invoke-static {v0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x31c3808a

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const v1, -0x33420df7    # -9.958612E7f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_0

    :cond_3
    and-int/lit8 v3, v1, 0x3

    const/4 v12, 0x0

    invoke-static {v3}, LX/0D75;->A0x(I)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_62

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x6f02a8ba

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    iget-object v6, v2, LX/0eVm;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Um3;

    iget-object v1, v6, LX/0Um3;->A0F:LX/0VUU;

    move-object/from16 v26, v1

    invoke-interface/range {v26 .. v26}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F3X;

    iget-object v1, v1, LX/0F3X;->A0L:LX/1aYm;

    const/4 v11, 0x7

    const/4 v9, 0x0

    move-object v13, v0

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v1

    move/from16 v17, v12

    move/from16 v18, v11

    invoke-static/range {v13 .. v18}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v7

    invoke-interface/range {v26 .. v26}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F3X;

    iget-object v1, v1, LX/0F3X;->A0J:LX/1aYm;

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v18}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v17

    invoke-interface/range {v26 .. v26}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F3X;

    iget-object v1, v1, LX/0F3X;->A0K:LX/1aYm;

    move-object/from16 v18, v0

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v1

    move/from16 v22, v12

    move/from16 v23, v11

    invoke-static/range {v18 .. v23}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v16

    iget-object v1, v6, LX/0Um3;->A0B:LX/0VUU;

    invoke-static {v1}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_6

    invoke-static {v1}, LX/0D9D;->A0V(Ljava/lang/String;)LX/03mO;

    move-result-object v1

    invoke-static {v1}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_7

    new-instance v3, LX/056b;

    invoke-direct {v3}, LX/056b;-><init>()V

    move-object v1, v0

    check-cast v1, LX/04iO;

    invoke-virtual {v1, v3}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LX/056b;

    sget-object v1, LX/04lP;->A0H:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x4ed632dc

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_8
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_9

    new-instance v13, LX/0ZDV;

    invoke-direct {v13}, LX/0ZDV;-><init>()V

    move-object v1, v0

    check-cast v1, LX/04iO;

    invoke-virtual {v1, v13}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_9
    check-cast v13, LX/0ZDV;

    invoke-static {v0}, LX/0D4I;->A16(LX/1aPl;)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_a

    if-ne v1, v5, :cond_b

    :cond_a
    const/16 v8, 0xc

    new-instance v1, LX/0qlF;

    invoke-direct {v1, v13, v10, v8}, LX/0qlF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v0, v1, v10}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x53cf890c

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x2ccfcee4

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_d
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_e

    new-instance v8, Lcom/instagram/reposts/ui/composer/ImmersiveExitAnimationState;

    invoke-direct {v8}, Lcom/instagram/reposts/ui/composer/ImmersiveExitAnimationState;-><init>()V

    move-object v1, v0

    check-cast v1, LX/04iO;

    invoke-virtual {v1, v8}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_e
    check-cast v8, Lcom/instagram/reposts/ui/composer/ImmersiveExitAnimationState;

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x3946b130

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_f
    invoke-static {v0, v5}, LX/0D9D;->A0k(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aA8;

    iput-object v1, v6, LX/0Um3;->A02:LX/1aA8;

    iput-object v8, v6, LX/0Um3;->A00:Lcom/instagram/reposts/ui/composer/ImmersiveExitAnimationState;

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_10

    if-ne v1, v5, :cond_11

    :cond_10
    const/16 v23, 0xd

    new-instance v1, LX/0kaY;

    move-object/from16 v18, v1

    move-object/from16 v19, v6

    move-object/from16 v20, v14

    move-object/from16 v21, v3

    move-object/from16 v22, v9

    invoke-direct/range {v18 .. v23}, LX/0kaY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v0, v1, v10}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v13, LX/0ZDV;->A00:LX/0QQA;

    move-object/from16 v25, v1

    invoke-interface/range {v25 .. v25}, LX/0QQA;->BxG()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v0, v13, v6}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_12

    if-ne v1, v5, :cond_13

    :cond_12
    const/16 v10, 0x1c

    new-instance v1, LX/0kar;

    invoke-direct {v1, v13, v6, v9, v10}, LX/0kar;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v0, v1, v14}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v25 .. v25}, LX/0QQA;->BxG()F

    move-result v13

    iget-object v1, v8, Lcom/instagram/reposts/ui/composer/ImmersiveExitAnimationState;->A00:Landroidx/compose/animation/core/Animatable;

    move-object/from16 v24, v1

    invoke-static/range {v24 .. v24}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v10

    iget-boolean v1, v2, LX/0eVm;->A01:Z

    invoke-static {v0, v13, v10, v12, v1}, LX/0L6Q;->A00(LX/1aPl;FFIZ)V

    invoke-static {v4}, LX/0D75;->A0k(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, LX/0Um3;->A01:Ljava/lang/String;

    invoke-interface/range {v26 .. v26}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0F3X;

    invoke-static {v4}, LX/0D75;->A0k(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03mO;

    iget-wide v1, v1, LX/03mO;->A00:J

    const/16 v13, 0x20

    shr-long/2addr v1, v13

    long-to-int v14, v1

    invoke-static {v15, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v1, v10, LX/0F3X;->A0M:Z

    if-eqz v1, :cond_16

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    if-le v14, v1, :cond_14

    move v14, v1

    :cond_14
    invoke-virtual {v15, v12, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const/16 v14, 0x40

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v2, v14, v1}, LX/01rl;->A01(Ljava/lang/CharSequence;CI)I

    move-result v15

    const/4 v1, -0x1

    if-ne v15, v1, :cond_29

    iget-object v2, v10, LX/0F3X;->A0G:LX/021X;

    sget-object v1, LX/0gfl;->A00:LX/0gfl;

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :goto_3
    iget-object v1, v10, LX/0F3X;->A06:LX/0qqU;

    if-eqz v1, :cond_15

    invoke-interface {v1, v9}, LX/0qqU;->HUz(Ljava/lang/String;)V

    :cond_15
    iget-object v2, v10, LX/0F3X;->A0H:LX/021X;

    sget-object v1, LX/018G;->A00:LX/018G;

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_16
    :goto_4
    invoke-static {v0, v6, v7}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_17

    if-ne v1, v5, :cond_18

    :cond_17
    const/16 v23, 0x3

    new-instance v1, LX/0kaJ;

    move-object/from16 v18, v1

    move-object/from16 v19, v4

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v9

    invoke-direct/range {v18 .. v23}, LX/0kaJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v1, LX/1aXn;

    invoke-static {v6, v1}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    invoke-interface/range {v25 .. v25}, LX/0QQA;->BxG()F

    move-result v10

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v10, v1

    iget-object v8, v8, Lcom/instagram/reposts/ui/composer/ImmersiveExitAnimationState;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static/range {v24 .. v24}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v1

    invoke-static {v1, v10}, LX/0821;->A00(FF)F

    move-result v10

    :cond_19
    sget-object v9, LX/04pY;->A01:LX/04pZ;

    sget-wide v1, LX/04eQ;->A01:J

    invoke-static {v10, v1, v2}, LX/04eQ;->A04(FJ)J

    move-result-wide v1

    invoke-static {v9, v1, v2}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_1a

    new-instance v9, LX/02q4;

    invoke-direct {v9}, LX/02q4;-><init>()V

    move-object v1, v0

    check-cast v1, LX/04iO;

    invoke-virtual {v1, v9}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1a
    check-cast v9, LX/0HLU;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1b

    if-ne v1, v5, :cond_1c

    :cond_1b
    const/16 v2, 0x25

    new-instance v1, LX/0qbi;

    invoke-direct {v1, v6, v2}, LX/0qbi;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v10, v1}, LX/04sS;->A0C(LX/0HLU;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v1

    invoke-static {v12}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v0

    check-cast v10, LX/04iO;

    iget-object v1, v10, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_63

    invoke-static {v0, v10, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13, v9, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0D75;->A0k(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03em;->A00(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Yl1;

    iget v1, v1, LX/0Yl1;->A00:I

    const/16 v34, 0x0

    if-gt v2, v1, :cond_1d

    const/16 v34, 0x1

    :cond_1d
    invoke-interface/range {v17 .. v17}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0gfk;

    move/from16 v35, v1

    invoke-interface/range {v25 .. v25}, LX/0QQA;->BxG()F

    move-result v9

    invoke-static {v8}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static/range {v24 .. v24}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v1

    invoke-static {v1, v9}, LX/0821;->A00(FF)F

    move-result v9

    :cond_1e
    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Yl1;

    iget-object v1, v1, LX/0Yl1;->A02:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v6, LX/0Um3;->A09:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v32

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Yl1;

    iget-object v1, v1, LX/0Yl1;->A03:Ljava/util/List;

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v24

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/03mO;

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Yl1;

    iget v15, v1, LX/0Yl1;->A00:I

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Yl1;

    iget v14, v1, LX/0Yl1;->A01:I

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Yl1;

    iget-boolean v13, v1, LX/0Yl1;->A04:Z

    invoke-static {v0, v7, v6}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_1f

    if-ne v8, v5, :cond_20

    :cond_1f
    new-instance v8, LX/0eNN;

    invoke-direct {v8, v11, v4, v7, v6}, LX/0eNN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface/range {v26 .. v26}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_21

    if-ne v7, v5, :cond_22

    :cond_21
    const/4 v1, 0x4

    new-instance v7, LX/0kdn;

    invoke-direct {v7, v2, v1}, LX/0kdn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v7, LX/0NhA;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface/range {v26 .. v26}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_23

    if-ne v2, v5, :cond_24

    :cond_23
    const/16 v1, 0x1d

    new-instance v2, LX/0kbv;

    invoke-direct {v2, v11, v1}, LX/0kbv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_25

    if-ne v1, v5, :cond_26

    :cond_25
    const/16 v11, 0x9

    new-instance v1, LX/0qda;

    invoke-direct {v1, v4, v6, v11}, LX/0qda;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {v16 .. v16}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v25

    invoke-interface/range {v26 .. v26}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_27

    if-ne v4, v5, :cond_28

    :cond_27
    const/4 v5, 0x5

    new-instance v4, LX/0kdn;

    invoke-direct {v4, v6, v5}, LX/0kdn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/high16 v30, 0x180000

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v23, v4

    move/from16 v26, v9

    move/from16 v27, v15

    move/from16 v28, v14

    move/from16 v29, v12

    move/from16 v31, v12

    move/from16 v33, v13

    move-object v15, v0

    move-object/from16 v16, v3

    invoke-static/range {v15 .. v35}, LX/0sin;->A00(LX/1aPl;LX/056b;LX/03mO;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;FIIIIIZZZZ)V

    invoke-static {v10}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7dd8ac6b

    goto/16 :goto_1

    :cond_29
    add-int/lit8 v1, v15, 0x1

    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v13}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v1

    iget-object v13, v10, LX/0F3X;->A0G:LX/021X;

    if-eqz v1, :cond_2a

    sget-object v1, LX/0gfl;->A00:LX/0gfl;

    invoke-interface {v13, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2a
    new-instance v2, LX/0gfk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0gfk;->A01:Ljava/lang/String;

    iput v15, v2, LX/0gfk;->A00:I

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v13, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v10, LX/0F3X;->A06:LX/0qqU;

    if-eqz v1, :cond_16

    invoke-interface {v1, v14}, LX/0qqU;->HUz(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_2b
    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v7, 0x1

    const/4 v6, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_62

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2c

    const v1, -0x71e2d93c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2c
    iget-object v10, v2, LX/0eVm;->A00:Ljava/lang/Object;

    check-cast v10, LX/0Vxb;

    iget-object v1, v10, LX/0Vxb;->A0E:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0V6z;

    iget-object v1, v1, LX/0V6z;->A06:LX/1aYm;

    const/4 v3, 0x7

    const/4 v4, 0x0

    move-object v13, v4

    move-object v14, v1

    move v15, v6

    move/from16 v16, v3

    move-object v11, v0

    move-object v12, v4

    invoke-static/range {v11 .. v16}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v9

    sget-object v1, LX/04pY;->A01:LX/04pZ;

    iget-boolean v14, v2, LX/0eVm;->A01:Z

    invoke-static {v0, v6}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v0

    check-cast v8, LX/04iO;

    iget-object v1, v8, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_63

    invoke-static {v0, v8, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v5, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v14, :cond_3c

    const v1, -0x4b9f457c

    invoke-static {v0, v9, v1}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aTQ;

    iget-object v1, v1, LX/0aTQ;->A01:LX/0apQ;

    iget-object v2, v1, LX/0apQ;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_2d

    const v1, -0x4b9ebc87

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v4, v6, v7}, LX/0wlq;->A00(LX/1aPl;LX/067b;II)V

    :goto_5
    invoke-static {v8, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    invoke-static {v8, v6, v7}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x11cbdd02

    goto/16 :goto_1

    :cond_2d
    const v1, -0x4b9c992f

    invoke-static {v0, v9, v1}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0aTQ;

    iget-object v13, v12, LX/0aTQ;->A01:LX/0apQ;

    iget-object v1, v13, LX/0apQ;->A00:LX/0YLj;

    if-eqz v1, :cond_2e

    iget-object v11, v1, LX/0YLj;->A00:LX/02bQ;

    if-eqz v11, :cond_2f

    invoke-static {v11}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oeK;

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0VvY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0VvY;->A00:LX/0oeK;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_2e
    const/4 v11, 0x0

    :cond_2f
    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_30
    iget-object v1, v13, LX/0apQ;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_32

    if-eq v2, v7, :cond_32

    const/4 v1, 0x2

    if-eq v2, v1, :cond_32

    const/4 v1, 0x0

    :goto_8
    invoke-static {v6, v1}, LX/019l;->A0N(II)LX/02be;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-static {v13}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v2

    if-eqz v11, :cond_31

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    :goto_a
    add-int/2addr v1, v2

    new-instance v2, LX/0Vvb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0Vvb;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_31
    const/4 v1, 0x0

    goto :goto_a

    :cond_32
    iget v1, v12, LX/0aTQ;->A00:I

    goto :goto_8

    :cond_33
    invoke-static {v12, v5}, LX/0D6E;->A1K(Ljava/lang/Iterable;Ljava/util/Collection;)LX/02bQ;

    move-result-object v17

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aTQ;

    iget-object v12, v1, LX/0aTQ;->A02:LX/0EDZ;

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aTQ;

    iget-boolean v11, v1, LX/0aTQ;->A03:Z

    invoke-static {v0, v9, v10}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_34

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_35

    :cond_34
    new-instance v5, LX/0lga;

    invoke-direct {v5, v9, v10, v6}, LX/0lga;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_35
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_36

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_37

    :cond_36
    const/4 v1, 0x6

    new-instance v9, LX/0qbw;

    invoke-direct {v9, v10, v1}, LX/0qbw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_37
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_38

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_39

    :cond_38
    new-instance v2, LX/0e0m;

    invoke-direct {v2, v10, v3}, LX/0e0m;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_39
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_3a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_3b

    :cond_3a
    const/16 v1, 0xc0

    invoke-static {v0, v10, v1}, LX/0252;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v3

    :cond_3b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v19, 0x8

    const/16 v20, 0x40

    move-object v13, v9

    move-object v14, v5

    move-object v15, v2

    move-object/from16 v16, v3

    move-object/from16 v18, v12

    move/from16 v21, v6

    move/from16 v22, v11

    move-object v11, v0

    move-object v12, v4

    invoke-static/range {v11 .. v22}, LX/0sdx;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0EDZ;IIZZ)V

    goto/16 :goto_5

    :cond_3c
    const v1, -0x4b7b78fd

    invoke-static {v0, v9, v1}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aTQ;

    iget-object v1, v1, LX/0aTQ;->A01:LX/0apQ;

    iget-object v1, v1, LX/0apQ;->A00:LX/0YLj;

    move-object/from16 v29, v1

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aTQ;

    iget-object v1, v1, LX/0aTQ;->A01:LX/0apQ;

    iget-object v13, v1, LX/0apQ;->A01:Ljava/lang/Integer;

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_3d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_3e

    :cond_3d
    const/16 v1, 0x25

    new-instance v12, LX/0lbj;

    invoke-direct {v12, v10, v1}, LX/0lbj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3e
    check-cast v12, LX/0NhA;

    check-cast v12, LX/1aXn;

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_3f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_40

    :cond_3f
    const/16 v1, 0x26

    new-instance v11, LX/0lbj;

    invoke-direct {v11, v10, v1}, LX/0lbj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_40
    check-cast v11, LX/0NhA;

    check-cast v11, LX/1aXn;

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_41

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_42

    :cond_41
    const/16 v1, 0x46

    new-instance v5, LX/0kbu;

    invoke-direct {v5, v10, v1}, LX/0kbu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_42
    check-cast v5, LX/0NhA;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_43

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_44

    :cond_43
    new-instance v4, LX/0qbw;

    invoke-direct {v4, v10, v3}, LX/0qbw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_44
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_45

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_46

    :cond_45
    const/16 v1, 0x27

    new-instance v14, LX/0lbj;

    invoke-direct {v14, v10, v1}, LX/0lbj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_46
    check-cast v14, LX/0NhA;

    check-cast v14, LX/1aXn;

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_47

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_48

    :cond_47
    const/4 v1, 0x4

    new-instance v3, LX/0D5V;

    invoke-direct {v3, v10, v1}, LX/0D5V;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_48
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_49

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_4a

    :cond_49
    const/16 v1, 0x2d

    new-instance v2, LX/0D8h;

    invoke-direct {v2, v10, v1}, LX/0D8h;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4a
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_4b

    sget-object v15, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v15, :cond_4c

    :cond_4b
    new-instance v1, LX/0SvS;

    invoke-direct {v1, v10, v6}, LX/0SvS;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-boolean v10, v10, LX/0Vxb;->A09:Z

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0aTQ;

    iget-boolean v9, v9, LX/0aTQ;->A03:Z

    const/16 v24, 0x8

    move-object v15, v13

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v14

    move-object/from16 v23, v3

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v27, v10

    move/from16 v28, v9

    move-object v13, v0

    move-object/from16 v14, v29

    invoke-static/range {v13 .. v28}, LX/10Ny;->A03(LX/1aPl;LX/0YLj;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;IIIZZ)V

    goto/16 :goto_6

    :cond_4d
    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v4, 0x0

    invoke-static {v1}, LX/0D75;->A0x(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_62

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4e

    const v1, 0x61ca5d7a

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4e
    iget-object v7, v2, LX/0eVm;->A00:Ljava/lang/Object;

    check-cast v7, LX/0YSu;

    invoke-static {v7}, LX/0YSu;->A02(LX/0YSu;)Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0K:LX/1aYm;

    const/4 v13, 0x7

    const/4 v5, 0x0

    move-object v8, v0

    move-object v9, v5

    move-object v10, v5

    move-object v11, v1

    move v12, v4

    invoke-static/range {v8 .. v13}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    if-ne v10, v9, :cond_4f

    invoke-static {v4}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4f
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/0YSu;->A00(LX/0YSu;)LX/0DJt;

    move-result-object v6

    invoke-static {v10}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    invoke-static {v0, v6, v4, v1}, LX/0xer;->A00(LX/1aPl;LX/0DJt;IZ)V

    sget-object v8, LX/067b;->A00:LX/04fZ;

    sget-object v11, LX/04pY;->A01:LX/04pZ;

    iget-boolean v13, v2, LX/0eVm;->A01:Z

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_50

    const v1, -0x62c1de92

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_50
    invoke-static {v0, v9}, LX/0D9f;->A0e(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v0, v13}, LX/0D9D;->A1V(LX/1aPl;Z)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_51

    if-ne v1, v9, :cond_52

    :cond_51
    const/4 v2, 0x4

    new-instance v1, LX/0dfS;

    invoke-direct {v1, v6, v5, v2, v13}, LX/0dfS;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_52
    invoke-static {v0, v1, v12, v6}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v13, :cond_61

    const v1, 0x131d971

    invoke-static {v0, v6, v1}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_53

    if-ne v1, v9, :cond_54

    :cond_53
    const/16 v1, 0x79

    invoke-static {v0, v6, v1}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v1

    :cond_54
    invoke-static {v11, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    :goto_b
    move-object v6, v0

    check-cast v6, LX/04iO;

    invoke-static {v6, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_55

    const v1, -0x246e45f5

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_55
    invoke-static {v7}, LX/0YSu;->A00(LX/0YSu;)LX/0DJt;

    move-result-object v1

    if-eqz v1, :cond_60

    const v1, 0x267fd8b9

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/062D;->A01(LX/1aPl;)LX/062H;

    move-result-object v1

    invoke-static {v1, v8}, LX/062n;->A00(LX/0guQ;LX/067b;)LX/067b;

    move-result-object v13

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_56

    if-ne v2, v9, :cond_57

    :cond_56
    const/16 v1, 0x13

    new-instance v2, LX/0StI;

    invoke-direct {v2, v7, v1}, LX/0StI;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_57
    invoke-static {v13, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0D59;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_58

    const v1, 0x3e501a30

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_58
    invoke-static {v0, v2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_59

    if-ne v1, v9, :cond_5a

    :cond_59
    const/16 v2, 0xa

    new-instance v1, LX/0Doh;

    invoke-direct {v1, v12, v2}, LX/0Doh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5a
    invoke-static {v13, v1, v8}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v12

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5b

    const v1, -0x6db7a679

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_5b
    iget-object v8, v7, LX/0YSu;->A0A:LX/0bZj;

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v2, 0xb

    new-instance v1, LX/0Doh;

    invoke-direct {v1, v8, v2}, LX/0Doh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v1, v8}, LX/03Cq;->A00(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v6, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_c
    invoke-interface {v11, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v4}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_63

    invoke-static {v0, v6, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v8, v4, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0bJu;

    iget-object v4, v7, LX/0YSu;->A09:LX/0dot;

    iget-object v1, v7, LX/0YSu;->A0E:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0jpZ;

    iget-object v1, v7, LX/0YSu;->A0G:LX/0VUU;

    invoke-static {v1}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v7}, LX/0YSu;->A00(LX/0YSu;)LX/0DJt;

    move-result-object v1

    if-eqz v1, :cond_5f

    sget-object v11, LX/067s;->A00:LX/067t;

    iget-object v3, v7, LX/0YSu;->A0A:LX/0bZj;

    :goto_d
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_5c

    const/16 v1, 0xb1

    invoke-static {v0, v10, v1}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v8

    :cond_5c
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_5d

    if-ne v1, v9, :cond_5e

    :cond_5d
    const/16 v1, 0x16

    invoke-static {v0, v7, v1}, LX/0D6E;->A17(LX/1aPl;Ljava/lang/Object;I)LX/0W7J;

    move-result-object v1

    :cond_5e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/high16 v21, 0xc00000

    const/16 v22, 0x4

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v19, v8

    move-object/from16 v20, v1

    move-object v12, v0

    move-object v13, v5

    invoke-static/range {v11 .. v22}, LX/0wkt;->A01(LX/0guQ;LX/1aPl;LX/067b;LX/0jpZ;LX/0dot;LX/0bZj;LX/0bJu;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v6}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x44a4e44b

    goto/16 :goto_1

    :cond_5f
    move-object v11, v5

    goto :goto_d

    :cond_60
    const v1, 0x267fdfa5

    invoke-static {v0, v6, v8, v1, v4}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v1

    goto/16 :goto_c

    :cond_61
    const v1, 0x136ccee

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_b

    :cond_62
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_63
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

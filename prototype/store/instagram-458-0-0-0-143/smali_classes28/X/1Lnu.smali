.class public final LX/1Lnu;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/1Lnu;->$t:I

    iput-object p1, p0, LX/1Lnu;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, LX/1Lnu;->$t:I

    packed-switch v2, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v2, v5, 0x3

    const/4 v4, 0x0

    const/4 v3, 0x2

    invoke-static {v2, v3}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0x5ddbafbb

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_0
    iget-object v2, v1, LX/1Lnu;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0zaf;->A00:LX/02bR;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    const v1, 0x7f080e05

    if-eqz v2, :cond_1

    const v1, 0x7f080e25

    :cond_1
    invoke-static {v0, v1, v4, v3, v4}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v4

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v1}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v0, v3, v4, v1, v2}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x49b108b0

    goto/16 :goto_4

    :pswitch_1
    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, -0x24b2aae

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2
    iget-object v1, v1, LX/1Lnu;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {v2}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v2}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v1

    iget v2, v1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const/16 v1, 0x280

    const/4 v3, 0x2

    if-lt v2, v1, :cond_4

    :cond_3
    const/4 v3, 0x3

    :cond_4
    const/16 v5, 0xc30

    const/4 v6, 0x4

    const/4 v4, 0x3

    const/4 v2, 0x0

    const/4 v7, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v7}, LX/0E2M;->A03(LX/1aPl;LX/067b;IIIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x3320cc35

    goto/16 :goto_4

    :pswitch_2
    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x0

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v0, v5, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_5

    const v3, -0x3056113

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_5
    iget-object v3, v1, LX/1Lnu;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HSf;

    iget-object v1, v3, LX/0HSf;->A04:LX/0HVu;

    iget-object v1, v1, LX/0HVu;->A05:LX/1aYm;

    const/4 v10, 0x7

    const/4 v7, 0x0

    move-object v5, v0

    move-object v6, v7

    move-object v8, v1

    move v9, v2

    invoke-static/range {v5 .. v10}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v5

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O2X;

    iget-object v4, v1, LX/0O2X;->A00:Ljava/util/List;

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O2X;

    iget-boolean v1, v1, LX/0O2X;->A01:Z

    if-eqz v1, :cond_b

    if-eqz v4, :cond_b

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    const v1, -0x55866edf

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v4}, LX/0HSf;->A03(LX/0HSf;Ljava/util/List;)Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v3, v4}, LX/0HSf;->A0Q(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x55848f58

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move-object v5, v0

    check-cast v5, LX/04iO;

    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v24, 0x0

    :goto_0
    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_6

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_7

    :cond_6
    const/16 v1, 0x3d

    invoke-static {v0, v3, v1}, LX/0339;->A0y(LX/1aPl;Ljava/lang/Object;I)LX/0BOD;

    move-result-object v4

    :cond_7
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v27, 0x180

    const/16 v28, 0x10

    const/16 v29, 0x1

    move-object/from16 v23, v7

    move-object/from16 v22, v0

    move-object/from16 v26, v4

    invoke-static/range {v22 .. v29}, LX/0ta1;->A00(LX/1aPl;LX/067b;LX/00IE;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_1
    invoke-static {v5, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x323f358d

    goto/16 :goto_4

    :cond_8
    const v1, 0x47906140    # 73922.5f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v4}, LX/0HSf;->A02(LX/0HSf;Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x3dc409a0

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_9
    iget-object v1, v3, LX/0HSf;->A01:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const v1, 0x7f130b8c

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v4

    const-string v1, " "

    invoke-virtual {v4, v1}, LX/03SK;->A0G(Ljava/lang/String;)V

    invoke-static {v0}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v17

    const v16, 0xfffe

    const-wide/16 v19, 0x0

    new-instance v6, LX/04nY;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-wide/from16 v21, v19

    move-wide/from16 v23, v19

    invoke-direct/range {v6 .. v24}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v4, v6}, LX/03SK;->A02(LX/04nY;)I

    invoke-virtual {v4, v5}, LX/03SK;->A0G(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/03SK;->A05()V

    invoke-virtual {v4}, LX/03SK;->A04()LX/00IE;

    move-result-object v24

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x49f559ee

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_a
    move-object v5, v0

    check-cast v5, LX/04iO;

    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_0

    :cond_b
    const v1, -0x5580a053

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move-object v5, v0

    check-cast v5, LX/04iO;

    goto :goto_1

    :pswitch_3
    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, -0x214409c8

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_c
    invoke-static {v0}, LX/04tB;->A01(LX/1aPl;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v12

    invoke-static {v0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v2

    iget-object v7, v2, LX/04oE;->A08:LX/04nX;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {v2}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v8

    const/4 v6, 0x0

    const v2, 0x3f333333    # 0.7f

    new-instance v5, LX/05tQ;

    invoke-direct {v5, v2}, LX/05tQ;-><init>(F)V

    invoke-static {v0}, LX/04tB;->A01(LX/1aPl;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, LX/1Lnu;->A00:Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_e

    :cond_d
    const/16 v1, 0x55f

    invoke-static {v0, v3, v1}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v2

    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v8, v6, v4, v2}, LX/04sS;->A04(LX/1XAF;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v9

    move-object v8, v0

    move-object v10, v7

    invoke-static/range {v8 .. v13}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x768769c0

    goto/16 :goto_4

    :pswitch_4
    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v6, 0x2

    invoke-static {v2, v6}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, -0x635d3c36

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_f
    iget-object v4, v1, LX/1Lnu;->A00:Ljava/lang/Object;

    check-cast v4, LX/0dOP;

    iget-object v3, v4, LX/0dOP;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v9

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v11

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/high16 v1, 0x43480000    # 200.0f

    invoke-static {v2, v1}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v8

    const/4 v5, 0x0

    move-object v7, v0

    move-object v10, v3

    invoke-static/range {v7 .. v12}, LX/04oV;->A1p(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    iget-boolean v1, v4, LX/0dOP;->A01:Z

    if-eqz v1, :cond_10

    const v1, -0x43267d72

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f0816fe

    invoke-static {v0, v1, v5, v6, v5}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v4

    const-string v1, "audio_page_attribution_explicit"

    invoke-static {v2, v1}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v3

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v0, v3, v4, v1, v2}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    :goto_2
    invoke-static {v0, v5}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x5135f703

    goto/16 :goto_4

    :cond_10
    const v1, -0x4322b12f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :pswitch_5
    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v2, v5, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v2, v4}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, -0x6500dcea

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_11
    const v2, 0x7f0814dd

    invoke-static {v0, v2, v3, v4, v3}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v5

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v11

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    const v2, 0x7f13207e

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v1, LX/1Lnu;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v9, 0xd88

    const/16 v10, 0x160

    const/4 v13, 0x1

    const/4 v2, 0x0

    move-object v4, v2

    move v14, v3

    move-object v3, v0

    move-object v8, v1

    invoke-static/range {v2 .. v14}, LX/0zgg;->A00(LX/0HLU;LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x53628ed6

    goto/16 :goto_4

    :pswitch_6
    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v5, 0x0

    const/4 v4, 0x2

    invoke-static {v2, v4}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, -0x570a0713

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_12
    iget-object v3, v1, LX/1Lnu;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    if-nez v3, :cond_13

    const v1, -0x51430c37

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v0, v5}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x7a719772

    goto/16 :goto_4

    :cond_13
    const v1, -0x51430c36

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f0814dd

    invoke-static {v0, v1, v5, v4, v5}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v4

    invoke-static {}, LX/0D4I;->A0L()LX/067b;

    move-result-object v2

    invoke-static {v0}, LX/0355;->A0e(LX/1aPl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HLU;

    invoke-static {v1, v2, v3}, LX/04sS;->A0C(LX/0HLU;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v3

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v0, v3, v4, v1, v2}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    goto :goto_3

    :pswitch_7
    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v5, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_14

    const v2, -0x2b4f54e5

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_14
    sget-object v4, LX/067b;->A00:LX/04fZ;

    iget-object v3, v1, LX/1Lnu;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v2, LX/1NzA;

    invoke-direct {v2, v3, v1}, LX/1NzA;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/04iD;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1, v2}, LX/04qI;->A02(LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/067b;

    move-result-object v3

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v0, v3, v5, v1, v2}, LX/108y;->A01(LX/1aPl;LX/067b;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x49343f93

    goto/16 :goto_4

    :pswitch_8
    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v4, 0x0

    invoke-static {v2}, LX/0D75;->A0x(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, -0x7432aa9b

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_15
    iget-object v1, v1, LX/1Lnu;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Pkb;

    check-cast v1, LX/14ys;

    iget-object v3, v1, LX/14ys;->A00:Ljava/lang/String;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/10fz;->A00:LX/06Kc;

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v2, v1}, LX/04sL;->A0i(LX/067b;F)LX/067b;

    move-result-object v2

    sget-object v1, LX/04pw;->A04:LX/0cdo;

    invoke-static {v1, v2, v4}, LX/04pY;->A01(LX/0cdo;LX/067b;Z)LX/067b;

    move-result-object v1

    invoke-static {v0}, LX/10fz;->A01(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v0}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v2

    invoke-static/range {v0 .. v5}, LX/04oV;->A1Y(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x37892268

    goto :goto_4

    :pswitch_9
    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_16

    const v2, 0x4f82354a

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_16
    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v7

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v8

    const/16 v2, 0x11

    invoke-static {v2}, LX/04nS;->A0E(I)J

    move-result-wide v10

    const/4 v6, 0x0

    sget-object v2, LX/04nX;->A03:LX/04nX;

    sget-wide v12, LX/04nT;->A01:J

    sget-wide v14, LX/04eQ;->A0B:J

    move-wide/from16 v16, v12

    invoke-virtual/range {v7 .. v17}, LX/04nX;->A0y(JJJJJ)LX/04nX;

    move-result-object v13

    sget-object v3, LX/04pY;->A02:LX/04pZ;

    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1_5:F

    invoke-static {v3, v2}, LX/0D59;->A0R(LX/067b;F)LX/067b;

    move-result-object v11

    sget-object v8, LX/10xo;->A00:LX/10xo;

    iget-object v5, v1, LX/1Lnu;->A00:Ljava/lang/Object;

    check-cast v5, LX/0jGL;

    new-instance v4, LX/10xh;

    invoke-direct {v4, v5}, LX/10xh;-><init>(LX/0jGL;)V

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v1

    new-instance v3, LX/03Rp;

    invoke-direct {v3, v1, v2}, LX/03Rp;-><init>(J)V

    const/16 v15, 0x56dc

    const/high16 v14, 0x6000000

    move-object v7, v4

    move-object v9, v5

    move-object v10, v0

    move-object v12, v3

    invoke-static/range {v6 .. v15}, LX/090h;->A08(LX/090V;LX/1YAH;LX/1aIo;LX/0jGL;LX/1aPl;LX/067b;LX/0212;LX/04nX;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0xa934069

    :goto_4
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_17
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

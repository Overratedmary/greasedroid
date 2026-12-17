.class public final LX/1Owc;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 1

    iput p3, p0, LX/1Owc;->$t:I

    iput-object p1, p0, LX/1Owc;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/1Owc;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/1Owc;->A03:Z

    iput-boolean p5, p0, LX/1Owc;->A02:Z

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    move-object/from16 v0, p3

    iget v1, v3, LX/1Owc;->$t:I

    if-eqz v1, :cond_1a

    check-cast v2, LX/0Ah5;

    check-cast v5, LX/067b;

    check-cast v0, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v2, v5}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_19

    invoke-static {v0, v2, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int v15, v4, v1

    :goto_0
    and-int/lit8 v1, v4, 0x30

    if-nez v1, :cond_0

    invoke-static {v0, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v15, v1

    :cond_0
    invoke-static {v15}, LX/0355;->A1S(I)Z

    move-result v1

    invoke-static {v0, v15, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x6c05ea2d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    iget-object v7, v3, LX/1Owc;->A00:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/Fragment;

    new-instance v4, LX/00nq;

    invoke-direct {v4, v7}, LX/00nq;-><init>(LX/000a;)V

    const-class v1, LX/0N0E;

    invoke-virtual {v4, v1}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v6

    check-cast v6, LX/0N0E;

    iget-object v1, v7, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v11, 0x0

    if-eqz v1, :cond_18

    invoke-static {v1}, LX/04VB;->A00(Landroid/os/Bundle;)LX/0PSw;

    move-result-object v4

    :goto_1
    instance-of v1, v4, LX/04WF;

    if-eqz v1, :cond_17

    check-cast v4, LX/04WF;

    if-eqz v4, :cond_17

    iget-object v10, v4, LX/04WF;->A00:Ljava/lang/String;

    :goto_2
    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    iget-object v4, v3, LX/1Owc;->A01:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v10, v7, v8, v1}, LX/0V95;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_3

    :cond_2
    const/16 v27, 0x0

    const/16 v28, 0x3

    new-instance v8, LX/0dcg;

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v25, v4

    move-object/from16 v26, v10

    invoke-direct/range {v22 .. v28}, LX/0dcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, LX/1aXn;

    const/16 v27, 0x8

    invoke-static {v0, v6, v10, v8}, Landroidx/compose/runtime/EffectsKt;->A04(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    iget-object v1, v6, LX/0N0E;->A08:LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0qFz;

    if-eqz v8, :cond_4

    iget-object v11, v8, LX/0qFz;->A00:LX/0p2S;

    :cond_4
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v9, :cond_5

    const/16 v12, 0x31

    new-instance v1, LX/0T37;

    invoke-direct {v1, v12}, LX/0T37;-><init>(I)V

    new-instance v12, LX/0lDz;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/0lDz;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v12}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    invoke-static {v0, v12, v10, v4}, LX/0V98;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_6

    if-ne v1, v9, :cond_7

    :cond_6
    const/16 v13, 0x1f

    new-instance v1, LX/0T9g;

    invoke-direct {v1, v12, v4, v10, v13}, LX/0T9g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    iget-object v10, v6, LX/0N0E;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v10}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v10

    if-eqz v10, :cond_16

    if-eqz v8, :cond_8

    iget-object v10, v8, LX/0qFz;->A00:LX/0p2S;

    if-nez v10, :cond_16

    :cond_8
    const/16 v25, 0x1

    :goto_3
    invoke-virtual {v6}, LX/0N0E;->A1E()Z

    move-result v24

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v16

    if-nez v10, :cond_9

    move-object/from16 v10, v16

    if-ne v10, v9, :cond_a

    :cond_9
    const/16 v10, 0x70

    invoke-static {v0, v6, v10}, LX/0D6X;->A0a(LX/1aPl;Ljava/lang/Object;I)LX/0VTV;

    move-result-object v16

    :cond_a
    check-cast v16, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v11, v4, v1}, LX/0D9D;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v0, v6, v10}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_b

    if-ne v14, v9, :cond_c

    :cond_b
    new-instance v14, LX/0qeh;

    move-object/from16 v26, v14

    move-object/from16 v28, v6

    move-object/from16 v29, v1

    move-object/from16 v30, v11

    move-object/from16 v31, v4

    invoke-direct/range {v26 .. v31}, LX/0qeh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v11, v4, v1}, LX/0D9D;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v0, v6, v10}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_d

    if-ne v13, v9, :cond_e

    :cond_d
    const/16 v27, 0x9

    new-instance v13, LX/0qeh;

    move-object/from16 v26, v13

    move-object/from16 v28, v6

    move-object/from16 v29, v1

    move-object/from16 v30, v11

    move-object/from16 v31, v4

    invoke-direct/range {v26 .. v31}, LX/0qeh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v11, v4, v1}, LX/0D9D;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v0, v6, v10}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_f

    if-ne v10, v9, :cond_10

    :cond_f
    const/16 v27, 0x7

    new-instance v10, LX/0qrf;

    move-object/from16 v26, v10

    move-object/from16 v28, v11

    move-object/from16 v29, v1

    move-object/from16 v30, v6

    move-object/from16 v31, v4

    invoke-direct/range {v26 .. v31}, LX/0qrf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v10, LX/1aXn;

    invoke-static {v0, v11, v4, v1}, LX/0D9D;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v12, :cond_11

    if-ne v6, v9, :cond_12

    :cond_11
    const/16 v12, 0x1c

    new-instance v6, LX/0SuT;

    invoke-direct {v6, v12, v1, v4, v11}, LX/0SuT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v3, LX/1Owc;->A03:Z

    move v12, v1

    iget-boolean v11, v3, LX/1Owc;->A02:Z

    invoke-static {v0, v7, v4}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_13

    if-ne v1, v9, :cond_14

    :cond_13
    const/16 v3, 0x9

    new-instance v1, LX/0qqy;

    invoke-direct {v1, v7, v4, v3}, LX/0qqy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, LX/1aXn;

    and-int/lit8 v3, v15, 0xe

    or-int/lit8 v3, v3, 0x8

    invoke-static {v15, v3}, LX/0T75;->A08(II)I

    move-result v20

    move/from16 v22, v21

    move/from16 v23, v12

    move/from16 v26, v11

    move-object v15, v13

    move-object/from16 v17, v6

    move-object/from16 v18, v10

    move-object/from16 v19, v1

    move-object v13, v2

    move-object v12, v8

    move-object v11, v5

    move-object v10, v0

    invoke-static/range {v10 .. v26}, LX/0xaD;->A01(LX/1aPl;LX/067b;LX/0qFz;LX/0Ah5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;IIIZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x696b335b

    :goto_4
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_15
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    const/16 v25, 0x0

    goto/16 :goto_3

    :cond_17
    move-object v10, v11

    goto/16 :goto_2

    :cond_18
    move-object v4, v11

    goto/16 :goto_1

    :cond_19
    move v15, v4

    goto/16 :goto_0

    :cond_1a
    check-cast v2, LX/1aA9;

    check-cast v5, LX/0vmP;

    check-cast v0, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v7, 0x6

    if-nez v1, :cond_21

    invoke-static {v0, v2, v7}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v6

    or-int/2addr v6, v7

    :goto_6
    and-int/lit8 v1, v7, 0x30

    if-nez v1, :cond_1b

    invoke-static {v0, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_1b
    invoke-static {v6}, LX/0355;->A1S(I)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, -0x97bef3b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1c
    if-eqz v5, :cond_1f

    const v1, 0x4952cbc6    # 863420.4f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, v5, LX/0vmP;->A00:LX/0qoi;

    invoke-static {v0, v1}, LX/0eMg;->A00(LX/1aPl;LX/0qoi;)Ljava/lang/String;

    move-result-object v10

    iget-object v7, v5, LX/0vmP;->A01:Ljava/lang/String;

    iget-boolean v6, v3, LX/1Owc;->A02:Z

    iget-object v5, v3, LX/1Owc;->A00:Ljava/lang/Object;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_1e

    :cond_1d
    const/16 v1, 0xb

    invoke-static {v0, v5, v1}, LX/0D6X;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0SvG;

    move-result-object v3

    :cond_1e
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v0}, LX/10OA;->A00(LX/1aA9;LX/1aPl;)LX/067b;

    move-result-object v9

    move-object v8, v0

    move-object v11, v7

    move-object v12, v3

    move v13, v4

    move v14, v4

    move v15, v6

    invoke-static/range {v8 .. v15}, LX/10OA;->A03(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_7
    invoke-static {v0, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x7f654f23

    goto/16 :goto_4

    :cond_1f
    iget-boolean v1, v3, LX/1Owc;->A03:Z

    if-eqz v1, :cond_20

    const v1, 0x49578c0a

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f080cec

    invoke-static {v0, v1, v4, v4}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v7

    const v1, 0x7f134b8f

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    sget-object v5, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/10OA;->A01:LX/04E3;

    const/high16 v1, 0x42300000    # 44.0f

    invoke-static {v5, v1}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v5

    invoke-static {v2, v0}, LX/10OA;->A00(LX/1aA9;LX/1aPl;)LX/067b;

    move-result-object v1

    invoke-interface {v5, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v6

    iget-object v1, v3, LX/1Owc;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0x8

    const/16 v12, 0x18

    const/4 v8, 0x0

    move-object v10, v1

    move v13, v4

    move-object v5, v0

    invoke-static/range {v5 .. v13}, LX/0yij;->A01(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_7

    :cond_20
    const v1, 0x495c985a    # 903557.6f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_21
    move v6, v7

    goto/16 :goto_6

    :cond_22
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_5
.end method

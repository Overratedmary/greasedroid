.class public final LX/0gB9;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/fragment/app/Fragment;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/0b1U;

.field public final synthetic A05:LX/0lAx;

.field public final synthetic A06:LX/0iuz;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/util/List;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:LX/02iz;

.field public final synthetic A0B:LX/03cA;

.field public final synthetic A0C:LX/01vk;

.field public final synthetic A0D:LX/01vk;

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0b1U;LX/0lAx;LX/0iuz;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/02iz;LX/03cA;LX/01vk;LX/01vk;Z)V
    .locals 1

    iput-object p7, p0, LX/0gB9;->A06:LX/0iuz;

    iput-object p6, p0, LX/0gB9;->A05:LX/0lAx;

    iput-object p1, p0, LX/0gB9;->A00:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0gB9;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0gB9;->A03:Lcom/instagram/common/session/UserSession;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0gB9;->A0E:Z

    iput-object p9, p0, LX/0gB9;->A08:Ljava/util/List;

    iput-object p5, p0, LX/0gB9;->A04:LX/0b1U;

    iput-object p8, p0, LX/0gB9;->A07:Ljava/lang/String;

    iput-object p13, p0, LX/0gB9;->A0C:LX/01vk;

    iput-object p11, p0, LX/0gB9;->A0A:LX/02iz;

    iput-object p3, p0, LX/0gB9;->A02:Landroidx/fragment/app/Fragment;

    iput-object p14, p0, LX/0gB9;->A0D:LX/01vk;

    iput-object p10, p0, LX/0gB9;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/0gB9;->A0B:LX/03cA;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v9, p1

    move-object/from16 v8, p2

    check-cast v9, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    check-cast v8, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v7, 0x0

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v4, 0x6

    const/4 v3, 0x4

    if-nez v0, :cond_0

    invoke-static {v8, v9, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/16 v36, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xa64bc7b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v6, v8}, LX/0D9D;->A0o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/056b;

    sget-object v0, LX/04lP;->A0H:LX/06Jm;

    invoke-interface {v8, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v18

    invoke-static {v8, v6}, LX/0D9D;->A0k(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    new-array v1, v7, [Ljava/lang/Object;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    const/16 v0, 0x6e

    invoke-static {v8, v0}, LX/0D59;->A10(LX/1aPl;I)LX/0dXW;

    move-result-object v0

    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v0, v1}, LX/02j9;->A03(LX/1aPl;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v10, p0

    iget-object v11, v10, LX/0gB9;->A0C:LX/01vk;

    const/16 v5, 0x17

    new-instance v2, LX/0C5R;

    move-object/from16 v0, v17

    invoke-direct {v2, v5, v0, v11, v9}, LX/0C5R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v2}, Landroidx/compose/runtime/EffectsKt;->A07(LX/1aPl;Lkotlin/jvm/functions/Function0;)V

    iget-object v5, v10, LX/0gB9;->A06:LX/0iuz;

    const/4 v2, 0x0

    if-eqz v5, :cond_1f

    const v0, 0x42d6dfae

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v4, 0xe

    if-eq v0, v3, :cond_3

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_1e

    invoke-interface {v8, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_3
    const/4 v0, 0x1

    :goto_0
    iget-object v12, v10, LX/0gB9;->A05:LX/0lAx;

    invoke-static {v8, v12, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_4

    if-ne v0, v6, :cond_5

    :cond_4
    const/16 v11, 0x2e

    new-instance v0, LX/0326;

    invoke-direct {v0, v9, v12, v2, v11}, LX/0326;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v8, v0, v9}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v7}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_1
    and-int/lit8 v13, v4, 0xe

    if-eq v13, v3, :cond_6

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_1d

    invoke-interface {v8, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_6
    const/4 v0, 0x1

    :goto_2
    iget-object v12, v10, LX/0gB9;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v12, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_7

    if-ne v0, v6, :cond_8

    :cond_7
    const/16 v11, 0x2f

    new-instance v0, LX/0326;

    invoke-direct {v0, v12, v9, v2, v11}, LX/0326;-><init>(Landroidx/compose/runtime/MutableState;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/0NAF;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v8, v0, v9}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eq v13, v3, :cond_9

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_1c

    invoke-interface {v8, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_9
    const/4 v0, 0x1

    :goto_3
    iget-object v12, v10, LX/0gB9;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v12, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_a

    if-ne v0, v6, :cond_b

    :cond_a
    const/16 v11, 0x1b

    new-instance v0, LX/0294;

    invoke-direct {v0, v12, v9, v2, v11}, LX/0294;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v8, v0, v9}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eq v13, v3, :cond_c

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_1b

    invoke-interface {v8, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_c
    const/4 v3, 0x1

    :goto_4
    iget-object v11, v10, LX/0gB9;->A05:LX/0lAx;

    invoke-interface {v8, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v5, v1, v3, v0}, LX/0D9D;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    iget-object v4, v10, LX/0gB9;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v4, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    iget-boolean v0, v10, LX/0gB9;->A0E:Z

    move/from16 v49, v0

    move-object/from16 v13, v18

    invoke-static {v8, v13, v0, v3}, LX/0D9D;->A1U(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_d

    if-ne v0, v6, :cond_e

    :cond_d
    const/16 v29, 0x1

    new-instance v0, LX/1Kzm;

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move-object/from16 v22, v19

    move-object/from16 v23, v13

    move-object/from16 v24, v4

    move-object/from16 v25, v11

    move-object/from16 v26, v5

    move-object/from16 v27, v9

    move-object/from16 v28, v2

    move/from16 v30, v49

    invoke-direct/range {v20 .. v30}, LX/1Kzm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v8, v0, v9}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v10, LX/0gB9;->A08:Ljava/util/List;

    invoke-interface {v8, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_f

    if-ne v3, v6, :cond_10

    :cond_f
    invoke-static {v1}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v3

    invoke-interface {v8, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, LX/02bQ;

    iget-object v1, v10, LX/0gB9;->A04:LX/0b1U;

    iget-object v0, v1, LX/0b1U;->A02:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-boolean v0, v1, LX/0b1U;->A05:Z

    move/from16 v16, v0

    iget-object v0, v1, LX/0b1U;->A01:Ljava/lang/String;

    move-object/from16 v21, v0

    if-eqz v16, :cond_11

    if-eqz v5, :cond_11

    invoke-virtual {v9}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A08()Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v36, 0x1

    :cond_11
    invoke-interface {v8, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_12

    if-ne v2, v6, :cond_13

    :cond_12
    const/16 v0, 0x46

    new-instance v2, LX/0U0t;

    invoke-direct {v2, v11, v0}, LX/0U0t;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v2, LX/0NhA;

    invoke-static {v8, v5, v4}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_14

    if-ne v1, v6, :cond_15

    :cond_14
    const/16 v0, 0xe

    new-instance v1, LX/0SPr;

    invoke-direct {v1, v5, v4, v0}, LX/0SPr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v1, LX/1aXn;

    invoke-static {v8, v5, v4}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_16

    if-ne v0, v6, :cond_17

    :cond_16
    const/16 v13, 0xf

    new-instance v0, LX/0SPr;

    invoke-direct {v0, v5, v4, v13}, LX/0SPr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v0, LX/1aXn;

    iget-object v14, v10, LX/0gB9;->A0A:LX/02iz;

    const/16 v13, 0x4a

    new-instance v15, LX/0D2Z;

    invoke-direct {v15, v14, v13}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    iget-object v13, v10, LX/0gB9;->A02:Landroidx/fragment/app/Fragment;

    move-object/from16 v20, v13

    iget-object v13, v10, LX/0gB9;->A0D:LX/01vk;

    iget-object v14, v10, LX/0gB9;->A09:Lkotlin/jvm/functions/Function1;

    const/16 v48, 0x5

    new-instance v30, LX/0eoX;

    move-object/from16 v37, v30

    move-object/from16 v38, v17

    move-object/from16 v39, v4

    move-object/from16 v40, v13

    move-object/from16 v41, v20

    move-object/from16 v42, v9

    move-object/from16 v43, v11

    move-object/from16 v44, v5

    move-object/from16 v45, v12

    move-object/from16 v46, v18

    move-object/from16 v47, v14

    invoke-direct/range {v37 .. v48}, LX/0eoX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v5, 0x48

    new-instance v9, LX/0D2Z;

    invoke-direct {v9, v13, v5}, LX/0D2Z;-><init>(LX/01vk;I)V

    iget-object v12, v10, LX/0gB9;->A0B:LX/03cA;

    const/16 v11, 0x49

    new-instance v5, LX/0D2Z;

    invoke-direct {v5, v12, v11}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v11, v10, LX/0gB9;->A07:Ljava/lang/String;

    invoke-interface {v8, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_18

    if-ne v10, v6, :cond_19

    :cond_18
    const/16 v6, 0xba

    new-instance v10, LX/0S89;

    invoke-direct {v10, v4, v6}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v32, 0x6

    move-object/from16 v27, v5

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move-object/from16 v31, v3

    move/from16 v33, v7

    move/from16 v34, v7

    move/from16 v35, v16

    move/from16 v37, v49

    move-object/from16 v18, v8

    move-object/from16 v20, v22

    move-object/from16 v22, v11

    move-object/from16 v23, v2

    move-object/from16 v24, v10

    move-object/from16 v25, v15

    move-object/from16 v26, v9

    invoke-static/range {v18 .. v37}, LX/0yzo;->A00(LX/1aPl;LX/056b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/02bQ;IIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x7cb3a3b4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1a
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1b
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_1f
    const v0, 0x42de2d20

    invoke-static {v8, v0, v7}, LX/0339;->A14(LX/1aPl;IZ)V

    goto/16 :goto_1

    :cond_20
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_5
.end method

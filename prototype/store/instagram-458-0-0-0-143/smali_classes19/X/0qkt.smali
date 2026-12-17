.class public final LX/0qkt;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:LX/087D;

.field public final synthetic A03:LX/07U3;

.field public final synthetic A04:LX/0WZV;

.field public final synthetic A05:LX/0WZd;

.field public final synthetic A06:LX/0C6e;

.field public final synthetic A07:LX/03lx;

.field public final synthetic A08:Lcom/instagram/common/session/UserSession;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/087D;LX/07U3;LX/0WZV;LX/0WZd;LX/0C6e;LX/03lx;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    iput-boolean p13, p0, LX/0qkt;->A0D:Z

    iput-object p5, p0, LX/0qkt;->A04:LX/0WZV;

    iput-object p6, p0, LX/0qkt;->A05:LX/0WZd;

    iput-object p9, p0, LX/0qkt;->A08:Lcom/instagram/common/session/UserSession;

    iput-object p10, p0, LX/0qkt;->A0B:Ljava/lang/String;

    iput-boolean p14, p0, LX/0qkt;->A0C:Z

    iput-object p11, p0, LX/0qkt;->A0A:Ljava/lang/String;

    iput-object p3, p0, LX/0qkt;->A02:LX/087D;

    iput-object p12, p0, LX/0qkt;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/0qkt;->A07:LX/03lx;

    iput-object p1, p0, LX/0qkt;->A00:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, LX/0qkt;->A03:LX/07U3;

    iput-object p2, p0, LX/0qkt;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p7, p0, LX/0qkt;->A06:LX/0C6e;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v12, p1

    move-object/from16 v7, p2

    check-cast v12, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    check-cast v7, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    const/16 v19, 0x0

    move/from16 v1, v19

    invoke-static {v12, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v0, 0x6

    if-nez v1, :cond_0

    invoke-static {v7, v12, v0}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    invoke-static {v0}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v7, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x59b0c0dd

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v7, v1, v6}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1aA8;

    sget-object v16, LX/0fwy;->A05:LX/021X;

    const/16 v18, 0x7

    const/16 v22, 0x0

    move-object v13, v7

    move-object/from16 v14, v22

    move-object v15, v14

    move/from16 v17, v19

    invoke-static/range {v13 .. v18}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v18

    move-object/from16 v9, p0

    iget-boolean v1, v9, LX/0qkt;->A0D:Z

    move/from16 v40, v1

    iget-object v8, v9, LX/0qkt;->A04:LX/0WZV;

    iget-object v3, v8, LX/06Si;->A01:LX/08lS;

    const v2, 0x6070316d

    move/from16 v1, v19

    invoke-static {v3, v2, v1}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v3

    const-string v2, "itas-android"

    const v1, 0x5114e958

    invoke-static {v2, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v17, LX/0iwH;

    move-object/from16 v1, v17

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v13, v9, LX/0qkt;->A05:LX/0WZd;

    invoke-interface {v7, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    iget-object v10, v9, LX/0qkt;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v10, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v5, v9, LX/0qkt;->A0B:Ljava/lang/String;

    invoke-static {v7, v5, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-boolean v4, v9, LX/0qkt;->A0C:Z

    move/from16 v1, v40

    invoke-static {v7, v4, v2, v1}, LX/0D75;->A1Z(LX/1aPl;ZZZ)Z

    move-result v2

    iget-object v1, v9, LX/0qkt;->A0A:Ljava/lang/String;

    move-object/from16 v23, v1

    invoke-static {v7, v1, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v14

    iget-object v1, v9, LX/0qkt;->A02:LX/087D;

    move-object/from16 v39, v1

    invoke-virtual/range {v39 .. v39}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-interface {v7, v3}, LX/1aPl;->AS7(I)Z

    move-result v1

    or-int/2addr v14, v1

    iget-object v2, v9, LX/0qkt;->A09:Ljava/lang/String;

    invoke-static {v7, v2, v14}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v15, v9, LX/0qkt;->A07:LX/03lx;

    invoke-static {v7, v15, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v7, v8, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v14

    iget-object v1, v9, LX/0qkt;->A00:Landroidx/fragment/app/Fragment;

    move-object/from16 v21, v1

    invoke-static {v7, v1, v14}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v14, v9, LX/0qkt;->A03:LX/07U3;

    move-object/from16 v20, v14

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    invoke-interface {v7, v14}, LX/1aPl;->AS7(I)Z

    move-result v14

    or-int/2addr v1, v14

    iget-object v14, v9, LX/0qkt;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v7, v14, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v16

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_2

    if-ne v1, v6, :cond_3

    :cond_2
    new-instance v1, LX/0pnm;

    move-object/from16 v24, v21

    move-object/from16 v25, v14

    move-object/from16 v26, v39

    move-object/from16 v27, v20

    move-object/from16 v28, v8

    move-object/from16 v29, v13

    move-object/from16 v30, v15

    move-object/from16 v31, v10

    move-object/from16 v32, v5

    move-object/from16 v33, v23

    move-object/from16 v34, v2

    move/from16 v35, v4

    move/from16 v36, v40

    move-object/from16 v23, v1

    invoke-direct/range {v23 .. v36}, LX/0pnm;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/087D;LX/07U3;LX/0WZV;LX/0WZd;LX/03lx;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v16

    and-int/lit8 v15, v0, 0xe

    const/4 v14, 0x4

    if-eq v15, v14, :cond_4

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_a

    invoke-interface {v7, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_4
    const/4 v0, 0x1

    :goto_0
    or-int v16, v16, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_5

    if-ne v0, v6, :cond_6

    :cond_5
    const/16 v14, 0x22

    new-instance v0, LX/1LeA;

    invoke-direct {v0, v12, v11, v14}, LX/1LeA;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;I)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v21 .. v21}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v21

    const/16 v29, 0x1

    const/16 v25, -0x1

    new-instance v20, LX/0V9R;

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move/from16 v26, v25

    move/from16 v27, v25

    move/from16 v28, v25

    move/from16 v30, v25

    move/from16 v31, v19

    move/from16 v32, v19

    move/from16 v33, v19

    move/from16 v34, v19

    move/from16 v35, v29

    move/from16 v36, v19

    move/from16 v37, v29

    move/from16 v38, v29

    invoke-direct/range {v20 .. v38}, LX/0V9R;-><init>(Landroid/content/Context;LX/0Hsk;LX/0lTT;Ljava/lang/Integer;IIIIIIZZZZZZZZ)V

    invoke-interface/range {v18 .. v18}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0yex;

    invoke-interface {v7, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v7, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v7, v13, v5, v12, v11}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v12

    move/from16 v11, v40

    invoke-static {v7, v4, v12, v11}, LX/0D75;->A1Z(LX/1aPl;ZZZ)Z

    move-result v11

    invoke-static {v7, v2, v11}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v7, v3}, LX/1aPl;->AS7(I)Z

    move-result v3

    or-int/2addr v12, v3

    iget-object v11, v9, LX/0qkt;->A06:LX/0C6e;

    invoke-static {v7, v11, v12}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_7

    if-ne v3, v6, :cond_8

    :cond_7
    new-instance v3, LX/0pnf;

    move-object/from16 v21, v3

    move-object/from16 v22, v13

    move-object/from16 v23, v39

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v8

    move-object/from16 v27, v2

    move-object/from16 v28, v5

    move/from16 v29, v19

    move/from16 v30, v4

    move/from16 v31, v40

    invoke-direct/range {v21 .. v31}, LX/0pnf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-interface {v7, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object v11, v7

    move-object/from16 v12, v20

    move-object/from16 v13, v17

    move-object v15, v1

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    move/from16 v18, v19

    move/from16 v20, v40

    invoke-static/range {v11 .. v20}, LX/0wgd;->A01(LX/1aPl;LX/0V9R;LX/0iwH;LX/0yex;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x793d5a1f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_b
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_1
.end method

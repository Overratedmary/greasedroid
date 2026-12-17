.class public final LX/0qaG;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZZZ)V
    .locals 1

    iput p3, p0, LX/0qaG;->$t:I

    iput-object p2, p0, LX/0qaG;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0qaG;->A02:Z

    iput-object p1, p0, LX/0qaG;->A00:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0qaG;->A04:Z

    iput-boolean p6, p0, LX/0qaG;->A03:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 58

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    iget v1, v8, LX/0qaG;->$t:I

    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    if-eqz v1, :cond_4

    and-int/lit8 v2, v6, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x1730aa5e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    iget-boolean v1, v8, LX/0qaG;->A02:Z

    if-eqz v1, :cond_3

    iget-object v2, v8, LX/0qaG;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_3

    const v1, -0x69afc554

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-boolean v1, v8, LX/0qaG;->A04:Z

    if-eqz v1, :cond_2

    iget-boolean v1, v8, LX/0qaG;->A03:Z

    if-eqz v1, :cond_2

    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1704ee47

    :goto_2
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    const v1, -0x69ae3691

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, v8, LX/0qaG;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    invoke-interface {v1, v0, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {v6}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x4e69bef6    # 9.8040154E8f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5
    iget-object v14, v8, LX/0qaG;->A01:Ljava/lang/Object;

    check-cast v14, LX/0YTg;

    iget-object v7, v14, LX/0YTg;->A01:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/invite/viewmodel/InviteContactViewModel;

    iget-object v1, v1, Lcom/instagram/invite/viewmodel/InviteContactViewModel;->A07:LX/1aYm;

    const/16 v36, 0x0

    const/16 v21, 0x7

    const/16 v18, 0x0

    move-object/from16 v16, v0

    move-object/from16 v17, v18

    move-object/from16 v19, v1

    move/from16 v20, v36

    invoke-static/range {v16 .. v21}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v10

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/invite/viewmodel/InviteContactViewModel;

    iget-object v1, v1, Lcom/instagram/invite/viewmodel/InviteContactViewModel;->A06:LX/1aYm;

    move-object/from16 v19, v1

    invoke-static/range {v16 .. v21}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v9

    invoke-interface {v0, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_6

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_7

    :cond_6
    const/16 v1, 0x11

    new-instance v4, LX/0dXh;

    invoke-direct {v4, v14, v1}, LX/0dXh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_8

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_9

    :cond_8
    const/16 v1, 0x18

    new-instance v3, LX/0X2Q;

    invoke-direct {v3, v14, v1}, LX/0X2Q;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_b

    :cond_a
    const/16 v1, 0xb0

    new-instance v2, LX/0T8Q;

    invoke-direct {v2, v14, v1}, LX/0T8Q;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v6, v8, LX/0qaG;->A02:Z

    invoke-static {v0, v6, v1}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_c

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v5, :cond_d

    :cond_c
    const/16 v5, 0xb

    new-instance v1, LX/0eTm;

    invoke-direct {v1, v5, v14, v6}, LX/0eTm;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, LX/1aXn;

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v47

    check-cast v47, LX/0yA2;

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v46

    check-cast v46, LX/0vib;

    iget-object v13, v8, LX/0qaG;->A00:Ljava/lang/Object;

    check-cast v13, LX/0WyC;

    iget-boolean v6, v8, LX/0qaG;->A04:Z

    iget-boolean v5, v8, LX/0qaG;->A03:Z

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/invite/viewmodel/InviteContactViewModel;

    iget-object v8, v9, Lcom/instagram/invite/viewmodel/InviteContactViewModel;->A01:Lcom/instagram/common/session/UserSession;

    const v7, 0x48003

    invoke-static {v8, v7}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0cR0;

    iget-object v7, v9, Lcom/instagram/invite/viewmodel/InviteContactViewModel;->A00:Landroid/app/Application;

    invoke-static {v7}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v9

    iget-object v15, v8, LX/0cR0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    new-instance v24, LX/0loC;

    invoke-direct/range {v24 .. v24}, LX/0loC;-><init>()V

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v11

    invoke-static {v14}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v12

    invoke-static {}, LX/08tr;->A00()LX/08tr;

    move-result-object v16

    sget-object v23, LX/03Yl;->A14:LX/03Yl;

    sget-object v28, LX/0nll;->A00:LX/0nll;

    new-instance v17, LX/0asb;

    invoke-direct/range {v17 .. v17}, LX/0asb;-><init>()V

    const-string v32, "InviteContactViewModel"

    new-instance v8, LX/0Dp9;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v14

    move-object/from16 v22, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move/from16 v37, v36

    move/from16 v38, v36

    move/from16 v39, v36

    move/from16 v40, v36

    move/from16 v41, v36

    move/from16 v42, v36

    move/from16 v43, v36

    move/from16 v44, v36

    move/from16 v45, v36

    invoke-direct/range {v8 .. v45}, LX/0Dp9;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/00gi;Landroidx/loader/app/LoaderManager;LX/0WyC;LX/07An;Lcom/instagram/common/session/UserSession;LX/08tr;LX/0QCn;LX/0PWF;Lcom/instagram/direct/model/DirectForwardingParams;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0Mar;LX/00I0;LX/03Yl;LX/0PsF;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZ)V

    invoke-virtual {v8}, LX/0Dp9;->A0C()Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v52

    iget-object v7, v14, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/high16 v53, 0x40000000    # 2.0f

    const/16 v55, 0x800

    move-object/from16 v42, v7

    move-object/from16 v43, v0

    move-object/from16 v44, v18

    move-object/from16 v45, v13

    move-object/from16 v48, v4

    move-object/from16 v49, v3

    move-object/from16 v50, v2

    move-object/from16 v51, v1

    move/from16 v54, v36

    move/from16 v56, v6

    move/from16 v57, v5

    invoke-static/range {v42 .. v57}, LX/109o;->A00(Landroid/view/View;LX/1aPl;LX/067b;LX/0WyC;LX/0vib;LX/0yA2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2ff988b1

    goto/16 :goto_2

    :cond_e
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_3
.end method

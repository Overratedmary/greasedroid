.class public final LX/0auS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/07iZ;

.field public A02:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

.field public A03:LX/0Rhx;

.field public A04:LX/0fKQ;

.field public A05:Lkotlinx/coroutines/CoroutineExceptionHandler;

.field public A06:Z


# direct methods
.method public static final A00(LX/0auS;)Ljava/lang/Float;
    .locals 2

    iget-object p0, p0, LX/0auS;->A02:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    invoke-virtual {v0}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A06()LX/0Y0O;

    move-result-object v1

    sget-object v0, LX/0mHy;->A04:LX/0mHy;

    invoke-virtual {v1, v0}, LX/0Y0O;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    iget-object v0, v0, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A03:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/view/View;LX/0auS;Ljava/lang/Float;Ljava/lang/String;)V
    .locals 37

    :try_start_0
    move-object/from16 v7, p1

    iget-object v0, v7, LX/0auS;->A02:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A06()LX/0Y0O;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move-object/from16 v2, p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    goto :goto_2

    :goto_1
    const v3, 0x7f0b0698

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, LX/06Lb;

    :goto_2
    iget-object v9, v7, LX/0auS;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v9}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v8

    iget-object v3, v7, LX/0auS;->A03:LX/0Rhx;

    iget-object v3, v3, LX/0Rhx;->A0F:LX/1aYm;

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BJb;

    invoke-virtual {v5}, LX/0BJb;->A00()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UBT;

    iget-object v4, v7, LX/0auS;->A01:LX/07iZ;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    const-string v4, "entry_point="

    invoke-static {v4, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v4, "sdk="

    invoke-static {v4, v6}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    iget-object v4, v9, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-virtual {v4}, LX/00lb;->A04()LX/00la;

    move-result-object v6

    const-string v4, "lifecycle="

    invoke-static {v4, v6}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v6

    :try_start_1
    const-string v4, "content_composed="

    invoke-static {v4, v6}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    iget-object v4, v7, LX/0auS;->A04:LX/0fKQ;

    if-eqz v4, :cond_3

    iget-object v4, v4, LX/0fKQ;->A0B:LX/1aYm;

    if-eqz v4, :cond_3

    invoke-interface {v4}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :goto_3
    const-string v4, "ui_state="

    invoke-static {v4, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v5}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "moment_request="

    invoke-static {v4, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    instance-of v4, v5, LX/0I5A;

    if-eqz v4, :cond_2

    check-cast v5, LX/0I5A;

    if-eqz v5, :cond_2

    iget-object v4, v5, LX/0I5A;->A00:Ljava/lang/Throwable;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    :goto_4
    const-string v4, "moment_error="

    invoke-static {v4, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    goto :goto_5

    :cond_2
    const/4 v5, 0x0

    goto :goto_4

    :cond_3
    const/4 v6, 0x0

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    invoke-static {v3}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v5

    :try_start_2
    const-string v4, "has_moment="

    invoke-static {v4, v5}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    if-eqz v3, :cond_4

    iget-object v5, v3, LX/0UBT;->A04:Ljava/lang/String;

    :goto_6
    const-string v4, "moment_id="

    invoke-static {v4, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    goto :goto_7

    :cond_4
    const/4 v5, 0x0

    goto :goto_6

    :goto_7
    if-eqz v3, :cond_5

    goto :goto_8

    :cond_5
    const/4 v5, 0x0

    goto :goto_9

    :goto_8
    iget-object v5, v3, LX/0UBT;->A01:Ljava/lang/Long;

    :goto_9
    const-string v4, "moment_end_time="

    invoke-static {v4, v5}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v4

    const-string v6, "now="

    invoke-static {v6, v4, v5}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    if-eqz v3, :cond_6

    iget-object v4, v3, LX/0UBT;->A08:Ljava/util/List;

    if-eqz v4, :cond_6

    invoke-static {v4}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v4

    :goto_a
    const-string v5, "num_teams="

    invoke-static {v5, v4}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    goto :goto_b

    :cond_6
    const/4 v4, 0x0

    goto :goto_a

    :goto_b
    if-eqz v3, :cond_7

    iget-object v4, v3, LX/0UBT;->A00:LX/0UB9;

    const/4 v3, 0x1

    if-nez v4, :cond_8

    :cond_7
    const/4 v3, 0x0

    :cond_8
    const-string v4, "viewer_has_team="

    invoke-static {v4, v3}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A01()LX/0mHy;

    move-result-object v3

    :goto_c
    const-string v4, "current="

    invoke-static {v4, v3}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v24

    goto :goto_d

    :cond_9
    const/4 v3, 0x0

    goto :goto_c

    :goto_d
    if-eqz v0, :cond_a

    goto :goto_e

    :cond_a
    const/4 v3, 0x0

    goto :goto_f

    :goto_e
    invoke-virtual {v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A02()LX/0mHy;

    move-result-object v3

    :goto_f
    const-string v4, "target="

    invoke-static {v4, v3}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v25

    if-eqz v0, :cond_15

    iget-object v3, v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    if-eqz v3, :cond_15

    iget-object v3, v3, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A03:LX/0QQA;

    invoke-interface {v3}, LX/0QQA;->BxG()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :goto_10
    const-string v4, "offset="

    invoke-static {v4, v3}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    const-string v3, "visible_height_px="

    move-object/from16 v4, p2

    invoke-static {v3, v4}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v27

    if-eqz v1, :cond_14

    sget-object v3, LX/0mHy;->A04:LX/0mHy;

    invoke-virtual {v1, v3}, LX/0Y0O;->A00(Ljava/lang/Object;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :goto_11
    const-string v4, "hidden_anchor="

    invoke-static {v4, v3}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v28

    if-eqz v1, :cond_13

    sget-object v3, LX/0mHy;->A03:LX/0mHy;

    invoke-virtual {v1, v3}, LX/0Y0O;->A00(Ljava/lang/Object;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :goto_12
    const-string v4, "half_expanded_anchor="

    invoke-static {v4, v3}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v29

    if-eqz v1, :cond_12

    sget-object v3, LX/0mHy;->A02:LX/0mHy;

    invoke-virtual {v1, v3}, LX/0Y0O;->A00(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_13
    const-string v3, "expanded_anchor="

    invoke-static {v3, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v30

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05:Ljava/lang/Float;

    :goto_14
    const-string v1, "configured_height_px="

    invoke-static {v1, v0}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v31

    if-eqz p0, :cond_10

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_15
    const-string v1, "container_height="

    invoke-static {v1, v0}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v32

    if-eqz p0, :cond_f

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_16
    const-string v1, "container_laid_out="

    invoke-static {v1, v0}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v33

    if-eqz p0, :cond_e

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_17
    const-string v1, "container_attached="

    invoke-static {v1, v0}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v34

    if-eqz p0, :cond_d

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_18
    const-string v1, "container_visibility="

    invoke-static {v1, v0}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v35

    if-eqz v10, :cond_c

    invoke-virtual {v10}, LX/06Lb;->getHasComposition()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_19
    const-string v1, "has_composition="

    invoke-static {v1, v0}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1a
    const-string v1, "window_height="

    invoke-static {v1, v0}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    iget v1, v8, Landroid/content/res/Configuration;->screenHeightDp:I

    const-string v0, "screen_height_dp="

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    iget v1, v8, Landroid/content/res/Configuration;->densityDpi:I

    const-string v0, "density_dpi="

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    filled-new-array/range {v11 .. v39}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1b

    :cond_b
    const/4 v0, 0x0

    goto :goto_1a

    :cond_c
    const/4 v0, 0x0

    goto :goto_19

    :cond_d
    const/4 v0, 0x0

    goto :goto_18

    :cond_e
    const/4 v0, 0x0

    goto :goto_17

    :cond_f
    const/4 v0, 0x0

    goto :goto_16

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_15

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_14

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_13

    :cond_13
    const/4 v3, 0x0

    goto/16 :goto_12

    :cond_14
    const/4 v3, 0x0

    goto/16 :goto_11

    :cond_15
    const/4 v3, 0x0

    goto/16 :goto_10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v3

    :goto_1b
    invoke-static {v3}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_16

    iget-object v0, v7, LX/0auS;->A01:LX/07iZ;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "entry_point="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", describe_failed="

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_16
    check-cast v3, Ljava/lang/String;

    sget-object v1, LX/07Be;->A01:LX/07Be;

    const/4 v0, 0x1

    move-object/from16 v2, p3

    invoke-virtual {v1, v2, v3, v0}, LX/07Be;->Hky(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

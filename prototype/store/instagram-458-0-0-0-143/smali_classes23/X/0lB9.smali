.class public final LX/0lB9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/04Un;

.field public A02:LX/04Up;

.field public A03:LX/0pNW;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0lB9;LX/0pNW;)V
    .locals 17

    move-object/from16 v5, p0

    iget-object v8, v5, LX/0lB9;->A02:LX/04Up;

    iget-object v1, v8, LX/04Up;->A02:LX/0j0C;

    iget v0, v8, LX/04Up;->A00:I

    move-object/from16 v4, p1

    iget v7, v4, LX/0pNW;->A00:I

    const/4 v9, 0x0

    const/4 v15, 0x0

    if-ne v0, v7, :cond_0

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0j0C;->A01:Ljava/lang/String;

    :goto_0
    iget-object v6, v4, LX/0pNW;->A02:Ljava/lang/String;

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0j0C;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v2, :cond_2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    :cond_0
    iget-object v0, v5, LX/0lB9;->A03:LX/0pNW;

    if-ne v0, v4, :cond_1

    iput-object v9, v5, LX/0lB9;->A03:LX/0pNW;

    :cond_1
    return-void

    :cond_2
    iget-object v0, v5, LX/0lB9;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0j00;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/0j00;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0j00;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/0lB9;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_3

    iget-object v0, v5, LX/0lB9;->A04:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, v5, LX/0lB9;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v3, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A18:Z

    if-ne v0, v3, :cond_4

    :cond_3
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v8, v2, v0, v6, v7}, LX/04Up;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)Z

    iput-object v4, v5, LX/0lB9;->A03:LX/0pNW;

    return-void

    :cond_4
    iput-object v9, v5, LX/0lB9;->A03:LX/0pNW;

    iget-object v2, v5, LX/0lB9;->A02:LX/04Up;

    iget v1, v4, LX/0pNW;->A00:I

    iget-object v0, v4, LX/0pNW;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0, v1, v3}, LX/04Up;->A00(Ljava/lang/String;IZ)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v9, v4, LX/0pNW;->A01:LX/0iG8;

    iget-object v1, v5, LX/0lB9;->A01:LX/04Un;

    iget-object v0, v1, LX/04Un;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_1

    const/16 v0, 0xa1

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0SVG;

    iget-object v10, v1, LX/04Un;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x5c

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v11

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move/from16 v16, v15

    move/from16 p0, v15

    move/from16 p1, v3

    invoke-virtual/range {v7 .. v18}, LX/0SVG;->A00(Landroidx/fragment/app/FragmentActivity;LX/0dIp;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-void

    :cond_5
    iput-object v9, v5, LX/0lB9;->A03:LX/0pNW;

    iget-object v2, v5, LX/0lB9;->A02:LX/04Up;

    iget v1, v4, LX/0pNW;->A00:I

    iget-object v0, v4, LX/0pNW;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0, v1, v15}, LX/04Up;->A00(Ljava/lang/String;IZ)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v9, v4, LX/0pNW;->A01:LX/0iG8;

    return-void

    :cond_6
    move-object v0, v9

    goto/16 :goto_0
.end method

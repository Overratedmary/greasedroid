.class public abstract LX/0q3J;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 24

    const/4 v11, 0x0

    const/4 v10, 0x1

    move-object/from16 v2, p1

    iget v1, v2, LX/0GYN;->A00:I

    const/4 v9, 0x0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_d

    iget-object v1, v2, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, v2, LX/0GYN;->A01:I

    aget-object v21, v1, v0

    check-cast v21, LX/055J;

    add-int/lit8 v0, v0, 0x1

    aget-object v2, v1, v0

    check-cast v2, LX/01DT;

    if-eqz v21, :cond_d

    if-eqz v2, :cond_d

    move-object/from16 v20, p0

    invoke-static/range {v20 .. v20}, LX/0GzL;->A0B(LX/0HDn;)LX/02ql;

    move-result-object v0

    invoke-static {v0}, LX/0GzL;->A00(LX/02ql;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v18

    invoke-static/range {v20 .. v20}, LX/0GzL;->A0B(LX/0HDn;)LX/02ql;

    move-result-object v0

    invoke-static {v0}, LX/0GzL;->A06(LX/02ql;)LX/00gi;

    move-result-object v1

    const/16 v0, 0x23

    invoke-virtual {v2, v0}, LX/01DT;->A0W(I)Ljava/util/List;

    move-result-object v8

    const/16 v0, 0x57

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/01DT;->A0L()Ljava/lang/String;

    move-result-object v16

    const/16 v0, 0x2d

    invoke-virtual {v2, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v11}, LX/01DT;->A0g(Z)Z

    move-result p1

    const-string v0, "allow_videos"

    invoke-interface {v8, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v14

    const-string v0, "return_aspect_ratio"

    invoke-interface {v8, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    invoke-static/range {v20 .. v20}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    invoke-static/range {v20 .. v20}, LX/0maJ;->A05(LX/0HDn;)LX/0DJt;

    move-result-object v7

    invoke-static {v13}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v6

    if-eqz v7, :cond_5

    iget-object v0, v7, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0V()Landroidx/fragment/app/Fragment;

    move-result-object v12

    iget-object v0, v7, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0B:LX/0DJs;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0DJs;->A0e:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0DJs;->A0e:Ljava/lang/Boolean;

    :cond_0
    invoke-static {v0, v10}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v6, :cond_1

    invoke-virtual {v6}, LX/02wS;->A0u()Z

    move-result v0

    const/4 v5, 0x1

    if-eq v0, v10, :cond_2

    :cond_1
    :goto_0
    const/4 v5, 0x0

    :cond_2
    const/16 v0, 0x9

    new-instance v4, LX/0qcn;

    invoke-direct {v4, v7, v1, v0}, LX/0qcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x200

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0mbX;->A02:LX/0mbX;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/16 v0, 0x4b7

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0mbX;->A03:LX/0mbX;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    move-object v12, v9

    goto :goto_0

    :cond_6
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    return-object v9

    :cond_7
    const/16 v2, 0xb

    new-instance v1, LX/0UW2;

    move-object/from16 v0, v20

    invoke-direct {v1, v0, v2}, LX/0UW2;-><init>(Ljava/lang/Object;I)V

    const-string v0, "horizon_remix"

    invoke-interface {v8, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/0UW2;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v1, 0x0

    :cond_9
    new-instance v0, LX/0peW;

    move/from16 v23, v14

    move-object/from16 v19, v13

    move-object/from16 v22, v4

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v25}, LX/0peW;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0HDn;LX/055J;Lkotlin/jvm/functions/Function0;ZZZ)V

    new-instance v2, LX/0jVt;

    invoke-direct {v2}, LX/0JoH;-><init>()V

    iput-object v0, v2, LX/0jVt;->A00:LX/0peW;

    iput-object v3, v2, LX/0jVt;->A03:Ljava/util/List;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0jVt;->A02:Ljava/lang/String;

    iput-boolean v14, v2, LX/0jVt;->A04:Z

    iput-object v15, v2, LX/0jVt;->A01:Ljava/lang/String;

    iget-object v3, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-nez v3, :cond_a

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    :cond_a
    const/16 v0, 0x6a4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    if-eqz v7, :cond_c

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    new-instance v0, LX/0qxO;

    invoke-direct {v0, v12, v2, v6, v5}, LX/0qxO;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;LX/02wS;Z)V

    invoke-virtual {v1, v0}, LX/00lb;->A06(LX/000D;)V

    invoke-static/range {v20 .. v20}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0DJs;->A02:F

    invoke-static {v1, v10}, LX/0252;->A1R(LX/0DJs;Z)V

    iput-boolean v11, v1, LX/0DJs;->A1G:Z

    invoke-virtual {v1}, LX/0DJs;->A04()V

    move-object v12, v7

    move-object v13, v2

    move-object v14, v1

    move v15, v10

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v18, v11

    invoke-virtual/range {v12 .. v18}, LX/0DJt;->A0K(Landroidx/fragment/app/Fragment;LX/0DJs;ZZZZ)V

    if-eqz v6, :cond_b

    sget-object v0, LX/0DKK;->A02:LX/0DKK;

    invoke-virtual {v6, v0}, LX/02wS;->A0i(LX/0DKK;)V

    return-object v9

    :cond_b
    return-object v9

    :cond_c
    invoke-static/range {v20 .. v20}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v0

    invoke-static {v13, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    iput-boolean v10, v0, LX/09Br;->A0E:Z

    invoke-virtual {v0, v9, v2}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A08()V

    return-object v9

    :cond_d
    return-object v9
.end method

.method public static final A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 6

    if-eqz p3, :cond_0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    int-to-double v2, v1

    int-to-double v0, v0

    div-double/2addr v2, v0

    const-wide v4, 0x3fe999999999999aL    # 0.8

    const-wide p0, 0x3ffe8f5c28f5c28fL    # 1.91

    invoke-static/range {v2 .. v7}, LX/019l;->A02(DDD)D

    move-result-wide v0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0BQD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.4f"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "|aspect_ratio="

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p2
.end method

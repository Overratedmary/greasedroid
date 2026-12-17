.class public abstract LX/0lyy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A02(ILjava/lang/Integer;)V
    .locals 1

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0lyy;->A04(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 16

    const/4 v4, 0x0

    move-object/from16 v9, p0

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x3

    move-object/from16 v3, p2

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v6, 0x0

    move/from16 v0, p4

    move/from16 v2, p5

    if-le v0, v2, :cond_0

    invoke-static {v7}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    const v0, 0x7f130c21

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f130c20

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f136905

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x55f

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v1, v3, v2, v0, v4}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v11

    const/16 v0, 0x560

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v14

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object v15

    invoke-static/range {v9 .. v15}, LX/0dXb;->A06(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    move-object/from16 p0, p3

    if-lt v0, v2, :cond_2

    sget-object v1, LX/0ITk;->A0E:LX/0ITk;

    move-object/from16 v5, p1

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v5, v3, v0, v6}, LX/0Jp9;->A02(LX/0ITk;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x7f136bd9

    if-le v2, v8, :cond_1

    const v1, 0x7f130c1f

    :cond_1
    invoke-static {v7}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    const v0, 0x7f136bda

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x7f13225e

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/16 p4, 0x6

    new-instance v15, LX/0qej;

    move/from16 p3, v2

    invoke-direct/range {v15 .. v20}, LX/0qej;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-static {v3, v0, v15, v2, v4}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v11

    invoke-static {v9}, LX/0233;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x561

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v3, v1, v0, v2, v4}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v12

    const/16 v0, 0x562

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v15

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object p0

    invoke-static/range {v9 .. v16}, LX/0dXb;->A04(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    if-le v2, v8, :cond_3

    if-lt v0, v8, :cond_3

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v6, v6}, LX/0PcB;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface/range {p0 .. p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A04(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 3

    invoke-static {}, LX/0252;->A0e()LX/04Cq;

    move-result-object v2

    iput-object p0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/04Cq;->A0Y:Z

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, v2, LX/04Cq;->A0H:Ljava/lang/Integer;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A05:Landroid/graphics/drawable/Drawable;

    :cond_0
    invoke-virtual {v2}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v0

    new-instance v1, LX/03sF;

    invoke-direct {v1, v0}, LX/03sF;-><init>(LX/04Cx;)V

    sget-object v0, LX/06zu;->A01:LX/06zu;

    invoke-virtual {v0, v1}, LX/06zu;->A00(LX/0PSr;)V

    return-void
.end method

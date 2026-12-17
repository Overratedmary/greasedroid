.class public abstract LX/0P1M;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/Fragment;LX/02qj;LX/0raw;LX/0L6J;LX/0L6I;Ljava/lang/Integer;)V
    .locals 20

    const/4 v3, 0x0

    const/4 v2, 0x1

    move-object/from16 v10, p4

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/0L6I;->A0Q:LX/0L6I;

    if-eq v10, v0, :cond_0

    sget-object v0, LX/0L6I;->A0o:LX/0L6I;

    const/4 v1, 0x1

    if-ne v10, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    move-object/from16 v8, p0

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    const/16 v0, 0x517

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object p0

    invoke-static {v3}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v15

    const v0, 0x7f137815

    if-eqz v1, :cond_2

    const v0, 0x7f137813

    :cond_2
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    const v0, 0x7f137814    # 1.9602E38f

    if-eqz v1, :cond_3

    const v0, 0x7f137812

    :cond_3
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    const v0, 0x7f137816

    if-eqz v1, :cond_4

    const v0, 0x7f137817

    :cond_4
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/16 v6, 0x9

    new-instance v5, LX/0URv;

    move-object/from16 v13, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v9, p5

    invoke-direct/range {v5 .. v13}, LX/0URv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v4, v0, v5, v2, v3}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v16

    const v0, 0x7f13156a

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x518

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v4, v1, v0, v2, v3}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v17

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object p1

    invoke-static/range {v14 .. v21}, LX/0dXb;->A04(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

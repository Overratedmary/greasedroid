.class public final LX/0K4v;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00(LX/0jCB;LX/0NAF;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p1

    const/4 v6, 0x4

    move-object/from16 v7, p2

    instance-of v0, v7, LX/0RNN;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/0RNN;

    iget v0, v0, LX/0RNN;->$t:I

    const/4 v2, 0x1

    if-eq v0, v6, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    move-object/from16 v0, p0

    if-eqz v2, :cond_2

    move-object v3, v7

    check-cast v3, LX/0RNN;

    iget v5, v3, LX/0RNN;->A00:I

    const/high16 v4, -0x80000000

    and-int v2, v5, v4

    if-eqz v2, :cond_2

    sub-int/2addr v5, v4

    iput v5, v3, LX/0RNN;->A00:I

    :goto_0
    iget-object v7, v3, LX/0RNN;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0RNN;->A00:I

    const/4 v4, 0x1

    const/4 v11, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v3, LX/0RNN;

    invoke-direct {v3, v0, v7, v6}, LX/0RNN;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-boolean v12, v3, LX/0RNN;->A05:Z

    iget-object v6, v3, LX/0RNN;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/app/Dialog;

    iget-object v1, v3, LX/0RNN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0jCB;

    goto :goto_2

    :cond_4
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0K4v;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v0, LX/0K4v;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v10, v1, LX/0jCB;->A00:Ljava/lang/String;

    invoke-static {v10, v2}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v8, v0, LX/0K4v;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/07sm;->A08:LX/07sm;

    invoke-static {v2, v8}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    iget-boolean v2, v1, LX/0jCB;->A02:Z

    if-eqz v2, :cond_6

    sget-object v6, LX/0I51;->A00:LX/0O8T;

    iget-object v9, v1, LX/0jCB;->A01:Ljava/lang/String;

    const/16 v2, 0x59

    new-instance v11, LX/0U2F;

    invoke-direct {v11, v1, v0, v2}, LX/0U2F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {v6 .. v12}, LX/0O8T;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_5
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_6
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    new-instance v6, LX/0KFv;

    invoke-direct {v6, v2, v4}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    const v2, 0x7f136be3

    invoke-virtual {v7, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/0KFv;->A00(Ljava/lang/String;)V

    invoke-static {v6}, LX/08mB;->A00(Landroid/app/Dialog;)V

    :try_start_0
    iget-object v2, v0, LX/0K4v;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v1, v3, LX/0RNN;->A01:Ljava/lang/Object;

    iput-object v6, v3, LX/0RNN;->A02:Ljava/lang/Object;

    iput-boolean v12, v3, LX/0RNN;->A05:Z

    iput v4, v3, LX/0RNN;->A00:I

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_7

    goto/16 :goto_4

    :goto_2
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, LX/00oV;

    iget-object v7, v7, LX/00oV;->A00:Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    invoke-static {v2}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    invoke-virtual {v6}, Landroid/app/Dialog;->dismiss()V

    iget-object v8, v0, LX/0K4v;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v3, v0, LX/0K4v;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, LX/0jCB;->A00:Ljava/lang/String;

    invoke-static {v2, v3}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    if-eqz v2, :cond_5

    instance-of v2, v7, LX/01to;

    if-eqz v2, :cond_9

    invoke-static {v7}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string v1, "LongformVideoPin"

    const-string v0, "Could not read complete pin count"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    const v0, 0x7f136bdd

    invoke-static {v0, v11}, LX/0lyy;->A02(ILjava/lang/Integer;)V

    goto :goto_1

    :cond_9
    iget-object v10, v0, LX/0K4v;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object v6, v7

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v5, 0x0

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/02UJ;->A0G:LX/02UJ;

    invoke-static {v10, v3, v2}, LX/0L2G;->A00(Lcom/instagram/common/session/UserSession;LX/02UJ;I)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v1, v0, LX/0K4v;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    iget-object v7, v0, LX/0K4v;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v7, v3, v11}, LX/0bQl;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02UJ;Ljava/util/Map;)V

    sget-object v6, LX/0HjU;->A0A:LX/0HjU;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v6, v7, v1, v2}, LX/0HjV;->A01(LX/0HjU;Lcom/instagram/common/session/UserSession;J)V

    iget-object v1, v0, LX/0K4v;->A02:Ljava/lang/String;

    new-instance v8, LX/0lfM;

    invoke-direct {v8, v7, v1}, LX/0lfM;-><init>(LX/01za;Ljava/lang/String;)V

    const v1, 0x7f130c22

    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v7}, LX/0wcf;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v2

    const v1, 0x7f130c08

    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1, v2}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v16

    const v6, 0x7f08123d

    invoke-static {v7, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v1, 0x81166300027a86L

    invoke-static {v5, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_a

    const v6, 0x7f080d1e

    :cond_a
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v1, 0x1d

    new-instance v10, LX/0PYW;

    invoke-direct {v10, v3, v0, v1}, LX/0PYW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v18, 0x3f800000    # 1.0f

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v17, v11

    move/from16 v19, v4

    invoke-virtual/range {v8 .. v19}, LX/0lfM;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0jJz;LX/0o3T;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZ)V

    new-instance v0, LX/0lwz;

    invoke-direct {v0, v8}, LX/0lwz;-><init>(LX/0lfM;)V

    invoke-virtual {v0, v9}, LX/0lwz;->A05(Landroid/content/Context;)V

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v13

    sget-object v2, LX/07sm;->A08:LX/07sm;

    invoke-static {v2, v10}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/4 v14, 0x3

    if-eqz v2, :cond_c

    const/4 v14, 0x6

    :cond_c
    iget-object v11, v0, LX/0K4v;->A02:Ljava/lang/String;

    const/16 v3, 0x3b

    new-instance v2, LX/0C4V;

    invoke-direct {v2, v1, v0, v3, v12}, LX/0C4V;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    move-object v12, v2

    invoke-static/range {v9 .. v14}, LX/0lyy;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_1

    :goto_4
    return-object v5

    :catch_1
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, Landroid/app/Dialog;->dismiss()V

    throw v0
.end method

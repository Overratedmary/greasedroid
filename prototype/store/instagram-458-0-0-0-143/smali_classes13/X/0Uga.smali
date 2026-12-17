.class public abstract LX/0Uga;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;LX/08lS;Lcom/instagram/common/session/UserSession;LX/0QWM;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Runnable;)V
    .locals 24

    move-object/from16 v10, p0

    instance-of v0, v10, Landroid/app/Activity;

    if-eqz v0, :cond_8

    move-object v1, v10

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_8

    move-object/from16 v9, p3

    invoke-virtual {v9}, LX/0QWM;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v6, LX/0T94;

    invoke-direct {v6, v1}, LX/0T94;-><init>(Landroid/app/Activity;)V

    iget-object v5, v9, LX/06Si;->A01:LX/08lS;

    invoke-static {v5}, LX/0222;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0T94;->A03:Ljava/lang/String;

    const v0, -0x66ca7c04

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, LX/0QWM;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0233;->A0D(Lcom/google/common/collect/ImmutableCollection;)LX/11uc;

    move-result-object v16

    const/4 v15, 0x0

    :cond_0
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v11, p1

    move-object/from16 v4, p2

    move-object/from16 v3, p4

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v8}, LX/0252;->A14(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    const v0, 0x22c03828

    invoke-static {v8, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    const-string v13, "itas-android"

    const v0, -0x1a150a02

    sget-object v12, LX/018G;->A00:LX/018G;

    invoke-static {v13, v12, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v14, LX/0QG6;

    invoke-direct {v14, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const v0, -0x25bfbbed

    invoke-static {v11, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const v0, -0x7df988fb

    invoke-static {v13, v12, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0QG7;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, v14, LX/06Si;->A01:LX/08lS;

    const v0, -0x54d081ca

    invoke-static {v2, v0}, LX/0248;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v11

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0kVN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v18, 0x2

    new-instance v2, LX/0WBf;

    move-object/from16 v17, v2

    move-object/from16 v19, v9

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v1

    invoke-direct/range {v17 .. v22}, LX/0WBf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    check-cast v2, Landroid/content/DialogInterface$OnClickListener;

    :goto_2
    const v0, 0x46a9f7ed

    invoke-interface {v8, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v0, p5

    invoke-virtual {v6, v2, v0, v7, v1}, LX/0T94;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    if-nez v15, :cond_2

    invoke-virtual {v6, v2, v7}, LX/0T94;->A0X(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    :goto_3
    add-int/lit8 v15, v15, 0x1

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v6, v2, v7}, LX/0T94;->A0Y(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0kVN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    const/16 v18, 0x2

    new-instance v2, LX/0n4D;

    move-object/from16 v19, p6

    move-object/from16 v17, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v9

    invoke-direct/range {v17 .. v23}, LX/0n4D;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0kVN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v18, 0x4

    new-instance v2, LX/0WBi;

    move-object/from16 v22, v1

    move-object/from16 v23, v10

    move-object/from16 p0, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v9

    move-object/from16 v19, v14

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v24}, LX/0WBi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x7a720d44

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v11

    const v0, 0x14cb7a3b

    invoke-static {v5, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    const v0, 0x7d6917a6

    invoke-static {v11, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v11

    const v0, -0x56f28860

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    const v0, 0x6f1c4ed2

    invoke-static {v12, v0, v13}, LX/0222;->A1Y(Ljava/util/List;ILjava/lang/String;)V

    const-string v0, "error_in_showing_dialog"

    invoke-static {v11, v1, v4, v3, v0}, LX/0ov1;->A00(LX/08lS;LX/08lS;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_6
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81057200001950L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    :try_start_0
    invoke-static {v6}, LX/0033;->A1J(LX/0T94;)V

    const v0, -0x74bc513b

    invoke-static {v11, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const v0, 0xb39e23c    # 3.5799904E-32f

    invoke-static {v5, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    const v0, 0x2263d375

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v1, v2}, LX/0AsH;->A0A(LX/08lS;Ljava/lang/Object;)LX/08lS;

    move-result-object v1

    const/16 v0, 0xbb

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v4, v3, v0}, LX/0ov1;->A00(LX/08lS;LX/08lS;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c00621

    const-string v0, "crash_when_dismissing_dialog"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0Pt7;->report()V

    return-void

    :cond_7
    invoke-static {v6}, LX/0033;->A1J(LX/0T94;)V

    const v0, -0x74bc513b

    invoke-static {v11, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const v0, 0xb39e23c    # 3.5799904E-32f

    invoke-static {v5, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    const v0, 0x2263d375

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v1, v2}, LX/0AsH;->A0A(LX/08lS;Ljava/lang/Object;)LX/08lS;

    move-result-object v1

    const/16 v0, 0xbb

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v4, v3, v0}, LX/0ov1;->A00(LX/08lS;LX/08lS;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_8
    return-void
.end method

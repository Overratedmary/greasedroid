.class public abstract LX/0gLn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;)Landroid/graphics/drawable/Drawable;
    .locals 3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p1, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A01:I

    :goto_0
    if-gtz v1, :cond_2

    if-eqz v0, :cond_0

    iget-object v2, p1, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A0F:[I

    iget v1, p1, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A00:I

    :goto_1
    const v0, 0x7f08066b

    invoke-static {p0, v2, v1, v0}, LX/0eFc;->A00(Landroid/content/Context;[III)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p1, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A0G:[I

    iget v1, p1, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A02:I

    goto :goto_1

    :cond_1
    iget v1, p1, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A03:I

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;)Ljava/lang/String;
    .locals 0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p1, p1, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A0A:Ljava/lang/String;

    :goto_0
    if-eqz p1, :cond_1

    invoke-static {p1}, LX/07wa;->A08(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-object p1

    :cond_0
    iget-object p1, p1, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A0C:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public static final A02(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0bxe;LX/0IAQ;Ljava/lang/String;)V
    .locals 24

    const/4 v3, 0x0

    const/4 v2, 0x1

    move-object/from16 v9, p2

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v22, p1

    invoke-static/range {v22 .. v22}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    move-object/from16 v20, v4

    check-cast v20, Landroid/app/Activity;

    move-object/from16 v1, p4

    iget-object v5, v1, LX/0IAQ;->A0C:Ljava/lang/String;

    const/4 v6, -0x1

    if-eqz v5, :cond_0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x289

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v6, 0x1

    :cond_0
    :goto_0
    move/from16 p1, v6

    :cond_1
    const/4 v15, 0x0

    move-object/from16 v21, v4

    move-object/from16 v23, v9

    move-object/from16 p0, v15

    move/from16 p2, v3

    invoke-static/range {v20 .. v26}, LX/0KeU;->A03(Landroid/app/Activity;Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/07Gi;IZ)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/05NM;->A00:LX/05NM;

    iget v6, v1, LX/0IAQ;->A01:I

    invoke-virtual {v0, v9, v6}, LX/05NM;->A03(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    move-object/from16 v14, p5

    if-nez v0, :cond_4

    sget-object v0, LX/0Kb5;->A00:LX/0Kb5;

    iget-boolean v7, v1, LX/0IAQ;->A0L:Z

    invoke-virtual {v0, v9, v6, v7}, LX/0Kb5;->A00(Lcom/instagram/common/session/UserSession;IZ)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v11, v1, LX/0IAQ;->A03:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    iget-object v12, v1, LX/0IAQ;->A06:Lcom/instagram/model/direct/DirectThreadKey;

    iget v5, v1, LX/0IAQ;->A00:I

    const/16 v0, 0x77

    new-instance v1, LX/0BUH;

    invoke-direct {v1, v0}, LX/0BUH;-><init>(I)V

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v10, LX/0bjH;->A03:LX/0bjH;

    move-object/from16 v16, v15

    move/from16 v19, v7

    move/from16 v17, v6

    move/from16 v18, v5

    invoke-static/range {v9 .. v19}, LX/0YF4;->A03(Lcom/instagram/common/session/UserSession;LX/0bjH;Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[IIIZ)LX/0YF4;

    move-result-object v5

    new-instance v0, LX/0nmq;

    invoke-direct {v0, v1}, LX/0nmq;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v5, LX/0YF4;->A07:LX/0raP;

    :goto_1
    check-cast v5, LX/07An;

    invoke-static {v9}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.bottomsheet.BottomSheetDelegate"

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v5

    check-cast v0, LX/0saZ;

    iput-object v0, v6, LX/0DJs;->A0X:LX/0saZ;

    invoke-static {v6, v2}, LX/0252;->A1R(LX/0DJs;Z)V

    iput-boolean v3, v6, LX/0DJs;->A1c:Z

    const v0, 0x7f0407d9

    invoke-static {v4, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    iput v0, v6, LX/0DJs;->A09:I

    instance-of v0, v5, LX/0Y6P;

    const/high16 v4, 0x3f400000    # 0.75f

    if-nez v0, :cond_2

    invoke-static {v9, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104fd000016acL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    const/high16 v4, 0x3f000000    # 0.5f

    :cond_2
    iput v4, v6, LX/0DJs;->A02:F

    invoke-virtual {v6}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v2

    invoke-static/range {v20 .. v20}, LX/03BA;->A00(Landroid/app/Activity;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    instance-of v0, v5, LX/0YF4;

    if-eqz v0, :cond_3

    check-cast v5, LX/0YF4;

    if-eqz v5, :cond_3

    const/4 v1, 0x2

    new-instance v0, LX/0hpj;

    invoke-direct {v0, v2, v1}, LX/0hpj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0YF4;->A07:LX/0raP;

    :cond_3
    return-void

    :cond_4
    iget-object v8, v1, LX/0IAQ;->A03:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    iget-object v7, v1, LX/0IAQ;->A06:Lcom/instagram/model/direct/DirectThreadKey;

    iget v5, v1, LX/0IAQ;->A00:I

    iget-boolean v1, v1, LX/0IAQ;->A0L:Z

    iget-object v0, v8, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A07:Ljava/lang/String;

    move-object/from16 v10, p3

    move-object v11, v8

    move-object v12, v7

    move-object v13, v14

    move-object v14, v0

    move v15, v6

    move/from16 v16, v5

    move/from16 v17, v1

    invoke-static/range {v9 .. v17}, LX/0Y6P;->A01(Lcom/instagram/common/session/UserSession;LX/0bxe;Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;IIZ)LX/0Y6P;

    move-result-object v5

    goto :goto_1

    :cond_5
    const/16 v0, 0x178c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 p1, 0x0

    if-nez v0, :cond_1

    goto/16 :goto_0
.end method

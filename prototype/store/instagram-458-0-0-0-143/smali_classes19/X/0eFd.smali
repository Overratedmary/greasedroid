.class public abstract LX/0eFd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0bxe;LX/0NAa;Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;IZ)V
    .locals 13

    sget-object v0, LX/05NM;->A00:LX/05NM;

    move-object v2, p2

    move/from16 v10, p8

    invoke-virtual {v0, p2, v10}, LX/05NM;->A03(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v7, p7

    move/from16 v12, p9

    if-nez v0, :cond_3

    sget-object v0, LX/0Kb5;->A00:LX/0Kb5;

    invoke-virtual {v0, p2, v10, v12}, LX/0Kb5;->A00(Lcom/instagram/common/session/UserSession;IZ)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x77

    new-instance v1, LX/0BUH;

    invoke-direct {v1, v0}, LX/0BUH;-><init>(I)V

    const/4 v11, 0x0

    const/4 v8, 0x0

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0bjH;->A03:LX/0bjH;

    move-object v9, v8

    invoke-static/range {v2 .. v12}, LX/0YF4;->A03(Lcom/instagram/common/session/UserSession;LX/0bjH;Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[IIIZ)LX/0YF4;

    move-result-object v4

    new-instance v0, LX/0nmq;

    invoke-direct {v0, v1}, LX/0nmq;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v4, LX/0YF4;->A07:LX/0raP;

    :goto_0
    check-cast v4, LX/07An;

    invoke-static {p2}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.bottomsheet.BottomSheetDelegate"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v4

    check-cast v0, LX/0saZ;

    iput-object v0, v6, LX/0DJs;->A0X:LX/0saZ;

    const/4 v5, 0x1

    invoke-static {v6, v5}, LX/0252;->A1R(LX/0DJs;Z)V

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/0DJs;->A1c:Z

    invoke-static {p0}, LX/01mC;->A0E(Landroid/content/Context;)I

    move-result v0

    iput v0, v6, LX/0DJs;->A09:I

    instance-of v0, v4, LX/0Y6P;

    const/high16 v3, 0x3f400000    # 0.75f

    if-nez v0, :cond_0

    invoke-static {p2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104fd000016acL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/high16 v3, 0x3f000000    # 0.5f

    :cond_0
    iput v3, v6, LX/0DJs;->A02:F

    const/4 v0, 0x2

    move-object/from16 v3, p4

    invoke-static {v6, v3, v0}, LX/0jo1;->A00(LX/0DJs;Ljava/lang/Object;I)V

    invoke-virtual {v6}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v2

    instance-of v0, v4, LX/0YF4;

    if-eqz v0, :cond_1

    move-object v1, v4

    check-cast v1, LX/0YF4;

    if-eqz v1, :cond_1

    new-instance v0, LX/0hpj;

    invoke-direct {v0, v2, v5}, LX/0hpj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0YF4;->A07:LX/0raP;

    :cond_1
    invoke-virtual {v2, p1, v4}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    if-eqz p4, :cond_2

    invoke-interface {v3}, LX/0NAa;->F9M()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v4, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A07:Ljava/lang/String;

    const/4 v9, 0x0

    move-object/from16 v3, p3

    move-object v6, v7

    move-object v7, v0

    move v8, v10

    move v10, v12

    invoke-static/range {v2 .. v10}, LX/0Y6P;->A01(Lcom/instagram/common/session/UserSession;LX/0bxe;Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;IIZ)LX/0Y6P;

    move-result-object v4

    goto :goto_0
.end method

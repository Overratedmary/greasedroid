.class public abstract LX/0bOv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;Z)LX/01IC;
    .locals 14

    const/4 v0, 0x0

    :try_start_0
    const/4 v6, 0x0

    sget-object v13, LX/0VZs;->A02:LX/0VZs;

    move-object v10, p0

    move-object v11, p1

    move-object/from16 v12, p2

    move-object/from16 p0, p3

    move/from16 p1, p4

    move/from16 p2, v6

    invoke-static/range {v10 .. v16}, LX/0Pxa;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0VZs;Ljava/lang/String;ZZ)LX/0b8j;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-boolean v5, v0, LX/0b8j;->A07:Z

    iget-object v1, v0, LX/0b8j;->A02:Ljava/lang/String;

    iget v3, v0, LX/0b8j;->A01:I

    iget v4, v0, LX/0b8j;->A00:I

    iget-object v2, v0, LX/0b8j;->A03:Ljava/lang/String;

    iget-boolean v7, v0, LX/0b8j;->A08:Z

    iget-boolean v8, v0, LX/0b8j;->A05:Z

    new-instance v0, LX/0b8j;

    move v9, v6

    invoke-direct/range {v0 .. v9}, LX/0b8j;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZZZZ)V

    invoke-static {v10, v11, v0, v6}, LX/0Pxa;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0b8j;Z)LX/01IC;

    move-result-object v0

    return-object v0

    :catch_0
    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/01IC;LX/0KDY;LX/0KFv;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    if-nez p2, :cond_1

    const-string v0, "media_url_null_for_media_save"

    invoke-virtual {p3, v0}, LX/0KDY;->A03(Ljava/lang/String;)V

    invoke-static {p1}, LX/0bOv;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p4}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p4}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const-string v0, "uploadMedia_media_url_null"

    invoke-static {p0, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p0, p4, p3}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0Tvx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Tvx;->A00:Landroid/content/Context;

    iput-object p1, v1, LX/0Tvx;->A01:Landroidx/fragment/app/Fragment;

    iput-object p4, v1, LX/0Tvx;->A03:LX/0KFv;

    iput-object p3, v1, LX/0Tvx;->A02:LX/0KDY;

    iput-object p5, v1, LX/0Tvx;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p2, LX/01IC;->A00:LX/01H5;

    invoke-static {p2}, LX/02zn;->A03(LX/0aa8;)V

    return-void
.end method

.method public static final A02(Landroidx/fragment/app/Fragment;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    xor-int/lit8 v0, v1, 0x1

    return v0
.end method

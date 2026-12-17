.class public abstract LX/0oU1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 22

    const/4 v12, 0x0

    const/4 v5, 0x1

    invoke-static/range {p1 .. p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LX/00M7;->A0M(LX/0GYN;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01DT;

    const/4 v8, 0x0

    if-eqz v6, :cond_1

    invoke-virtual {v6}, LX/01DT;->A0L()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x23

    invoke-virtual {v6, v0, v5}, LX/01DT;->A0f(IZ)Z

    move-result v20

    invoke-virtual {v6, v12}, LX/01DT;->A0g(Z)Z

    move-result v1

    :goto_0
    const/4 v10, 0x0

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    xor-int/lit8 v15, v1, 0x1

    if-eqz v2, :cond_0

    move-object v10, v2

    :cond_0
    move-object/from16 v7, p0

    invoke-static {v7}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v7}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v3

    iget-object v0, v4, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v2, v0, LX/00ex;->A03:LX/00gi;

    const/4 v0, 0x2

    new-instance v1, LX/0byN;

    invoke-direct {v1, v6, v7, v0}, LX/0byN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "on_failure"

    invoke-virtual {v2, v1, v4, v0}, LX/00gi;->A11(LX/00fg;LX/000X;Ljava/lang/String;)V

    const/16 v0, 0xe

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    move-object v9, v8

    move v13, v12

    move v14, v12

    move/from16 v16, v12

    move/from16 v18, v12

    move/from16 v19, v12

    move/from16 v21, v15

    move/from16 p0, v12

    move/from16 p1, v12

    move/from16 v17, v5

    invoke-direct/range {v7 .. v23}, Lcom/instagram/simplewebview/SimpleWebViewConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZZ)V

    invoke-static {v0, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v3}, LX/01za;->getToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v1

    new-instance v0, LX/0DEE;

    invoke-direct {v0}, LX/0DEE;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v8, v0, v4, v3}, LX/024Q;->A0x(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    return-object v8

    :cond_1
    move-object v2, v8

    const/16 v20, 0x1

    const/4 v1, 0x0

    goto :goto_0
.end method

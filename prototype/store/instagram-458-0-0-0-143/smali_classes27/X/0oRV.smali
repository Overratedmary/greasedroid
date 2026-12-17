.class public abstract LX/0oRV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 20

    const/4 v10, 0x0

    const/4 v13, 0x1

    move-object/from16 v0, p1

    invoke-static {v0}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v0, v13}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01DT;

    invoke-virtual {v4}, LX/01DT;->A0K()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v13}, LX/01DT;->A0g(Z)Z

    move-result v18

    invoke-virtual {v4}, LX/01DT;->A0a()Z

    move-result v1

    const/4 v6, 0x0

    const/4 v8, 0x0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    xor-int/lit8 v19, v1, 0x1

    if-eqz v2, :cond_0

    move-object v8, v2

    :cond_0
    move-object/from16 v5, p0

    invoke-static {v5}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, v3, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v2, v0, LX/00ex;->A03:LX/00gi;

    new-instance v1, LX/0byN;

    invoke-direct {v1, v4, v5, v13}, LX/0byN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "on_failure"

    invoke-virtual {v2, v1, v3, v0}, LX/00gi;->A11(LX/00fg;LX/000X;Ljava/lang/String;)V

    invoke-static {v5}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v2

    const/16 v0, 0xe

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    move-object v7, v6

    move v11, v10

    move v12, v10

    move v14, v10

    move v15, v13

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 p0, v10

    move/from16 p1, v10

    invoke-direct/range {v5 .. v21}, Lcom/instagram/simplewebview/SimpleWebViewConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZZ)V

    invoke-static {v0, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const-string v1, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v2}, LX/01za;->getToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "IACWebviewFragment.LIVE_CHAT_URL_KEY"

    invoke-static {v0, v9, v4, v1}, LX/0BQa;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v1

    new-instance v0, LX/0mB8;

    invoke-direct {v0}, LX/0DEE;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v6, v0, v3, v2}, LX/024Q;->A0x(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    return-object v6
.end method

.class public abstract LX/0oZY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06lS;LX/02qj;LX/0iwC;Z)V
    .locals 15

    move-object/from16 v5, p5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v8, p3

    move-object/from16 v3, p4

    move-object/from16 v9, p1

    move-object/from16 v14, p2

    invoke-static {v14, v9, v3, v8}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "show_login_support_form"

    iget-object v12, v5, LX/0iwC;->A00:Ljava/lang/String;

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, p6

    if-eqz v1, :cond_1

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LX/0ssd;

    invoke-direct {v1, v14, v3, v5, v0}, LX/0ssd;-><init>(Landroidx/fragment/app/FragmentActivity;LX/02qj;LX/0iwC;Z)V

    :goto_0
    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    const-string v1, "show_help_center_link"

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    move-object v4, p0

    if-eqz v1, :cond_2

    iget-object v1, v5, LX/0iwC;->A08:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p0, v1}, LX/0mxQ;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v6, 0x0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x7f134916    # 1.95776E38f

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    const/4 p0, 0x1

    new-instance v5, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    move-object v7, v6

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    move/from16 p1, v10

    move/from16 p3, p0

    move/from16 p4, v10

    move/from16 p5, v10

    move/from16 p6, v10

    move/from16 p2, v0

    invoke-direct/range {v5 .. v21}, Lcom/instagram/simplewebview/SimpleWebViewConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZZ)V

    invoke-static {v4, v3, v5}, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A06(Landroid/content/Context;LX/01za;Lcom/instagram/simplewebview/SimpleWebViewConfig;)V

    const/16 v0, 0x1b4c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0P1Z;->A00(LX/07Dc;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0592;->A04(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v1, "show_recovery_challenge"

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v7, "challenge_context"

    const-string v10, "cni"

    const-string v6, "nonce_code"

    const-string v11, "user_id"

    const-string v13, "true"

    const/16 v1, 0x96f

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_4

    invoke-static {v1, v13}, LX/0T43;->A13(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, v5, LX/0iwC;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0iwC;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0iwC;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0iwC;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v9}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v6

    iget-object v0, v5, LX/0iwC;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/06S0;->A04(LX/01za;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v2

    const/4 v1, 0x4

    :goto_1
    new-instance v0, LX/0GpE;

    invoke-direct {v0, v1, p0, v8, v3}, LX/0GpE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0JuB;->A00(LX/0JuC;)V

    invoke-static {p0, v6, v2}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    return-void

    :cond_4
    const-string v2, "show_recovery_accounts_list"

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LX/0ssf;

    invoke-direct {v1, v14, v3, v5, v0}, LX/0ssf;-><init>(Landroidx/fragment/app/FragmentActivity;LX/02qj;LX/0iwC;Z)V

    goto/16 :goto_0

    :cond_5
    const-string v0, "show_vettedness_dialog"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v1, v5, LX/0iwC;->A05:Ljava/lang/String;

    iget-object v0, v5, LX/0iwC;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-static {p0, v0, v1}, LX/0248;->A0R(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;)LX/0T94;

    move-result-object v7

    invoke-virtual {v7}, LX/0T94;->A07()V

    const v6, 0x7f1343ca

    const/16 v0, 0xd

    new-instance v2, LX/0Qoh;

    invoke-direct {v2, v0, v3, p0, v5}, LX/0Qoh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v7, v2, v6}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    :cond_6
    invoke-static {v7}, LX/0033;->A1J(LX/0T94;)V

    return-void

    :cond_7
    const/16 v0, 0x18b1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1, v13}, LX/0T43;->A13(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, v5, LX/0iwC;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0iwC;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0iwC;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0iwC;->A02:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v1, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-static {v9}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v6

    iget-object v0, v5, LX/0iwC;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0, v1}, LX/06S0;->A03(LX/01za;LX/03nJ;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v2

    const/4 v1, 0x5

    goto/16 :goto_1

    :cond_9
    const-string v0, "show_error_dialog"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, v5, LX/0iwC;->A05:Ljava/lang/String;

    iget-object v0, v5, LX/0iwC;->A04:Ljava/lang/String;

    iget-object v1, v5, LX/0iwC;->A08:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    invoke-static {p0, v0, v2}, LX/0248;->A0R(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;)LX/0T94;

    move-result-object v7

    invoke-virtual {v7}, LX/0T94;->A07()V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const v6, 0x7f1343ca

    const/4 v0, 0x4

    new-instance v2, LX/0QlF;

    invoke-direct {v2, p0, v3, v1, v0}, LX/0QlF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_2

    :cond_a
    invoke-static {p0}, LX/0QkD;->A01(Landroid/content/Context;)V

    return-void
.end method

.class public abstract LX/0ljK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06oj;LX/0W15;Lkotlin/jvm/functions/Function0;)LX/0mrC;
    .locals 17

    const/4 v1, 0x1

    move-object/from16 v2, p1

    iget-object v13, v2, LX/0W15;->A1f:Lcom/instagram/common/session/UserSession;

    move-object/from16 v5, p0

    invoke-static {v13, v5}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_6

    check-cast v4, Ljava/lang/String;

    const/16 p2, 0x0

    invoke-static {v4}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    sget-object v6, LX/06BP;->A00:LX/06BP;

    const-string v0, "product_id"

    invoke-static {v4, v0}, LX/041a;->A05(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6, v5, v4}, LX/06BP;->A01(LX/06oj;Ljava/lang/String;)Lcom/instagram/user/model/Product;

    move-result-object v14

    const/16 v0, 0x17c

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/041a;->A05(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "1"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v0, "entry_point"

    const-string v8, "Required value was null."

    if-eqz v14, :cond_1

    invoke-virtual {v14}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, LX/0W15;->A13:Ljava/lang/String;

    invoke-static {}, LX/0248;->A0c()LX/02IC;

    move-result-object v10

    iget-object v7, v2, LX/0W15;->A1e:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v2, LX/0W15;->A1h:LX/0Mar;

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_2

    move-object v11, v7

    move-object v12, v13

    move-object v13, v4

    move-object/from16 v16, p2

    invoke-virtual/range {v10 .. v16}, LX/02IC;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;)LX/0mrC;

    move-result-object v7

    :goto_0
    iput-boolean v6, v7, LX/0mrC;->A0n:Z

    const/4 v3, -0x1

    iget v0, v2, LX/0W15;->A06:I

    if-eq v3, v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v7, v5, v0}, LX/0mrC;->A09(LX/06oj;Ljava/lang/Integer;)V

    iput-boolean v1, v7, LX/0mrC;->A0o:Z

    iput-boolean v1, v7, LX/0mrC;->A0r:Z

    return-object v7

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    if-eqz v15, :cond_5

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_5

    invoke-static {}, LX/0248;->A0c()LX/02IC;

    move-result-object v10

    iget-object v11, v2, LX/0W15;->A1e:Landroidx/fragment/app/FragmentActivity;

    sget-object v12, LX/03WC;->A04:LX/03WC;

    const/16 v7, 0xc6

    invoke-static {v7}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, LX/041a;->A05(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_4

    invoke-static {v9}, LX/024Q;->A0k(LX/02gl;)Ljava/lang/String;

    move-result-object p0

    iget-object v14, v2, LX/0W15;->A1h:LX/0Mar;

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual/range {v10 .. v19}, LX/02IC;->A01(Landroidx/fragment/app/FragmentActivity;LX/03WC;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0mrC;

    move-result-object v7

    const-string v0, "checkout_style"

    invoke-static {v4, v0}, LX/041a;->A05(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x89

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v7, LX/0mrC;->A0m:Z

    goto :goto_0

    :cond_2
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "Product or product ID is not found"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "DeeplinkUri is null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    const/16 v0, 0x227

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/06oj;LX/0W15;Ljava/lang/String;)LX/0mNi;
    .locals 13

    const/4 v7, 0x0

    invoke-static {p2}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v0, "merchant_id"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v1, "Required value was null."

    if-eqz v10, :cond_1

    const/16 v0, 0x59e

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-static {}, LX/0248;->A0c()LX/02IC;

    move-result-object v2

    iget-object v3, p1, LX/0W15;->A1e:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, p1, LX/0W15;->A1f:Lcom/instagram/common/session/UserSession;

    iget-object v6, p1, LX/0W15;->A1h:LX/0Mar;

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v8

    sget-object v4, LX/05VA;->A05:LX/05VA;

    const-string v0, "checkout_style"

    invoke-static {p2, v0}, LX/041a;->A05(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x89

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    const-string v9, "ad_feed"

    invoke-virtual/range {v2 .. v12}, LX/02IC;->A05(Landroidx/fragment/app/FragmentActivity;LX/05VA;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0mNi;

    move-result-object v1

    iput-object p0, v1, LX/0mNi;->A06:LX/06oj;

    iget-object v0, p1, LX/0W15;->A0M:LX/04nw;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/0mNi;->A0P:Z

    return-object v1

    :cond_0
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

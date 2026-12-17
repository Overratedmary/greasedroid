.class public abstract LX/0jqV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 17

    const/4 v13, 0x0

    invoke-static/range {p1 .. p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01DT;

    invoke-virtual/range {p1 .. p1}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    move-object/from16 v2, p0

    invoke-static {v2}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    invoke-static {v13, v11, v4, v3}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2b

    invoke-static {v4, v0}, LX/01DT;->A00(LX/01DT;I)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v12, Ljava/lang/String;

    :goto_0
    invoke-virtual {v4}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/0Hi0;->A05(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_2
    :try_end_0
    .catch LX/08Np; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "IgBloksScreenActionUtils"

    invoke-static {v0, v1}, LX/04pn;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const/16 p1, 0x0

    :goto_2
    invoke-virtual {v4}, LX/01DT;->A0L()Ljava/lang/String;

    move-result-object v10

    invoke-static {v3}, LX/0GzL;->A0K(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v9

    const/16 v0, 0x28

    invoke-virtual {v4, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v3

    const/16 v0, 0x29

    invoke-virtual {v4, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v0

    const/16 v1, 0x2c

    invoke-virtual {v4, v1, v13}, LX/01DT;->A0f(IZ)Z

    move-result v15

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0mQg;->A05(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    const/16 v1, 0x39

    invoke-static {v4, v5, v1}, LX/0225;->A0d(LX/01DT;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x36

    invoke-virtual {v4, v1, v13}, LX/01DT;->A0f(IZ)Z

    move-result v16

    const/16 v1, 0x2e

    invoke-virtual {v4, v1, v13}, LX/01DT;->A0f(IZ)Z

    move-result v14

    const/16 v1, 0x35

    invoke-virtual {v4, v1, v13}, LX/01DT;->A0f(IZ)Z

    move-result v8

    const/16 v1, 0x32

    invoke-virtual {v4, v1, v13}, LX/01DT;->A0f(IZ)Z

    move-result v7

    invoke-static {v2}, LX/0GzL;->A08(LX/0HDn;)LX/06lS;

    move-result-object v6

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v5

    :goto_3
    if-nez v3, :cond_5

    const/4 v4, 0x0

    :goto_4
    invoke-static/range {p0 .. p0}, LX/0mQg;->A04(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v1

    invoke-static {v2, v0}, LX/0832;->A02(LX/0HDn;LX/01DT;)LX/0WTv;

    move-result-object v0

    invoke-static {v1}, LX/0233;->A0H(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v2

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0A(LX/0WTv;)V

    :cond_2
    iput-object v4, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A07:Lcom/instagram/common/bloks/BloksParseResult;

    iput-boolean v15, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0p:Z

    iput-boolean v14, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0i:Z

    iput-boolean v8, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0k:Z

    iput-boolean v7, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0j:Z

    iget-boolean v0, v6, LX/06lS;->A04:Z

    iput-boolean v0, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0f:Z

    iput-object v3, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0R:Ljava/lang/Integer;

    if-eqz p1, :cond_3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A00:I

    :cond_3
    if-eqz v16, :cond_4

    iput-boolean v13, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0c:Z

    :cond_4
    iput-object v12, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0U:Ljava/lang/String;

    iput-object v5, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    invoke-static {v10, v9}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v1

    const v0, 0x2aea1260

    iput v0, v1, LX/0mRi;->A00:I

    invoke-virtual {v1, v11, v2}, LX/0mRi;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    const/4 v0, 0x0

    return-object v0

    :cond_5
    invoke-static {v2, v3}, Lcom/instagram/common/bloks/BloksParseResult;->A00(LX/0HDn;LX/01DT;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v4

    goto :goto_4

    :cond_6
    const/4 v5, 0x0

    goto :goto_3
.end method

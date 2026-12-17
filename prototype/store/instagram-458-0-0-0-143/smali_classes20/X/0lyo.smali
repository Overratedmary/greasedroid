.class public abstract LX/0lyo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0mRi;)Landroid/os/Bundle;
    .locals 31

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0B:LX/01za;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 p0, 0x0

    invoke-static {v0}, LX/0R92;->A1a(LX/07Dc;)Z

    move-result v6

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    move-object/from16 v0, p1

    iget-object v4, v0, LX/0mRi;->A07:Ljava/util/Map;

    const/4 v13, 0x0

    iget-object v10, v0, LX/0mRi;->A08:Ljava/lang/String;

    check-cast v4, Ljava/util/HashMap;

    iget-object v9, v0, LX/0mRi;->A0B:Ljava/util/Map;

    iget v8, v0, LX/0mRi;->A00:I

    iget-object v3, v0, LX/0mRi;->A09:Ljava/util/List;

    iget-object v2, v0, LX/0mRi;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/0mRi;->A06:Ljava/lang/String;

    iget-object v15, v0, LX/0mRi;->A03:LX/01DT;

    iget-object v12, v0, LX/0mRi;->A02:Landroid/util/SparseArray;

    iget-object v0, v0, LX/0mRi;->A0A:Ljava/util/Map;

    const-wide/16 v27, -0x1

    const/16 v25, -0x1

    new-instance v11, LX/0X1V;

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v24, v9

    move/from16 v26, v8

    move-wide/from16 v29, v27

    move/from16 p1, p0

    move-object/from16 v23, v9

    move-object/from16 v22, v0

    move-object/from16 v21, v3

    move-object/from16 v20, v4

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    move-object/from16 v17, v10

    invoke-direct/range {v11 .. v32}, LX/0X1V;-><init>(Landroid/util/SparseArray;LX/0hnV;LX/0hnV;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIJJZZ)V

    invoke-static {v5, v11, v6}, LX/0X1V;->A02(Landroid/os/Bundle;LX/0X1V;Z)V

    invoke-static {v5, v7}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A05(Landroid/os/Bundle;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    iget-object v0, v7, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0B:LX/01za;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/01za;->getToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0222;->A1F(Landroid/os/BaseBundle;Ljava/lang/String;)V

    return-object v5
.end method

.method public static final A01(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0mRi;)LX/0WVu;
    .locals 0

    invoke-static {p0, p1}, LX/0lyo;->A00(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0mRi;)Landroid/os/Bundle;

    move-result-object p1

    new-instance p0, LX/0WVu;

    invoke-direct {p0}, LX/0WVu;-><init>()V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method

.method public static final A02(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0mRi;)LX/0WSF;
    .locals 2

    new-instance v1, LX/0WSF;

    invoke-direct {v1}, LX/0WSF;-><init>()V

    invoke-static {p0, p1}, LX/0lyo;->A00(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0mRi;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v1
.end method

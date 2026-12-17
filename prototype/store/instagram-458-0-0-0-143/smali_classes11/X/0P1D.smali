.class public abstract LX/0P1D;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/os/Handler;LX/07An;LX/02qj;LX/0Wny;Lcom/instagram/registration/model/RegFlowExtras;LX/0KT5;LX/0L6I;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {p1}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {p7}, LX/019I;->A0M(Ljava/lang/Object;)V

    iput-boolean v4, p5, Lcom/instagram/registration/model/RegFlowExtras;->A0j:Z

    sget-object v0, LX/06py;->A0i:LX/06py;

    invoke-virtual {v0, p3}, LX/06py;->A02(LX/01za;)LX/0QZs;

    move-result-object v1

    invoke-virtual {p5}, Lcom/instagram/registration/model/RegFlowExtras;->A02()LX/0L6J;

    move-result-object v0

    const/4 v7, 0x0

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0, p7, v3}, LX/0QZs;->A05(LX/0L6J;LX/0L6I;Ljava/lang/Integer;)LX/0QSf;

    move-result-object v1

    const-string v0, "existing_user_username"

    move-object/from16 v6, p8

    invoke-static {v1, v0, v6}, LX/0QSf;->A01(LX/0QSf;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v2

    invoke-static/range {p9 .. p9}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    invoke-virtual {p2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-virtual {v2, v7, v0, v1, v7}, LX/0T94;->A0K(Landroid/content/DialogInterface$OnClickListener;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;)V

    const v0, 0x7f136b92

    invoke-static {p0, v6, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0T94;->A03:Ljava/lang/String;

    const v0, 0x7f136b8f

    invoke-virtual {v2, v0}, LX/0T94;->A09(I)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136b91

    invoke-static {v1, v6, v0}, LX/0E7E;->A0k(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    new-instance p0, LX/0QmH;

    move-object/from16 p8, p10

    move/from16 p10, v5

    move-object/from16 p9, v6

    invoke-direct/range {p0 .. p10}, LX/0QmH;-><init>(Landroid/os/Handler;LX/07An;LX/02qj;LX/0Wny;Lcom/instagram/registration/model/RegFlowExtras;LX/0KT5;LX/0L6I;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, p0, v0, v1, v4}, LX/0T94;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const v1, 0x7f136b90

    new-instance v0, LX/0QmH;

    move-object v7, p1

    move-object p0, p2

    move-object p1, p3

    move-object p2, p4

    move-object p3, p5

    move-object p4, p6

    move-object p5, p7

    move-object/from16 p6, p8

    move-object p7, v6

    move/from16 p8, v4

    move-object v6, v0

    invoke-direct/range {v6 .. v16}, LX/0QmH;-><init>(Landroid/os/Handler;LX/07An;LX/02qj;LX/0Wny;Lcom/instagram/registration/model/RegFlowExtras;LX/0KT5;LX/0L6I;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v0, v3, v1}, LX/0T94;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v5}, LX/0T94;->A0n(Z)V

    invoke-virtual {v2, v5}, LX/0T94;->A0o(Z)V

    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    return-void
.end method

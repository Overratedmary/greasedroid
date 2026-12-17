.class public final LX/0RQJ;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/06oj;

.field public A03:LX/0Gnr;

.field public A04:LX/0QvR;

.field public A05:Ljava/lang/Class;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const v0, 0x7f0e14ee

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0CN8;

    invoke-direct {v0, v1}, LX/0CN8;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, LX/0RQJ;->A05:Ljava/lang/Class;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 19

    move-object/from16 v9, p1

    move-object/from16 v4, p2

    check-cast v4, LX/0Wlh;

    check-cast v9, LX/0CN8;

    invoke-static {v4, v9}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    iget-object v3, v4, LX/0Wlh;->A01:LX/07G7;

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0RQJ;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v2, v4, LX/0Wlh;->A06:Z

    iget-object v7, v4, LX/0Wlh;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v11, v4, LX/0Wlh;->A05:Ljava/lang/String;

    iget-object v12, v4, LX/0Wlh;->A04:Ljava/lang/String;

    iget-object v10, v4, LX/0Wlh;->A02:Ljava/lang/Long;

    iget-object v5, v0, LX/0RQJ;->A00:LX/0C6e;

    const/4 v1, 0x1

    new-instance v13, LX/0a0T;

    invoke-direct {v13, v4, v0, v1}, LX/0a0T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v14, LX/0a0T;

    invoke-direct {v14, v4, v0, v1}, LX/0a0T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v15, LX/0a0T;

    invoke-direct {v15, v4, v0, v1}, LX/0a0T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v4, 0x66

    new-instance v1, LX/0KB3;

    invoke-direct {v1, v4}, LX/0KB3;-><init>(I)V

    const/4 v8, 0x0

    move/from16 v17, v2

    move-object/from16 v16, v1

    invoke-static/range {v5 .. v18}, LX/0PET;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/04nw;LX/0CN8;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/0RQJ;->A03:LX/0Gnr;

    iget-object v1, v9, LX/0CN8;->A00:Landroid/view/View;

    iget-object v0, v0, LX/0RQJ;->A02:LX/06oj;

    invoke-virtual {v2, v1, v0, v3}, LX/0Gnr;->A02(Landroid/view/View;LX/06oj;LX/07G7;)V

    :cond_0
    return-void
.end method

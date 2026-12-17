.class public final LX/0KVY;
.super LX/0NOV;
.source ""


# instance fields
.field public A00:LX/07An;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Mar;


# virtual methods
.method public final A0T(Landroid/view/View;)V
    .locals 18

    move-object/from16 v4, p0

    iget-object v13, v4, LX/0NOV;->A0C:Ljava/lang/Object;

    instance-of v0, v13, Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_1

    check-cast v13, Lcom/instagram/model/reels/ReelItem;

    if-eqz v13, :cond_1

    iget-object v11, v4, LX/0KVY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v1

    iget-object v0, v13, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v1, v5, LX/04nw;->A0i:LX/0aak;

    if-eqz v1, :cond_1

    sget-object v0, LX/0KDT;->A00:LX/0OPb;

    invoke-interface {v1, v0}, LX/0aak;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06Si;

    if-eqz v7, :cond_1

    iget-object v3, v4, LX/0KVY;->A00:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_1

    iget-object v12, v4, LX/0KVY;->A02:LX/0Mar;

    iget-object v2, v5, LX/04nw;->A2I:Ljava/lang/String;

    invoke-virtual {v4}, LX/0NOV;->A0O()Ljava/lang/String;

    move-result-object v1

    const-string v0, "qr_code"

    invoke-static {v12, v11, v2, v1, v0}, LX/0Byu;->A09(LX/0C6e;LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v5, LX/04nw;->A19:Ljava/lang/String;

    if-nez v14, :cond_0

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f137391

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f137387

    iget-object v2, v7, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "@"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v9

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v4}, LX/0NOV;->A0O()Ljava/lang/String;

    move-result-object v17

    invoke-static {v3}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v10

    invoke-static/range {v8 .. v17}, LX/0NGU;->A01(Landroid/app/Activity;LX/00gi;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

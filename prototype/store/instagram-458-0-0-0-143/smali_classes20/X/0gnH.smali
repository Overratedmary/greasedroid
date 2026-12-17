.class public final LX/0gnH;
.super LX/0ffE;
.source ""


# virtual methods
.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 7

    const v0, 0x60cdc61b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, -0x77003789

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v3, p0, LX/0ffE;->A01:LX/04Ic;

    iget-object v2, p0, LX/0ffE;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v3, v2, v1, v0}, LX/0L9S;->A00(LX/04Ic;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;I)V

    iget-object v2, p0, LX/0ffE;->A04:LX/08GD;

    iget-object v1, v2, LX/08GD;->A05:LX/08Fo;

    iget-object v0, v1, LX/08Fo;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1, v0}, LX/08Fo;->A00(LX/04Ic;LX/08Fo;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    iget-object v0, v1, LX/08Fo;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/08Fo;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-nez v0, :cond_0

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v3}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "media_type"

    const-string v0, "REEL"

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x18f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xba2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v3, v2, LX/08GD;->A00:Landroid/app/Activity;

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x41176200117d47L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_1

    sget-object v1, LX/07Db;->A00:LX/07Da;

    new-instance v0, LX/04na;

    invoke-direct {v0, v1}, LX/04na;-><init>(LX/07Dc;)V

    invoke-virtual {v0}, LX/04na;->A02()LX/02kA;

    move-result-object v1

    const-string v0, "instagram_features_clips_viewer_ClipsItemsChangedListenerAdapter_onClipsItemHardDeleted_ClipsItem_0"

    invoke-static {v3, v6, v1, v0, v2}, LX/0KbT;->A00(Landroid/app/Activity;Landroid/content/Intent;LX/01AM;Ljava/lang/String;I)V

    :goto_0
    invoke-virtual {v3}, Landroid/app/Activity;->onBackPressed()V

    :cond_0
    const v0, 0x3c79654a

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x734c1314

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    invoke-virtual {v3, v2, v6}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto :goto_0
.end method

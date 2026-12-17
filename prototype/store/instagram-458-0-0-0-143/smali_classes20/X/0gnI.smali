.class public final LX/0gnI;
.super LX/0ffE;
.source ""


# virtual methods
.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 8

    const v0, 0x5bfca7dd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0x75fb375a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v7, p0, LX/0ffE;->A01:LX/04Ic;

    iget-object v4, p0, LX/0ffE;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0AZV;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v7, v4, v1, v0}, LX/0L9S;->A00(LX/04Ic;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;I)V

    iget-object v5, p0, LX/0ffE;->A04:LX/08GD;

    iget-object v1, v5, LX/08GD;->A05:LX/08Fo;

    iget-object v0, v1, LX/08Fo;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v0}, LX/08Fo;->A00(LX/04Ic;LX/08Fo;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    iget-object v0, v1, LX/08Fo;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/08Fo;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-nez v0, :cond_2

    const/4 v6, 0x0

    sget-object v0, LX/0eKK;->A00:LX/0neF;

    invoke-static {v7, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xab8c8c

    invoke-static {v1, v0}, LX/0252;->A0c(LX/08lS;I)LX/066K;

    move-result-object v1

    iget-object v0, v5, LX/08GD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v6

    :cond_0
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v7}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "media_type"

    const-string v0, "REEL"

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x18f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2c4

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v6, :cond_1

    const/16 v0, 0x91

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x2c8

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/16 v0, 0x2c9

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_1
    iget-object v1, v5, LX/08GD;->A00:Landroid/app/Activity;

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v4}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v1}, Landroid/app/Activity;->onBackPressed()V

    :cond_2
    const v0, 0x23afe74e

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x72462a8

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

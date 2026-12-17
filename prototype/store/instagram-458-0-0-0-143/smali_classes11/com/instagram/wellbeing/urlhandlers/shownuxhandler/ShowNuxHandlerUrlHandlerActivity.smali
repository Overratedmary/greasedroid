.class public final Lcom/instagram/wellbeing/urlhandlers/shownuxhandler/ShowNuxHandlerUrlHandlerActivity;
.super Lcom/instagram/base/activity/BaseFragmentActivity;
.source ""

# interfaces
.implements LX/0WkO;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final A22()LX/01za;
    .locals 2

    sget-object v1, LX/02bn;->A0C:LX/02bo;

    invoke-static {p0}, LX/0055;->A09(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/02bo;->A09(Landroid/os/Bundle;)LX/01za;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A2i(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic DJy()LX/07Dc;
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 15

    const v0, 0x2f30278a

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v0

    move-object v5, p0

    move-object/from16 v1, p1

    invoke-super {p0, v1}, Lcom/instagram/base/activity/BaseFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v1, "com.instagram.url.extra.BUNDLE"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/0293;->A0c(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v10, 0x0

    invoke-static {v3}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v1, "account_id"

    invoke-virtual {v3, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v7

    invoke-static {}, LX/01ls;->A00()LX/0Nfi;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {p0}, LX/0033;->A0N(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {p0, v1}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_0
    invoke-static {v7}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v4

    instance-of v1, v7, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_3

    invoke-interface {v4}, LX/0432;->CRA()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v3}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v1, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, LX/0248;->A0Z()LX/03uN;

    move-result-object v8

    sget-object v12, LX/0L6J;->A04:LX/0L6J;

    const/4 v1, 0x1

    new-instance v11, LX/0Tix;

    invoke-direct {v11, p0, v1}, LX/0Tix;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    move-object v9, p0

    move-object v10, v7

    move v14, v1

    invoke-virtual/range {v8 .. v14}, LX/03uN;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lne;LX/0L6J;ZZ)V

    :goto_0
    const v1, 0xca92c9b

    :goto_1
    invoke-static {v1, v0}, LX/05Iy;->A07(II)V

    return-void

    :cond_1
    invoke-static {v7}, LX/02ix;->A00(Lcom/instagram/common/session/UserSession;)LX/02ix;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/02ix;->A04(Ljava/lang/String;)LX/02gl;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-static {p0, v7, v4, v8}, LX/0BXX;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0432;LX/02gl;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    const-string v9, "deep_link"

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-interface/range {v4 .. v12}, LX/0432;->GjT(Landroid/content/Context;Landroid/content/Intent;Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {}, LX/02bo;->A00()LX/02bn;

    move-result-object v3

    invoke-virtual {v8}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v8, LX/02gl;->A08:LX/02fj;

    invoke-virtual {v3, v10, v1, v2}, LX/02bn;->A07(LX/0WoN;LX/02fj;Ljava/lang/String;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {}, LX/0248;->A0Z()LX/03uN;

    move-result-object v2

    sget-object v6, LX/0L6J;->A04:LX/0L6J;

    new-instance v1, LX/0Tix;

    invoke-direct {v1, p0, v12}, LX/0Tix;-><init>(Ljava/lang/Object;I)V

    move-object v3, p0

    move-object v5, v1

    move v7, v11

    move v8, v12

    invoke-virtual/range {v2 .. v8}, LX/03uN;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lne;LX/0L6J;ZZ)V

    goto :goto_0

    :cond_2
    invoke-static {p0, v2, v7}, LX/0055;->A0R(Landroid/app/Activity;Landroid/os/Bundle;LX/07Dc;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/02bo;->A00()LX/02bn;

    move-result-object v1

    invoke-virtual {v1, p0}, LX/02bn;->A04(LX/0WkO;)LX/02qj;

    move-result-object v4

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "from_deeplink"

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {p0, v3, v4}, LX/0055;->A0R(Landroid/app/Activity;Landroid/os/Bundle;LX/07Dc;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const v1, -0x2248c5b1

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const v1, 0x6f199026

    goto :goto_1
.end method

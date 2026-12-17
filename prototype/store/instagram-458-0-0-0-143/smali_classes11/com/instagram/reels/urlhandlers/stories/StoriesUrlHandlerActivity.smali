.class public final Lcom/instagram/reels/urlhandlers/stories/StoriesUrlHandlerActivity;
.super Lcom/instagram/urlhandler/UserSessionUrlHandlerActivity;
.source ""


# instance fields
.field public final A00:LX/00ga;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;-><init>()V

    const/16 v1, 0x10

    new-instance v0, LX/0Qts;

    invoke-direct {v0, p0, v1}, LX/0Qts;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/reels/urlhandlers/stories/StoriesUrlHandlerActivity;->A00:LX/00ga;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V
    .locals 18

    move-object/from16 v7, p3

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0}, LX/0293;->A0c(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, p0

    if-eqz v3, :cond_0

    iget-object v0, v2, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v1, v0, LX/00ex;->A03:LX/00gi;

    iget-object v0, v2, Lcom/instagram/reels/urlhandlers/stories/StoriesUrlHandlerActivity;->A00:LX/00ga;

    invoke-virtual {v1, v0}, LX/00gi;->A0x(LX/00ga;)V

    const/4 v9, 0x0

    invoke-static {v3}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "story-camera"

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0033;->A0N(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x28

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v2, v1}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_0
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void

    :cond_2
    const-string v0, "user_id"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x1f

    const/16 v1, 0x8

    const/16 v0, 0x76

    invoke-static {v6, v1, v0}, LX/055Q;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v5, :cond_3

    if-eqz v1, :cond_1

    invoke-static {v7}, LX/02ix;->A00(Lcom/instagram/common/session/UserSession;)LX/02ix;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02ix;->A05(Ljava/lang/String;)LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v5

    :goto_0
    const-string v0, "media_id"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    const/16 v0, 0x764

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x0

    invoke-virtual {v3, v0, v13}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v3

    new-instance v0, LX/04nv;

    invoke-direct {v0, v1}, LX/04nv;-><init>(LX/02gl;)V

    new-instance v8, LX/04nw;

    invoke-direct {v8, v0, v5, v13}, LX/04nw;-><init>(LX/0aak;Ljava/lang/String;Z)V

    const/16 v0, 0x4d7

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/0Tnk;

    invoke-direct {v1, v2, v2}, LX/0Tnk;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;)V

    new-instance v0, LX/0Rkd;

    invoke-direct {v0}, LX/0Rkd;-><init>()V

    new-instance v2, LX/06zL;

    invoke-direct {v2, v0, v7, v1}, LX/06zL;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)V

    invoke-static {v2}, LX/0248;->A1R(LX/06zL;)V

    invoke-static {v6}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v5, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/018M;->A02([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v5, v0}, LX/0213;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/06zL;->A0Z:Ljava/util/HashMap;

    iput-boolean v3, v2, LX/06zL;->A0g:Z

    iput-boolean v4, v2, LX/06zL;->A0c:Z

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v7, LX/0CmR;

    move-object v10, v9

    move-object v12, v9

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    invoke-direct/range {v7 .. v17}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    invoke-virtual {v2}, LX/06zL;->A00()LX/0CmS;

    move-result-object v1

    sget-object v0, LX/07qZ;->A0Z:LX/07qZ;

    invoke-virtual {v1, v0, v7}, LX/0CmS;->A0C(LX/07qZ;LX/0CmR;)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

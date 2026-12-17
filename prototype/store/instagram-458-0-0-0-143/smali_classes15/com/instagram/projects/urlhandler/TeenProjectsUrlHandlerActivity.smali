.class public final Lcom/instagram/projects/urlhandler/TeenProjectsUrlHandlerActivity;
.super Lcom/instagram/urlhandler/UserSessionUrlHandlerActivity;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V
    .locals 10

    invoke-static {p2, p3}, LX/019I;->A09(Landroid/os/BaseBundle;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/06i6;->A05(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    :goto_0
    const/16 v0, 0x11

    new-instance v3, LX/0qim;

    invoke-direct {v3, p0, v2, v0}, LX/0qim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x3f

    new-instance v6, LX/0T5h;

    invoke-direct {v6, p3, v0}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xcd

    invoke-static {p3, v0}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v7

    const-string v4, "entry_point"

    const/4 v5, 0x0

    if-eqz v2, :cond_9

    invoke-virtual {v2, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    const-string v8, "productive_pause"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0bBl;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    invoke-virtual {v7}, LX/0SXD;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_2
    invoke-static {p3}, LX/0bBl;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_5

    invoke-virtual {v2, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "project_id"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "q"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_3
    invoke-static {v4, v1, v5}, LX/0bBl;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0lkf;

    move-result-object v4

    instance-of v0, v4, LX/0gbq;

    if-eqz v0, :cond_3

    const/16 v0, 0xe9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    check-cast v4, LX/0gbq;

    iget-object v2, v4, LX/0gbq;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "project_id"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    const/16 v0, 0x316

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, p3, v0}, LX/0mBe;->A00(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_2
    :goto_5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_3
    instance-of v0, v4, LX/0gbs;

    if-eqz v0, :cond_4

    invoke-static {p3}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810ec9001e5323L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast v4, LX/0gbs;

    iget-object v3, v4, LX/0gbs;->A00:Ljava/lang/String;

    invoke-static {p3}, LX/0atR;->A00(Lcom/instagram/common/session/UserSession;)LX/0atR;

    move-result-object v0

    invoke-virtual {v0, v8, v3}, LX/0atR;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xe9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v7, "DEFAULT_TOPIC"

    new-instance v1, LX/0aVR;

    move-object v4, v2

    move-object v5, v3

    move-object v6, v2

    move-object v9, v2

    invoke-direct/range {v1 .. v9}, LX/0aVR;-><init>(LX/0YLo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v1}, LX/0UTy;->A00(LX/0aVR;)Landroid/os/Bundle;

    move-result-object v1

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, LX/0qim;->invoke()Ljava/lang/Object;

    goto :goto_5

    :cond_5
    move-object v4, v5

    move-object v1, v5

    goto :goto_3

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "card_position"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0BSC;->A0j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    invoke-virtual {v6, v0}, LX/0T5h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_8
    move-object v0, v5

    goto :goto_6

    :cond_9
    move-object v0, v5

    goto/16 :goto_1

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

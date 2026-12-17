.class public final LX/0ii1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Landroid/app/Activity;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ii1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v3

    const-string v2, "meta_quest_attribution"

    const-string v1, "MetaQuestProfilePageModalLauncher"

    const-string v0, "1495338308"

    invoke-static {v4, v0, v2, v1}, LX/0E6d;->A0T(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v0

    invoke-static {p1, v4, v3, v0}, LX/0022;->A0L(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0U8r;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)V

    return-void
.end method

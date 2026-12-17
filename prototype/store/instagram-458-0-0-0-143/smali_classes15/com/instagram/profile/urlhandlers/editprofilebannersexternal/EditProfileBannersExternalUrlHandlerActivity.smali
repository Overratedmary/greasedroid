.class public final Lcom/instagram/profile/urlhandlers/editprofilebannersexternal/EditProfileBannersExternalUrlHandlerActivity;
.super Lcom/instagram/urlhandler/UserSessionUrlHandlerActivity;
.source ""


# instance fields
.field public A00:LX/00fz;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V
    .locals 8

    move-object v5, p3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-nez p1, :cond_1

    invoke-static {}, LX/0BTa;->A0h()V

    const/4 v2, 0x0

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v0

    new-instance v4, Lcom/instagram/profile/fragment/EditFeaturedFragment;

    invoke-direct {v4}, Lcom/instagram/profile/fragment/EditFeaturedFragment;-><init>()V

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v4, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "original_url"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x36

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    invoke-static {v2, v4, p0, p3}, LX/0233;->A0E(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    invoke-static {v0}, LX/0233;->A1M(LX/09Br;)V

    return-void

    :sswitch_0
    const-string v0, "contact"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v7, LX/046r;->A05:LX/046r;

    goto :goto_1

    :sswitch_1
    const-string v0, "hours"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v7, LX/046r;->A07:LX/046r;

    goto :goto_1

    :sswitch_2
    const-string v0, "related_profiles"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v7, LX/046r;->A0A:LX/046r;

    goto :goto_1

    :sswitch_3
    const/16 v0, 0x1c8

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v7, LX/046r;->A09:LX/046r;

    goto :goto_1

    :sswitch_4
    const-string v0, "locations"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v7, LX/046r;->A08:LX/046r;

    goto :goto_1

    :sswitch_5
    const-string v0, "events"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v7, LX/046r;->A06:LX/046r;

    :goto_1
    new-instance v6, LX/0Q5l;

    invoke-direct {v6, p0, p3}, LX/0Q5l;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object p1

    new-instance v3, LX/0E99;

    invoke-direct/range {v3 .. v9}, LX/0E99;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0Q5l;LX/046r;Lcom/instagram/profile/urlhandlers/editprofilebannersexternal/EditProfileBannersExternalUrlHandlerActivity;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/instagram/profile/urlhandlers/editprofilebannersexternal/EditProfileBannersExternalUrlHandlerActivity;->A00:LX/00fz;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, LX/00gi;->A0w(LX/00fz;Z)V

    goto :goto_0

    :cond_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4cf81ee7 -> :sswitch_5
        -0x475ba8a2 -> :sswitch_4
        -0x24016037 -> :sswitch_3
        0xcdc17e -> :sswitch_2
        0x5edc70f -> :sswitch_1
        0x38b72420 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onDestroy()V
    .locals 3

    const v0, -0xce9ebd4

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v2

    iget-object v1, p0, Lcom/instagram/profile/urlhandlers/editprofilebannersexternal/EditProfileBannersExternalUrlHandlerActivity;->A00:LX/00fz;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00gi;->A0v(LX/00fz;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/profile/urlhandlers/editprofilebannersexternal/EditProfileBannersExternalUrlHandlerActivity;->A00:LX/00fz;

    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onDestroy()V

    const v0, 0x428f8a66

    invoke-static {v0, v2}, LX/05Iy;->A07(II)V

    return-void
.end method

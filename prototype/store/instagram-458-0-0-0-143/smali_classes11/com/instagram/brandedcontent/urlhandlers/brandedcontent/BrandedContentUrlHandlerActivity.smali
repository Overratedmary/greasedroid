.class public final Lcom/instagram/brandedcontent/urlhandlers/brandedcontent/BrandedContentUrlHandlerActivity;
.super Lcom/instagram/urlhandler/UserSessionUrlHandlerActivity;
.source ""

# interfaces
.implements LX/0C6e;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V
    .locals 10

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0293;->A0c(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 v5, 0x0

    invoke-static {v0}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "branded_content_approve_creators"

    const/4 v3, 0x0

    invoke-static {v2, v0, v3}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p3}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    iput-boolean v3, v2, LX/09Br;->A0D:Z

    invoke-static {}, LX/024Q;->A0I()LX/0QTB;

    const-string v3, "deep_link"

    new-instance v1, LX/0GqD;

    invoke-direct {v1}, LX/0GqD;-><init>()V

    const-string v0, "entry_point"

    invoke-static {v1, v0, v3}, LX/0213;->A0r(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2, v5, v1}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    :goto_1
    invoke-virtual {v2}, LX/09Br;->A08()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "branded_content_request_approval"

    invoke-static {v2, v0, v3}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, p3}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    iput-boolean v3, v2, LX/09Br;->A0D:Z

    const/16 v0, 0x98

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/0GqC;

    invoke-direct {v1}, LX/0GqC;-><init>()V

    goto :goto_0

    :cond_2
    const-string v0, "branded_content_project"

    invoke-static {v2, v0, v3}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x395

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {p3}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v6

    const-string v0, "ent_id"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const-string v1, "use_case"

    const-string v0, "PROJECT"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "entrypoint"

    const-string v0, "PARTNERSHIP_THREAD"

    invoke-static {v1, v0, v4, v2}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "com.bloks.www.creator_commerce.project_details"

    invoke-static {v0, v1}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v0

    invoke-virtual {v0, p0, v6}, LX/0mRi;->A05(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)LX/0WSF;

    move-result-object v0

    invoke-static {v5, v0, p0, p3}, LX/0233;->A0E(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    iput-boolean v3, v2, LX/09Br;->A0D:Z

    goto :goto_1

    :cond_3
    const-string v0, "destination"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v9, "entry_point"

    invoke-virtual {v1, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v8, ""

    if-nez v6, :cond_4

    move-object v6, v8

    :cond_4
    const/16 v0, 0x2cb

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    move-object v7, v8

    :cond_5
    const-string v0, "creator_id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    move-object v4, v8

    :cond_6
    const-string v0, "media_id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v8, v0

    :cond_7
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "entrypoint"

    sparse-switch v0, :sswitch_data_0

    return-void

    :sswitch_0
    const-string v0, "partnerships_creator_onboarding"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v6}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    const/16 v0, 0x2bf

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :sswitch_1
    const-string v0, "inbox"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x297

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {p3}, LX/00ru;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/01RM;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {p3}, LX/01RM;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_8
    const/16 v0, 0x16

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "branded_content"

    invoke-static {v1, v0}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v2

    const-class v1, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0x82

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, p3, v1, v0}, LX/0248;->A0U(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    invoke-virtual {v0}, LX/08KJ;->A0C()V

    iput-boolean v3, v0, LX/08KJ;->A0B:Z

    invoke-virtual {v0, p0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void

    :sswitch_2
    const-string v0, "partnerships_brand_onboarding"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v6}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    const-string v3, "com.instagram.branded_content.onboarding.brand.brand_onboarding_handler"

    :goto_2
    invoke-static {p0}, LX/0233;->A0A(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v1

    const/4 v2, 0x1

    new-instance v0, LX/0HsK;

    invoke-direct {v0, p0, v1, v2}, LX/0HsK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/00gi;->A0x(LX/00ga;)V

    invoke-static {p3, v5, v3, v4}, LX/06S0;->A03(LX/01za;LX/03nJ;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v1

    new-instance v0, LX/0GpE;

    invoke-direct {v0, v2, p0, p3, p0}, LX/0GpE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0JuB;->A00(LX/0JuC;)V

    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    return-void

    :sswitch_3
    const-string v0, "approve_content_creators"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p3}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    iput-boolean v3, v2, LX/09Br;->A0D:Z

    invoke-static {}, LX/024Q;->A0I()LX/0QTB;

    new-instance v0, LX/0GqD;

    invoke-direct {v0}, LX/0GqD;-><init>()V

    invoke-static {v0, v9, v6}, LX/0213;->A0r(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :sswitch_4
    const-string v0, "manage"

    goto :goto_3

    :sswitch_5
    const-string v0, "branded_content_approve_media"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p3}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    iput-boolean v3, v2, LX/09Br;->A0D:Z

    invoke-static {}, LX/024Q;->A0I()LX/0QTB;

    move-result-object v1

    const-string v0, "deep_link"

    invoke-virtual {v1, v7, v4, v8, v0}, LX/0QTB;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0GD7;

    move-result-object v0

    goto :goto_4

    :sswitch_6
    const-string v0, "onboarding"

    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p3}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    iput-boolean v3, v2, LX/09Br;->A0D:Z

    invoke-static {}, LX/024Q;->A0I()LX/0QTB;

    move-result-object v0

    invoke-virtual {v0}, LX/0QTB;->A07()LX/0GSu;

    move-result-object v0

    :goto_4
    invoke-virtual {v2, v5, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "notification"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {}, LX/01ls;->A00()LX/0Nfi;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_9

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_9

    iget-object v0, v1, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    invoke-virtual {v0}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0x98

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0GM9;

    invoke-direct {v0}, LX/0GM9;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v5, v0, v1, p3}, LX/024Q;->A0x(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    :cond_9
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6609c281 -> :sswitch_3
        -0x4075629b -> :sswitch_4
        -0x13f8f5ed -> :sswitch_5
        -0x5848ba2 -> :sswitch_0
        0x142361b -> :sswitch_6
        0x5fb2286 -> :sswitch_1
        0x237a88eb -> :sswitch_7
        0x694b6623 -> :sswitch_2
    .end sparse-switch
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "BrandedContentUrlHandlerActivity"

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

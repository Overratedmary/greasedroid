.class public final LX/0HDG;
.super LX/07B9;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final synthetic A01:Lcom/instagram/feed/urlhandler/ShortUrlReelLoadingFragment;


# direct methods
.method public constructor <init>(Lcom/instagram/feed/urlhandler/ShortUrlReelLoadingFragment;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0HDG;->A01:Lcom/instagram/feed/urlhandler/ShortUrlReelLoadingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0HDG;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 4

    const v0, -0xf8da337    # -3.0003017E29f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0HDG;->A01:Lcom/instagram/feed/urlhandler/ShortUrlReelLoadingFragment;

    iget-object v1, v2, Lcom/instagram/feed/urlhandler/ShortUrlReelLoadingFragment;->loadingSpinner:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v1, :cond_1

    sget-object v0, LX/0F9N;->A03:LX/0F9N;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    iget-object v1, v2, Lcom/instagram/feed/urlhandler/ShortUrlReelLoadingFragment;->loadingSpinner:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v1, :cond_0

    const/16 v0, 0x3b

    invoke-static {v1, v0, v2, p0}, LX/0Qqz;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Eg6;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    const v0, -0x6880943b

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    invoke-static {}, LX/0222;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/0222;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v7, p1

    const v0, -0x6d09907c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast v7, LX/0p41;

    const v0, -0x1eff3ef5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v13, 0x0

    invoke-static {v7, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0HDG;->A01:Lcom/instagram/feed/urlhandler/ShortUrlReelLoadingFragment;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v2, v7, LX/0p41;->A00:Ljava/lang/String;

    const-string v1, "short_url_reel_loading_fragment"

    const-string v0, "short_url_to_profile_and_launch_reel"

    invoke-static {v6, v2, v0, v1}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v2

    iget-boolean v0, v7, LX/0p41;->A08:Z

    if-eqz v0, :cond_0

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v9, v7, LX/0p41;->A05:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v14, 0x1

    new-instance v7, Lcom/instagram/profile/intf/AutoLaunchReelParams;

    move-object v11, v10

    move-object v12, v10

    move v15, v13

    move/from16 v16, v13

    invoke-direct/range {v7 .. v16}, Lcom/instagram/profile/intf/AutoLaunchReelParams;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    iput-object v7, v2, LX/0BM6;->A01:Lcom/instagram/profile/intf/AutoLaunchReelParams;

    :cond_0
    invoke-static {}, LX/0293;->A0O()LX/0U8r;

    move-result-object v1

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0BM6;->A00(Lcom/instagram/common/session/UserSession;LX/0U8r;LX/0BM6;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    iget-object v1, v5, Lcom/instagram/feed/urlhandler/ShortUrlReelLoadingFragment;->A00:Landroid/os/Handler;

    new-instance v0, LX/0Vb1;

    invoke-direct {v0, v2, v5}, LX/0Vb1;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/feed/urlhandler/ShortUrlReelLoadingFragment;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, 0x63ff0a1b

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x321329f9

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

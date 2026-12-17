.class public final LX/0bhb;
.super LX/0Y4i;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "WaUsernameEasterEggStoryShareFragment"


# instance fields
.field public A00:LX/07dm;

.field public A01:Ljava/io/File;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Ljava/io/File;

.field public A06:Ljava/io/File;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Y4i;-><init>()V

    return-void
.end method

.method public static final A05(LX/0bhb;)LX/07Z3;
    .locals 13

    const/4 v2, 0x0

    iget-object v8, p0, LX/0bhb;->A07:Ljava/lang/String;

    const-string v11, "web"

    iget-object p0, p0, LX/0bhb;->A08:Ljava/lang/String;

    if-nez p0, :cond_0

    const-string v0, "linkUrl"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, Lcom/instagram/api/schemas/StoryLinkInfoDict;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v9, v2

    move-object v10, v2

    move-object v12, v2

    invoke-direct/range {v1 .. v13}, Lcom/instagram/api/schemas/StoryLinkInfoDict;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/07YQ;->A00(Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;)LX/07Z0;

    move-result-object v1

    new-instance v0, LX/07Z3;

    invoke-direct {v0, v1, v2}, LX/07Z3;-><init>(LX/07Z0;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A06(LX/0bhb;I)V
    .locals 5

    move-object v4, p0

    iget-boolean v0, p0, LX/0bhb;->A03:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0bhb;->A02:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0bhb;->A04:Z

    if-nez v0, :cond_3

    invoke-static {p0}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Y4i;->A01:LX/0GM1;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0GM1;->A00:LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A1F:LX/0Ge9;

    iget-object v1, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/0bhb;->A05:Ljava/io/File;

    if-nez v0, :cond_0

    const-string v0, "stickerFile"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object p0

    iget-object v0, v4, LX/0bhb;->A06:Ljava/io/File;

    if-nez v0, :cond_1

    const-string v0, "usernameStickerFile"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object p1

    iget-object v3, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0bhb;->A04:Z

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    new-instance v1, LX/0ZWq;

    invoke-direct/range {v1 .. v6}, LX/0ZWq;-><init>(Landroid/content/Context;Landroid/view/View;LX/0bhb;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void

    :cond_2
    const/16 v0, 0x14

    if-ge p1, v0, :cond_3

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_3

    new-instance v2, LX/0mre;

    invoke-direct {v2, p0, p1}, LX/0mre;-><init>(LX/0bhb;I)V

    const-wide/16 v0, 0x32

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "wa_username_easter_egg_story_share_fragment"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    const v0, -0x2b96f4d3

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    const-string v0, "WaUsernameEasterEggStoryShare.ARG_CAMERA_ENTRY_POINT"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, LX/07dm;

    if-eqz v0, :cond_1

    check-cast v7, LX/07dm;

    :goto_0
    const-string v0, "WaUsernameEasterEggStoryShare.ARG_BACKGROUND_FILE_PATH"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "WaUsernameEasterEggStoryShare.ARG_STICKER_FILE_PATH"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "WaUsernameEasterEggStoryShare.ARG_USERNAME_STICKER_FILE_PATH"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "WaUsernameEasterEggStoryShare.ARG_LINK_URL"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v7, :cond_0

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v7, p0, LX/0bhb;->A00:LX/07dm;

    invoke-static {v6}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, LX/0bhb;->A01:Ljava/io/File;

    invoke-static {v4}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, LX/0bhb;->A05:Ljava/io/File;

    invoke-static {v3}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, LX/0bhb;->A06:Ljava/io/File;

    iput-object v1, p0, LX/0bhb;->A08:Ljava/lang/String;

    const-string v0, "WaUsernameEasterEggStoryShare.ARG_LINK_CTA"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0bhb;->A07:Ljava/lang/String;

    const v0, 0x124a23ce

    :goto_1
    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0bhb;->A03:Z

    invoke-static {p0}, LX/0339;->A16(Landroidx/fragment/app/Fragment;)V

    const v0, -0x54fb0b40

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0Y4i;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-boolean v0, p0, LX/0bhb;->A03:Z

    if-nez v0, :cond_0

    new-instance v0, LX/0mlu;

    invoke-direct {v0, p0}, LX/0mlu;-><init>(LX/0bhb;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

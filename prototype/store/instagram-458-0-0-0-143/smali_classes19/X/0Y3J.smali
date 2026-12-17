.class public final LX/0Y3J;
.super LX/07An;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AutoCutApplyFragment"


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Y3J;->A00:LX/0VUU;

    const/16 v0, 0x18

    new-instance v4, LX/0eRI;

    invoke-direct {v4, p0, v0}, LX/0eRI;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf8

    invoke-static {p0, v0}, LX/0C3a;->A02(Ljava/lang/Object;I)LX/0C3a;

    move-result-object v1

    const/16 v0, 0x546

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0gSe;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x216

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x1cb

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0Y3J;->A01:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0Y3J;)V
    .locals 12

    move-object v5, p0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const/16 v0, 0x3a

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    :cond_0
    const-string v10, ""

    :cond_1
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/0Y3J;->A00:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/071a;->A00(Lcom/instagram/common/session/UserSession;)LX/071a;

    move-result-object v1

    const-string v0, "ClipsPluginImpl:clearCurrentClipsDraft"

    invoke-virtual {v1, v0}, LX/071a;->A05(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0o(J)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const/16 v0, 0x59b

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 p0, 0x1

    if-ne v0, p0, :cond_3

    iget-object v0, v5, LX/0Y3J;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gSe;

    iget-object v2, v0, LX/0gSe;->A00:LX/00mq;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "navigated_to_post_capture"

    invoke-virtual {v2, v0, v1}, LX/00mq;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "origin_entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {v1}, LX/07dm;->valueOf(Ljava/lang/String;)LX/07dm;

    move-result-object v6

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v6, LX/07dm;->A1S:LX/07dm;

    goto :goto_0

    :cond_2
    sget-object v6, LX/07dm;->A1S:LX/07dm;

    :goto_0
    sget-object v8, LX/01UT;->A05:LX/01UT;

    new-instance v9, LX/0mhf;

    invoke-direct {v9, v5}, LX/0mhf;-><init>(LX/0Y3J;)V

    const/4 v11, 0x0

    invoke-static/range {v4 .. v12}, LX/011f;->A04(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/07dm;Lcom/instagram/common/session/UserSession;LX/01UT;Ljava/lang/Runnable;Ljava/lang/String;ZZ)V

    return-void

    :cond_3
    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string v0, "origin_entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    :try_start_1
    invoke-static {v1}, LX/07dm;->valueOf(Ljava/lang/String;)LX/07dm;

    move-result-object v6

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v6, LX/07dm;->A1S:LX/07dm;

    goto :goto_1

    :cond_4
    sget-object v6, LX/07dm;->A1S:LX/07dm;

    :goto_1
    sget-object v8, LX/01UT;->A05:LX/01UT;

    const/4 v5, 0x0

    const/4 v11, 0x0

    move-object v9, v5

    move p0, v11

    invoke-static/range {v4 .. v12}, LX/011f;->A04(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/07dm;Lcom/instagram/common/session/UserSession;LX/01UT;Ljava/lang/Runnable;Ljava/lang/String;ZZ)V

    :cond_5
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    :cond_6
    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x22a

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0Y3J;->A00:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/07An;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x256f

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x25d3

    if-eq p2, v0, :cond_1

    const/16 v0, 0x25d5

    if-eq p2, v0, :cond_1

    :goto_0
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1, p2, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, -0x76345e4c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-static {p0}, LX/0F7B;->A0D(Landroidx/fragment/app/Fragment;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v3

    invoke-static {v3}, LX/0229;->A18(Landroid/view/View;)V

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Landroid/view/View;->setClickable(Z)V

    sget-object v0, LX/02NK;->A00:LX/02NK;

    invoke-virtual {v3, v0}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    const/16 v0, 0x15

    new-instance v1, LX/1Lnf;

    invoke-direct {v1, p0, v0}, LX/1Lnf;-><init>(Ljava/lang/Object;I)V

    const v0, 0x538afce2

    invoke-static {v3, v1, v0, v2}, LX/0C37;->A1N(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    const v0, 0x2863ba91

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-object v3
.end method

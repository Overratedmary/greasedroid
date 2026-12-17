.class public final LX/0Uj4;
.super LX/0JoH;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectOpenGroupInvitesCreationFragment"


# instance fields
.field public A00:LX/0lEz;

.field public final A01:LX/0hfm;

.field public final A02:Ljava/lang/String;

.field public final A03:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/4 v1, 0x1

    new-instance v0, LX/0hfm;

    invoke-direct {v0, p0, v1}, LX/0hfm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Uj4;->A01:LX/0hfm;

    const-string v0, "DirectOpenGroupInvitesCreationFragment"

    iput-object v0, p0, LX/0Uj4;->A02:Ljava/lang/String;

    const/16 v0, 0x50

    new-instance v4, LX/0U14;

    invoke-direct {v4, p0, v0}, LX/0U14;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5e

    new-instance v1, LX/0S88;

    invoke-direct {v1, p0, v0}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5f9

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0F57;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x264

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x21a

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0Uj4;->A03:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final beforeOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2, p3}, LX/07An;->beforeOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    const-string v1, ""

    new-instance v0, LX/0lEz;

    invoke-direct {v0, v2, v3, v1, v1}, LX/0lEz;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, LX/0Uj4;->A00:LX/0lEz;

    iget-object v7, p0, LX/0Uj4;->A03:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F57;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    :try_start_0
    sget-object v0, LX/0HEG;->A00:LX/0HEG;

    invoke-virtual {v0, v1}, LX/0HEG;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_1

    iput-object v5, v2, LX/0F57;->A03:Ljava/io/File;

    iget-object v4, v2, LX/0F57;->A05:LX/021X;

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/108g;

    invoke-static {v5}, LX/07wa;->A03(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    const/16 v0, 0x3dfa

    invoke-static {v1, v2, v5, v0, v6}, LX/108g;->A00(Lcom/instagram/common/typedurl/ImageUrl;LX/108g;Ljava/io/File;IZ)LX/108g;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F57;

    const/16 v1, 0xb

    new-instance v0, LX/0poq;

    invoke-direct {v0, p0, v1}, LX/0poq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0F57;->A04:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Uj4;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 8

    invoke-super {p0, p1, p2, p3}, LX/07An;->onActivityResult(IILandroid/content/Intent;)V

    if-eqz p3, :cond_1

    iget-object v0, p0, LX/0Uj4;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0F57;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v1}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "file://"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    :cond_0
    const/16 v0, 0x2e

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0F57;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0252;->A0h(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05iG;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/16 v7, 0x1b

    new-instance v1, LX/0CRh;

    invoke-direct/range {v1 .. v7}, LX/0CRh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_1
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x635e1dad

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/16 v0, 0x22

    new-instance v1, LX/1Lng;

    invoke-direct {v1, p0, v0}, LX/1Lng;-><init>(Ljava/lang/Object;I)V

    const v0, -0x6147d43

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/060W;->A04(LX/07An;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x7aa3aafb

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, 0x23c47d2e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v0, p0, LX/0Uj4;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F57;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0F57;->A04:Lkotlin/jvm/functions/Function1;

    const v0, 0x6ad0b904

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

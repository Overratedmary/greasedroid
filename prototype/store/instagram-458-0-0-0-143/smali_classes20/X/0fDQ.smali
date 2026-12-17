.class public final LX/0fDQ;
.super LX/0JoH;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BlendViewerNuxFragment"


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:LX/0Mar;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/16 v0, 0x40

    invoke-static {p0, v0}, LX/0327;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0fDQ;->A00:LX/0VUU;

    const-string v2, "blend_viewer_nux_fragment"

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v0

    iput-object v0, p0, LX/0fDQ;->A01:LX/0Mar;

    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0fDQ;->A01:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const v0, -0x188e7de8

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/4 v5, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v1, p0, v0, v4, v5}, LX/06PT;->A02(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZ)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v2

    iget-object v0, p0, LX/0fDQ;->A00:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0eJ2;->A00:LX/0ndk;

    invoke-virtual {v2, v0, v1}, LX/02ha;->A03(LX/0Qll;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xab8c8c

    invoke-static {v1, v0}, LX/0252;->A0c(LX/08lS;I)LX/066K;

    move-result-object v1

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    :goto_0
    const/16 v0, 0x8

    new-instance v1, LX/0sje;

    invoke-direct {v1, v2, p0, v0}, LX/0sje;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x387bb204

    invoke-static {v1, v0, v5}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-static {p0, v0, v5, v4, v4}, LX/060W;->A05(LX/07An;LX/1aXn;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0xb99b4c2

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 8

    const v0, 0x7682b63c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    sget-object v2, LX/06PT;->A00:LX/06PT;

    move-object v4, p0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-virtual/range {v2 .. v7}, LX/06PT;->A0C(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZ)V

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, -0x78708f9

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

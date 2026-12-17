.class public final LX/0Qy7;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0aaT;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SavedProfileTabFragment"


# instance fields
.field public A00:LX/0QwT;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JoH;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic AGM(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p1, p2, p0}, LX/0JCj;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aaT;)V

    return-void
.end method

.method public final synthetic Bn0()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Czi()Ljava/lang/String;
    .locals 1

    const/16 v0, 0xc51

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DFl()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/0Qy7;->A00:LX/0QwT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07Ao;->A0H()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final G4l(Lcom/instagram/profile/fragment/UserDetailTabController;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qy7;->A00:LX/0QwT;

    if-eqz v0, :cond_0

    new-instance v3, LX/0Ume;

    invoke-direct {v3, p1}, LX/0Ume;-><init>(Lcom/instagram/profile/fragment/UserDetailTabController;)V

    invoke-static {v0}, LX/0AqB;->A0W(LX/0QwT;)LX/0HTE;

    move-result-object v2

    const/16 v1, 0x1e

    new-instance v0, LX/0SUC;

    invoke-direct {v0, v3, v1}, LX/0SUC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0HTE;->Grb(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final GRR()V
    .locals 0

    return-void
.end method

.method public final GRZ()V
    .locals 0

    return-void
.end method

.method public final GRb()V
    .locals 0

    return-void
.end method

.method public final synthetic Hv1(Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1}, LX/0JCj;->A01(LX/0aaT;Ljava/lang/Integer;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "saved_collections_list"

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x32e17ca7

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0d9a

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x54ca9609

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0Qy7;->A00:LX/0QwT;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/081P;->A0F(Landroidx/fragment/app/Fragment;)LX/00gi;

    move-result-object v3

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "profile_user_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v4, v4}, LX/0QwT;->A00(LX/01za;Ljava/lang/String;ZZZ)LX/0QwT;

    move-result-object v0

    iput-object v0, p0, LX/0Qy7;->A00:LX/0QwT;

    new-instance v2, LX/00da;

    invoke-direct {v2, v3}, LX/00da;-><init>(LX/00gi;)V

    const v1, 0x7f0b3909

    iget-object v0, p0, LX/0Qy7;->A00:LX/0QwT;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0, v1}, LX/00da;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v2}, LX/00da;->A01()I

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/020p;->A0t()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

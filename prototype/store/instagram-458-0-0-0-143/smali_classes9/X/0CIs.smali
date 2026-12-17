.class public final LX/0CIs;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AiProfileAccountPreparationFragment"


# instance fields
.field public A00:Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/02qn;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const-string v0, "ai_profile_account_preparation_fragment"

    iput-object v0, p0, LX/0CIs;->A05:Ljava/lang/String;

    const/16 v0, 0x30

    invoke-static {p0, v0}, LX/0423;->A03(Ljava/lang/Object;I)LX/0423;

    move-result-object v3

    const-class v0, LX/0CKe;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x7c

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0x7d

    invoke-static {p0, v1, v3, v2, v0}, LX/0213;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0CIs;->A03:LX/0VUU;

    const/16 v0, 0x2e

    invoke-static {p0, v0}, LX/0423;->A03(Ljava/lang/Object;I)LX/0423;

    move-result-object v3

    invoke-static {}, LX/0213;->A0d()LX/01yb;

    move-result-object v2

    const/16 v0, 0x7e

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0x7f

    invoke-static {p0, v1, v3, v2, v0}, LX/0213;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0CIs;->A02:LX/0VUU;

    const/4 v1, 0x1

    new-instance v0, LX/023R;

    invoke-direct {v0, p0, v1}, LX/023R;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0CIs;->A04:LX/02qn;

    const/16 v0, 0x2d

    invoke-static {p0, v0}, LX/0423;->A02(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0CIs;->A01:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0CIs;)V
    .locals 6

    iget-object v0, p0, LX/0CIs;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v1

    iget-object v4, p0, LX/0CIs;->A03:LX/0VUU;

    invoke-static {v4}, LX/020p;->A0T(LX/0VUU;)LX/0CKe;

    move-result-object v0

    iget-object v3, v0, LX/0CKe;->A08:Ljava/lang/String;

    invoke-static {v4}, LX/020p;->A0T(LX/0VUU;)LX/0CKe;

    move-result-object v0

    invoke-virtual {v0}, LX/0CKe;->A1A()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "profile_creation_loading_screen_dismiss_button_clicked"

    invoke-static {v1, v0, v3}, LX/0213;->A0P(LX/06ua;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1k(Ljava/lang/Long;)V

    const-string v0, "entry_point"

    invoke-static {v1, v0, v2}, LX/0213;->A0w(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    invoke-static {v4}, LX/0CKe;->A00(LX/0VUU;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "ugc_ai_creation"

    invoke-static {v1, v0}, LX/0NY3;->A00(Landroid/app/Activity;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LX/0CIs;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A1K()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0CIs;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v1

    invoke-static {v4}, LX/020p;->A0T(LX/0VUU;)LX/0CKe;

    move-result-object v0

    iget-object v5, v0, LX/0CKe;->A09:Ljava/lang/String;

    iget-object v4, v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A00:LX/0CPK;

    iget-object v3, v4, LX/07p6;->A01:LX/1aA8;

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/0450;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0450;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_0
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 0

    invoke-static {p1}, LX/0213;->A0z(LX/01sB;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0CIs;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 2

    iget-object v0, p0, LX/0CIs;->A03:LX/0VUU;

    invoke-static {v0}, LX/0CKe;->A00(LX/0VUU;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0CIs;->A00(LX/0CIs;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x71b95a7a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0CIs;->A03:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0T(LX/0VUU;)LX/0CKe;

    move-result-object v0

    iget-object v0, v0, LX/0CKe;->A09:Ljava/lang/String;

    if-eqz v0, :cond_0

    const v0, -0x16e13055    # -1.1999435E25f

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x42617404

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v0, 0x1

    new-instance v1, LX/1Lny;

    invoke-direct {v1, p0, v0}, LX/1Lny;-><init>(Ljava/lang/Object;I)V

    const v0, -0x76f502bc

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/060W;->A04(LX/07An;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x7fb05115

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 4

    const v0, -0x40b3ce2f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroyView()V

    invoke-static {p0}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v2

    const-class v1, LX/006U;

    iget-object v0, p0, LX/0CIs;->A04:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const v0, -0x6a62b8c4

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    const v0, 0x37abc07b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onResume()V

    invoke-static {p0}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v2

    const-class v1, LX/006U;

    iget-object v0, p0, LX/0CIs;->A04:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const v0, 0x475265ab

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0CIs;->A00:Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x20037

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;

    iput-object v0, p0, LX/0CIs;->A00:Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;

    :cond_0
    const/16 v0, 0x28

    invoke-static {p0, v0}, LX/0FKd;->A03(Landroidx/fragment/app/Fragment;I)V

    const/16 v0, 0x29

    invoke-static {p0, v0}, LX/0FKd;->A03(Landroidx/fragment/app/Fragment;I)V

    return-void
.end method

.class public final LX/0FN3;
.super LX/0GEh;
.source ""

# interfaces
.implements LX/0Wnp;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PasswordTooEasyFragment"


# instance fields
.field public A00:LX/02qj;

.field public A01:Lcom/instagram/registration/model/RegFlowExtras;

.field public final A02:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0GEh;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, LX/0FN3;->A02:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final Fua()V
    .locals 10

    move-object v2, p0

    iget-boolean v0, p0, LX/0GEh;->A05:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0GEh;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    :cond_0
    iget-object v7, p0, LX/0FN3;->A01:Lcom/instagram/registration/model/RegFlowExtras;

    if-eqz v7, :cond_2

    iget-object v0, p0, LX/0GEh;->A03:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/registration/model/RegFlowExtras;->A0R:Ljava/lang/String;

    sget-object v0, LX/0Qya;->A00:LX/0Qya;

    iget-object v4, p0, LX/0FN3;->A00:LX/02qj;

    if-nez v4, :cond_1

    invoke-static {}, LX/0222;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, p0, LX/0FN3;->A02:Landroid/os/Handler;

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    invoke-static {v7}, LX/0Qya;->A01(Lcom/instagram/registration/model/RegFlowExtras;)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    move-object v5, p0

    move-object v6, p0

    invoke-virtual/range {v0 .. v9}, LX/0Qya;->A05(Landroid/os/Handler;LX/07An;LX/0C6e;LX/02qj;LX/0Wnp;LX/0Wny;Lcom/instagram/registration/model/RegFlowExtras;Ljava/lang/Integer;Z)V

    :cond_2
    return-void
.end method

.method public final Hgf(Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    move-object v9, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v10, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v3, p0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v4, p0, LX/0FN3;->A00:LX/02qj;

    if-nez v4, :cond_0

    invoke-static {}, LX/0222;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/0FN3;->A02:Landroid/os/Handler;

    iget-object v6, p0, LX/0FN3;->A01:Lcom/instagram/registration/model/RegFlowExtras;

    if-eqz v6, :cond_1

    iget-object v7, p0, LX/0GEh;->A00:LX/0KT5;

    const/4 v11, 0x0

    sget-object v0, LX/0L8M;->A08:LX/0L8M;

    iget-object v8, v0, LX/0L8M;->A00:LX/0L6I;

    move-object v5, p0

    invoke-static/range {v1 .. v11}, LX/0P1D;->A00(Landroid/content/Context;Landroid/os/Handler;LX/07An;LX/02qj;LX/0Wny;Lcom/instagram/registration/model/RegFlowExtras;LX/0KT5;LX/0L6I;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "password_too_easy"

    return-object v0
.end method

.method public final getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0FN3;->A00:LX/02qj;

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 3

    iget-object v2, p0, LX/0FN3;->A00:LX/02qj;

    if-nez v2, :cond_0

    invoke-static {}, LX/0222;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0L8M;->A08:LX/0L8M;

    iget-object v0, v0, LX/0L8M;->A00:LX/0L6I;

    iget-object v1, v0, LX/0L6I;->A01:Ljava/lang/String;

    invoke-virtual {p0}, LX/0GEh;->BxK()LX/0L6J;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0QWe;->A01(LX/01za;LX/0L6J;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    const v0, -0x3bb7b72d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v6

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    sget-object v1, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02bo;->A03(Landroid/os/Bundle;)LX/02qj;

    move-result-object v0

    iput-object v0, p0, LX/0FN3;->A00:LX/02qj;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "RegFlowExtras.EXTRA_KEY"

    const-class v0, Lcom/instagram/registration/model/RegFlowExtras;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/registration/model/RegFlowExtras;

    iput-object v0, p0, LX/0FN3;->A01:Lcom/instagram/registration/model/RegFlowExtras;

    const/16 v5, 0xf8

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QSt;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0FN3;->A00:LX/02qj;

    const-string v4, "loggedOutSession"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2, v1, v0, v3}, LX/0QSt;->A02(Landroid/content/Context;LX/01za;LX/0Wxn;)V

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QSt;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0FN3;->A00:LX/02qj;

    if-nez v0, :cond_1

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v2, v1, v0, v3}, LX/0QSt;->A03(Landroid/content/Context;LX/01za;LX/0Wxn;)V

    const v0, 0x5e2dc36c

    invoke-static {v0, v6}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v3, p0, LX/0FN3;->A00:LX/02qj;

    if-nez v3, :cond_0

    invoke-static {}, LX/0222;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0L8M;->A08:LX/0L8M;

    iget-object v0, v0, LX/0L8M;->A00:LX/0L6I;

    iget-object v2, v0, LX/0L6I;->A01:Ljava/lang/String;

    invoke-virtual {p0}, LX/0GEh;->BxK()LX/0L6J;

    move-result-object v1

    invoke-static {v3}, LX/0P1Z;->A00(LX/07Dc;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v2, v0}, LX/0592;->A01(LX/07Dc;LX/0L6J;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

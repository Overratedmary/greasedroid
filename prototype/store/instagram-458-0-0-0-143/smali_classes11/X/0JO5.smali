.class public final LX/0JO5;
.super LX/0GHR;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0Wny;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RegEmailVerifyFragment"


# instance fields
.field public A00:Lcom/instagram/registration/model/RegFlowExtras;

.field public A01:LX/0QSe;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/07An;-><init>()V

    return-void
.end method


# virtual methods
.method public final BxK()LX/0L6J;
    .locals 2

    sget-object v1, LX/0L6J;->A0B:LX/0L6J;

    iget-object v0, p0, LX/0JO5;->A00:Lcom/instagram/registration/model/RegFlowExtras;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/registration/model/RegFlowExtras;->A02()LX/0L6J;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v1, LX/0L6J;->A04:LX/0L6J;

    return-object v1
.end method

.method public final DVv()LX/0L6I;
    .locals 1

    sget-object v0, LX/0L6I;->A12:LX/0L6I;

    return-object v0
.end method

.method public final HiU(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/0GHR;->A02:LX/01za;

    if-eqz v1, :cond_0

    check-cast v1, LX/02qj;

    iget-object v0, p0, LX/0JO5;->A00:Lcom/instagram/registration/model/RegFlowExtras;

    invoke-static {p0, v1, v0, p1}, LX/0QVf;->A00(LX/07An;LX/02qj;Lcom/instagram/registration/model/RegFlowExtras;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onBackPressed()Z
    .locals 2

    iget-object v1, p0, LX/0GHR;->A02:LX/01za;

    if-eqz v1, :cond_0

    const-string v0, "sign_up_email_code_confirmation"

    invoke-static {v1, v0}, LX/0QWe;->A02(LX/01za;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    const v0, -0x3bf7ecf7

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/0GHR;->onCreate(Landroid/os/Bundle;)V

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_4

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, v3}, LX/02bo;->A03(Landroid/os/Bundle;)LX/02qj;

    move-result-object v4

    iput-object v4, p0, LX/0GHR;->A02:LX/01za;

    const-string v1, "RegFlowExtras.EXTRA_KEY"

    const-class v0, Lcom/instagram/registration/model/RegFlowExtras;

    invoke-static {v3, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/registration/model/RegFlowExtras;

    iput-object v0, p0, LX/0JO5;->A00:Lcom/instagram/registration/model/RegFlowExtras;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/registration/model/RegFlowExtras;->A0A:Ljava/lang/String;

    iput-object v0, p0, LX/0GHR;->A06:Ljava/lang/String;

    invoke-static {v3}, LX/0QSe;->A00(Landroid/os/Bundle;)LX/0QSe;

    move-result-object v5

    iput-object v5, p0, LX/0JO5;->A01:LX/0QSe;

    const-string v8, "sign_up_email_code_confirmation"

    invoke-virtual {p0}, LX/0JO5;->BxK()LX/0L6J;

    move-result-object v6

    iget-object v0, p0, LX/0JO5;->A00:Lcom/instagram/registration/model/RegFlowExtras;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/registration/model/RegFlowExtras;->A03()Ljava/lang/Integer;

    move-result-object v7

    :goto_0
    const/4 v9, 0x0

    invoke-static {v4}, LX/0P1Z;->A00(LX/07Dc;)Ljava/lang/String;

    move-result-object v11

    move-object v10, v9

    invoke-static/range {v4 .. v11}, LX/0592;->A00(LX/07Dc;LX/0QSe;LX/0L6J;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0xf8

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QSt;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0GHR;->A02:LX/01za;

    const-string v4, "Required value was null."

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1, v0, v9}, LX/0QSt;->A02(Landroid/content/Context;LX/01za;LX/0Wxn;)V

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QSt;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0GHR;->A02:LX/01za;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1, v0, v9}, LX/0QSt;->A03(Landroid/content/Context;LX/01za;LX/0Wxn;)V

    const v0, 0x695711cf

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    const/4 v7, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0xccaae65

    goto :goto_1

    :cond_4
    const-string v0, "Arguments in RegEmailVerifyFragment cannot be null."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x727839e4

    :goto_1
    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.class public final LX/0UHE;
.super LX/0XTE;
.source ""


# instance fields
.field public final synthetic A00:LX/0UHF;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0UHF;I)V
    .locals 0

    iput-object p2, p0, LX/0UHE;->A00:LX/0UHF;

    invoke-direct {p0, p1, p3}, LX/0XTE;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 0

    invoke-super {p0}, LX/0XTE;->cancel()V

    return-void
.end method

.method public final onBackPressed()V
    .locals 3

    iget-object v2, p0, LX/0UHE;->A00:LX/0UHF;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A0M()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-super {p0}, LX/000q;->onBackPressed()V

    return-void
.end method

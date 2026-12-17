.class public final LX/0GXa;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:Linstagram/features/creation/fragment/EditMediaInfoFragment;


# direct methods
.method public constructor <init>(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V
    .locals 0

    iput-object p1, p0, LX/0GXa;->A00:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 3

    const v0, 0x35f27580

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0GXa;->A00:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1L(Linstagram/features/creation/fragment/EditMediaInfoFragment;Z)V

    const v0, 0x3a2d299f

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 3

    const v0, 0x4f1c76b1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0GXa;->A00:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1L(Linstagram/features/creation/fragment/EditMediaInfoFragment;Z)V

    const v0, 0x4bb96f6e    # 2.4305372E7f

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 3

    const v0, 0x2584ca1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0GXa;->A00:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1K(Linstagram/features/creation/fragment/EditMediaInfoFragment;Z)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13219b

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    const v0, -0x26866369

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 4

    const v0, 0x1b6d5fd1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0x58dfacc3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0GXa;->A00:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1K(Linstagram/features/creation/fragment/EditMediaInfoFragment;Z)V

    iget-object v0, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0N:LX/06oj;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0l(LX/06oj;Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    :cond_0
    const v0, 0x6f7f37d7

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x2d3033f1

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

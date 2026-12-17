.class public final Lcom/instagram/quickpromotion/debug/devtool/QuickPromotionIGInternalSettingsActivity;
.super Lcom/instagram/base/activity/IgFragmentActivity;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/base/activity/IgFragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final A22()LX/01za;
    .locals 1

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, p0}, LX/02bo;->A07(Landroid/app/Activity;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic DJy()LX/07Dc;
    .locals 1

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, p0}, LX/02bo;->A07(Landroid/app/Activity;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0xb569d42

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v3

    invoke-static {p0}, LX/0S55;->A1H(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x730210

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A07(II)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0S55;->A0N(Landroidx/fragment/app/FragmentActivity;)LX/00da;

    move-result-object v2

    new-instance v1, LX/0Z2w;

    invoke-direct {v1}, LX/0Z2w;-><init>()V

    const v0, 0x1020002

    invoke-virtual {v2, v1, v0}, LX/00da;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v2}, LX/00da;->A01()I

    const v0, -0x24e50296

    goto :goto_0
.end method

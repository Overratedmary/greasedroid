.class public abstract LX/0D3G;
.super LX/08Rx;
.source ""

# interfaces
.implements LX/0loA;


# instance fields
.field public final A00:LX/04IP;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/008g;-><init>()V

    sget-object v0, LX/04IP;->A02:LX/04IP;

    iput-object v0, p0, LX/0D3G;->A00:LX/04IP;

    return-void
.end method

.method public static final synthetic A05(Landroid/os/Bundle;LX/0D3G;)V
    .locals 0

    invoke-super {p1, p0}, LX/008g;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final A0a(LX/00da;Ljava/lang/String;)I
    .locals 3

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    const-string v1, "IgDialogFragment"

    const-string v0, "Showing Dialog"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-super {p0, p1, p2}, LX/08Rx;->A0a(LX/00da;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final A0k(LX/00gi;Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p1, LX/00gi;->A0H:Z

    if-nez v0, :cond_0

    new-instance v0, LX/00da;

    invoke-direct {v0, p1}, LX/00da;-><init>(LX/00gi;)V

    invoke-virtual {p0, v0, p2}, LX/08Rx;->A0a(LX/00da;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public final getZeroBannerSupport()LX/04IP;
    .locals 1

    iget-object v0, p0, LX/0D3G;->A00:LX/04IP;

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x27faad90

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/0raJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0raJ;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0raJ;->DJy()LX/07Dc;

    move-result-object v2

    :cond_0
    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_1

    if-eqz p1, :cond_1

    const/16 v1, 0x11

    new-instance v0, LX/0a0f;

    invoke-direct {v0, p1, p0, v1}, LX/0a0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :goto_0
    const v0, 0x4e7584bb

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    invoke-super {p0, p1}, LX/008g;->onCreate(Landroid/os/Bundle;)V

    goto :goto_0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/008g;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

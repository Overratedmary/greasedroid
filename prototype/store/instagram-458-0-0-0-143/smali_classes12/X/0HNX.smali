.class public final LX/0HNX;
.super Lcom/instagram/common/ui/base/IgLinearLayout;
.source ""

# interfaces
.implements LX/0SjP;


# instance fields
.field public A00:LX/0SjP;

.field public A01:Lcom/instagram/model/venue/Venue;

.field public A02:LX/0QIH;

.field public A03:LX/0Sha;

.field public A04:Z

.field public A05:Landroid/view/View;


# virtual methods
.method public final Flk()V
    .locals 3

    iget-object v0, p0, LX/0HNX;->A00:LX/0SjP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0SjP;->Flk()V

    :cond_0
    iget-object v2, p0, LX/0HNX;->A02:LX/0QIH;

    if-eqz v2, :cond_1

    invoke-static {}, LX/0339;->A0i()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v1

    iget-object v0, v2, LX/0QIH;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, Lcom/instagram/location/impl/LocationPluginImpl;->removeLocationUpdates(Lcom/instagram/common/session/UserSession;LX/0PYG;)V

    :cond_1
    return-void
.end method

.method public final Flp()V
    .locals 1

    iget-object v0, p0, LX/0HNX;->A00:LX/0SjP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0SjP;->Flp()V

    :cond_0
    return-void
.end method

.method public final GPS(Lcom/instagram/model/venue/Venue;)V
    .locals 1

    iget-object v0, p0, LX/0HNX;->A00:LX/0SjP;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0SjP;->GPS(Lcom/instagram/model/venue/Venue;)V

    :cond_0
    return-void
.end method

.method public final getController()LX/0Sha;
    .locals 1

    iget-object v0, p0, LX/0HNX;->A03:LX/0Sha;

    return-object v0
.end method

.method public final getDelegate()LX/0SjP;
    .locals 1

    iget-object v0, p0, LX/0HNX;->A00:LX/0SjP;

    return-object v0
.end method

.method public final getLocationSuggestionsRepository()LX/0QIH;
    .locals 1

    iget-object v0, p0, LX/0HNX;->A02:LX/0QIH;

    return-object v0
.end method

.method public final getVenue()Lcom/instagram/model/venue/Venue;
    .locals 1

    iget-object v0, p0, LX/0HNX;->A01:Lcom/instagram/model/venue/Venue;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 6

    const v0, -0x56a8a544

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v5

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, p0, LX/0HNX;->A05:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0f66

    const/4 v4, 0x0

    invoke-static {v1, p0, v0, v4}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/0Sha;

    invoke-direct {v2, v3}, LX/0Sha;-><init>(Landroid/view/View;)V

    iget-boolean v0, p0, LX/0HNX;->A04:Z

    iput-boolean v0, v2, LX/0Sha;->A03:Z

    iget-object v0, p0, LX/0HNX;->A01:Lcom/instagram/model/venue/Venue;

    invoke-virtual {v2, p0, v0}, LX/0Sha;->EFX(LX/0SjP;Lcom/instagram/model/venue/Venue;)V

    iget-object v1, v2, LX/0Sha;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x4354a5f1

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iput-object v2, p0, LX/0HNX;->A03:LX/0Sha;

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v3, p0, LX/0HNX;->A05:Landroid/view/View;

    :cond_0
    iget-object v0, p0, LX/0HNX;->A02:LX/0QIH;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0QIH;->A00()V

    :cond_1
    const v0, -0x303d5ff5

    invoke-static {v0, v5}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, 0x3e77411d

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, LX/0HNX;->A02:LX/0QIH;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0QIH;->A01()V

    :cond_0
    const v0, 0x40e9e521

    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final setController(LX/0Sha;)V
    .locals 0

    iput-object p1, p0, LX/0HNX;->A03:LX/0Sha;

    return-void
.end method

.method public final setDelegate(LX/0SjP;)V
    .locals 0

    iput-object p1, p0, LX/0HNX;->A00:LX/0SjP;

    return-void
.end method

.method public final setLocationSuggestionsRepository(LX/0QIH;)V
    .locals 0

    iput-object p1, p0, LX/0HNX;->A02:LX/0QIH;

    return-void
.end method

.method public final setMultiLocationTaggingEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0HNX;->A04:Z

    return-void
.end method

.method public final setVenue(Lcom/instagram/model/venue/Venue;)V
    .locals 1

    iput-object p1, p0, LX/0HNX;->A01:Lcom/instagram/model/venue/Venue;

    iget-object v0, p0, LX/0HNX;->A03:LX/0Sha;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Sha;->AjL(Lcom/instagram/model/venue/Venue;)V

    :cond_0
    return-void
.end method

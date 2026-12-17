.class public final LX/0iPl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mul;
.implements LX/0Myf;


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:Landroid/view/View;

.field public A02:Landroid/widget/TextView;

.field public A03:Landroid/widget/TextView;

.field public A04:Landroid/widget/TextView;

.field public A05:LX/03it;

.field public A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

.field public A07:LX/0Msx;

.field public A08:LX/0sly;

.field public A09:LX/0sni;

.field public A0A:LX/05Mq;

.field public A0B:Lcom/instagram/igds/components/button/IgdsButton;

.field public A0C:LX/0S4o;

.field public A0D:LX/0qmo;


# virtual methods
.method public final A00(LX/0S4o;)V
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, LX/0iPl;->A09:LX/0sni;

    invoke-interface {v0}, LX/0sni;->EJW()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v4, LX/0SXT;->A0I:LX/0SXT;

    iget-object v1, p1, LX/0S4o;->A04:Ljava/lang/Integer;

    const/4 v0, -0x1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_4

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0iPl;->A08:LX/0sly;

    invoke-virtual {p1}, LX/09c8;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/0sly;->FiS(Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0iPl;->A08:LX/0sly;

    invoke-virtual {p1}, LX/09c8;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0sly;->FiS(Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V

    return-void

    :cond_2
    iget-object v2, p0, LX/0iPl;->A07:LX/0Msx;

    iget-boolean v1, p1, LX/0S4o;->A08:Z

    iget-object v0, p1, LX/0S4o;->A02:LX/09zX;

    invoke-interface {v2, v0, v4, v3, v1}, LX/0Msx;->EFZ(LX/09zX;LX/0SXT;ZZ)V

    return-void

    :cond_3
    iget-object v2, p0, LX/0iPl;->A07:LX/0Msx;

    iget-boolean v1, p1, LX/0S4o;->A08:Z

    iget-object v0, p1, LX/0S4o;->A02:LX/09zX;

    invoke-interface {v2, v0, v4, v5, v1}, LX/0Msx;->EFZ(LX/09zX;LX/0SXT;ZZ)V

    :cond_4
    return-void
.end method

.method public final CJZ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0iPl;->A01:Landroid/view/View;

    return-object v0
.end method

.method public final CjL()LX/0qmo;
    .locals 1

    iget-object v0, p0, LX/0iPl;->A0D:LX/0qmo;

    return-object v0
.end method

.method public final HRK(LX/0qmo;)V
    .locals 0

    iput-object p1, p0, LX/0iPl;->A0D:LX/0qmo;

    return-void
.end method

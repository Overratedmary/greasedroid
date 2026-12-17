.class public final LX/0HL9;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:LX/0AYl;


# direct methods
.method public constructor <init>(LX/0AYl;)V
    .locals 0

    iput-object p1, p0, LX/0HL9;->A00:LX/0AYl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 3

    const v0, -0xeaacce4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0HL9;->A00:LX/0AYl;

    iget-object v0, v0, LX/0AYl;->A00:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0P3g;->A00(Landroid/view/View;Z)V

    const v0, 0x78de90e7

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 3

    const v0, -0x3fdbf66b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0HL9;->A00:LX/0AYl;

    iget-object v0, v0, LX/0AYl;->A00:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0P3g;->A00(Landroid/view/View;Z)V

    const v0, 0x6762d943

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 2

    const v0, -0x21a6a80

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x7f133d31

    invoke-static {v0}, LX/0Eg6;->A03(I)V

    const v0, 0x267668d7

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 7

    const v0, -0x4ac5b13b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/10a5;

    const v0, -0x67ed9805

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0HL9;->A00:LX/0AYl;

    iget-object v2, v5, LX/0AYl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/07wM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    invoke-static {v2}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02gl;->A4T(Ljava/lang/Boolean;)V

    invoke-static {v2}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    invoke-static {v2}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02gg;->A0A(LX/02gl;)V

    iget-object v0, v5, LX/0AYl;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-interface {p1}, LX/10a5;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/10a5;->BCd()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0QkD;->A05(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;)V

    const v0, -0x72feb78

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x758cf73b

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

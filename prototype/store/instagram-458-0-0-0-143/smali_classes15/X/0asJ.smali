.class public final LX/0asJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/actionbar/ActionButton;

.field public final A01:LX/0D4D;

.field public final A02:LX/01sB;

.field public final A03:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/01sB;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0asJ;->A03:Landroid/content/Context;

    iput-object p2, p0, LX/0asJ;->A02:LX/01sB;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0D4D;

    invoke-direct {v0, v1}, LX/0D4D;-><init>(Ljava/lang/Integer;)V

    iput-object v0, p0, LX/0asJ;->A01:LX/0D4D;

    return-void
.end method

.method public static A00(Landroidx/fragment/app/Fragment;LX/01sB;)LX/0asJ;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, LX/0asJ;

    invoke-direct {v0, p0, p1}, LX/0asJ;-><init>(Landroid/content/Context;LX/01sB;)V

    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/view/View$OnClickListener;Ljava/lang/Integer;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v1, p0, LX/0asJ;->A02:LX/01sB;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, v3}, LX/01sB;->A0G(Landroid/view/View$OnClickListener;LX/01sB;Ljava/lang/String;I)Lcom/instagram/actionbar/ActionButton;

    move-result-object v2

    iput-object v2, p0, LX/0asJ;->A00:Lcom/instagram/actionbar/ActionButton;

    const-string v1, "actionButton"

    invoke-static {p2}, LX/0WRF;->A01(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/actionbar/ActionButton;->setButtonResource(I)V

    invoke-virtual {p0, v3}, LX/0asJ;->A02(Z)V

    iget-object v2, p0, LX/0asJ;->A00:Lcom/instagram/actionbar/ActionButton;

    if-nez v2, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0asJ;->A03:Landroid/content/Context;

    invoke-static {v1}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/actionbar/ActionButton;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public final A02(Z)V
    .locals 3

    iget-object v2, p0, LX/0asJ;->A00:Lcom/instagram/actionbar/ActionButton;

    const-string v1, "actionButton"

    if-nez v2, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, -0x3d00f6aa

    invoke-static {v2, v0, p1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-object v2, p0, LX/0asJ;->A00:Lcom/instagram/actionbar/ActionButton;

    if-nez v2, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, p0, LX/0asJ;->A03:Landroid/content/Context;

    const v0, 0x7f0408b0

    if-eqz p1, :cond_2

    const v0, 0x7f0408ac

    :cond_2
    invoke-static {v1, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/actionbar/ActionButton;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public final A03(Z)V
    .locals 3

    iget-object v2, p0, LX/0asJ;->A01:LX/0D4D;

    iget-object v1, p0, LX/0asJ;->A03:Landroid/content/Context;

    const v0, 0x7f0408b0

    if-eqz p1, :cond_0

    const v0, 0x7f0408ac

    :cond_0
    invoke-static {v1, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    iput-object v0, v2, LX/0D4D;->A07:Landroid/graphics/ColorFilter;

    iget-object v1, p0, LX/0asJ;->A02:LX/01sB;

    invoke-virtual {v2}, LX/0D4D;->A00()LX/08mM;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01sB;->A1i(LX/08mM;)V

    return-void
.end method

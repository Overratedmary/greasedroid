.class public final LX/0JLd;
.super LX/0GEE;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ManageDataSettingsFragment"


# instance fields
.field public A00:LX/0ps9;

.field public A01:LX/0Uha;

.field public A02:Z

.field public final A03:Landroid/view/View$OnClickListener;

.field public final A04:LX/02qn;

.field public final A05:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0GEE;-><init>()V

    const/16 v0, 0x2f

    invoke-static {p0, v0}, LX/0Qqu;->A01(Ljava/lang/Object;I)LX/0Qqu;

    move-result-object v0

    iput-object v0, p0, LX/0JLd;->A03:Landroid/view/View$OnClickListener;

    const/16 v0, 0x18

    invoke-static {p0, v0}, LX/0Ryl;->A00(Ljava/lang/Object;I)LX/0Ryl;

    move-result-object v0

    iput-object v0, p0, LX/0JLd;->A04:LX/02qn;

    sget-object v0, LX/0008;->A09:Ljava/lang/Integer;

    iput-object v0, p0, LX/0JLd;->A05:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final C1J()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0JLd;->A05:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "manage_data_settings"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, -0x3d6d2828

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/0GEE;->onCreate(Landroid/os/Bundle;)V

    sget-object v0, LX/0QRb;->A0A:LX/0Q0x;

    invoke-virtual {v0}, LX/0Q0x;->A00()LX/0QRb;

    move-result-object v0

    iget-object v0, v0, LX/0QRb;->A00:LX/0pWy;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pWy;->A05:LX/0ps9;

    :goto_0
    iput-object v0, p0, LX/0JLd;->A00:LX/0ps9;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0JLd;->A02:Z

    const v0, 0x6ab1452a

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    const v0, 0x7e525ac9

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0f7b

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b0ef7

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f0b2ca5

    invoke-static {v4, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v7

    const v0, 0x7f0b25a3

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f0b003f

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    iget-object v2, p0, LX/0JLd;->A00:LX/0ps9;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0ps9;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/0ps9;->A03:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-static {v1, v7, v0}, LX/0oYY;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/util/List;)V

    iget-object v0, p0, LX/0JLd;->A03:Landroid/view/View$OnClickListener;

    invoke-static {v0, v6}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-eqz v5, :cond_2

    sget-object v0, LX/0QRb;->A0A:LX/0Q0x;

    invoke-virtual {v0}, LX/0Q0x;->A00()LX/0QRb;

    move-result-object v0

    iget-object v1, v0, LX/0QRb;->A08:Ljava/lang/String;

    new-instance v0, LX/0Uha;

    invoke-direct {v0, p0, v5, v1}, LX/0Uha;-><init>(LX/0GEE;Lcom/instagram/ui/widget/progressbutton/ProgressButton;Ljava/lang/String;)V

    iput-object v0, p0, LX/0JLd;->A01:LX/0Uha;

    invoke-virtual {p0, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    sget-object v2, LX/06zu;->A01:LX/06zu;

    const-class v1, LX/0Rmi;

    iget-object v0, p0, LX/0JLd;->A04:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    :cond_1
    const v0, -0x3ebc14c5

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v4

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x6d7a9ef4

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onDestroy()V
    .locals 4

    const v0, -0x4f0ffdcc

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/0GEE;->onDestroy()V

    iget-object v0, p0, LX/0JLd;->A00:LX/0ps9;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0JLd;->A01:LX/0Uha;

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    sget-object v2, LX/06zu;->A01:LX/06zu;

    const-class v1, LX/0Rmi;

    iget-object v0, p0, LX/0JLd;->A04:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    :cond_0
    const v0, 0x55f3992a

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

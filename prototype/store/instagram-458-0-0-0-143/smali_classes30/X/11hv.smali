.class public final LX/11hv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lcom/instagram/react/modules/navigator/IgReactNavigatorModule;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/react/modules/navigator/IgReactNavigatorModule;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/11hv;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/11hv;->A01:Lcom/instagram/react/modules/navigator/IgReactNavigatorModule;

    iput-object p3, p0, LX/11hv;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/11hv;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/11hv;->A00:Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/11hv;->A01:Lcom/instagram/react/modules/navigator/IgReactNavigatorModule;

    iget-object v0, v3, Lcom/instagram/react/modules/navigator/IgReactNavigatorModule;->customActionBarView:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/instagram/react/modules/navigator/IgReactNavigatorModule;->customActionBarView:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, v3, Lcom/instagram/react/modules/navigator/IgReactNavigatorModule;->customActionBarView:Landroid/view/View;

    invoke-static {v1, v0}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    :goto_0
    iget-object v1, v3, Lcom/instagram/react/modules/navigator/IgReactNavigatorModule;->customActionBarView:Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f0b00ef

    invoke-static {v1, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v2

    invoke-static {v4}, LX/01mC;->A0B(Landroid/content/Context;)I

    move-result v0

    invoke-static {v2, v0}, LX/0BSC;->A1L(Landroid/widget/ImageView;I)V

    iget-object v1, v3, Lcom/instagram/react/modules/navigator/IgReactNavigatorModule;->customActionBarView:Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f0b00f5

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, p0, LX/11hv;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/11hv;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/instagram/react/modules/navigator/IgReactNavigatorModule;->A04(Ljava/lang/String;)I

    move-result v0

    invoke-static {v4, v2, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    invoke-static {v4}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v2

    iget-object v0, v3, Lcom/instagram/react/modules/navigator/IgReactNavigatorModule;->customActionBarView:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v2, LX/01sB;->A0g:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    const v0, -0x8792560

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-static {v2}, LX/01sB;->A0i(LX/01sB;)V

    invoke-static {v2}, LX/01sB;->A0m(LX/01sB;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0031

    invoke-virtual {v1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/react/modules/navigator/IgReactNavigatorModule;->customActionBarView:Landroid/view/View;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

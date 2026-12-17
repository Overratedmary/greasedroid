.class public final LX/0DSC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ecn;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0DRd;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0DRd;)V
    .locals 0

    iput-object p2, p0, LX/0DSC;->A01:LX/0DRd;

    iput-object p1, p0, LX/0DSC;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GLO(II)V
    .locals 4

    iget-object v3, p0, LX/0DSC;->A01:LX/0DRd;

    iget-object v0, v3, LX/0DRd;->A07:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0DRd;->A02:Landroid/content/Context;

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04000a

    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v1

    const v0, -0x26501e7d

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    int-to-float v0, p1

    neg-float v1, v0

    const v0, -0x3524ec89    # -7178683.5f

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    const v1, -0x4c6e31f8

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    iput-object v2, v3, LX/0DRd;->A07:Landroid/view/View;

    iget-object v2, p0, LX/0DSC;->A00:Landroid/view/View;

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v0, v3, LX/0DRd;->A07:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v1, 0xa

    new-instance v0, LX/0BVZ;

    invoke-direct {v0, v2, v3, v1}, LX/0BVZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0DRd;->A03:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    return-void
.end method

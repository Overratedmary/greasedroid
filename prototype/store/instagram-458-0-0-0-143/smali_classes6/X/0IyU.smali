.class public final LX/0IyU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/020r;

.field public final synthetic A02:Lcom/instagram/profile/fragment/UserDetailTabController;

.field public final synthetic A03:LX/0aal;


# direct methods
.method public constructor <init>(LX/020r;Lcom/instagram/profile/fragment/UserDetailTabController;LX/0aal;I)V
    .locals 0

    iput-object p2, p0, LX/0IyU;->A02:Lcom/instagram/profile/fragment/UserDetailTabController;

    iput-object p3, p0, LX/0IyU;->A03:LX/0aal;

    iput p4, p0, LX/0IyU;->A00:I

    iput-object p1, p0, LX/0IyU;->A01:LX/020r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    const v0, 0x78a699be

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v1, p0, LX/0IyU;->A02:Lcom/instagram/profile/fragment/UserDetailTabController;

    const-string/jumbo v0, "tap_header"

    iput-object v0, v1, Lcom/instagram/profile/fragment/UserDetailTabController;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0IyU;->A03:LX/0aal;

    iget v2, v1, Lcom/instagram/profile/fragment/UserDetailTabController;->A01:I

    iget v1, p0, LX/0IyU;->A00:I

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-interface {v3, v0}, LX/0aal;->GRO(Z)V

    iget-object v0, p0, LX/0IyU;->A01:LX/020r;

    iget-object v0, v0, LX/020r;->A0I:Lcom/instagram/ui/widget/nestablescrollingview/NestableViewPager;

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    const v0, -0x273d4398

    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    return-void
.end method

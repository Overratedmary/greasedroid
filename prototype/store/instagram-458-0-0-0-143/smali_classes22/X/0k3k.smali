.class public final LX/0k3k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00on;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0k3k;->$t:I

    iput-object p2, p0, LX/0k3k;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0k3k;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H4s()V
    .locals 3

    iget v1, p0, LX/0k3k;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0k3k;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    invoke-virtual {v2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0k3k;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0q:Z

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A05:LX/0hpb;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0hpb;->A00(Ljava/lang/Integer;)V

    invoke-static {v2}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0F(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0k3k;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iOp;

    iget-object v0, v0, LX/0iOp;->A01:LX/0QOm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QOm;->pause()V

    return-void

    :cond_3
    iget-object v0, p0, LX/0k3k;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YNS;

    invoke-virtual {v0}, LX/0YNS;->A00()V

    return-void

    :cond_4
    iget-object v0, p0, LX/0k3k;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v1, v0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A04:LX/0gBP;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0gBP;->A0D:Z

    invoke-virtual {v1}, LX/0gBP;->A02()V

    return-void

    :cond_5
    iget-object v0, p0, LX/0k3k;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    check-cast v0, LX/0TaA;

    invoke-interface {v0}, LX/0TaA;->pause()V

    return-void

    :cond_6
    iget-object v0, p0, LX/0k3k;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GiY;

    invoke-virtual {v0}, LX/0GiY;->onPause()V

    return-void
.end method

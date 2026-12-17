.class public final LX/0AXT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/ViewGroup;

.field public A04:Landroid/view/ViewGroup;

.field public A05:Landroid/view/ViewGroup;

.field public A06:Landroid/view/ViewGroup;

.field public A07:Landroid/view/ViewGroup;

.field public A08:Landroid/view/ViewGroup;

.field public A09:Landroid/view/ViewGroup;

.field public A0A:LX/0Sa4;

.field public A0B:LX/0Sa4;

.field public A0C:Landroidx/recyclerview/widget/RecyclerView;

.field public A0D:LX/0Nbn;

.field public A0E:LX/0aAT;

.field public A0F:LX/0aAT;

.field public A0G:LX/0FdX;

.field public A0H:LX/0FdX;

.field public A0I:LX/0PwM;

.field public A0J:LX/0XNi;

.field public A0K:Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

.field public A0L:LX/0maA;

.field public A0M:Ljava/lang/Runnable;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:Lkotlin/jvm/functions/Function1;

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public final A0U:LX/0Nbn;

.field public final A0V:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

.field public final A0W:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

.field public final A0X:LX/0AWW;

.field public final A0Y:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;Lcom/instagram/common/session/UserSession;Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;)V
    .locals 3

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0AXT;->A0Y:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0AXT;->A0V:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    iput-object p4, p0, LX/0AXT;->A0W:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v2

    iput-object v2, p0, LX/0AXT;->A0U:LX/0Nbn;

    new-instance v0, LX/0AWW;

    invoke-direct {v0, p4}, LX/0AWW;-><init>(Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;)V

    iput-object v0, p0, LX/0AXT;->A0X:LX/0AWW;

    const/16 v1, 0x18

    new-instance v0, LX/0KXj;

    invoke-direct {v0, p0, v1}, LX/0KXj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    return-void
.end method

.method public static final A00(LX/0AXT;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/0AXT;->A0T:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0AXT;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x2081102300255b92L    # 4.072381503188972E-152

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A01()V
    .locals 4

    const/4 v3, 0x0

    iput-object v3, p0, LX/0AXT;->A0Q:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0AXT;->A0K:Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput v2, v0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0F:I

    :cond_0
    iget-object v1, p0, LX/0AXT;->A0M:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0AXT;->A0W:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    iput-object v3, p0, LX/0AXT;->A0M:Ljava/lang/Runnable;

    iput-boolean v2, p0, LX/0AXT;->A0R:Z

    iget-object v1, p0, LX/0AXT;->A0F:LX/0aAT;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0AXT;->A0H:LX/0FdX;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0FdX;->A0C(LX/0aAT;)V

    :cond_2
    iput-object v3, p0, LX/0AXT;->A0F:LX/0aAT;

    iput-object v3, p0, LX/0AXT;->A0H:LX/0FdX;

    iget-object v0, p0, LX/0AXT;->A0I:LX/0PwM;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0PwM;->A03()V

    :cond_3
    iput-object v3, p0, LX/0AXT;->A0I:LX/0PwM;

    return-void
.end method

.method public final A02()V
    .locals 2

    iget-object v1, p0, LX/0AXT;->A0E:LX/0aAT;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0AXT;->A0G:LX/0FdX;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0FdX;->A0C(LX/0aAT;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0AXT;->A0E:LX/0aAT;

    iput-object v0, p0, LX/0AXT;->A0G:LX/0FdX;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0AXT;->A0T:Z

    return-void
.end method

.method public final A03()V
    .locals 3

    iget-object v1, p0, LX/0AXT;->A0L:LX/0maA;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/0AXT;->A00(LX/0AXT;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0maA;->A0R:Z

    iput-boolean v0, v1, LX/0maA;->A0N:Z

    iget-object v0, v1, LX/0maA;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00gi;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0maA;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0mA5;->A01(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/00gi;->A0H:Z

    if-nez v0, :cond_0

    new-instance v0, LX/00da;

    invoke-direct {v0, v2}, LX/00da;-><init>(LX/00gi;)V

    invoke-virtual {v0, v1}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00da;->A04()V

    :cond_0
    return-void
.end method

.method public final A04()V
    .locals 2

    invoke-virtual {p0}, LX/0AXT;->A02()V

    iget-object v0, p0, LX/0AXT;->A0L:LX/0maA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0maA;->A0C()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0AXT;->A0L:LX/0maA;

    iput-object v0, p0, LX/0AXT;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, LX/0AXT;->A01()V

    iget-object v0, p0, LX/0AXT;->A0X:LX/0AWW;

    invoke-virtual {v0}, LX/0AWW;->A01()V

    iget-object v1, p0, LX/0AXT;->A0U:LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    return-void
.end method

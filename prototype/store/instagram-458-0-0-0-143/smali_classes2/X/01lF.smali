.class public final LX/01lF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02vz;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/util/List;

.field public A03:Z

.field public final A04:Landroidx/fragment/app/FragmentActivity;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/03dz;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/03dz;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01lF;->A04:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, LX/01lF;->A02:Ljava/util/List;

    iput-object p2, p0, LX/01lF;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/01lF;->A06:LX/03dz;

    return-void
.end method

.method public static final A00(LX/00gi;Ljava/util/List;)V
    .locals 2

    invoke-virtual {p0}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/02xG;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mHost:LX/00ex;

    if-eqz v0, :cond_1

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mChildFragmentManager:LX/00gi;

    :goto_1
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/01lF;->A00(LX/00gi;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method public final A01(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 5

    iget v1, p1, Landroidx/viewpager2/widget/ViewPager2;->A01:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/01lF;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    iget-object v0, p0, LX/01lF;->A04:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/08tl;->A06(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v0, 0x820aba005d1662L

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    const-wide/16 v1, 0xb

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    long-to-int v0, v3

    :goto_1
    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0xa

    goto :goto_1

    :cond_2
    const-wide v0, 0x820aba00301661L

    goto :goto_0
.end method

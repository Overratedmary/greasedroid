.class public final LX/0GUx;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Mar;
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NotificationsSettingsIGDSFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public A03:LX/0Hhs;

.field public A04:Z

.field public A05:Z

.field public A06:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public final A09:Landroid/os/Handler;

.field public final A0A:Ljava/lang/Runnable;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;

.field public final A0G:LX/0PQM;

.field public final A0H:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/0JoH;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GUx;->A0F:LX/0VUU;

    const/16 v1, 0x29

    new-instance v0, LX/0CU7;

    invoke-direct {v0, p0, v1}, LX/0CU7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GUx;->A0B:LX/0VUU;

    const/16 v1, 0x2b

    new-instance v0, LX/0CU7;

    invoke-direct {v0, p0, v1}, LX/0CU7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GUx;->A0E:LX/0VUU;

    const/16 v1, 0x2a

    new-instance v0, LX/0CU7;

    invoke-direct {v0, p0, v1}, LX/0CU7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GUx;->A0C:LX/0VUU;

    const-string v2, "notifications"

    iput-object v2, p0, LX/0GUx;->A07:Ljava/lang/String;

    const/16 v1, 0xa

    new-instance v0, LX/0U9V;

    invoke-direct {v0, p0, v1}, LX/0U9V;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GUx;->A0D:LX/0VUU;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0GUx;->A09:Landroid/os/Handler;

    new-instance v0, LX/0Uxl;

    invoke-direct {v0, p0}, LX/0Uxl;-><init>(LX/0GUx;)V

    iput-object v0, p0, LX/0GUx;->A0A:Ljava/lang/Runnable;

    new-instance v0, LX/0PQM;

    invoke-direct {v0, p0}, LX/0PQM;-><init>(LX/0GUx;)V

    iput-object v0, p0, LX/0GUx;->A0G:LX/0PQM;

    iput-object v2, p0, LX/0GUx;->A0H:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0Hhs;LX/0GUx;)V
    .locals 6

    iget-object v4, p1, LX/0GUx;->A06:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v4, :cond_1

    const/4 v5, 0x0

    iput-object v5, p1, LX/0GUx;->A03:LX/0Hhs;

    iget-object v0, p0, LX/0Hhs;->A09:LX/0GvQ;

    invoke-virtual {v0}, LX/0GvQ;->A0A()LX/06RG;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v0, 0x312

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    sget-object v1, LX/0AJn;->A00:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v3

    iget-object v0, p1, LX/0GUx;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    new-instance v0, LX/07EA;

    invoke-direct {v0, v1, v2}, LX/07EA;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v3}, LX/07EA;->A00(I)LX/0FAF;

    move-result-object v3

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v3, v0, v5}, LX/0FAF;->Eyl(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/06Ox;

    if-eqz v0, :cond_1

    check-cast v1, LX/06Ox;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0GUx;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zAH;

    invoke-interface {v3, v1, v0, p0}, LX/0FAF;->AN8(LX/06Ox;LX/0zAH;LX/0Hhs;)V

    iput-object v2, p1, LX/0GUx;->A01:Landroid/view/View;

    iget-object v0, p1, LX/0GUx;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    const/4 v0, 0x0

    if-ge v1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v4, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0Hhs;->A0A:LX/0IAh;

    iget-object v0, v0, LX/0IAh;->A00:Ljava/lang/String;

    goto :goto_0
.end method

.method public static final A01(LX/0GUx;)V
    .locals 5

    iget-object v0, p0, LX/0GUx;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0QkG;

    iget-object v0, v4, LX/0QkG;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81139b00036df7L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v4, v0}, LX/0QkG;->A08(LX/0QkG;Z)V

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0QkG;->A04:Landroid/content/Context;

    const/4 v0, 0x0

    new-instance v3, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;

    invoke-direct {v3, v1, v0}, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;-><init>(Landroid/content/Context;LX/0C6e;)V

    invoke-static {v4}, LX/0QkG;->A02(LX/0QkG;)LX/0NM3;

    move-result-object v0

    invoke-static {v3, v0}, LX/0P4B;->A00(Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;LX/0NM3;)V

    :goto_0
    check-cast v3, Landroid/view/View;

    iput-object v3, p0, LX/0GUx;->A00:Landroid/view/View;

    iget-object v1, p0, LX/0GUx;->A06:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/01yH;->A08(Landroid/view/ViewGroup;Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, v4, LX/0QkG;->A04:Landroid/content/Context;

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v3, Lcom/instagram/igds/components/banner/IgdsBanner;

    invoke-direct {v3, v2, v1, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v4}, LX/0QkG;->A01(LX/0QkG;)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setBody(I)V

    invoke-static {v4}, LX/0QkG;->A00(LX/0QkG;)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setAction(I)V

    const v0, 0x7f080c92

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setIcon(I)V

    iget-object v0, v4, LX/0QkG;->A06:LX/0SoA;

    iput-object v0, v3, Lcom/instagram/igds/components/banner/IgdsBanner;->A00:LX/0lpw;

    goto :goto_0
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GUx;->A08:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p1}, LX/01sB;->A1K()V

    return-void

    :cond_0
    const v0, 0x7f136882

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    goto :goto_0
.end method

.method public final EVh()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GUx;->A0H:Ljava/lang/String;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x749bb970

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0xc0b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    const-string v1, "content_type"

    const-string v0, "notifications"

    invoke-static {v2, v1, v0}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0GUx;->A07:Ljava/lang/String;

    const-string v0, "page_title"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0GUx;->A08:Ljava/lang/String;

    const v0, -0x30fd1917

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    const v0, 0x7b677af9

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v7, Landroid/widget/ScrollView;

    invoke-direct {v7, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    const/4 v5, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v2, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v5, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v5, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v4, p0, LX/0GUx;->A06:Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v1, p0, LX/0GUx;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, -0x3585b860    # -4100584.0f

    invoke-static {v0, v6}, LX/05Iy;->A09(II)V

    return-object v7
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, -0xef724e8

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v1, p0, LX/0GUx;->A09:Landroid/os/Handler;

    iget-object v0, p0, LX/0GUx;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0GUx;->A04:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0GUx;->A00:Landroid/view/View;

    iput-object v0, p0, LX/0GUx;->A06:Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, p0, LX/0GUx;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, p0, LX/0GUx;->A01:Landroid/view/View;

    const v0, -0x6417583a

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 3

    const v0, 0x945e22c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v1, p0, LX/0GUx;->A09:Landroid/os/Handler;

    iget-object v0, p0, LX/0GUx;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0GUx;->A04:Z

    const v0, 0x3408c16a

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 8

    const v0, 0x297b7618

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v2, p0, LX/0GUx;->A0C:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QkG;

    iget-object v0, p0, LX/0GUx;->A0G:LX/0PQM;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0QkG;->A01:LX/0PQM;

    iget-object v0, p0, LX/0GUx;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0QkG;->A0A(Ljava/lang/String;)V

    invoke-static {}, LX/0248;->A0O()LX/03gn;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gn;->A01(Landroid/content/Context;)Z

    move-result v7

    iget-object v1, p0, LX/0GUx;->A00:Landroid/view/View;

    const/4 v6, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    const/4 v5, 0x1

    iget-object v0, p0, LX/0GUx;->A06:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0GUx;->A00:Landroid/view/View;

    if-nez v7, :cond_1

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QkG;

    iget-object v0, v0, LX/0QkG;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81139b00056df9L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    iput-boolean v6, p0, LX/0GUx;->A05:Z

    if-nez v7, :cond_2

    iget-object v1, p0, LX/0GUx;->A03:LX/0Hhs;

    if-eqz v6, :cond_5

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0GUx;->A01:Landroid/view/View;

    if-nez v0, :cond_3

    invoke-static {v1, p0}, LX/0GUx;->A00(LX/0Hhs;LX/0GUx;)V

    iget-object v1, p0, LX/0GUx;->A01:Landroid/view/View;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_5

    :cond_2
    :goto_0
    iget-object v0, p0, LX/0GUx;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zAH;

    invoke-interface {v0}, LX/0zAH;->GE4()V

    const v0, 0x217e97b4

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_3
    if-nez v5, :cond_5

    iget-object v1, p0, LX/0GUx;->A01:Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iput-boolean v3, p0, LX/0GUx;->A04:Z

    iget-object v3, p0, LX/0GUx;->A09:Landroid/os/Handler;

    iget-object v2, p0, LX/0GUx;->A0A:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_5
    invoke-static {p0}, LX/0GUx;->A01(LX/0GUx;)V

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0GUx;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q9g;

    invoke-virtual {v0}, LX/0Q9g;->A00()V

    return-void
.end method

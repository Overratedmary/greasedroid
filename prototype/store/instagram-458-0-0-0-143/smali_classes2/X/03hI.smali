.class public final LX/03hI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ecn;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Ljava/lang/ref/WeakReference;

.field public final synthetic A03:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p3, p0, LX/03hI;->A03:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, LX/03hI;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, LX/03hI;->A02:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/03hI;->A01:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GLO(II)V
    .locals 9

    iget-object v0, p0, LX/03hI;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v2, p0, LX/03hI;->A00:Landroidx/fragment/app/FragmentActivity;

    if-nez v2, :cond_0

    iget-object v0, p0, LX/03hI;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    :cond_0
    if-eqz v3, :cond_d

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_d

    if-eqz v2, :cond_d

    iget-object v6, p0, LX/03hI;->A01:Lcom/instagram/common/session/UserSession;

    instance-of v0, v3, LX/04Nz;

    if-eqz v0, :cond_1

    move-object v0, v3

    check-cast v0, LX/04Nz;

    invoke-interface {v0}, LX/04Nz;->EbX()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, LX/0roj;

    check-cast v0, Lcom/instagram/mainactivity/InstagramMainActivity;

    iget v1, v0, Lcom/instagram/mainactivity/InstagramMainActivity;->A01:I

    const/16 v0, 0x8

    const/4 v8, 0x1

    if-eq v1, v0, :cond_2

    :cond_1
    const/4 v8, 0x0

    :cond_2
    instance-of v0, v3, LX/0NAg;

    if-eqz v0, :cond_3

    check-cast v3, LX/0NAg;

    invoke-interface {v3}, LX/0NAg;->E8Q()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    if-nez v8, :cond_e

    if-nez v0, :cond_e

    move v5, p2

    const/4 v0, 0x0

    if-nez p2, :cond_5

    :goto_0
    const/4 v0, 0x1

    :cond_5
    invoke-static {v2, v0}, LX/01qN;->A0X(Landroid/app/Activity;Z)V

    instance-of v3, v2, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v3, :cond_6

    if-eqz v8, :cond_6

    move-object v4, v2

    check-cast v4, Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f040e40

    invoke-static {v2, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v7

    sub-int/2addr v7, p2

    move-object v1, v2

    check-cast v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    iput v7, v1, Lcom/instagram/base/activity/BaseFragmentActivity;->A00:I

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/instagram/base/activity/BaseFragmentActivity;->A1S(Lcom/instagram/base/activity/BaseFragmentActivity;LX/07Ub;)V

    const v0, 0x7f0b4819

    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_6

    int-to-float v1, v7

    const v0, -0x411c4960

    invoke-static {v4, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_6
    if-eqz v6, :cond_7

    sget-object v1, LX/08tl;->A02:LX/08tl;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v0}, LX/01ux;->A06(I)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, v6}, LX/08tl;->A0f(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v5, 0x0

    :cond_7
    const v0, 0x7f0b22ad

    invoke-virtual {v2, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, v5}, LX/07sq;->A0g(Landroid/view/View;I)V

    :cond_8
    if-nez v8, :cond_9

    const/4 p2, 0x0

    :cond_9
    invoke-static {v2}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_a

    check-cast v1, LX/02wT;

    iget-boolean v0, v1, LX/02wT;->A18:Z

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/02wT;->A03(LX/02wT;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0, p2}, LX/07sq;->A0g(Landroid/view/View;I)V

    :cond_a
    const v0, 0x7f0b39e2

    invoke-virtual {v2, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0, p2}, LX/07sq;->A0g(Landroid/view/View;I)V

    :cond_b
    if-eqz v3, :cond_c

    move-object v0, v2

    check-cast v0, Lcom/instagram/base/activity/BaseFragmentActivity;

    invoke-virtual {v0}, Lcom/instagram/base/activity/BaseFragmentActivity;->DQd()LX/04OA;

    move-result-object v1

    invoke-virtual {v1}, LX/04OA;->A0K()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v1, p2}, LX/04OA;->A0D(I)V

    :cond_c
    const v0, 0x7f0b06ed

    invoke-virtual {v2, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0, p2}, LX/07sq;->A0g(Landroid/view/View;I)V

    :cond_d
    return-void

    :cond_e
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

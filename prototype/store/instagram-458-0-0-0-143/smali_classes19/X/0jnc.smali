.class public final LX/0jnc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvu;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0jnc;->$t:I

    iput-object p1, p0, LX/0jnc;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/04HJ;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0jnc;

    invoke-direct {v0, p1, p2}, LX/0jnc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/04HJ;->A0A:LX/0Mvu;

    invoke-virtual {p0}, LX/04HJ;->A0I()V

    return-void
.end method


# virtual methods
.method public final FYG()V
    .locals 6

    iget v0, p0, LX/0jnc;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0jnc;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x663340ee

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x3087bee0

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/0jnc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZS2;

    iget-object v1, v0, LX/0ZS2;->A00:Landroid/view/View;

    goto/16 :goto_1

    :pswitch_1
    iget-object v5, p0, LX/0jnc;->A00:Ljava/lang/Object;

    check-cast v5, LX/0b3w;

    invoke-static {v5}, LX/0b3w;->A00(LX/0b3w;)LX/0bYu;

    move-result-object v3

    iget-object v0, v3, LX/0bYu;->A0C:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0rmz;

    instance-of v0, v2, LX/0lrP;

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0bYu;->A07:LX/0ex2;

    check-cast v2, LX/0lrP;

    iget-object v0, v2, LX/0lrP;->A01:Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v0}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v4

    iget-object v0, v3, LX/0bYu;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0F7B;->A0T(Lkotlin/jvm/functions/Function0;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v3

    invoke-static {v1}, LX/0ex2;->A00(LX/0ex2;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0cBw;->A03:LX/0cBw;

    const-string v0, "action"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    if-eqz v4, :cond_3

    const-string v1, "video"

    :goto_0
    const-string v0, "media_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0E6d;->A0u(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A2J(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    invoke-static {v5}, LX/0b3w;->A00(LX/0b3w;)LX/0bYu;

    move-result-object v5

    iget-object v0, v5, LX/0bYu;->A0A:LX/01uh;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v4, v5, LX/0bYu;->A0A:LX/01uh;

    iget-object v0, v5, LX/0bYu;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820c5f000218afL

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v3

    if-lez v3, :cond_0

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0oky;

    invoke-direct {v0, v5, v4, v3, v1}, LX/0oky;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0bYu;->A0A:LX/01uh;

    return-void

    :cond_3
    const-string v1, "photo"

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0jnc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YCq;

    iget-object v0, v0, LX/0YCq;->A05:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_4

    const-string v0, "currentFragment"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v0, p0, LX/0jnc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0joh;

    iget-object v0, v0, LX/0joh;->A00:LX/0YD7;

    iget-object v0, v0, LX/0YD7;->A0A:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    :cond_4
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b1a1c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    :goto_1
    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void

    :pswitch_4
    iget-object v2, p0, LX/0jnc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YCq;

    iget-object v0, v2, LX/0YCq;->A05:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_5

    const-string v0, "currentFragment"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_6

    const v0, 0x7f0b1a1c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_6
    iget-object v0, v2, LX/0YCq;->A04:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void

    :pswitch_5
    iget-object v1, p0, LX/0jnc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UYN;

    invoke-static {v1}, LX/0UYN;->A01(LX/0UYN;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0UYN;->A0B:Z

    iget-object v0, v1, LX/0UYN;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    :cond_7
    iget-object v0, v1, LX/0UYN;->A07:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    :cond_8
    iget-object v0, v1, LX/0UYN;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0jnc;->A00:Ljava/lang/Object;

    check-cast v0, LX/10Tb;

    iget-object v3, v0, LX/10Tb;->A05:Lcom/instagram/arlink/fragment/NametagController;

    iget-object v0, v3, Lcom/instagram/arlink/fragment/NametagController;->A00:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/03tX;->A09(Landroid/view/View;Landroid/view/Window;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/03tX;->A06(Landroid/view/View;Landroid/view/Window;Z)V

    :cond_9
    iget-object v1, v3, Lcom/instagram/arlink/fragment/NametagController;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    iget-object v0, v3, Lcom/instagram/arlink/fragment/NametagController;->A07:LX/10Ti;

    invoke-virtual {v0}, LX/10Ti;->A04()V

    :cond_a
    iget-object v1, v3, Lcom/instagram/arlink/fragment/NametagController;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0}, Lcom/instagram/arlink/fragment/NametagController;->A03(Lcom/instagram/arlink/fragment/NametagController;Ljava/lang/Integer;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0jnc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b3w;

    invoke-static {v0}, LX/0b3w;->A00(LX/0b3w;)LX/0bYu;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0bYu;->A1A(ZZ)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0jnc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b3w;

    invoke-static {v0}, LX/0b3w;->A00(LX/0b3w;)LX/0bYu;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0bYu;->A0F:Z

    iget-object v1, v1, LX/0bYu;->A0C:LX/021X;

    sget-object v0, LX/0lrQ;->A00:LX/0lrQ;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :pswitch_9
    iget-object v1, p0, LX/0jnc;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b3b08

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    return-void

    :pswitch_a
    iget-object v1, p0, LX/0jnc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RF0;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0RF0;->A0A(LX/0RF0;Z)V

    iget-object v1, v1, LX/0RF0;->A0B:Landroid/view/ViewGroup;

    const v0, -0x3fcd6faf

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :pswitch_b
    iget-object v2, p0, LX/0jnc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gBQ;

    iget-object v0, v2, LX/0gBQ;->A09:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, v2, LX/0gBQ;->A09:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v1, v0}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v1, v2, LX/0gBQ;->A06:Landroid/widget/FrameLayout;

    iget-object v0, v2, LX/0gBQ;->A0B:LX/0gdV;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0gdV;->A0D:Landroid/widget/FrameLayout;

    :goto_2
    invoke-static {v1, v0}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_c
    iget-object v0, p0, LX/0jnc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hLA;

    invoke-static {v0}, LX/0hLA;->A04(LX/0hLA;)V

    return-void

    :pswitch_d
    iget-object v0, p0, LX/0jnc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :pswitch_e
    iget-object v0, p0, LX/0jnc;->A00:Ljava/lang/Object;

    check-cast v0, LX/10Tb;

    iget-object v0, v0, LX/10Tb;->A02:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_6
        :pswitch_d
        :pswitch_5
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_9
        :pswitch_1
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method

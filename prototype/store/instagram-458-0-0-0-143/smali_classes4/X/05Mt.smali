.class public final LX/05Mt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mru;


# instance fields
.field public A00:LX/04Xh;

.field public A01:LX/06Uw;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/ref/WeakReference;

.field public A05:Z

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:Ljava/util/List;

.field public final A08:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05Mt;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/05Mt;->A04:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/05Mt;->A07:Ljava/util/List;

    sget-object v2, LX/017K;->A02:LX/017K;

    const/16 v1, 0xa

    new-instance v0, LX/09XF;

    invoke-direct {v0, p0, v1}, LX/09XF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/05Mt;->A08:LX/0VUU;

    new-instance v0, LX/05Mu;

    invoke-direct {v0, p0}, LX/05Mu;-><init>(LX/05Mt;)V

    sput-object v0, LX/03mV;->A00:LX/05Mu;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/05Mt;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Jsb;

    invoke-direct {v1, p0, v0}, LX/0Jsb;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/05Mt;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Mt;

    return-object v0
.end method

.method public static final A01(LX/05Mt;Ljava/lang/String;)V
    .locals 3

    const-string/jumbo v0, "thread_deleted"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "message_unsent"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/05Mt;->A01:LX/06Uw;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06Uw;->A01()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/05Mt;->A01:LX/06Uw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Uw;->A01()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0b4763

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, 0x7f139971

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, LX/05Mt;->A01:LX/06Uw;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06Uw;->A02()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x6bf4f917

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/05Mt;->A04(Z)V

    return-void
.end method

.method public static final A02(LX/05Mt;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/05Mt;->A00:LX/04Xh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Xh;->A0D()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/05Mt;->A00:LX/04Xh;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/04Xh;->A0B(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/05Mt;->A00:LX/04Xh;

    iget-object v1, p0, LX/05Mt;->A01:LX/06Uw;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06Uw;->A05(Z)V

    :cond_1
    return-void
.end method

.method public static final A03(LX/05Mt;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    iget-object v0, p0, LX/05Mt;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/05Mt;->A02:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/05Mt;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0KpR;

    invoke-direct {v1}, LX/0KpR;-><init>()V

    const-string v0, "direct_message_playback"

    invoke-static {v4, v1, v2, v0}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v1

    new-instance v0, LX/03ZE;

    invoke-direct {v0, v3}, LX/03ZE;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, LX/08KF;->A0I:LX/0PSw;

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, LX/08KD;->A0B()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04(Z)V
    .locals 5

    const/4 v3, 0x0

    if-eqz p1, :cond_7

    const-string v0, "context_switch"

    invoke-static {p0, v0}, LX/05Mt;->A02(LX/05Mt;Ljava/lang/String;)V

    iget-object v0, p0, LX/05Mt;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    iget-object v4, p0, LX/05Mt;->A01:LX/06Uw;

    if-eqz v4, :cond_5

    iget-object v0, p0, LX/05Mt;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110d7002a6013L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/06Uw;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    :cond_0
    invoke-virtual {v4}, LX/06Uw;->A01()Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    invoke-virtual {v4}, LX/06Uw;->A02()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    invoke-virtual {v4}, LX/06Uw;->A01()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f0b475a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    invoke-virtual {v4}, LX/06Uw;->A03()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    invoke-virtual {v4}, LX/06Uw;->A01()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x7f0b4760

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, p0, LX/05Mt;->A01:LX/06Uw;

    :cond_6
    :goto_0
    iget-object v2, p0, LX/05Mt;->A07:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Uw;

    invoke-virtual {v0, v3}, LX/06Uw;->A05(Z)V

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/05Mt;->A01:LX/06Uw;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, LX/06Uw;->A05(Z)V

    goto :goto_0

    :cond_8
    invoke-interface {v2}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, LX/03mV;->A00:LX/05Mu;

    return-void
.end method

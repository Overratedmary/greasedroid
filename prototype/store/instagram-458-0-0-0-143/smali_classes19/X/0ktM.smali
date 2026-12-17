.class public final LX/0ktM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ylm;


# instance fields
.field public A00:I

.field public A01:LX/00gi;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/common/ui/base/IgFrameLayout;

.field public A04:LX/0V7j;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/Map;

.field public A07:Z


# direct methods
.method private final A00(I)Lcom/instagram/common/ui/base/IgFrameLayout;
    .locals 2

    iget-object v1, p0, LX/0ktM;->A03:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-static {p1}, LX/0T4P;->A01(I)LX/0bu9;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const v0, 0x7f0b2968

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    return-object v0

    :pswitch_1
    const v0, 0x7f0b2967

    goto :goto_0

    :pswitch_2
    const v0, 0x7f0b2965

    goto :goto_0

    :pswitch_3
    const v0, 0x7f0b2964

    goto :goto_0

    :pswitch_4
    const v0, 0x7f0b296a

    goto :goto_0

    :pswitch_5
    const v0, 0x7f0b2969

    goto :goto_0

    :pswitch_6
    const v0, 0x7f0b2966

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public static final A01(Landroidx/fragment/app/Fragment;)LX/0yln;
    .locals 1

    instance-of v0, p0, LX/0MKr;

    if-eqz v0, :cond_0

    check-cast p0, LX/0MKr;

    invoke-static {p0}, LX/0E6d;->A0a(LX/0MKr;)LX/0MKU;

    move-result-object v0

    :goto_0
    check-cast v0, LX/0yln;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0U0T;

    if-eqz v0, :cond_1

    check-cast p0, LX/0U0T;

    invoke-static {p0}, LX/0E6d;->A0Z(LX/0U0T;)LX/0U2b;

    move-result-object v0

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0T7K;

    if-eqz v0, :cond_2

    check-cast p0, LX/0T7K;

    invoke-static {p0}, LX/0E6d;->A0b(LX/0T7K;)LX/0SVI;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A02()V
    .locals 5

    iget-object v0, p0, LX/0ktM;->A03:Lcom/instagram/common/ui/base/IgFrameLayout;

    new-instance v4, LX/00Uk;

    invoke-direct {v4, v0}, LX/00Uk;-><init>(Landroid/view/ViewGroup;)V

    :goto_0
    invoke-virtual {v4}, LX/00Uk;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/00Uk;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, 0x0

    packed-switch v1, :pswitch_data_0

    :goto_1
    iget v2, p0, LX/0ktM;->A00:I

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x0

    if-eq v0, v2, :cond_1

    :cond_0
    const/16 v1, 0x8

    :cond_1
    const v0, -0x453bf800

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_0

    :pswitch_0
    sget-object v0, LX/0bu9;->A07:LX/0bu9;

    goto :goto_2

    :pswitch_1
    sget-object v0, LX/0bu9;->A02:LX/0bu9;

    goto :goto_2

    :pswitch_2
    sget-object v0, LX/0bu9;->A04:LX/0bu9;

    goto :goto_2

    :pswitch_3
    sget-object v0, LX/0bu9;->A05:LX/0bu9;

    goto :goto_2

    :pswitch_4
    sget-object v0, LX/0bu9;->A08:LX/0bu9;

    goto :goto_2

    :pswitch_5
    sget-object v0, LX/0bu9;->A09:LX/0bu9;

    goto :goto_2

    :pswitch_6
    sget-object v0, LX/0bu9;->A03:LX/0bu9;

    :goto_2
    invoke-static {v0}, LX/0T4P;->A00(LX/0bu9;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f0b2964
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method


# virtual methods
.method public final BGh(LX/0bu9;)Landroid/os/Parcelable;
    .locals 1

    iget-object v0, p0, LX/0ktM;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    return-object v0
.end method

.method public final Ba7()LX/0yln;
    .locals 2

    iget-object v1, p0, LX/0ktM;->A05:Ljava/util/Map;

    iget v0, p0, LX/0ktM;->A00:I

    invoke-static {v1, v0}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0ktM;->A01(Landroidx/fragment/app/Fragment;)LX/0yln;

    move-result-object v0

    return-object v0
.end method

.method public final Cc9()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0ktM;->A05:Ljava/util/Map;

    iget v0, p0, LX/0ktM;->A00:I

    invoke-static {v1, v0}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    instance-of v1, v2, LX/07An;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/07An;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final Fxd(LX/0T2Y;)V
    .locals 3

    iget-boolean v2, p0, LX/0ktM;->A07:Z

    iget-object v1, p1, LX/0T2Y;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eq v2, v0, :cond_1

    iput-boolean v0, p0, LX/0ktM;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ktM;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_0
    iget-object v1, p0, LX/0ktM;->A05:Ljava/util/Map;

    iget v0, p0, LX/0ktM;->A00:I

    invoke-static {v1, v0}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0ktM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0F7B;->A1V(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ktM;->A01:LX/00gi;

    new-instance v1, LX/00da;

    invoke-direct {v1, v0}, LX/00da;-><init>(LX/00gi;)V

    iget-boolean v0, p0, LX/0ktM;->A07:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/00la;->A05:LX/00la;

    :goto_0
    invoke-virtual {v1, v2, v0}, LX/00da;->A0J(Landroidx/fragment/app/Fragment;LX/00la;)V

    invoke-virtual {v1}, LX/00da;->A05()V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/00la;->A06:LX/00la;

    goto :goto_0
.end method

.method public final Gfd()V
    .locals 6

    sget-object v0, LX/0bu9;->A08:LX/0bu9;

    invoke-static {v0}, LX/0T4P;->A00(LX/0bu9;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, p0, LX/0ktM;->A00:I

    if-eq v0, v1, :cond_0

    iget-object v4, p0, LX/0ktM;->A05:Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0ktM;->A01(Landroidx/fragment/app/Fragment;)LX/0yln;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0yln;->GDL()Landroid/os/Parcelable;

    move-result-object v2

    :goto_0
    invoke-static {v1}, LX/0T4P;->A01(I)LX/0bu9;

    move-result-object v1

    iget-object v0, p0, LX/0ktM;->A06:Ljava/util/Map;

    if-eqz v2, :cond_4

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-interface {v4, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0ktM;->A01:LX/00gi;

    new-instance v0, LX/00da;

    invoke-direct {v0, v1}, LX/00da;-><init>(LX/00gi;)V

    invoke-virtual {v0, v3}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00da;->A05()V

    :cond_0
    sget-object v0, LX/0bu9;->A09:LX/0bu9;

    invoke-static {v0}, LX/0T4P;->A00(LX/0bu9;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, p0, LX/0ktM;->A00:I

    if-eq v0, v1, :cond_1

    iget-object v4, p0, LX/0ktM;->A05:Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0ktM;->A01(Landroidx/fragment/app/Fragment;)LX/0yln;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0yln;->GDL()Landroid/os/Parcelable;

    move-result-object v2

    :goto_2
    invoke-static {v1}, LX/0T4P;->A01(I)LX/0bu9;

    move-result-object v1

    iget-object v0, p0, LX/0ktM;->A06:Ljava/util/Map;

    if-eqz v2, :cond_2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-interface {v4, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0ktM;->A01:LX/00gi;

    new-instance v0, LX/00da;

    invoke-direct {v0, v1}, LX/00da;-><init>(LX/00gi;)V

    invoke-virtual {v0, v3}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00da;->A05()V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final HvM(Z)V
    .locals 2

    iget-object v0, p0, LX/0ktM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0F7B;->A1V(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iget-object v1, p0, LX/0ktM;->A05:Ljava/util/Map;

    if-eqz v0, :cond_1

    iget v0, p0, LX/0ktM;->A00:I

    invoke-static {v1, v0}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    goto :goto_0
.end method

.method public final Hvt(LX/0SUt;)V
    .locals 7

    const/4 v5, 0x0

    iget-object v0, p0, LX/0ktM;->A04:LX/0V7j;

    iget-object v0, v0, LX/0V7j;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/0T4P;->A02(Lcom/instagram/common/session/UserSession;LX/0SUt;)LX/0bu9;

    move-result-object v0

    invoke-static {v0}, LX/0T4P;->A00(LX/0bu9;)I

    move-result v1

    iget v6, p0, LX/0ktM;->A00:I

    if-eq v1, v6, :cond_0

    iput v1, p0, LX/0ktM;->A00:I

    iget-object v0, p0, LX/0ktM;->A05:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_5

    invoke-direct {p0, v1}, LX/0ktM;->A00(I)Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-direct {p0}, LX/0ktM;->A02()V

    iget-object v0, p0, LX/0ktM;->A01:LX/00gi;

    new-instance v2, LX/00da;

    invoke-direct {v2, v0}, LX/00da;-><init>(LX/00gi;)V

    iget-object v0, p0, LX/0ktM;->A05:Ljava/util/Map;

    invoke-static {v0, v6}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/0ktM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0F7B;->A1V(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_1

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mUserVisibleHint:Z

    invoke-virtual {v1, v5}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    :goto_0
    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0ktM;->A07:Z

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-virtual {v2, v1, v0}, LX/00da;->A0J(Landroidx/fragment/app/Fragment;LX/00la;)V

    :cond_3
    iget-boolean v0, p0, LX/0ktM;->A07:Z

    if-nez v0, :cond_4

    sget-object v0, LX/00la;->A06:LX/00la;

    :goto_1
    invoke-virtual {v2, v3, v0}, LX/00da;->A0J(Landroidx/fragment/app/Fragment;LX/00la;)V

    invoke-virtual {v2}, LX/00da;->A05()V

    return-void

    :cond_4
    sget-object v0, LX/00la;->A05:LX/00la;

    goto :goto_1

    :cond_5
    invoke-direct {p0, v1}, LX/0ktM;->A00(I)Lcom/instagram/common/ui/base/IgFrameLayout;

    move-result-object v4

    invoke-direct {p0}, LX/0ktM;->A02()V

    iget-object v0, p0, LX/0ktM;->A04:LX/0V7j;

    invoke-virtual {v0, v1}, LX/06Pk;->A0h(I)Landroidx/fragment/app/Fragment;

    move-result-object v3

    iget-object v1, p0, LX/0ktM;->A05:Ljava/util/Map;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0ktM;->A01:LX/00gi;

    new-instance v2, LX/00da;

    invoke-direct {v2, v0}, LX/00da;-><init>(LX/00gi;)V

    invoke-static {v1, v6}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0ktM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0F7B;->A1V(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1, v5}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    :cond_6
    :goto_2
    iget-object v0, p0, LX/0ktM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0F7B;->A1V(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v3, v0}, LX/00da;->A0B(Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    if-nez v1, :cond_7

    iget-boolean v0, p0, LX/0ktM;->A07:Z

    if-nez v0, :cond_8

    sget-object v0, LX/00la;->A06:LX/00la;

    :goto_3
    invoke-virtual {v2, v3, v0}, LX/00da;->A0J(Landroidx/fragment/app/Fragment;LX/00la;)V

    :cond_7
    invoke-virtual {v2}, LX/00da;->A05()V

    invoke-direct {p0}, LX/0ktM;->A02()V

    return-void

    :cond_8
    sget-object v0, LX/00la;->A05:LX/00la;

    goto :goto_3

    :cond_9
    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-virtual {v2, v1, v0}, LX/00da;->A0J(Landroidx/fragment/app/Fragment;LX/00la;)V

    goto :goto_2
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, LX/0ktM;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0ktM;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

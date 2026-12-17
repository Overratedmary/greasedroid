.class public final LX/01vH;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Mar;
.implements LX/0Pr0;
.implements LX/0Ea4;
.implements LX/0Dwm;
.implements LX/0Eql;
.implements LX/0Dvo;
.implements LX/0Dzp;
.implements LX/0llx;
.implements LX/0Duo;
.implements LX/0Dwo;
.implements LX/0EAG;
.implements LX/0Ea5;
.implements LX/0Lks;
.implements LX/0Dzo;
.implements LX/0EA0;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgSwipeableTabHostFragment"


# instance fields
.field public A00:LX/01uK;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:Z

.field public A04:Landroid/os/Bundle;

.field public A05:LX/01xO;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/021X;

.field public final A0G:LX/1aYm;

.field public final A0H:LX/00ga;

.field public final A0I:LX/0cxH;

.field public final A0J:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/01vH;->A0E:LX/0VUU;

    sget-object v2, LX/017K;->A02:LX/017K;

    const/16 v1, 0x15

    new-instance v0, LX/08dH;

    invoke-direct {v0, p0, v1}, LX/08dH;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/01vH;->A0A:LX/0VUU;

    const/4 v0, 0x0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/01vH;->A0F:LX/021X;

    iput-object v0, p0, LX/01vH;->A0G:LX/1aYm;

    const/16 v1, 0x10

    new-instance v0, LX/08dH;

    invoke-direct {v0, p0, v1}, LX/08dH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/01vH;->A0B:LX/0VUU;

    const/4 v1, 0x1

    new-instance v0, LX/08iC;

    invoke-direct {v0, p0, v1}, LX/08iC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/01vH;->A0H:LX/00ga;

    const/4 v1, 0x2

    new-instance v0, LX/0cxH;

    invoke-direct {v0, p0, v1}, LX/0cxH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/01vH;->A0I:LX/0cxH;

    const-class v0, LX/01dH;

    new-instance v4, LX/01yb;

    invoke-direct {v4, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x12

    new-instance v3, LX/08dH;

    invoke-direct {v3, p0, v0}, LX/08dH;-><init>(Landroidx/fragment/app/Fragment;I)V

    const/16 v0, 0x13

    new-instance v2, LX/08dH;

    invoke-direct {v2, p0, v0}, LX/08dH;-><init>(Landroidx/fragment/app/Fragment;I)V

    const/16 v0, 0x14

    new-instance v1, LX/08dH;

    invoke-direct {v1, p0, v0}, LX/08dH;-><init>(Landroidx/fragment/app/Fragment;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v3, v1, v2, v4}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, LX/01vH;->A0D:LX/0VUU;

    const-string v0, "IgSwipeableTabHostFragment"

    iput-object v0, p0, LX/01vH;->A0J:Ljava/lang/String;

    const/16 v1, 0x11

    new-instance v0, LX/08dH;

    invoke-direct {v0, p0, v1}, LX/08dH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/01vH;->A0C:LX/0VUU;

    return-void
.end method

.method private final A00()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isInLayout()Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_0

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v0

    const-wide v2, 0x410dfe00044f4fL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {p0}, LX/01vH;->A05(LX/01vH;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v1, :cond_1

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_2

    :cond_1
    new-instance v0, LX/0Ca5;

    invoke-direct {v0, p0}, LX/0Ca5;-><init>(LX/01vH;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(Landroid/os/Bundle;LX/00la;LX/01vH;Ljava/lang/String;)V
    .locals 12

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v5, 0x1

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x18ced08f

    const-string v0, "IgSwipeableTabHostFragment.loadFragment"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    sget-object v0, LX/01uK;->A04:LX/01uK;

    iput-object v0, p2, LX/01vH;->A00:LX/01uK;

    invoke-virtual {p2}, LX/01vH;->A08()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-virtual {p2}, LX/01vH;->A09()Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v3, "fragment_feed"

    const/4 v2, 0x0

    invoke-static {v4, v3, v0}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string v0, "fragment_clips"

    goto :goto_0

    :sswitch_1
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :sswitch_2
    const-string v0, "fragment_news"

    goto :goto_0

    :sswitch_3
    const-string v0, "fragment_search"

    goto :goto_0

    :sswitch_4
    const-string v0, "fragment_feed_switcher"

    goto :goto_0

    :sswitch_5
    const-string v0, "fragment_profile"

    goto :goto_0

    :sswitch_6
    const-string v0, "fragment_panel_camera"

    goto :goto_0

    :sswitch_7
    const-string v0, "fragment_panel_direct"

    goto :goto_0

    :sswitch_8
    const-string v0, "fragment_direct_tab"

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    if-nez v0, :cond_3

    :cond_2
    :goto_2
    if-nez v2, :cond_3

    goto :goto_4

    :sswitch_9
    const-string v0, "fragment_dynamic_tab"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    iget-object v2, p2, LX/01vH;->A0E:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08tp;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p2, Landroidx/fragment/app/Fragment;->mHost:LX/00ex;

    if-eqz v0, :cond_5

    iget-object v0, p2, Landroidx/fragment/app/Fragment;->mChildFragmentManager:LX/00gi;

    :goto_3
    invoke-virtual {v0}, LX/00gi;->A0c()V

    iget-object v1, p2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, 0x7f0b22b5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_4
    sget-object v0, LX/01uK;->A06:LX/01uK;

    iput-object v0, p2, LX/01vH;->A00:LX/01uK;

    goto/16 :goto_8

    :cond_5
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    goto :goto_3

    :goto_4
    sget-object v4, LX/02gx;->A01:LX/02gx;

    const-string/jumbo v3, "swipeable_tab_host_unsupported_fragment"

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x11

    new-instance v1, LX/0237;

    invoke-direct {v1, p2, v0}, LX/0237;-><init>(Ljava/lang/Object;I)V

    const v0, 0x30c00621

    invoke-virtual {v4, v2, v3, v1, v0}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_8

    :cond_6
    invoke-virtual {p2}, LX/01vH;->A09()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v1, LX/03dz;->A0C:LX/03dz;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/03dz;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v11

    :goto_5
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v4

    iget-object v0, v4, LX/01zv;->A0G:LX/02ah;

    iget-boolean v0, v0, LX/02ah;->A00:Z

    if-eqz v0, :cond_8

    iget-object v3, v4, LX/01zv;->A0Q:LX/04eA;

    if-eqz v3, :cond_8

    iget-object v1, v3, LX/04eA;->A0E:Ljava/util/ArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    const-string/jumbo v2, "transient_reason_async_fragment_init"

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_7
    iget-object v0, v3, LX/04eA;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, LX/0Bzl;

    invoke-direct {v0, v2}, LX/0Bzl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/01zv;->A0b(LX/0NaI;)V

    :cond_8
    :goto_6
    iget-object v0, p2, LX/01vH;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03o5;

    iget-object v0, p2, Landroidx/fragment/app/Fragment;->mHost:LX/00ex;

    if-eqz v0, :cond_9

    iget-object v9, p2, Landroidx/fragment/app/Fragment;->mChildFragmentManager:LX/00gi;

    :goto_7
    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object v8, p0

    move-object v10, p1

    move-object p0, p3

    invoke-virtual/range {v7 .. v12}, LX/03o5;->A00(Landroid/os/Bundle;LX/00gi;LX/00la;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_9
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v9

    goto :goto_7

    :cond_a
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NaI;

    invoke-interface {v0}, LX/0NaI;->Bfg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_6

    :cond_c
    invoke-virtual {p2}, LX/01vH;->A09()Ljava/lang/String;

    move-result-object v11

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_d
    :goto_8
    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x357fc153    # -4202326.5f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_e
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x52c4e53d

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_f
    throw v1

    :sswitch_data_0
    .sparse-switch
        -0x33d9ef8c -> :sswitch_0
        -0x333751d3 -> :sswitch_1
        -0x3333ac9e -> :sswitch_2
        -0x2c7cb989 -> :sswitch_3
        -0xfac134d -> :sswitch_4
        0x1521c2ba -> :sswitch_5
        0x3ad86026 -> :sswitch_9
        0x5f61f34f -> :sswitch_6
        0x6189cc13 -> :sswitch_7
        0x72da4f8e -> :sswitch_8
    .end sparse-switch
.end method

.method public static final A02(Landroidx/fragment/app/Fragment;LX/01vH;)V
    .locals 5

    iget-boolean v0, p1, LX/01vH;->A06:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/01vH;->A08:Z

    if-nez v0, :cond_1

    invoke-static {p1}, LX/01vH;->A06(LX/01vH;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/01yB;->A03:LX/01yB;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0b22b5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_0
    iget-object v0, p1, LX/01vH;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, v3, v1}, LX/01yB;->A01(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v2, p0, v3, v1}, LX/01yB;->A00(Landroid/view/View;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    if-eqz p0, :cond_0

    invoke-static {p0, v3, v1}, LX/01yB;->A02(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    invoke-virtual {v4, p0, v3, v1}, LX/01yB;->A06(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/01vH;->A06:Z

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/01vH;)V
    .locals 6

    invoke-static {p0}, LX/01vH;->A06(LX/01vH;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/01vH;->A08()Landroidx/fragment/app/Fragment;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v4, LX/01yB;->A03:LX/01yB;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0b22b5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/01vH;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v3, v1}, LX/01yB;->A01(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v2, v5, v3, v1}, LX/01yB;->A00(Landroid/view/View;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v5, v3, v1}, LX/01yB;->A02(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v4, v5, v3, v1}, LX/01yB;->A06(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A04(LX/01vH;)V
    .locals 8

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v6, 0x1

    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x557740d8

    const-string v0, "IgSwipeableTabHostFragment.updateTabBarVisibility"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/01vH;->A08:Z

    if-nez v0, :cond_8

    iget-object v5, p0, LX/01vH;->A0E:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/08tp;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/01vH;->A08()Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v1, v2, LX/02xG;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast v2, LX/02xG;

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/02xG;->AvE()Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v4, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    invoke-virtual {p0}, LX/01vH;->A08()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f0b22be

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_4

    :goto_1
    invoke-virtual {p0}, LX/01vH;->A08()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, LX/03uQ;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02wN;->A00(LX/00gi;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    if-eqz v2, :cond_6

    goto :goto_3

    :goto_2
    if-nez v4, :cond_5

    :goto_3
    if-nez v1, :cond_6

    sget-boolean v0, LX/01qN;->A00:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v3}, LX/01qN;->A0G(Landroid/app/Activity;I)V

    goto :goto_4

    :cond_6
    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/08tp;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-boolean v0, LX/01qN;->A00:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/01qN;->A0G(Landroid/app/Activity;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    :goto_4
    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x62a7bc1b

    goto :goto_5

    :cond_8
    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x28d7191c

    :goto_5
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_9
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x3c9f6feb

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_a
    throw v1
.end method

.method public static final A05(LX/01vH;)Z
    .locals 5

    invoke-virtual {p0}, LX/01vH;->A08()Landroidx/fragment/app/Fragment;

    move-result-object v2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    new-instance v1, LX/00da;

    invoke-direct {v1, v0}, LX/00da;-><init>(LX/00gi;)V

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v1, v2, v0}, LX/00da;->A0J(Landroidx/fragment/app/Fragment;LX/00la;)V

    invoke-virtual {v1}, LX/00da;->A05()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "FragmentManager is already executing transactions"

    invoke-static {v1, v0, v3}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v4, :cond_0

    return v3

    :cond_0
    throw v2

    :cond_1
    :goto_0
    iput-boolean v3, p0, LX/01vH;->A02:Z

    return v4
.end method

.method public static final A06(LX/01vH;)Z
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v0, v2, LX/0Dbk;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/0Dbk;

    if-eqz v2, :cond_0

    check-cast v2, Lcom/instagram/mainactivity/InstagramMainActivity;

    invoke-static {v2}, Lcom/instagram/mainactivity/InstagramMainActivity;->A07(Lcom/instagram/mainactivity/InstagramMainActivity;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :cond_0
    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, p0, :cond_1

    iget-object v0, p0, LX/01vH;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :cond_1
    return v0
.end method

.method private final A07(Z)Z
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->isInLayout()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x410dfe00044f4fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/01vH;->A09()Ljava/lang/String;

    new-instance v0, LX/0CaN;

    invoke-direct {v0, p0, p1}, LX/0CaN;-><init>(LX/01vH;Z)V

    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return v3

    :cond_0
    const/4 v3, 0x0

    return v3
.end method


# virtual methods
.method public final A08()Landroidx/fragment/app/Fragment;
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mHost:LX/00ex;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mAdded:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mChildFragmentManager:LX/00gi;

    const v0, 0x7f0b22b5

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A09()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/01vH;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final A0A()V
    .locals 3

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/01vH;->A03:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    invoke-static {v0}, LX/00gj;->A01(LX/00gi;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/00gi;->A15(Ljava/lang/String;I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/01vH;->A03:Z

    :cond_0
    return-void
.end method

.method public final A0B()Z
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isInLayout()Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    const/4 v2, 0x0

    return v2

    :cond_1
    iget-object v1, p0, LX/01vH;->A00:LX/01uK;

    sget-object v0, LX/01uK;->A06:LX/01uK;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/01vH;->A08()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    iget-boolean v0, v0, LX/00gi;->A0H:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_0

    return v2
.end method

.method public final A0C(ZZ)Z
    .locals 9

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x785c142c

    const-string v0, "IgSwipeableTabHostFragment.preloadFragmentOffscreen"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-virtual {p0}, LX/01vH;->A0B()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    const/4 v5, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A0c()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-boolean v5, p0, LX/01vH;->A08:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :goto_0
    sget-object v4, LX/00la;->A02:LX/00la;

    :goto_1
    const-string v3, "eager_load_tab"

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "direct_inbox_fragment_is_offscreen_preload"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    const-string v0, "direct_inbox_fragment_preload_holds_start_work"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_2
    invoke-static {v1, v4, p0, v3}, LX/01vH;->A01(Landroid/os/Bundle;LX/00la;LX/01vH;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A0c()V

    invoke-virtual {p0}, LX/01vH;->A08()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_3

    iput-boolean v2, p0, LX/01vH;->A08:Z

    sget-object v0, LX/01uK;->A06:LX/01uK;

    iput-object v0, p0, LX/01vH;->A00:LX/01uK;

    goto :goto_3

    :cond_3
    if-eqz p1, :cond_5

    iput-boolean v5, p0, LX/01vH;->A02:Z

    goto :goto_2

    :catch_0
    move-exception v6

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "FragmentManager is already executing transactions"

    invoke-static {v1, v0, v2}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v5, :cond_4

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x12

    new-instance v7, LX/0237;

    invoke-direct {v7, p0, v0}, LX/0237;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v5, "swipeable_tab_host_preload_while_executing"

    const v8, 0x30c00621

    invoke-virtual/range {v3 .. v8}, LX/02gx;->A0K(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_3

    :cond_4
    throw v6

    :cond_5
    :goto_2
    const/4 v2, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    :goto_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x63f14dae

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7
    return v2

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x21ad7b3e

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_8
    throw v1
.end method

.method public final AWJ(LX/01sB;)V
    .locals 5

    invoke-virtual {p0}, LX/01vH;->A08()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    iget-boolean v0, p0, LX/01vH;->A08:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/01vH;->A06(LX/01vH;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01vH;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, 0x7f0b22b0

    invoke-virtual {v2, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/01yB;->A01(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    iput-boolean v4, p0, LX/01vH;->A06:Z

    :cond_0
    return-void
.end method

.method public final C7u()LX/01xO;
    .locals 1

    iget-object v0, p0, LX/01vH;->A05:LX/01xO;

    if-nez v0, :cond_0

    const-string/jumbo v0, "scrollableNavigationHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final E4k(ILandroid/view/KeyEvent;)Z
    .locals 4

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/01vH;->A08()Landroidx/fragment/app/Fragment;

    move-result-object v2

    const/4 v1, 0x1

    const v0, 0x7f0b22b0

    invoke-virtual {v3, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    instance-of v0, v2, LX/0Dzp;

    if-eqz v0, :cond_1

    check-cast v2, LX/0Dzp;

    invoke-interface {v2, p1, p2}, LX/0Dzp;->E4k(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final EV5()Z
    .locals 3

    invoke-virtual {p0}, LX/01vH;->A08()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01vH;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810980000d36e0L    # 4.066194138125521E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final EVh()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EZO()Z
    .locals 2

    invoke-virtual {p0}, LX/01vH;->A08()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0Eql;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Eql;

    invoke-interface {v1}, LX/0Eql;->EZO()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F79(Z)Z
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/01vH;->A08()Landroidx/fragment/app/Fragment;

    move-result-object v2

    const/4 v1, 0x1

    const v0, 0x7f0b22b0

    invoke-virtual {v3, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    instance-of v0, v2, LX/0Dzo;

    if-eqz v0, :cond_1

    check-cast v2, LX/0Dzo;

    if-eqz v2, :cond_1

    invoke-interface {v2, p1}, LX/0Dzo;->F79(Z)Z

    move-result v0

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final GRT()V
    .locals 2

    invoke-virtual {p0}, LX/01vH;->A08()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0Ea5;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Ea5;

    invoke-interface {v1}, LX/0Ea5;->GRT()V

    :cond_0
    return-void
.end method

.method public final GZq()V
    .locals 4

    iget-object v0, p0, LX/01vH;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0}, LX/01vH;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/01vH;->A08()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0, v1, v3, v2}, LX/01yB;->A03(Landroidx/fragment/app/Fragment;LX/00gi;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public final Grp()Z
    .locals 2

    invoke-virtual {p0}, LX/01vH;->A08()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0Dvo;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Dvo;

    invoke-interface {v1}, LX/0Dvo;->Grp()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final H6e()V
    .locals 2

    invoke-virtual {p0}, LX/01vH;->A08()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0Dwm;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Dwm;

    invoke-interface {v1}, LX/0Dwm;->H6e()V

    :cond_0
    return-void
.end method

.method public final HGc(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    invoke-virtual {p0}, LX/01vH;->A09()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    iput-object p1, p0, LX/01vH;->A04:Landroid/os/Bundle;

    instance-of v0, v1, LX/0Ea4;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/0Ea4;

    invoke-interface {v1, p1}, LX/0Ea4;->HGc(Landroid/os/Bundle;)V

    :goto_0
    iput-object v2, p0, LX/01vH;->A04:Landroid/os/Bundle;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/01vH;->A00:LX/01uK;

    sget-object v0, LX/01uK;->A02:LX/01uK;

    if-ne v1, v0, :cond_0

    goto :goto_0
.end method

.method public final HhR()Z
    .locals 6

    iget-object v5, p0, LX/01vH;->A0E:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81084400052d48L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/01vH;->A08()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    const-string v0, "fragment_feed"

    invoke-static {v3, v0, v4}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, LX/01vH;->A08()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0Duo;

    if-eqz v0, :cond_4

    check-cast v1, LX/0Duo;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/0Duo;->HhR()Z

    move-result v4

    :cond_0
    return v4

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x33d9ef8c    # -4.353275E7f

    if-eq v1, v0, :cond_3

    const v0, -0x2c7cb989

    if-eq v1, v0, :cond_2

    const v0, 0x1521c2ba

    if-ne v1, v0, :cond_0

    const-string v0, "fragment_profile"

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_2
    const-string v0, "fragment_search"

    goto :goto_0

    :cond_3
    const-string v0, "fragment_clips"

    goto :goto_0

    :cond_4
    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07cU;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    return v4
.end method

.method public final HsG()V
    .locals 2

    invoke-virtual {p0}, LX/01vH;->A08()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0Dwo;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01vH;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    check-cast v1, LX/0Dwo;

    invoke-interface {v1}, LX/0Dwo;->HsG()V

    :cond_0
    return-void
.end method

.method public final getCanShowVoiceMessageBar()Z
    .locals 2

    invoke-virtual {p0}, LX/01vH;->A08()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0EAG;

    if-eqz v0, :cond_0

    check-cast v1, LX/0EAG;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0EAG;->getCanShowVoiceMessageBar()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final getDelegateLogTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/01vH;->A0J:Ljava/lang/String;

    return-object v0
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mHost:LX/00ex;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mAdded:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mChildFragmentManager:LX/00gi;

    const v0, 0x7f0b22b5

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/09Bg;

    invoke-interface {v0}, LX/09Bg;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/01vH;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/02wF;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/01vH;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01za;

    return-object v0
.end method

.method public final internalOnResume(LX/08Bk;)V
    .locals 9

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v7, 0x1

    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x61633b06    # 2.61979E20f

    const-string v0, "IgSwipeableTabHostFragment.internalOnResume"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-super {p0, p1}, LX/07An;->internalOnResume(LX/08Bk;)V

    iget-boolean v0, p0, LX/01vH;->A02:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/01vH;->A00()V

    :cond_1
    iget-boolean v0, p0, LX/01vH;->A08:Z

    if-eqz v0, :cond_2

    iput-boolean v5, p0, LX/01vH;->A08:Z

    invoke-virtual {p0}, LX/01vH;->A08()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p0}, LX/01vH;->A02(Landroidx/fragment/app/Fragment;LX/01vH;)V

    :cond_2
    iget-object v0, p0, LX/01vH;->A00:LX/01uK;

    sget-object v6, LX/01uK;->A06:LX/01uK;

    if-ne v0, v6, :cond_4

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/01vH;->A07(Z)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x0

    iget-object v0, p0, LX/01vH;->A01:Ljava/lang/String;

    invoke-static {v1, v1, p0, v0}, LX/01vH;->A01(Landroid/os/Bundle;LX/00la;LX/01vH;Ljava/lang/String;)V

    invoke-static {p0}, LX/01vH;->A03(LX/01vH;)V

    :cond_3
    :goto_0
    iget-object v1, p0, LX/01vH;->A00:LX/01uK;

    sget-object v0, LX/01uK;->A04:LX/01uK;

    if-ne v1, v0, :cond_5

    invoke-virtual {p0}, LX/01vH;->A08()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/01vH;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f7c00225773L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/01vH;->A00:LX/01uK;

    sget-object v0, LX/01uK;->A03:LX/01uK;

    if-ne v1, v0, :cond_3

    iput-object v6, p0, LX/01vH;->A00:LX/01uK;

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_5

    sget-object v4, LX/02gx;->A01:LX/02gx;

    const-string/jumbo v3, "swipeable_tab_host_loaded_but_empty"

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    const v0, 0x30c00621

    invoke-static {v4, v2, v3, v0}, LX/02gx;->A03(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;I)V

    iput-object v6, p0, LX/01vH;->A00:LX/01uK;

    iget-object v0, p0, LX/01vH;->A01:Ljava/lang/String;

    invoke-static {v1, v1, p0, v0}, LX/01vH;->A01(Landroid/os/Bundle;LX/00la;LX/01vH;Ljava/lang/String;)V

    :cond_5
    iget-boolean v0, p0, LX/01vH;->A03:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/00gi;->A15(Ljava/lang/String;I)V

    iput-boolean v5, p0, LX/01vH;->A03:Z

    :cond_6
    invoke-static {p0}, LX/01vH;->A04(LX/01vH;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7e39a7d0

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x74adce3

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_8
    throw v1
.end method

.method public final isContainerFragment()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "STARTING_ACTION"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/01vH;->A01:Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v5, 0x1

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x55189f8c

    const-string v0, "IgSwipeableTabHostFragment.onAttachFragment"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    sget-object v0, LX/01uK;->A02:LX/01uK;

    iput-object v0, p0, LX/01vH;->A00:LX/01uK;

    iget-object v2, p0, LX/01vH;->A04:Landroid/os/Bundle;

    invoke-virtual {p0}, LX/01vH;->A09()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/0Ea4;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    move-object v0, p1

    check-cast v0, LX/0Ea4;

    invoke-interface {v0, v2}, LX/0Ea4;->HGc(Landroid/os/Bundle;)V

    iput-object v4, p0, LX/01vH;->A04:Landroid/os/Bundle;

    :cond_1
    invoke-static {p0}, LX/01vH;->A04(LX/01vH;)V

    iget-boolean v0, p0, LX/01vH;->A06:Z

    if-nez v0, :cond_3

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A02:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, p0}, LX/01vH;->A02(Landroidx/fragment/app/Fragment;LX/01vH;)V

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v3

    const/16 v0, 0x12

    new-instance v2, LX/08hF;

    invoke-direct {v2, p1, p0, v4, v0}, LX/08hF;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto :goto_0

    :cond_3
    sget-object v2, LX/014p;->A00:LX/014p;

    sget-object v1, LX/014Y;->A0v:LX/014Y;

    iget-object v0, p0, LX/01vH;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/014p;->A01(LX/014Y;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/01vH;->A09:Z

    if-eqz v0, :cond_5

    :cond_4
    invoke-interface {p0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v3

    const/4 v0, 0x4

    new-instance v2, LX/0242;

    invoke-direct {v2, p1, p0, v4, v0}, LX/0242;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_0
    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x29f9e69a

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_6
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x1f6dbdf3

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7
    throw v1
.end method

.method public final onBackPressed()Z
    .locals 4

    iget-object v0, p0, LX/01vH;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mHost:LX/00ex;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mChildFragmentManager:LX/00gi;

    :goto_0
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/01vH;->A08()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0, v2, v1, v3}, LX/01yB;->A05(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/00gi;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 17

    const v0, 0x6ee6c56b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v7, 0x1

    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x3b0e7800    # -1932.25f

    const-string v0, "IgSwipeableTabHostFragment.onCreate"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    const-string v1, "IgSwipeableTabHostFragment.super.onCreate"

    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2d31eb0c

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    :try_start_1
    move-object/from16 v3, p0

    move-object/from16 v1, p1

    invoke-super {v3, v1}, LX/07An;->onCreate(Landroid/os/Bundle;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x51834cc2

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    const/4 v4, 0x1

    if-eqz p1, :cond_3

    const-string v0, "IgSwipeableTabHostFragment.preload_view_held"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_3

    iput-boolean v4, v3, LX/01vH;->A02:Z

    :cond_3
    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v3}, LX/07An;->getSession()LX/01za;

    move-result-object v11

    const/16 v13, 0x7c

    const/4 v12, 0x0

    const/4 v14, 0x0

    new-instance v9, LX/01xO;

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v9 .. v16}, LX/01xO;-><init>(Landroid/content/Context;LX/07Dc;Ljava/lang/Float;IZZZ)V

    iput-object v9, v3, LX/01vH;->A05:LX/01xO;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    iget-object v0, v3, LX/01vH;->A0H:LX/00ga;

    invoke-virtual {v1, v0}, LX/00gi;->A0x(LX/00ga;)V

    sget-object v6, LX/014p;->A00:LX/014p;

    sget-object v1, LX/014Y;->A0u:LX/014Y;

    iget-object v5, v3, LX/01vH;->A0E:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v1, v0}, LX/014p;->A01(LX/014Y;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/01Kw;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81142400857110L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    iput-boolean v0, v3, LX/01vH;->A09:Z

    if-ne v0, v4, :cond_7

    :cond_6
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    iget-object v0, v3, LX/01vH;->A0I:LX/0cxH;

    invoke-virtual {v1, v0, v14}, LX/00gi;->A0w(LX/00fz;Z)V

    iput-boolean v4, v3, LX/01vH;->A07:Z

    :cond_7
    sget-object v0, LX/01uK;->A06:LX/01uK;

    iput-object v0, v3, LX/01vH;->A00:LX/01uK;

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_8

    const-string v0, "EAGER_FRAGMENT_LOADING"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_8

    invoke-direct {v3, v14}, LX/01vH;->A07(Z)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v3, LX/01vH;->A01:Ljava/lang/String;

    invoke-static {v12, v12, v3, v0}, LX/01vH;->A01(Landroid/os/Bundle;LX/00la;LX/01vH;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_8
    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x3a0cb545

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_9
    const v0, -0x38655c42

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x17a4eb97

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_a
    const v0, -0x726f63cf

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x402b117c

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_b
    const v0, 0x623ee8e

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x4cfc1bd9

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0e66

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x2373e661

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 3

    const v0, -0xae1874e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onDestroy()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    iget-object v0, p0, LX/01vH;->A0H:LX/00ga;

    invoke-virtual {v1, v0}, LX/00gi;->A0y(LX/00ga;)V

    iget-boolean v0, p0, LX/01vH;->A07:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    iget-object v0, p0, LX/01vH;->A0I:LX/0cxH;

    invoke-virtual {v1, v0}, LX/00gi;->A0v(LX/00fz;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/01vH;->A07:Z

    :cond_0
    iget-object v1, p0, LX/01vH;->A0F:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    const v0, -0x543c5584

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 4

    const v0, 0x6e27db1b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v0, p0, LX/01vH;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01dH;

    iget-object v0, v0, LX/01dH;->A02:Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/viewmodel/CompletableCountDown;

    iget-object v2, v0, Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/viewmodel/CompletableCountDown;->A00:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1181451

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/07An;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v1, p0, LX/01vH;->A00:LX/01uK;

    if-eqz v1, :cond_0

    const-string v0, "KEY_TAB_HOST_FRAGMENT_LOADING_STATE"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_0
    iget-boolean v0, p0, LX/01vH;->A02:Z

    if-eqz v0, :cond_1

    const-string v1, "IgSwipeableTabHostFragment.preload_view_held"

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/01vH;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "fragment_direct_tab"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/01vH;->A09()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fragment_profile"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f040766

    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v1

    const v0, -0x66e4bc4f

    invoke-static {p1, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_1
    iget-object v0, p0, LX/01vH;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01dH;

    iget-object v0, v3, LX/01dH;->A02:Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/viewmodel/CompletableCountDown;

    iget-object v2, v0, Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/viewmodel/CompletableCountDown;->A00:LX/021X;

    :cond_2
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/01dH;->A03:LX/02qy;

    invoke-virtual {v1}, LX/01BU;->EKd()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

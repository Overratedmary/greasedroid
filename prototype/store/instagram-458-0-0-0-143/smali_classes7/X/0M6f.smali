.class public final LX/0M6f;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0M6f;->$t:I

    iput-object p1, p0, LX/0M6f;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 121

    move-object/from16 v0, p0

    iget v1, v0, LX/0M6f;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v0, v0, LX/0M6f;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v0, LX/0M6f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ASU;

    iget-object v0, v0, LX/0ASU;->A00:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0e52

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v0, LX/0M6f;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    iget-object v0, v0, LX/0M6f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FdX;

    invoke-virtual {v0}, LX/0FdX;->A04()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, v0, LX/0M6f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qkr;

    iget-object v9, v0, LX/0Qkr;->A00:Landroid/content/Context;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x7f0600aa

    invoke-virtual {v9, v1}, Landroid/content/Context;->getColor(I)I

    move-result v8

    invoke-virtual {v9, v1}, Landroid/content/Context;->getColor(I)I

    move-result v7

    const v0, 0x7f040345

    invoke-static {v9, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v9, v1}, Landroid/content/Context;->getColor(I)I

    move-result v5

    const v0, 0x7f08092a

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const v0, 0x7f080ef4

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const v0, 0x7f081ceb

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07014d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    new-instance v1, LX/0LAb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0LAb;->A01:I

    iput v7, v1, LX/0LAb;->A00:I

    iput-object v4, v1, LX/0LAb;->A05:Landroid/graphics/drawable/Drawable;

    iput v6, v1, LX/0LAb;->A03:I

    iput v5, v1, LX/0LAb;->A04:I

    iput-object v3, v1, LX/0LAb;->A07:Landroid/graphics/drawable/Drawable;

    iput-object v2, v1, LX/0LAb;->A06:Landroid/graphics/drawable/Drawable;

    iput v0, v1, LX/0LAb;->A02:I

    goto/16 :goto_2

    :pswitch_5
    iget-object v0, v0, LX/0M6f;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_6
    iget-object v0, v0, LX/0M6f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gu2;

    iget-object v0, v0, LX/0Gu2;->A0A:LX/0adm;

    invoke-interface {v0}, LX/0adm;->G6m()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, v0, LX/0M6f;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5c28046

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, v0, LX/0M6f;->A00:Ljava/lang/Object;

    check-cast v0, LX/00hG;

    iget-object v0, v0, LX/00hG;->A00:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04qa;

    iget-object v2, v0, LX/04qa;->A00:LX/0tym;

    const-wide v0, 0x81113500036233L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v2, v0, LX/0M6f;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    new-instance v1, LX/0T9q;

    invoke-direct {v1, v2, v0}, LX/0T9q;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_a
    iget-object v0, v0, LX/0M6f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CiK;

    iget-object v0, v0, LX/0CiK;->A04:LX/01xO;

    if-nez v0, :cond_1

    const-string/jumbo v0, "scrollableNavigationHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    return-object v0

    :pswitch_b
    iget-object v0, v0, LX/0M6f;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-nez v2, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    :cond_2
    const-string v1, "ExploreFragment.ARGUMENT_CONFIG"

    const-class v0, Lcom/instagram/explore/intf/ExploreFragmentConfig;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    const-string v1, "ExploreFragment.ARGUMENT_CONFIG is required in ExploreFragment"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_c
    iget-object v0, v0, LX/0M6f;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0OrD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/02pq;->A17:LX/02pq;

    invoke-virtual {v2, v0}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v0

    iput-object v0, v1, LX/0OrD;->A00:LX/0Nbz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0QiA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0QiA;->A00:LX/0OrD;

    const/16 v0, 0x15

    new-instance v2, LX/15hy;

    invoke-direct {v2, v3, v0}, LX/15hy;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0QiA;->A01:LX/0VUU;

    goto/16 :goto_0

    :pswitch_d
    iget-object v3, v0, LX/0M6f;->A00:Ljava/lang/Object;

    check-cast v3, LX/07Dc;

    const-class v2, LX/0QiA;

    const/16 v1, 0x20

    new-instance v0, LX/0M6f;

    invoke-direct {v0, v3, v1}, LX/0M6f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, v0, LX/0M6f;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0OrC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/02pq;->A0y:LX/02pq;

    invoke-virtual {v2, v0}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v0

    iput-object v0, v1, LX/0OrC;->A00:LX/0Nbz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0Qhx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Qhx;->A00:LX/0OrC;

    const/16 v0, 0x14

    new-instance v2, LX/15hy;

    invoke-direct {v2, v3, v0}, LX/15hy;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0Qhx;->A01:LX/0VUU;

    goto/16 :goto_0

    :pswitch_f
    iget-object v3, v0, LX/0M6f;->A00:Ljava/lang/Object;

    check-cast v3, LX/07Dc;

    const-class v2, LX/0Qhx;

    const/16 v1, 0x1e

    new-instance v0, LX/0M6f;

    invoke-direct {v0, v3, v1}, LX/0M6f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, v0, LX/0M6f;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0OrB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/02pq;->A0y:LX/02pq;

    invoke-virtual {v2, v0}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v0

    iput-object v0, v1, LX/0OrB;->A00:LX/0Nbz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0Qhl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Qhl;->A00:LX/0OrB;

    const/16 v0, 0x12

    new-instance v2, LX/15hy;

    invoke-direct {v2, v3, v0}, LX/15hy;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0Qhl;->A01:LX/0VUU;

    goto/16 :goto_0

    :pswitch_11
    iget-object v2, v0, LX/0M6f;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    const/16 v0, 0x1c

    new-instance v1, LX/0M6f;

    invoke-direct {v1, v2, v0}, LX/0M6f;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Qhl;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, v0, LX/0M6f;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0Oqo;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/02pq;->A0y:LX/02pq;

    invoke-virtual {v1, v0}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v0

    iput-object v0, v5, LX/0Oqo;->A00:LX/0Nbz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0Qhi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0Qhi;->A00:LX/0Oqo;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    iput-object v3, v4, LX/0Qhi;->A01:Ljava/util/Set;

    monitor-enter v5

    :try_start_0
    iget-object v2, v5, LX/0Oqo;->A00:LX/0Nbz;

    const-string/jumbo v1, "thread_blocks_warned_on"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    if-eqz v0, :cond_4

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_13
    iget-object v0, v0, LX/0M6f;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Yw;

    invoke-static {v0}, LX/04Yw;->A01(LX/04Yw;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v0, v0, LX/0M6f;->A00:Ljava/lang/Object;

    check-cast v0, LX/04t1;

    invoke-virtual {v0}, LX/04t1;->A0R()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v0, v0, LX/0M6f;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ZC;

    invoke-virtual {v0}, LX/04ZC;->A0c()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v0, v0, LX/0M6f;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_5

    const/4 v0, 0x1

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, v0, LX/0M6f;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0T3v;

    invoke-virtual {v0}, LX/0T3v;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, v0, LX/0M6f;->A00:Ljava/lang/Object;

    check-cast v0, LX/09H5;

    iget-object v0, v0, LX/09H5;->A0C:LX/02mQ;

    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0HLm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0HLm;->A00:Landroid/view/View;

    const v0, 0x7f0b2d3d

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v1, LX/0HLm;->A01:Landroid/widget/LinearLayout;

    const v0, 0x7f0b2d3c

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    iput-object v0, v1, LX/0HLm;->A03:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    const v0, 0x7f0b2d3e

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, LX/0HLm;->A02:Landroid/widget/TextView;

    goto/16 :goto_2

    :pswitch_19
    iget-object v0, v0, LX/0M6f;->A00:Ljava/lang/Object;

    check-cast v0, LX/09H5;

    iget-object v0, v0, LX/09H5;->A0M:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0OIh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0OIh;->A00:Landroid/view/View;

    const v0, 0x7f0b3023

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, v2, LX/0OIh;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b3024

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, v2, LX/0OIh;->A04:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b431e

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, LX/0OIh;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b3f98

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, LX/0OIh;->A02:Landroid/widget/TextView;

    goto/16 :goto_1

    :pswitch_1a
    iget-object v0, v0, LX/0M6f;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_1b
    iget-object v4, v0, LX/0M6f;->A00:Ljava/lang/Object;

    check-cast v4, LX/07Dc;

    new-instance v3, LX/07k2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x1f3ba607

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, v3, LX/07k2;->A01:LX/1aA8;

    const-class v2, Lcom/instagram/direct/friendlyviewer/repository/FriendlyViewerRepository;

    const/16 v1, 0x20d

    new-instance v0, LX/0BXD;

    invoke-direct {v0, v4, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/friendlyviewer/repository/FriendlyViewerRepository;

    iput-object v0, v3, LX/07k2;->A00:Lcom/instagram/direct/friendlyviewer/repository/FriendlyViewerRepository;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_1c
    iget-object v0, v0, LX/0M6f;->A00:Ljava/lang/Object;

    check-cast v0, LX/05wt;

    iget-object v3, v0, LX/05wt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v2, LX/0dGT;

    const/16 v1, 0x18

    new-instance v0, LX/0T3F;

    invoke-direct {v0, v3, v1}, LX/0T3F;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v2, v0, LX/0M6f;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hsi;

    iget-object v0, v2, LX/0Hsi;->A06:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v5, v2, LX/0Hsi;->A04:Landroid/view/View;

    iget-object v4, v2, LX/0Hsi;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0Hsi;->A0F:LX/0QMl;

    iget-object v1, v2, LX/0Hsi;->A0A:LX/0aHq;

    iget-object v0, v2, LX/0Hsi;->A0f:LX/0twn;

    new-instance v2, LX/0pOR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0pOR;->A01:Landroid/app/Activity;

    iput-object v4, v2, LX/0pOR;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0pOR;->A0B:LX/0QMl;

    iput-object v1, v2, LX/0pOR;->A0A:LX/0aHq;

    iput-object v0, v2, LX/0pOR;->A0F:LX/0twn;

    const v0, 0x7f0b41b5

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0pOR;->A04:Landroid/view/View;

    const v0, 0x7f0b04be

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, v2, LX/0pOR;->A05:Landroid/view/ViewStub;

    const v0, 0x7f0b13cb

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/ui/text/fittingtextview/FittingTextView;

    iput-object v0, v2, LX/0pOR;->A0D:Lcom/instagram/ui/text/fittingtextview/FittingTextView;

    const/4 v1, 0x6

    new-instance v0, LX/0QMO;

    invoke-direct {v0, v2, v1}, LX/0QMO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0pOR;->A09:LX/0Mrx;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_1e
    iget-object v0, v0, LX/0M6f;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0f9o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0f9o;->A00:Landroid/app/Application;

    goto/16 :goto_2

    :pswitch_1f
    iget-object v8, v0, LX/0M6f;->A00:Ljava/lang/Object;

    check-cast v8, LX/0JQO;

    invoke-static {v8}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v8}, LX/0JQO;->A06()LX/0Jo5;

    move-result-object v6

    invoke-virtual {v8}, LX/0JQO;->A07()LX/0IBw;

    move-result-object v5

    invoke-virtual {v8}, LX/0JQO;->A04()LX/0jzP;

    move-result-object v4

    const/16 v0, 0x14

    new-instance v3, LX/0baJ;

    invoke-direct {v3, v8, v0}, LX/0baJ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v2, LX/0iup;

    invoke-direct {v2, v8, v0}, LX/0iup;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x21

    new-instance v0, LX/0iup;

    invoke-direct {v0, v8, v1}, LX/0iup;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0OJg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0OJg;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0OJg;->A02:LX/0Jo5;

    iput-object v5, v1, LX/0OJg;->A03:LX/0IBw;

    iput-object v4, v1, LX/0OJg;->A01:LX/0jzP;

    iput-object v3, v1, LX/0OJg;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0OJg;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0OJg;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v1, LX/0OJg;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto/16 :goto_2

    :pswitch_20
    iget-object v2, v0, LX/0M6f;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JQO;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v2}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v2}, LX/0JQO;->A06()LX/0Jo5;

    move-result-object v4

    invoke-virtual {v2}, LX/0JQO;->A07()LX/0IBw;

    move-result-object v3

    const/16 v1, 0x25

    new-instance v0, LX/0D7R;

    invoke-direct {v0, v2, v1}, LX/0D7R;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0OIg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0OIg;->A00:Landroid/content/Context;

    iput-object v5, v1, LX/0OIg;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0OIg;->A02:LX/0Jo5;

    iput-object v3, v1, LX/0OIg;->A03:LX/0IBw;

    iput-object v0, v1, LX/0OIg;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v1, LX/0OIg;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto/16 :goto_2

    :pswitch_21
    iget-object v6, v0, LX/0M6f;->A00:Ljava/lang/Object;

    check-cast v6, LX/0JQO;

    iget-object v0, v6, LX/0JQO;->A17:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v6}, LX/0JQO;->A06()LX/0Jo5;

    move-result-object v8

    invoke-virtual {v6}, LX/0JQO;->A07()LX/0IBw;

    move-result-object v3

    iget-object v2, v6, LX/0JQO;->A0D:LX/0S7h;

    if-nez v2, :cond_6

    const-string v0, "clipsTimelineActionBarViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const/16 v1, 0x44

    new-instance v0, LX/0SuU;

    invoke-direct {v0, v6, v1}, LX/0SuU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v4, LX/0mgU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0mgU;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v4, LX/0mgU;->A00:Landroid/content/Context;

    iput-object v8, v4, LX/0mgU;->A04:LX/0Jo5;

    iput-object v3, v4, LX/0mgU;->A06:LX/0IBw;

    iput-object v2, v4, LX/0mgU;->A05:LX/0S7h;

    iput-object v0, v4, LX/0mgU;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v4, LX/0mgU;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/16 v0, 0x21a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/0fF7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0fF7;->A00:Landroid/app/Application;

    iput-object v7, v2, LX/0fF7;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/00nq;

    invoke-direct {v1, v2, v6}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    iput-object v1, v4, LX/0mgU;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    const v0, 0x40011

    invoke-static {v7, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hxT;

    iput-object v0, v4, LX/0mgU;->A03:LX/0hxT;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A05:LX/0hxT;

    new-instance v0, LX/0lFt;

    invoke-direct {v0, v4}, LX/0lFt;-><init>(LX/0mgU;)V

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A09:LX/0lFt;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;)V

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;)V

    :cond_7
    invoke-interface {v6}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0rn7;

    invoke-direct {v0, v6, v4, v5, v1}, LX/0rn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-interface {v6}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0rn7;

    invoke-direct {v0, v6, v4, v5, v1}, LX/0rn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_8
    return-object v5

    :pswitch_22
    iget-object v11, v0, LX/0M6f;->A00:Ljava/lang/Object;

    check-cast v11, LX/0JQO;

    iget-object v0, v11, LX/0JQO;->A0Z:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v0, :cond_a

    invoke-static {v11}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v11}, LX/0JQO;->A06()LX/0Jo5;

    move-result-object v8

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0JQO;->A19:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v11, LX/0JQO;->A16:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Y4h;

    :cond_9
    invoke-virtual {v11}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v4

    invoke-virtual {v11}, LX/0JQO;->A07()LX/0IBw;

    move-result-object v3

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    const/16 v0, 0x43

    new-instance v2, LX/0SuU;

    invoke-direct {v2, v11, v0}, LX/0SuU;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1f

    new-instance v0, LX/0iup;

    invoke-direct {v0, v11, v1}, LX/0iup;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v10, LX/0OJm;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/0OJm;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v10, LX/0OJm;->A02:LX/0Jo5;

    iput-object v7, v10, LX/0OJm;->A06:LX/0Y4h;

    iput-object v4, v10, LX/0OJm;->A04:LX/0S7j;

    iput-object v3, v10, LX/0OJm;->A03:LX/0IBw;

    iput-object v2, v10, LX/0OJm;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v0, v10, LX/0OJm;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v3, v8, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v3, v10, LX/0OJm;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/16 v0, 0x1f3

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v4, 0x1f2

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/0ODF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, LX/07cz;->A00(Lcom/instagram/common/session/UserSession;)LX/07dc;

    move-result-object v0

    iput-object v0, v2, LX/0ODF;->A00:LX/07dc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0OFI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0OFI;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0OFI;->A01:LX/0ODF;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0OJm;->A09:LX/0OFI;

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/0ODF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, LX/07cz;->A00(Lcom/instagram/common/session/UserSession;)LX/07dc;

    move-result-object v0

    iput-object v0, v1, LX/0ODF;->A00:LX/07dc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0OJm;->A07:LX/0ODF;

    new-instance v2, LX/0rM7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0rM7;->A00:Landroid/app/Application;

    iput-object v6, v2, LX/0rM7;->A01:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/00nq;

    invoke-direct {v1, v2, v11}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0cz6;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0cz6;

    iput-object v0, v10, LX/0OJm;->A01:LX/0cz6;

    const/16 v0, 0x1f4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/0ODG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ODG;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0OJm;->A08:LX/0ODG;

    invoke-interface {v11}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v1

    const/4 v12, 0x0

    const/4 v13, 0x7

    new-instance v8, LX/0W5r;

    invoke-direct/range {v8 .. v13}, LX/0W5r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v8, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :cond_a
    return-object v7

    :pswitch_23
    iget-object v0, v0, LX/0M6f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hjc;

    iget-object v3, v0, LX/0Hjc;->A0v:Landroid/content/Context;

    iget-object v0, v0, LX/0Hjc;->A1A:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0Hle;

    invoke-direct {v2, v3, v0}, LX/0Hle;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0Hlf;

    invoke-direct {v0}, LX/0Hlf;-><init>()V

    new-instance v1, LX/0Hlg;

    invoke-direct {v1, v3, v0, v2}, LX/0Hlg;-><init>(Landroid/content/Context;LX/0Po2;LX/0Hle;)V

    new-instance v0, LX/0Hm7;

    invoke-direct {v0, v1}, LX/0Hm7;-><init>(LX/0Hlg;)V

    return-object v0

    :pswitch_24
    iget-object v0, v0, LX/0M6f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hwu;

    iget-object v0, v0, LX/0Hwu;->A09:LX/0GwL;

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nCE;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0nCE;->A05(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_25
    iget-object v0, v0, LX/0M6f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hwu;

    iget-object v0, v0, LX/0Hwu;->A09:LX/0GwL;

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nCE;

    invoke-static {v1}, LX/0nCE;->A00(LX/0nCE;)LX/0mWK;

    move-result-object v0

    invoke-static {v0, v1}, LX/0nCE;->A03(LX/0mWK;LX/0nCE;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_26
    iget-object v1, v0, LX/0M6f;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    if-eqz v1, :cond_b

    const-string/jumbo v0, "selected_product"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :pswitch_27
    iget-object v0, v0, LX/0M6f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Huv;

    iget-object v0, v0, LX/0Huv;->A02:LX/0Ge9;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    return-object v0

    :cond_c
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_28
    iget-object v0, v0, LX/0M6f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hty;

    iget-object v0, v0, LX/0Hty;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_29
    iget-object v0, v0, LX/0M6f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hti;

    iget-object v2, v0, LX/0Hti;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Hti;->A03:Ljava/lang/String;

    new-instance v1, LX/0OFs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0OFs;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0OFs;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v1, LX/0OFs;->A00:LX/02kA;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2a
    const-string/jumbo v70, "threads_post_sticker"

    const-string/jumbo v69, "upcoming_event_sticker"

    const-string v68, "avatar_sticker"

    const-string v67, "badges_thanks_sticker"

    const-string v66, "bio_product_sticker"

    const-string v65, "countdown_sticker"

    const-string v64, "cutout_sticker"

    const-string v63, "election_add_yours_sticker"

    const-string v62, "fitness_sticker"

    const-string v61, "fundraiser_sticker"

    const-string v60, "gallery_sticker"

    const-string v59, "geo_sticker"

    const-string v58, "gif_sticker"

    const-string v57, "guide_sticker"

    const-string v56, "hashtag_sticker"

    const-string v55, "highlight_sticker"

    const-string v54, "imagine_me_sticker"

    const-string v53, "internal_sticker"

    const-string v52, "join_chat_sticker"

    const-string v51, "karaoke_caption_sticker"

    const-string/jumbo v50, "link_sticker"

    const-string/jumbo v49, "location_sticker"

    const-string/jumbo v48, "media_sticker"

    const-string/jumbo v47, "mention_sticker"

    const-string/jumbo v46, "message_share_sticker"

    const-string/jumbo v45, "music_sticker"

    const-string/jumbo v44, "notify_me_sticker"

    const-string/jumbo v43, "photostrip_sticker"

    const-string/jumbo v42, "polaroid_sticker"

    const-string/jumbo v41, "poll_sticker_v2"

    const-string/jumbo v40, "polling_sticker"

    const-string/jumbo v39, "product_share_sticker"

    const-string v38, "clips_prompt_sticker"

    const-string/jumbo v37, "prompt_sticker"

    const-string/jumbo v36, "question_sticker"

    const-string/jumbo v35, "quiz_sticker"

    const-string/jumbo v34, "reaction_sticker"

    const-string/jumbo v33, "reshare_sticker"

    const-string/jumbo v32, "restyle_reveal_sticker"

    const-string/jumbo v31, "share_platform_sticker"

    const-string/jumbo v29, "shopping_sticker"

    const-string/jumbo v28, "slider_sticker"

    const-string/jumbo v27, "smb_sticker"

    const-string/jumbo v26, "stories_template_sticker"

    const-string/jumbo v25, "subscriber_chat_sticker"

    const-string/jumbo v24, "subscriptions_sticker"

    const-string/jumbo v23, "support_diversity_business_profile_sticker"

    const-string/jumbo v22, "support_personalized_ads_sticker"

    const-string/jumbo v21, "support_smb_business_profile_sticker"

    const-string/jumbo v20, "text_sticker"

    move-object/from16 v73, v66

    move-object/from16 v74, v65

    move-object/from16 v75, v64

    move-object/from16 v76, v63

    move-object/from16 v77, v62

    move-object/from16 v78, v61

    move-object/from16 v79, v60

    move-object/from16 v80, v59

    move-object/from16 v81, v58

    move-object/from16 v82, v57

    move-object/from16 v83, v56

    move-object/from16 v84, v55

    move-object/from16 v85, v54

    move-object/from16 v86, v53

    move-object/from16 v87, v52

    move-object/from16 v88, v51

    move-object/from16 v89, v50

    move-object/from16 v90, v49

    move-object/from16 v91, v48

    move-object/from16 v92, v47

    move-object/from16 v93, v46

    move-object/from16 v94, v45

    move-object/from16 v95, v44

    move-object/from16 v96, v43

    move-object/from16 v97, v42

    move-object/from16 v98, v41

    move-object/from16 v99, v40

    move-object/from16 v100, v39

    move-object/from16 v101, v38

    move-object/from16 v102, v37

    move-object/from16 v103, v36

    move-object/from16 v104, v35

    move-object/from16 v105, v34

    move-object/from16 v106, v33

    move-object/from16 v107, v32

    move-object/from16 v108, v31

    move-object/from16 v109, v29

    move-object/from16 v110, v28

    move-object/from16 v111, v27

    move-object/from16 v112, v26

    move-object/from16 v113, v25

    move-object/from16 v114, v24

    move-object/from16 v115, v23

    move-object/from16 v116, v22

    move-object/from16 v117, v21

    move-object/from16 v118, v20

    move-object/from16 v119, v70

    move-object/from16 v120, v69

    move-object/from16 v71, v68

    move-object/from16 v72, v67

    filled-new-array/range {v71 .. v120}, [Ljava/lang/String;

    move-result-object v19

    iget-object v0, v0, LX/0M6f;->A00:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, LX/0Ho9;

    const/16 v30, 0x32

    new-instance v17, Ljava/util/ArrayList;

    move-object/from16 v1, v17

    move/from16 v0, v30

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/16 v16, 0x0

    :cond_d
    aget-object v2, v19, v16

    invoke-static/range {v18 .. v18}, LX/0Ho9;->A1X(LX/0Ho9;)LX/0Hsi;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v3, 0x0

    sparse-switch v1, :sswitch_data_0

    :cond_e
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x65

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_0
    move-object/from16 v1, v42

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0Hsi;->A0y:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0Hsi;->A0F:LX/0QMl;

    const/16 v4, 0x21

    new-instance v1, LX/0MC7;

    invoke-direct {v1, v0, v4}, LX/0MC7;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0Hsi;->A1D:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Hvq;

    invoke-direct {v0, v2, v3, v1, v4}, LX/0Hvq;-><init>(LX/0QMl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :sswitch_1
    move-object/from16 v1, v57

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0Hsi;->A0C:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    new-instance v0, LX/0Htv;

    invoke-direct {v0, v1}, LX/0Htv;-><init>(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;)V

    goto/16 :goto_3

    :sswitch_2
    move-object/from16 v1, v32

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v0, LX/0Hsi;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0Hsi;->A0O:LX/0Ge4;

    iget-object v8, v0, LX/0Hsi;->A0F:LX/0QMl;

    iget-object v7, v0, LX/0Hsi;->A0B:LX/0QSm;

    iget-object v6, v0, LX/0Hsi;->A0M:LX/0Ge9;

    iget-object v5, v0, LX/0Hsi;->A0u:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0Hsi;->A0v:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0Hsi;->A0f:LX/0twn;

    const/16 v1, 0x15

    new-instance v2, LX/0W4S;

    invoke-direct {v2, v3, v1}, LX/0W4S;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0Hsi;->A1J:Lkotlin/jvm/functions/Function3;

    new-instance v0, LX/0Hwi;

    move-object/from16 v71, v0

    move-object/from16 v72, v10

    move-object/from16 v73, v7

    move-object/from16 v74, v8

    move-object/from16 v75, v6

    move-object/from16 v76, v9

    move-object/from16 v77, v5

    move-object/from16 v78, v4

    move-object/from16 v79, v2

    move-object/from16 v80, v1

    invoke-direct/range {v71 .. v80}, LX/0Hwi;-><init>(Lcom/instagram/common/session/UserSession;LX/0QSm;LX/0QMl;LX/0Ge9;LX/0Ge4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_3

    :sswitch_3
    move-object/from16 v1, v45

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0Hsi;->A06:LX/07An;

    move-object/from16 v74, v1

    invoke-virtual/range {v74 .. v74}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v72

    iget-object v1, v0, LX/0Hsi;->A09:Lcom/instagram/common/session/UserSession;

    move-object/from16 v75, v1

    iget-object v1, v0, LX/0Hsi;->A0F:LX/0QMl;

    move-object/from16 v80, v1

    iget-object v15, v0, LX/0Hsi;->A0M:LX/0Ge9;

    iget-object v1, v0, LX/0Hsi;->A08:LX/0C6e;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v89

    iget-object v14, v0, LX/0Hsi;->A0E:LX/0Grs;

    iget-object v13, v0, LX/0Hsi;->A0D:LX/0Gi8;

    iget-object v11, v0, LX/0Hsi;->A0O:LX/0Ge4;

    iget-object v1, v0, LX/0Hsi;->A0H:LX/0Jo5;

    iget-object v10, v1, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v9, v0, LX/0Hsi;->A0B:LX/0QSm;

    iget-object v1, v0, LX/0Hsi;->A0o:LX/0S7D;

    const/16 v92, 0x0

    if-eqz v1, :cond_f

    const/16 v92, 0x1

    :cond_f
    iget-object v8, v0, LX/0Hsi;->A17:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0Hsi;->A0P:LX/0Gia;

    iget-object v6, v0, LX/0Hsi;->A0G:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget v5, v0, LX/0Hsi;->A00:I

    iget-object v4, v0, LX/0Hsi;->A04:Landroid/view/View;

    iget-object v3, v0, LX/0Hsi;->A0K:LX/0PuK;

    iget-object v2, v0, LX/0Hsi;->A0C:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v1, v0, LX/0Hsi;->A0h:LX/0HWP;

    iget-object v12, v0, LX/0Hsi;->A0Y:LX/0Hqj;

    new-instance v0, LX/0Huz;

    move-object/from16 v71, v0

    move-object/from16 v73, v4

    move-object/from16 v76, v9

    move-object/from16 v77, v2

    move-object/from16 v78, v13

    move-object/from16 v79, v14

    move-object/from16 v81, v6

    move-object/from16 v82, v10

    move-object/from16 v83, v3

    move-object/from16 v84, v15

    move-object/from16 v85, v11

    move-object/from16 v86, v7

    move-object/from16 v87, v12

    move-object/from16 v88, v1

    move-object/from16 v90, v8

    move/from16 v91, v5

    invoke-direct/range {v71 .. v92}, LX/0Huz;-><init>(Landroid/content/Context;Landroid/view/View;LX/07An;Lcom/instagram/common/session/UserSession;LX/0QSm;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0Gi8;LX/0Grs;LX/0QMl;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0PuK;LX/0Ge9;LX/0Ge4;LX/0Gia;LX/0Hqj;LX/0HWP;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_3

    :sswitch_4
    move-object/from16 v1, v68

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0Hsi;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Hsi;->A0h:LX/0HWP;

    iget-object v1, v0, LX/0Hsi;->A0p:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0Hsi;->A0Q:LX/0Hpy;

    new-instance v0, LX/0Hsq;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0Hsq;-><init>(Lcom/instagram/common/session/UserSession;LX/0Hpy;LX/0HWP;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_3

    :sswitch_5
    move-object/from16 v1, v54

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0Hsi;->A0t:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0Hsi;->A14:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0Hty;

    invoke-direct {v0, v1, v2}, LX/0Hty;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_3

    :sswitch_6
    move-object/from16 v0, v59

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, LX/0Htt;

    invoke-direct {v0}, LX/0Htt;-><init>()V

    goto/16 :goto_3

    :sswitch_7
    move-object/from16 v1, v63

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0Hsi;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Hsi;->A06:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v1, v0, LX/0Hsi;->A08:LX/0C6e;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v7

    iget-object v2, v0, LX/0Hsi;->A0u:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0Hsi;->A1K:Lkotlin/jvm/functions/Function3;

    new-instance v0, LX/0Hsy;

    move-object v4, v0

    move-object v6, v3

    move-object v8, v2

    move-object v9, v1

    invoke-direct/range {v4 .. v9}, LX/0Hsy;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_3

    :sswitch_8
    move-object/from16 v1, v61

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0Hsi;->A06:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v72

    iget-object v7, v0, LX/0Hsi;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0Hsi;->A0F:LX/0QMl;

    iget-object v5, v0, LX/0Hsi;->A0M:LX/0Ge9;

    iget-object v4, v0, LX/0Hsi;->A0C:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v3, v0, LX/0Hsi;->A08:LX/0C6e;

    iget-object v2, v0, LX/0Hsi;->A0n:Ljava/lang/String;

    iget-object v1, v0, LX/0Hsi;->A0U:LX/0Hqq;

    new-instance v0, LX/0Htr;

    move-object/from16 v71, v0

    move-object/from16 v73, v3

    move-object/from16 v74, v7

    move-object/from16 v75, v4

    move-object/from16 v76, v6

    move-object/from16 v77, v5

    move-object/from16 v78, v1

    move-object/from16 v79, v2

    invoke-direct/range {v71 .. v79}, LX/0Htr;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0QMl;LX/0Ge9;LX/0Hqq;Ljava/lang/String;)V

    goto/16 :goto_3

    :sswitch_9
    move-object/from16 v1, v27

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/0Hsi;->A06:LX/07An;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v72

    iget-object v8, v0, LX/0Hsi;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0Hsi;->A0F:LX/0QMl;

    iget-object v6, v0, LX/0Hsi;->A0M:LX/0Ge9;

    iget-object v5, v0, LX/0Hsi;->A08:LX/0C6e;

    iget-object v4, v0, LX/0Hsi;->A0T:LX/0Hoq;

    iget-object v3, v0, LX/0Hsi;->A0m:LX/0GwL;

    iget-object v2, v0, LX/0Hsi;->A1D:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0Hsi;->A0d:LX/0Hpu;

    new-instance v0, LX/0Hwu;

    move-object/from16 v71, v0

    move-object/from16 v73, v9

    move-object/from16 v74, v5

    move-object/from16 v75, v8

    move-object/from16 v76, v7

    move-object/from16 v77, v6

    move-object/from16 v78, v4

    move-object/from16 v79, v1

    move-object/from16 v80, v3

    move-object/from16 v81, v2

    invoke-direct/range {v71 .. v81}, LX/0Hwu;-><init>(Landroid/content/Context;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0QMl;LX/0Ge9;LX/0Hoq;LX/0Hpu;LX/0GwL;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :sswitch_a
    move-object/from16 v1, v38

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0Hsi;->A0F:LX/0QMl;

    iget-object v4, v0, LX/0Hsi;->A0M:LX/0Ge9;

    iget-object v3, v0, LX/0Hsi;->A0l:LX/0GwL;

    iget-object v2, v0, LX/0Hsi;->A1D:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0Hsi;->A13:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0Hvw;

    move-object v6, v0

    move-object v7, v5

    move-object v8, v4

    move-object v9, v3

    move-object v10, v1

    move-object v11, v2

    invoke-direct/range {v6 .. v11}, LX/0Hvw;-><init>(LX/0QMl;LX/0Ge9;LX/0GwL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :sswitch_b
    move-object/from16 v1, v40

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0Hsi;->A0F:LX/0QMl;

    iget-object v1, v0, LX/0Hsi;->A0M:LX/0Ge9;

    iget-object v3, v0, LX/0Hsi;->A1D:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Hvs;

    invoke-direct {v0, v2, v1, v3}, LX/0Hvs;-><init>(LX/0QMl;LX/0Ge9;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :sswitch_c
    move-object/from16 v1, v28

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0Hsi;->A0F:LX/0QMl;

    iget-object v1, v0, LX/0Hsi;->A0M:LX/0Ge9;

    iget-object v3, v0, LX/0Hsi;->A1D:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Hws;

    invoke-direct {v0, v2, v1, v3}, LX/0Hws;-><init>(LX/0QMl;LX/0Ge9;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :sswitch_d
    move-object/from16 v1, v37

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0Hsi;->A0F:LX/0QMl;

    iget-object v2, v0, LX/0Hsi;->A0M:LX/0Ge9;

    iget-object v1, v0, LX/0Hsi;->A0l:LX/0GwL;

    iget-object v4, v0, LX/0Hsi;->A0b:LX/0Hpw;

    new-instance v0, LX/0Hvx;

    invoke-direct {v0, v3, v2, v4, v1}, LX/0Hvx;-><init>(LX/0QMl;LX/0Ge9;LX/0Hpw;LX/0GwL;)V

    goto/16 :goto_3

    :sswitch_e
    move-object/from16 v1, v52

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0Hsi;->A0F:LX/0QMl;

    iget-object v3, v0, LX/0Hsi;->A0M:LX/0Ge9;

    iget-object v2, v0, LX/0Hsi;->A1D:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0Hu2;

    invoke-direct {v1, v0}, LX/0Hu2;-><init>(LX/0Hsi;)V

    new-instance v0, LX/0Hui;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0Hui;-><init>(LX/0QMl;LX/0Ge9;LX/0Hu2;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :sswitch_f
    move-object/from16 v1, v34

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0Hsi;->A0F:LX/0QMl;

    iget-object v1, v0, LX/0Hsi;->A0M:LX/0Ge9;

    iget-object v3, v0, LX/0Hsi;->A1D:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Hw2;

    invoke-direct {v0, v2, v1, v3}, LX/0Hw2;-><init>(LX/0QMl;LX/0Ge9;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :sswitch_10
    move-object/from16 v1, v62

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0Hsi;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Hsi;->A0n:Ljava/lang/String;

    iget-object v1, v0, LX/0Hsi;->A0M:LX/0Ge9;

    iget-object v4, v0, LX/0Hsi;->A0j:LX/0GwL;

    new-instance v0, LX/0Hti;

    invoke-direct {v0, v3, v1, v4, v2}, LX/0Hti;-><init>(Lcom/instagram/common/session/UserSession;LX/0Ge9;LX/0GwL;Ljava/lang/String;)V

    goto/16 :goto_3

    :sswitch_11
    move-object/from16 v1, v20

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0Hsi;->A06:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v72

    iget-object v1, v0, LX/0Hsi;->A09:Lcom/instagram/common/session/UserSession;

    move-object/from16 v73, v1

    iget-object v1, v0, LX/0Hsi;->A0F:LX/0QMl;

    move-object/from16 v74, v1

    iget-object v15, v0, LX/0Hsi;->A0O:LX/0Ge4;

    const/16 v2, 0xa

    new-instance v1, LX/0MCR;

    invoke-direct {v1, v0, v2}, LX/0MCR;-><init>(Ljava/lang/Object;I)V

    new-array v2, v3, [LX/0Gw2;

    invoke-static {v1, v2}, LX/0GwL;->A00(LX/0S7D;[LX/0Gw2;)LX/0GwL;

    move-result-object v79

    iget-object v14, v0, LX/0Hsi;->A0M:LX/0Ge9;

    iget-object v12, v0, LX/0Hsi;->A0h:LX/0HWP;

    iget-object v11, v0, LX/0Hsi;->A17:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0Hsi;->A0I:LX/0Gjb;

    iget-object v9, v0, LX/0Hsi;->A0q:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0Hsi;->A11:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0Hsi;->A0w:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0Hsi;->A1E:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0Hsi;->A1F:LX/1aXn;

    iget-object v4, v0, LX/0Hsi;->A1I:Lkotlin/jvm/functions/Function3;

    iget-object v3, v0, LX/0Hsi;->A1H:LX/1aXn;

    iget-object v2, v0, LX/0Hsi;->A1P:LX/01yc;

    iget-object v1, v0, LX/0Hsi;->A1A:Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/0Hsi;->A1C:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0HyR;

    move-object/from16 v71, v0

    move-object/from16 v75, v10

    move-object/from16 v76, v14

    move-object/from16 v77, v15

    move-object/from16 v78, v12

    move-object/from16 v80, v11

    move-object/from16 v81, v9

    move-object/from16 v82, v8

    move-object/from16 v83, v7

    move-object/from16 v84, v6

    move-object/from16 v85, v1

    move-object/from16 v86, v13

    move-object/from16 v87, v5

    move-object/from16 v88, v3

    move-object/from16 v89, v4

    move-object/from16 v90, v2

    invoke-direct/range {v71 .. v90}, LX/0HyR;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QMl;LX/0Gjb;LX/0Ge9;LX/0Ge4;LX/0HWP;LX/0GwL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/01yc;)V

    goto/16 :goto_3

    :sswitch_12
    move-object/from16 v1, v25

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0Hsi;->A0F:LX/0QMl;

    iget-object v1, v0, LX/0Hsi;->A0M:LX/0Ge9;

    iget-object v3, v0, LX/0Hsi;->A1D:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Hwy;

    invoke-direct {v0, v2, v1, v3}, LX/0Hwy;-><init>(LX/0QMl;LX/0Ge9;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :sswitch_13
    move-object/from16 v1, v69

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0Hsi;->A06:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v4, v0, LX/0Hsi;->A0E:LX/0Grs;

    const/16 v1, 0x22

    new-instance v3, LX/0MC7;

    invoke-direct {v3, v0, v1}, LX/0MC7;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x3b

    new-instance v1, LX/0C7Y;

    invoke-direct {v1, v0, v2}, LX/0C7Y;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0I9l;

    invoke-direct {v0, v5, v4, v3, v1}, LX/0I9l;-><init>(Landroid/content/Context;LX/0Grs;Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    goto/16 :goto_3

    :sswitch_14
    move-object/from16 v1, v41

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0Hsi;->A0F:LX/0QMl;

    iget-object v1, v0, LX/0Hsi;->A0M:LX/0Ge9;

    iget-object v3, v0, LX/0Hsi;->A1D:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Hvr;

    invoke-direct {v0, v2, v1, v3}, LX/0Hvr;-><init>(LX/0QMl;LX/0Ge9;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :sswitch_15
    move-object/from16 v0, v46

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, LX/0Huy;

    invoke-direct {v0}, LX/0Huy;-><init>()V

    goto/16 :goto_3

    :sswitch_16
    move-object/from16 v1, v65

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0Hsi;->A06:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-nez v7, :cond_10

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const v1, 0x30c03480

    const-string v0, "CountdownStickerOverlayControllerProvider.getController.detachedFragment"

    invoke-static {v3, v2, v0, v1}, LX/02gx;->A03(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;I)V

    sget-object v0, LX/0vCd;->A00:LX/0vCd;

    goto/16 :goto_3

    :cond_10
    iget-object v5, v0, LX/0Hsi;->A0F:LX/0QMl;

    iget-object v4, v0, LX/0Hsi;->A0M:LX/0Ge9;

    const/16 v1, 0x1e

    new-instance v3, LX/0MC7;

    invoke-direct {v3, v0, v1}, LX/0MC7;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0Hsi;->A0E:LX/0Grs;

    iget-object v1, v0, LX/0Hsi;->A1D:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Hsv;

    move-object v6, v0

    move-object v8, v2

    move-object v9, v5

    move-object v10, v4

    move-object v11, v3

    move-object v12, v1

    invoke-direct/range {v6 .. v12}, LX/0Hsv;-><init>(Landroid/content/Context;LX/0Grs;LX/0QMl;LX/0Ge9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :sswitch_17
    move-object/from16 v1, v49

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/0Hsi;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Hsi;->A06:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v72

    iget-object v8, v0, LX/0Hsi;->A0F:LX/0QMl;

    iget-object v7, v0, LX/0Hsi;->A0k:LX/0GwL;

    const/4 v1, 0x6

    new-instance v2, LX/0MCR;

    invoke-direct {v2, v0, v1}, LX/0MCR;-><init>(Ljava/lang/Object;I)V

    new-array v1, v3, [LX/0Gw2;

    invoke-static {v2, v1}, LX/0GwL;->A00(LX/0S7D;[LX/0Gw2;)LX/0GwL;

    move-result-object v82

    iget-object v6, v0, LX/0Hsi;->A0M:LX/0Ge9;

    iget-object v5, v0, LX/0Hsi;->A04:Landroid/view/View;

    iget-object v4, v0, LX/0Hsi;->A0g:LX/0HOL;

    iget-object v3, v0, LX/0Hsi;->A0X:LX/0HpK;

    iget-object v2, v0, LX/0Hsi;->A0O:LX/0Ge4;

    iget-object v1, v0, LX/0Hsi;->A0C:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    new-instance v0, LX/0Hus;

    move-object/from16 v71, v0

    move-object/from16 v73, v5

    move-object/from16 v74, v9

    move-object/from16 v75, v1

    move-object/from16 v76, v8

    move-object/from16 v77, v6

    move-object/from16 v78, v2

    move-object/from16 v79, v3

    move-object/from16 v80, v4

    move-object/from16 v81, v7

    invoke-direct/range {v71 .. v82}, LX/0Hus;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0QMl;LX/0Ge9;LX/0Ge4;LX/0HpK;LX/0HOL;LX/0GwL;LX/0GwL;)V

    goto/16 :goto_3

    :sswitch_18
    move-object/from16 v1, v56

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0Hsi;->A0M:LX/0Ge9;

    iget-object v2, v0, LX/0Hsi;->A0F:LX/0QMl;

    new-instance v0, LX/0Htw;

    invoke-direct {v0, v2, v1}, LX/0Htw;-><init>(LX/0QMl;LX/0Ge9;)V

    goto/16 :goto_3

    :sswitch_19
    move-object/from16 v1, v47

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0Hsi;->A06:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v3, v0, LX/0Hsi;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Hsi;->A0F:LX/0QMl;

    iget-object v1, v0, LX/0Hsi;->A10:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0Hsi;->A1B:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Huw;

    move-object v5, v0

    move-object v7, v3

    move-object v8, v2

    move-object v9, v1

    move-object v10, v4

    invoke-direct/range {v5 .. v10}, LX/0Huw;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QMl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :sswitch_1a
    move-object/from16 v1, v66

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0Hsi;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Hsi;->A0M:LX/0Ge9;

    iget-object v1, v0, LX/0Hsi;->A08:LX/0C6e;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v9

    const/16 v4, 0x24

    new-instance v1, LX/0SUC;

    invoke-direct {v1, v0, v4}, LX/0SUC;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0Hsi;->A0R:LX/0Hps;

    new-instance v0, LX/0Hsu;

    move-object v5, v0

    move-object v6, v3

    move-object v7, v2

    move-object v8, v4

    move-object v10, v1

    invoke-direct/range {v5 .. v10}, LX/0Hsu;-><init>(Lcom/instagram/common/session/UserSession;LX/0Ge9;LX/0Hps;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_3

    :sswitch_1b
    move-object/from16 v1, v36

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0Hsi;->A0F:LX/0QMl;

    iget-object v2, v0, LX/0Hsi;->A0M:LX/0Ge9;

    iget-object v1, v0, LX/0Hsi;->A1D:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0Hsi;->A0N:LX/0HL1;

    new-instance v0, LX/0Hvy;

    invoke-direct {v0, v3, v2, v4, v1}, LX/0Hvy;-><init>(LX/0QMl;LX/0Ge9;LX/0HL1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :sswitch_1c
    move-object/from16 v1, v53

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v2, LX/0pzd;

    invoke-direct {v2, v0, v1}, LX/0pzd;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x10

    new-instance v1, LX/0C7b;

    invoke-direct {v1, v0, v3}, LX/0C7b;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0Hsi;->A1R:LX/01yc;

    new-instance v0, LX/0Htz;

    invoke-direct {v0, v1, v2, v3}, LX/0Htz;-><init>(Lkotlin/jvm/functions/Function0;LX/1aXn;LX/01yc;)V

    goto/16 :goto_3

    :sswitch_1d
    move-object/from16 v1, v51

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v12, v0, LX/0Hsi;->A06:LX/07An;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v72

    iget-object v11, v0, LX/0Hsi;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/0Hsi;->A0F:LX/0QMl;

    iget-object v9, v0, LX/0Hsi;->A0M:LX/0Ge9;

    iget-object v8, v0, LX/0Hsi;->A0O:LX/0Ge4;

    iget-object v7, v0, LX/0Hsi;->A07:LX/0Hou;

    iget-object v6, v0, LX/0Hsi;->A0J:LX/0Gj8;

    iget-object v5, v0, LX/0Hsi;->A0g:LX/0HOL;

    iget-object v4, v0, LX/0Hsi;->A0o:LX/0S7D;

    iget-object v1, v0, LX/0Hsi;->A0H:LX/0Jo5;

    iget-object v3, v1, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v0, LX/0Hsi;->A08:LX/0C6e;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v84

    iget-object v2, v0, LX/0Hsi;->A0i:LX/0Hs2;

    iget-object v1, v0, LX/0Hsi;->A0S:LX/0Hpx;

    new-instance v0, LX/0Huj;

    move-object/from16 v71, v0

    move-object/from16 v73, v12

    move-object/from16 v74, v7

    move-object/from16 v75, v11

    move-object/from16 v76, v10

    move-object/from16 v77, v3

    move-object/from16 v78, v6

    move-object/from16 v79, v9

    move-object/from16 v80, v8

    move-object/from16 v81, v1

    move-object/from16 v82, v5

    move-object/from16 v83, v2

    move-object/from16 v85, v4

    invoke-direct/range {v71 .. v85}, LX/0Huj;-><init>(Landroid/content/Context;LX/07An;LX/0Hou;Lcom/instagram/common/session/UserSession;LX/0QMl;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0Gj8;LX/0Ge9;LX/0Ge4;LX/0Hpx;LX/0HOL;LX/0Hs2;Ljava/lang/String;LX/0S7D;)V

    goto/16 :goto_3

    :sswitch_1e
    move-object/from16 v1, v33

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0Hsi;->A06:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v0, LX/0Hsi;->A0E:LX/0Grs;

    new-instance v0, LX/0HwL;

    invoke-direct {v0, v1, v2}, LX/0HwL;-><init>(Landroid/content/Context;LX/0Grs;)V

    goto/16 :goto_3

    :sswitch_1f
    move-object/from16 v1, v48

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v0, LX/0Hsi;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0Hsi;->A0M:LX/0Ge9;

    iget-object v8, v0, LX/0Hsi;->A0C:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v7, v0, LX/0Hsi;->A0g:LX/0HOL;

    iget-object v6, v0, LX/0Hsi;->A0J:LX/0Gj8;

    iget-object v5, v0, LX/0Hsi;->A0H:LX/0Jo5;

    iget-object v4, v0, LX/0Hsi;->A0s:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0Hsi;->A1O:LX/01yc;

    iget-object v2, v0, LX/0Hsi;->A0w:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0Hsi;->A1Q:LX/01yc;

    new-instance v0, LX/0Huv;

    move-object/from16 v71, v0

    move-object/from16 v72, v10

    move-object/from16 v73, v8

    move-object/from16 v74, v5

    move-object/from16 v75, v6

    move-object/from16 v76, v9

    move-object/from16 v77, v7

    move-object/from16 v78, v4

    move-object/from16 v79, v2

    move-object/from16 v80, v3

    move-object/from16 v81, v1

    invoke-direct/range {v71 .. v81}, LX/0Huv;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0Jo5;LX/0Gj8;LX/0Ge9;LX/0HOL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yc;LX/01yc;)V

    goto/16 :goto_3

    :sswitch_20
    move-object/from16 v1, v29

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0Hsi;->A06:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v72

    iget-object v10, v0, LX/0Hsi;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0Hsi;->A0F:LX/0QMl;

    iget-object v8, v0, LX/0Hsi;->A0M:LX/0Ge9;

    iget-object v7, v0, LX/0Hsi;->A0O:LX/0Ge4;

    iget-object v6, v0, LX/0Hsi;->A0n:Ljava/lang/String;

    iget-object v5, v0, LX/0Hsi;->A08:LX/0C6e;

    iget-object v4, v0, LX/0Hsi;->A0E:LX/0Grs;

    iget-object v2, v0, LX/0Hsi;->A0L:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    iget-object v1, v0, LX/0Hsi;->A0T:LX/0Hoq;

    const/4 v11, 0x7

    new-instance v12, LX/0MCR;

    invoke-direct {v12, v0, v11}, LX/0MCR;-><init>(Ljava/lang/Object;I)V

    new-array v11, v3, [LX/0Gw2;

    invoke-static {v12, v11}, LX/0GwL;->A00(LX/0S7D;[LX/0Gw2;)LX/0GwL;

    move-result-object v82

    const/16 v11, 0x8

    new-instance v12, LX/0MCR;

    invoke-direct {v12, v0, v11}, LX/0MCR;-><init>(Ljava/lang/Object;I)V

    new-array v11, v3, [LX/0Gw2;

    invoke-static {v12, v11}, LX/0GwL;->A00(LX/0S7D;[LX/0Gw2;)LX/0GwL;

    move-result-object v83

    const/16 v12, 0x9

    new-instance v11, LX/0MCR;

    invoke-direct {v11, v0, v12}, LX/0MCR;-><init>(Ljava/lang/Object;I)V

    new-array v3, v3, [LX/0Gw2;

    invoke-static {v11, v3}, LX/0GwL;->A00(LX/0S7D;[LX/0Gw2;)LX/0GwL;

    move-result-object v84

    iget-object v3, v0, LX/0Hsi;->A0c:LX/0Hpt;

    new-instance v0, LX/0Hwr;

    move-object/from16 v71, v0

    move-object/from16 v73, v5

    move-object/from16 v74, v10

    move-object/from16 v75, v4

    move-object/from16 v76, v9

    move-object/from16 v77, v2

    move-object/from16 v78, v8

    move-object/from16 v79, v7

    move-object/from16 v80, v1

    move-object/from16 v81, v3

    move-object/from16 v85, v6

    invoke-direct/range {v71 .. v85}, LX/0Hwr;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Grs;LX/0QMl;Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;LX/0Ge9;LX/0Ge4;LX/0Hoq;LX/0Hpt;LX/0GwL;LX/0GwL;LX/0GwL;Ljava/lang/String;)V

    goto/16 :goto_3

    :sswitch_21
    move-object/from16 v1, v58

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0Hsi;->A06:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v4, v0, LX/0Hsi;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0Hsi;->A0M:LX/0Ge9;

    iget-object v1, v0, LX/0Hsi;->A17:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0HOz;

    const/16 v1, 0x11

    new-instance v2, LX/0baJ;

    invoke-direct {v2, v0, v1}, LX/0baJ;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0Hsi;->A1L:Lkotlin/jvm/functions/Function3;

    new-instance v0, LX/0Htu;

    move-object v5, v0

    move-object v7, v4

    move-object v8, v3

    move-object v10, v2

    move-object v11, v1

    invoke-direct/range {v5 .. v11}, LX/0Htu;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Ge9;LX/0HOz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_3

    :sswitch_22
    move-object/from16 v1, v31

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0Hsi;->A1R:LX/01yc;

    new-instance v0, LX/0Hwq;

    invoke-direct {v0, v1}, LX/0Hwq;-><init>(LX/01yc;)V

    goto/16 :goto_3

    :sswitch_23
    move-object/from16 v1, v26

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0Hsi;->A06:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v0, LX/0Hsi;->A0F:LX/0QMl;

    iget-object v1, v0, LX/0Hsi;->A0M:LX/0Ge9;

    iget-object v4, v0, LX/0Hsi;->A0e:LX/0Hqs;

    new-instance v0, LX/0Hwv;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0Hwv;-><init>(Landroid/content/Context;LX/0QMl;LX/0Ge9;LX/0Hqs;)V

    goto/16 :goto_3

    :sswitch_24
    move-object/from16 v1, v60

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0Hsi;->A06:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v72

    iget-object v7, v0, LX/0Hsi;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0Hsi;->A0M:LX/0Ge9;

    iget-object v5, v0, LX/0Hsi;->A0r:Lkotlin/jvm/functions/Function0;

    iget v4, v0, LX/0Hsi;->A03:I

    iget v3, v0, LX/0Hsi;->A02:I

    iget v2, v0, LX/0Hsi;->A01:I

    iget-object v1, v0, LX/0Hsi;->A0V:LX/0Hqr;

    new-instance v0, LX/0Hts;

    move-object/from16 v71, v0

    move-object/from16 v73, v7

    move-object/from16 v74, v6

    move-object/from16 v75, v1

    move-object/from16 v76, v5

    move/from16 v77, v4

    move/from16 v78, v3

    move/from16 v79, v2

    invoke-direct/range {v71 .. v79}, LX/0Hts;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Ge9;LX/0Hqr;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_3

    :sswitch_25
    move-object/from16 v1, v39

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0Hsi;->A0C:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    new-instance v0, LX/0Hvv;

    invoke-direct {v0, v1}, LX/0Hvv;-><init>(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;)V

    goto/16 :goto_3

    :sswitch_26
    move-object/from16 v1, v43

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0Hsi;->A06:LX/07An;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v72

    iget-object v6, v0, LX/0Hsi;->A09:Lcom/instagram/common/session/UserSession;

    invoke-interface {v7}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    invoke-static {v1}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v80

    iget-object v5, v0, LX/0Hsi;->A04:Landroid/view/View;

    iget-object v4, v0, LX/0Hsi;->A0F:LX/0QMl;

    const/16 v1, 0x20

    new-instance v3, LX/0MC7;

    invoke-direct {v3, v0, v1}, LX/0MC7;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0Hsi;->A0a:LX/0Hpj;

    iget-object v1, v0, LX/0Hsi;->A1M:Lkotlin/jvm/functions/Function3;

    new-instance v0, LX/0Hvi;

    move-object/from16 v71, v0

    move-object/from16 v73, v5

    move-object/from16 v74, v7

    move-object/from16 v75, v6

    move-object/from16 v76, v4

    move-object/from16 v77, v2

    move-object/from16 v78, v3

    move-object/from16 v79, v1

    invoke-direct/range {v71 .. v80}, LX/0Hvi;-><init>(Landroid/content/Context;Landroid/view/View;LX/07An;Lcom/instagram/common/session/UserSession;LX/0QMl;LX/0Hpj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/1aA8;)V

    goto/16 :goto_3

    :sswitch_27
    move-object/from16 v1, v64

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0Hsi;->A0M:LX/0Ge9;

    iget-object v3, v0, LX/0Hsi;->A0F:LX/0QMl;

    iget-object v2, v0, LX/0Hsi;->A0y:Lkotlin/jvm/functions/Function0;

    const/16 v5, 0x1f

    new-instance v1, LX/0MC7;

    invoke-direct {v1, v0, v5}, LX/0MC7;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Hsw;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0Hsw;-><init>(LX/0QMl;LX/0Ge9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_3

    :sswitch_28
    move-object/from16 v1, v24

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0Hsi;->A0C:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v2, v0, LX/0Hsi;->A1D:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Hxj;

    invoke-direct {v0, v1, v2}, LX/0Hxj;-><init>(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :sswitch_29
    move-object/from16 v1, v50

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/0Hsi;->A06:LX/07An;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v72

    iget-object v7, v0, LX/0Hsi;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0Hsi;->A0M:LX/0Ge9;

    const/16 v1, 0x25

    new-instance v5, LX/0SUC;

    invoke-direct {v5, v0, v1}, LX/0SUC;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0Hsi;->A08:LX/0C6e;

    iget-object v3, v0, LX/0Hsi;->A0E:LX/0Grs;

    iget-object v2, v0, LX/0Hsi;->A0j:LX/0GwL;

    new-instance v1, LX/0Huq;

    invoke-direct {v1, v8, v4, v7}, LX/0Huq;-><init>(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0Hur;

    move-object/from16 v71, v0

    move-object/from16 v73, v4

    move-object/from16 v74, v7

    move-object/from16 v75, v3

    move-object/from16 v76, v6

    move-object/from16 v77, v1

    move-object/from16 v78, v2

    move-object/from16 v79, v5

    invoke-direct/range {v71 .. v79}, LX/0Hur;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Grs;LX/0Ge9;LX/0Huq;LX/0GwL;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_3

    :sswitch_2a
    move-object/from16 v1, v44

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0Hsi;->A06:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    iget-object v5, v0, LX/0Hsi;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0Hsi;->A0M:LX/0Ge9;

    iget-object v3, v0, LX/0Hsi;->A0E:LX/0Grs;

    iget-object v2, v0, LX/0Hsi;->A0x:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0Hsi;->A0Z:LX/0Hpr;

    new-instance v0, LX/0Hv2;

    move-object v6, v0

    move-object v8, v5

    move-object v9, v3

    move-object v10, v4

    move-object v11, v1

    move-object v12, v2

    invoke-direct/range {v6 .. v12}, LX/0Hv2;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Grs;LX/0Ge9;LX/0Hpr;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_3

    :sswitch_2b
    move-object/from16 v1, v70

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v15, v0, LX/0Hsi;->A06:LX/07An;

    iget-object v4, v0, LX/0Hsi;->A09:Lcom/instagram/common/session/UserSession;

    const/16 v2, 0x23

    new-instance v73, LX/0J63;

    move-object/from16 v1, v73

    invoke-direct {v1, v15, v4, v2}, LX/0J63;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0x13

    new-instance v72, LX/1Lew;

    move-object/from16 v1, v72

    invoke-direct {v1, v15, v2}, LX/1Lew;-><init>(Ljava/lang/Object;I)V

    iget-object v14, v0, LX/0Hsi;->A08:LX/0C6e;

    invoke-static {v4}, LX/0HyS;->A00(Lcom/instagram/common/session/UserSession;)LX/0HyS;

    move-result-object v13

    const/4 v2, 0x3

    new-instance v1, LX/0qci;

    invoke-direct {v1, v0, v2}, LX/0qci;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v3, LX/017N;

    invoke-direct {v3, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v5, 0x14

    new-instance v71, LX/0TVX;

    move-object/from16 v1, v71

    invoke-direct {v1, v4, v5}, LX/0TVX;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xd

    new-instance v12, LX/0qca;

    invoke-direct {v12, v4, v1}, LX/0qca;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x193

    new-instance v11, LX/0S89;

    invoke-direct {v11, v4, v1}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xe

    new-instance v10, LX/0ACz;

    invoke-direct {v10, v3, v1}, LX/0ACz;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x26

    new-instance v9, LX/0baV;

    invoke-direct {v9, v3, v1}, LX/0baV;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3f

    new-instance v8, LX/0D4T;

    invoke-direct {v8, v3, v1}, LX/0D4T;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0C7b;

    invoke-direct {v7, v0, v5}, LX/0C7b;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x15

    new-instance v6, LX/0C7b;

    invoke-direct {v6, v0, v1}, LX/0C7b;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x194

    new-instance v5, LX/0S89;

    invoke-direct {v5, v4, v1}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x25

    new-instance v4, LX/0baV;

    invoke-direct {v4, v3, v1}, LX/0baV;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0FVb;

    invoke-direct {v3, v15, v14, v13, v2}, LX/0FVb;-><init>(LX/07An;LX/0C6e;LX/0HyS;LX/0NAF;)V

    sget-object v83, LX/0I7m;->A00:LX/0I7m;

    const/16 v1, 0x3a

    new-instance v2, LX/0C7Y;

    invoke-direct {v2, v0, v1}, LX/0C7Y;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v13, LX/0eSa;

    invoke-direct {v13, v0}, LX/0eSa;-><init>(I)V

    const/16 v0, 0x11

    new-instance v1, LX/0eSa;

    invoke-direct {v1, v0}, LX/0eSa;-><init>(I)V

    new-instance v0, LX/0I8m;

    move-object/from16 v74, v0

    move-object/from16 v75, v71

    move-object/from16 v76, v12

    move-object/from16 v77, v11

    move-object/from16 v78, v10

    move-object/from16 v79, v8

    move-object/from16 v80, v7

    move-object/from16 v81, v6

    move-object/from16 v82, v5

    move-object/from16 v84, v13

    move-object/from16 v85, v1

    move-object/from16 v86, v9

    move-object/from16 v87, v4

    move-object/from16 v88, v72

    move-object/from16 v89, v73

    move-object/from16 v90, v3

    move-object/from16 v91, v2

    invoke-direct/range {v74 .. v91}, LX/0I8m;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;)V

    goto/16 :goto_3

    :sswitch_2c
    move-object/from16 v1, v21

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0Hsi;->A06:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v0, LX/0Hsi;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Hsi;->A0F:LX/0QMl;

    iget-object v4, v0, LX/0Hsi;->A10:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0Hxz;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0Hxz;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QMl;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_3

    :sswitch_2d
    move-object/from16 v1, v22

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0x10

    new-instance v1, LX/0Tx7;

    invoke-direct {v1, v0, v2}, LX/0Tx7;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0Hsi;->A1K:Lkotlin/jvm/functions/Function3;

    new-instance v0, LX/0Hxx;

    invoke-direct {v0, v1, v2}, LX/0Hxx;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_3

    :sswitch_2e
    move-object/from16 v1, v35

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0Hsi;->A0F:LX/0QMl;

    iget-object v1, v0, LX/0Hsi;->A0M:LX/0Ge9;

    iget-object v3, v0, LX/0Hsi;->A1D:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Hvz;

    invoke-direct {v0, v2, v1, v3}, LX/0Hvz;-><init>(LX/0QMl;LX/0Ge9;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :sswitch_2f
    move-object/from16 v1, v55

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/0Hsi;->A06:LX/07An;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v72

    iget-object v7, v0, LX/0Hsi;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0Hsi;->A0F:LX/0QMl;

    iget-object v5, v0, LX/0Hsi;->A0M:LX/0Ge9;

    iget-object v4, v0, LX/0Hsi;->A04:Landroid/view/View;

    iget-object v3, v0, LX/0Hsi;->A0C:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v2, v0, LX/0Hsi;->A0z:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0Hsi;->A0W:LX/0Hpi;

    new-instance v0, LX/0Htx;

    move-object/from16 v71, v0

    move-object/from16 v73, v4

    move-object/from16 v74, v8

    move-object/from16 v75, v7

    move-object/from16 v76, v3

    move-object/from16 v77, v6

    move-object/from16 v78, v5

    move-object/from16 v79, v1

    move-object/from16 v80, v2

    invoke-direct/range {v71 .. v80}, LX/0Htx;-><init>(Landroid/content/Context;Landroid/view/View;LX/07An;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0QMl;LX/0Ge9;LX/0Hpi;Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :sswitch_30
    move-object/from16 v1, v67

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0Hsi;->A06:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_11

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const v1, 0x30c03480

    const-string v0, "BadgesThanksStickerOverlayControllerProvider.getController.detachedFragment"

    invoke-static {v3, v2, v0, v1}, LX/02gx;->A03(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;I)V

    sget-object v0, LX/0vCc;->A00:LX/0vCc;

    goto :goto_3

    :cond_11
    iget-object v1, v0, LX/0Hsi;->A0F:LX/0QMl;

    iget-object v3, v0, LX/0Hsi;->A1D:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Hst;

    invoke-direct {v0, v2, v1, v3}, LX/0Hst;-><init>(Landroid/content/Context;LX/0QMl;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :sswitch_31
    move-object/from16 v1, v23

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0Hsi;->A06:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v0, LX/0Hsi;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Hsi;->A0F:LX/0QMl;

    iget-object v4, v0, LX/0Hsi;->A10:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0Hxw;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0Hxw;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QMl;Lkotlin/jvm/functions/Function0;)V

    :goto_3
    move-object/from16 v1, v17

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v16, v16, 0x1

    move/from16 v1, v16

    move/from16 v0, v30

    if-lt v1, v0, :cond_d

    return-object v17

    :pswitch_2b
    iget-object v0, v0, LX/0M6f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ho9;

    invoke-static {v0}, LX/0Ho9;->A0r(LX/0Ho9;)LX/0kzI;

    move-result-object v0

    if-eqz v0, :cond_12

    sget-object v1, LX/0WZj;->A02:LX/0WZj;

    iget-object v0, v0, LX/0kzI;->A01:LX/0UAB;

    invoke-interface {v0, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x7bd0be36 -> :sswitch_0
        -0x6bb5d106 -> :sswitch_1
        -0x68727634 -> :sswitch_2
        -0x66ce56dd -> :sswitch_3
        -0x666ef7a9 -> :sswitch_4
        -0x5fe731e1 -> :sswitch_5
        -0x5171a1b1 -> :sswitch_6
        -0x4d0f7326 -> :sswitch_7
        -0x478079f7 -> :sswitch_8
        -0x3be75aba -> :sswitch_9
        -0x239e7e02 -> :sswitch_a
        -0x15d54f3f -> :sswitch_b
        -0x158d4821 -> :sswitch_c
        -0x122f9a9e -> :sswitch_d
        -0xf29d3b5 -> :sswitch_e
        0x3ab5127 -> :sswitch_f
        0x4f2ede6 -> :sswitch_10
        0x80d782b -> :sswitch_11
        0xd4f71cd -> :sswitch_12
        0x11d022b5 -> :sswitch_13
        0x16ff453e -> :sswitch_14
        0x1b406aa5 -> :sswitch_15
        0x21e1452f -> :sswitch_16
        0x2387cab3 -> :sswitch_17
        0x2615dfca -> :sswitch_18
        0x26aa43e8 -> :sswitch_19
        0x2aa1e0b6 -> :sswitch_1a
        0x2f77a5e4 -> :sswitch_1b
        0x334469bb -> :sswitch_1c
        0x337d2789 -> :sswitch_1d
        0x337d8d8a -> :sswitch_1e
        0x3c27fbe2 -> :sswitch_1f
        0x48a8b966 -> :sswitch_20
        0x494c3bc2 -> :sswitch_21
        0x4977e1d1 -> :sswitch_22
        0x49a1b4e4 -> :sswitch_23
        0x51b5b550 -> :sswitch_24
        0x53e6818d -> :sswitch_25
        0x54d1fe24 -> :sswitch_26
        0x56c711ca -> :sswitch_27
        0x57b224f4 -> :sswitch_28
        0x5cccc5f8 -> :sswitch_29
        0x5cd42c4c -> :sswitch_2a
        0x5e8a5974 -> :sswitch_2b
        0x5e955faf -> :sswitch_2c
        0x5f81612f -> :sswitch_2d
        0x6890ad53 -> :sswitch_2e
        0x6b1c48b2 -> :sswitch_2f
        0x77bb5cb6 -> :sswitch_30
        0x7c86acbe -> :sswitch_31
    .end sparse-switch
.end method

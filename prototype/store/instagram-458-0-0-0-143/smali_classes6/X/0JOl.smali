.class public final LX/0JOl;
.super LX/0Jzc;
.source ""

# interfaces
.implements LX/0lsc;
.implements LX/0aA9;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/ViewGroup;

.field public A02:Landroid/view/ViewStub;

.field public A03:LX/001o;

.field public A04:LX/0IrS;

.field public A05:LX/0puK;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public final A09:Lcom/instagram/common/session/UserSession;

.field public final A0A:LX/0HIg;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0HIg;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0JOl;->A0A:LX/0HIg;

    iput-object p1, p0, LX/0JOl;->A09:Lcom/instagram/common/session/UserSession;

    iput-boolean v0, p0, LX/0JOl;->A08:Z

    return-void
.end method

.method private final A00(LX/02N4;LX/026w;Lkotlin/jvm/functions/Function0;)V
    .locals 13

    iget-object v3, p0, LX/0JOl;->A0A:LX/0HIg;

    check-cast v3, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, p0, LX/0JOl;->A04:LX/0IrS;

    if-eqz v0, :cond_11

    iget-object v1, p0, LX/0JOl;->A02:Landroid/view/ViewStub;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0JOl;->A00:Landroid/view/View;

    if-eqz v0, :cond_11

    :cond_0
    sget-object v2, LX/02N4;->A03:LX/02N4;

    if-ne p1, v2, :cond_11

    iget-object v0, p0, LX/0JOl;->A00:Landroid/view/View;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0JOl;->A00:Landroid/view/View;

    iput-object v4, p0, LX/0JOl;->A02:Landroid/view/ViewStub;

    iget-object v0, p0, LX/0JOl;->A04:LX/0IrS;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/0PmD;

    invoke-direct {v0, v1}, LX/0PmD;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_1
    iget-object v10, p0, LX/0JOl;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    invoke-static {v10, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8106d300272352L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_9

    iget-object v5, p0, LX/0JOl;->A00:Landroid/view/View;

    if-eqz v5, :cond_2

    const v0, 0x7f0b164e

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_2

    iget-object v7, p0, LX/0JOl;->A00:Landroid/view/View;

    if-eqz v7, :cond_f

    sget-object v9, LX/0CfT;->A00:LX/01nL;

    new-instance v6, LX/0puK;

    move v12, v11

    invoke-direct/range {v6 .. v12}, LX/0puK;-><init>(Landroid/view/View;Landroid/view/View;LX/01nL;Lcom/instagram/common/session/UserSession;ZZ)V

    :goto_0
    iput-object v6, p0, LX/0JOl;->A05:LX/0puK;

    :cond_2
    iget-object v5, p2, LX/06Si;->A01:LX/08lS;

    const v0, 0x37264061

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v0, LX/0NyS;

    invoke-direct {v0, v6}, LX/0NyS;-><init>(LX/08lS;)V

    move-object/from16 v6, p3

    invoke-direct {p0, v2, v0, v6}, LX/0JOl;->A01(LX/02N4;LX/0NyS;Lkotlin/jvm/functions/Function0;)V

    iget-object v7, p0, LX/0JOl;->A01:Landroid/view/ViewGroup;

    if-eqz v7, :cond_3

    const/16 v0, 0x412

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Cfw;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/16 v0, 0xf

    invoke-virtual {v6, v2, v7, v0}, LX/0Cfw;->A02(Landroid/content/Context;Landroid/view/ViewGroup;I)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v2

    iget-object v0, p0, LX/0JOl;->A00:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget-object v0, p0, LX/0JOl;->A05:LX/0puK;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0puK;->A01()V

    :cond_4
    iget-object v0, p0, LX/0JOl;->A03:LX/001o;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/001o;->A02()V

    :cond_5
    const/4 v7, 0x1

    new-instance v0, LX/0UI8;

    invoke-direct {v0, p0, v7}, LX/0UI8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0JOl;->A03:LX/001o;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object v2

    iget-object v0, p0, LX/0JOl;->A03:LX/001o;

    if-eqz v0, :cond_e

    invoke-virtual {v2, v0}, LX/001v;->A02(LX/001o;)V

    iget-object v6, p0, LX/0JOl;->A00:Landroid/view/View;

    if-eqz v6, :cond_7

    iget-object v2, p0, LX/0JOl;->A04:LX/0IrS;

    if-eqz v2, :cond_7

    iget-boolean v0, p0, LX/0JOl;->A06:Z

    if-nez v0, :cond_8

    const v0, 0x7f0b1650

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, -0x4658b3d

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_6
    iput-object v4, v2, LX/0IrS;->A05:LX/03it;

    :cond_7
    :goto_1
    invoke-virtual {p2}, LX/026w;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1c56f

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x6be2dc6

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v2

    const v0, -0x48c76ed9

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v1

    new-instance v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v0, v6, v2, v1}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    const/16 v1, 0x1b

    new-instance v0, LX/022v;

    invoke-direct {v0, p0, v1}, LX/022v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v6, v10, v0}, LX/0IrS;->A0k(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_9
    iget-object v7, p0, LX/0JOl;->A00:Landroid/view/View;

    if-eqz v7, :cond_10

    const v0, 0x7f0b164e

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    sget-object v9, LX/0CfT;->A00:LX/01nL;

    new-instance v6, LX/0puK;

    move v12, v11

    invoke-direct/range {v6 .. v12}, LX/0puK;-><init>(Landroid/view/View;Landroid/view/View;LX/01nL;Lcom/instagram/common/session/UserSession;ZZ)V

    goto/16 :goto_0

    :cond_a
    const v0, 0x59752d2a

    invoke-interface {v5, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-long v1, v0

    goto :goto_4

    :cond_c
    const-wide/16 v1, 0x0

    :goto_4
    const-wide/16 v8, 0x4

    cmp-long v0, v1, v8

    const/4 v8, 0x0

    if-nez v0, :cond_d

    const/4 v8, 0x1

    :cond_d
    iget-object v6, v3, Lcom/instagram/profile/fragment/UserDetailFragment;->A0B:LX/02kA;

    const/16 v0, 0x377

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v6, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v6, v0, v4}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v6

    const/16 v4, 0x24

    new-instance v0, LX/0C39;

    invoke-direct {v0, v4}, LX/0C39;-><init>(I)V

    invoke-static {v5, v0}, LX/03aJ;->A09(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/02fl;

    invoke-static {v0}, LX/02qO;->A09(LX/02fl;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "follow_status"

    invoke-interface {v6, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xd

    new-instance v4, LX/0SZ5;

    invoke-direct {v4, v0}, LX/0SZ5;-><init>(I)V

    const v0, -0x264fbb76

    invoke-interface {v5, v5, v4, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v0, 0x3f2

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v4}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v3}, Lcom/instagram/profile/fragment/UserDetailFragment;->getModuleName()Ljava/lang/String;

    move-result-object v4

    const-string v0, "module"

    invoke-interface {v6, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xf

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x476

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v4

    const-string v0, "nav_chain"

    invoke-interface {v6, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_pics"

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_max"

    invoke-interface {v6, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v6}, LX/01AY;->EhE()V

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    sget-object v2, LX/0LDE;->A0b:LX/0LDE;

    const/16 v0, 0xd1b

    invoke-interface {v5, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "profile_picture_preview"

    invoke-static {v2, v3, v10, v1, v0}, LX/0LDD;->A01(LX/0LDE;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    return-void
.end method

.method private final A01(LX/02N4;LX/0NyS;Lkotlin/jvm/functions/Function0;)V
    .locals 30

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0JOl;->A04:LX/0IrS;

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0JOl;->A00:Landroid/view/View;

    if-eqz v0, :cond_3

    iget-object v6, v3, LX/0JOl;->A0A:LX/0HIg;

    move-object v0, v6

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v1

    int-to-double v4, v1

    const-wide v1, 0x3fe51eb851eb851fL    # 0.66

    mul-double/2addr v4, v1

    double-to-int v2, v4

    iget-object v1, v3, LX/0JOl;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v4, 0x810a6d00003b8fL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f070055

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_0
    iget-object v8, v3, LX/0JOl;->A04:LX/0IrS;

    if-eqz v8, :cond_3

    iget-object v10, v3, LX/0JOl;->A00:Landroid/view/View;

    if-eqz v10, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v11

    iget-object v13, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0A:Landroidx/loader/app/LoaderManager;

    if-nez v13, :cond_2

    const-string v0, "loaderManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_1
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A2S:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0Mar;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v17

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A10()LX/0HCR;

    move-result-object v14

    iget-boolean v4, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A2i:Z

    iget-object v5, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0e:LX/0JMz;

    if-eqz v4, :cond_5

    if-eqz v5, :cond_6

    iget-object v15, v5, LX/0JMz;->A02:Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;

    :goto_0
    const/4 v4, 0x3

    new-instance v7, LX/0226;

    invoke-direct {v7, v6, v4}, LX/0226;-><init>(Ljava/lang/Object;I)V

    if-eqz v5, :cond_4

    iget-object v6, v5, LX/0JMz;->A03:LX/0JNn;

    :goto_1
    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A15()Ljava/lang/String;

    move-result-object v23

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v4

    invoke-static {v4}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v28

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v12

    const/16 v0, 0x19

    new-instance v5, LX/0HGZ;

    invoke-direct {v5, v0}, LX/0HGZ;-><init>(I)V

    const/16 v4, 0x1a

    new-instance v0, LX/0HGZ;

    invoke-direct {v0, v4}, LX/0HGZ;-><init>(I)V

    move-object/from16 v16, p1

    move-object/from16 v21, p2

    move-object/from16 v24, p3

    move-object/from16 v20, v6

    move-object/from16 v22, v3

    move-object/from16 v25, v7

    move-object/from16 v26, v5

    move-object/from16 v27, v0

    move/from16 v29, v2

    move-object/from16 v18, v1

    invoke-virtual/range {v8 .. v29}, LX/0IrS;->A0i(Landroid/app/Activity;Landroid/view/View;LX/00gi;LX/000X;Landroidx/loader/app/LoaderManager;LX/0HCR;Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;LX/02N4;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0JNn;LX/0NyS;LX/0lsc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aA8;I)V

    :cond_3
    return-void

    :cond_4
    const/4 v6, 0x0

    goto :goto_1

    :cond_5
    if-eqz v5, :cond_6

    iget-object v15, v5, LX/0JMz;->A01:Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;

    goto :goto_0

    :cond_6
    const/4 v15, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final AUY()V
    .locals 4

    iget-object v0, p0, LX/0JOl;->A03:LX/001o;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/001o;->A02()V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/0JOl;->A03:LX/001o;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0JOl;->A06:Z

    iget-object v1, p0, LX/0JOl;->A00:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v2, p0, LX/0JOl;->A04:LX/0IrS;

    if-eqz v2, :cond_2

    const v0, 0x7f0b1650

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x4658b3d

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    iput-object v3, v2, LX/0IrS;->A05:LX/03it;

    :cond_2
    iget-object v0, p0, LX/0JOl;->A05:LX/0puK;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0puK;->A00()V

    :cond_3
    iget-object v0, p0, LX/0JOl;->A04:LX/0IrS;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0IrS;->A0h()V

    :cond_4
    return-void
.end method

.method public final Adq(LX/02fl;LX/0LNI;)Lkotlin/jvm/functions/Function0;
    .locals 2

    iget-object v0, p0, LX/0JOl;->A0A:LX/0HIg;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0b:LX/01S3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01S3;->Czp()LX/0avo;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "EXPANDED_PROFILE_PICTURE"

    invoke-interface {v1, p1, p2, v0}, LX/0avo;->Adl(LX/02fl;LX/0LNI;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    return-object v1

    :cond_0
    const/16 v0, 0x20

    new-instance v1, LX/0HGZ;

    invoke-direct {v1, v0}, LX/0HGZ;-><init>(I)V

    return-object v1
.end method

.method public final FGJ(Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;)V
    .locals 0

    return-void
.end method

.method public final FZh(LX/02fl;LX/0LNI;Z)V
    .locals 9

    iget-object v1, p0, LX/0JOl;->A0A:LX/0HIg;

    check-cast v1, Lcom/instagram/profile/fragment/UserDetailFragment;

    const/4 v7, 0x0

    iget-object v0, v1, Lcom/instagram/profile/fragment/UserDetailFragment;->A0b:LX/01S3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01S3;->Czp()LX/0avo;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/instagram/profile/fragment/UserDetailFragment;->A0r:LX/0JIo;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/0JIo;->A08:LX/11ye;

    :goto_0
    const-string v6, "EXPANDED_PROFILE_PICTURE"

    move-object v3, p1

    move-object v4, p2

    move v8, p3

    invoke-interface/range {v2 .. v8}, LX/0avo;->FEK(LX/02fl;LX/0LNI;LX/11ye;Ljava/lang/String;ZZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final Fpw(Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0JOl;->AUY()V

    iget-object v0, p0, LX/0JOl;->A0A:LX/0HIg;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v1, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0u:LX/0Jed;

    if-nez v1, :cond_0

    const-string v0, "profileMessageNavigator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "message_button"

    invoke-virtual {v1, p1, p2, v0}, LX/0Jed;->Exu(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Ggz(LX/02N4;LX/026s;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-static {p2}, LX/026u;->A00(LX/026s;)LX/026w;

    move-result-object v0

    invoke-direct {p0, p1, v0, p3}, LX/0JOl;->A00(LX/02N4;LX/026w;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Gh0(LX/02N4;LX/026s;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const/4 v1, 0x1

    iget-boolean v0, p0, LX/0JOl;->A08:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/0JOl;->A07:Z

    return-void

    :cond_0
    invoke-static {p2}, LX/026u;->A00(LX/026s;)LX/026w;

    move-result-object v0

    invoke-direct {p0, p1, v0, p3}, LX/0JOl;->A00(LX/02N4;LX/026w;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Grl(LX/02N4;LX/026s;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/026u;->A00(LX/026s;)LX/026w;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x37264061

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0NyS;

    invoke-direct {v0, v1}, LX/0NyS;-><init>(LX/08lS;)V

    invoke-direct {p0, p1, v0, p3}, LX/0JOl;->A01(LX/02N4;LX/0NyS;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final HrP(Z)V
    .locals 2

    iget-object v0, p0, LX/0JOl;->A04:LX/0IrS;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JOl;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-static {v1, v0}, LX/0IrS;->A0P(Landroid/view/View;LX/0PmD;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1, v0}, LX/0IrS;->A0O(Landroid/view/View;LX/0PmD;)V

    return-void
.end method

.method public final HrQ()V
    .locals 2

    iget-object v0, p0, LX/0JOl;->A04:LX/0IrS;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JOl;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0IrS;->A0Q(Landroid/view/View;LX/0PmD;)V

    :cond_0
    return-void
.end method

.method public final HrU(Z)V
    .locals 2

    iget-object v1, p0, LX/0JOl;->A04:LX/0IrS;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0JOl;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, v1, LX/0IrS;->A0P:Z

    :cond_0
    return-void
.end method

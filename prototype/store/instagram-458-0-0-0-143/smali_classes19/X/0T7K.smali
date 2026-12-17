.class public final LX/0T7K;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Lkr;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StagedQccFragment"


# instance fields
.field public A00:LX/0KWQ;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0T7K;->A01:LX/0VUU;

    const-string v0, "stories_precapture_camera"

    iput-object v0, p0, LX/0T7K;->A04:Ljava/lang/String;

    const/16 v0, 0x185

    new-instance v4, LX/0SX4;

    invoke-direct {v4, v0}, LX/0SX4;-><init>(I)V

    const/16 v0, 0xc

    invoke-static {p0, v0}, LX/0E6d;->A13(Ljava/lang/Object;I)LX/0S88;

    move-result-object v1

    const/16 v0, 0x59c

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0URx;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x22f

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x1e4

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0T7K;->A02:LX/0VUU;

    const/16 v1, 0x25

    new-instance v0, LX/0U6O;

    invoke-direct {v0, p0, v1}, LX/0U6O;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0T7K;->A03:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final Cc6()Ljava/lang/String;
    .locals 1

    const-string v0, "QuickCaptureFragment"

    return-object v0
.end method

.method public final beforeOnCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, LX/07An;->beforeOnCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0E6d;->A0b(LX/0T7K;)LX/0SVI;

    move-result-object v4

    iget-object v3, v4, LX/0SVI;->A06:LX/0waE;

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/0SVI;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0T0X;

    invoke-direct {v1, v3, v4, v0}, LX/0T0X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v2, LX/00gi;->A0a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0T7K;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0T7K;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, -0x24d5f858

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    const-string v0, "stories_precapture_camera"

    invoke-virtual {p0, v0}, LX/07An;->setModuleNameV2(Ljava/lang/String;)Z

    const v0, 0x3fb38eef

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x1d788c6f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0T7K;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    const v0, 0x7f0e1737

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x23311b54

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 4

    const v0, 0xbbd1600

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroy()V

    invoke-static {p0}, LX/0E6d;->A0b(LX/0T7K;)LX/0SVI;

    move-result-object v2

    iget-object v1, v2, LX/0SVI;->A07:LX/0dGL;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0dGL;->A01:LX/0dyZ;

    iget-object v0, v2, LX/0SVI;->A0A:LX/0SVE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0SVE;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_0
    const v0, -0x41d6a393

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 6

    const v0, 0x5294047e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroyView()V

    invoke-static {p0}, LX/0E6d;->A0b(LX/0T7K;)LX/0SVI;

    move-result-object v5

    iget-object v0, v5, LX/0SVI;->A07:LX/0dGL;

    const/4 v4, 0x0

    iput-object v4, v0, LX/0dGL;->A01:LX/0dyZ;

    iget-object v2, v5, LX/0SVI;->A0A:LX/0SVE;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0SVE;->A06:LX/0cys;

    iget-object v1, v0, LX/0cys;->A03:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iget-object v0, v2, LX/0SVE;->A03:LX/0S8V;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v2, LX/0SVE;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    iget-object v2, v5, LX/0SVI;->A09:LX/0BJ1;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0BJ1;->A02:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iget-object v0, v2, LX/0BJ1;->A00:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v2, LX/0BJ1;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    iget-object v0, p0, LX/0T7K;->A00:LX/0KWQ;

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    iget-object v0, p0, LX/0T7K;->A00:LX/0KWQ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0KWQ;->onDestroyView()V

    :cond_2
    iput-object v4, p0, LX/0T7K;->A00:LX/0KWQ;

    const v0, 0x18b3e404

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 6

    const v0, 0x76ec29fd

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    invoke-super {p0}, LX/07An;->onResume()V

    invoke-static {p0}, LX/0E6d;->A0b(LX/0T7K;)LX/0SVI;

    move-result-object v0

    iget-object v4, v0, LX/0SVI;->A07:LX/0dGL;

    iget-object v3, v4, LX/0dGL;->A01:LX/0dyZ;

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/0dyZ;->A02:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0dGL;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0dyZ;->A01:LX/07dm;

    invoke-static {v0, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v2, v4, LX/0dGL;->A01:LX/0dyZ;

    :cond_0
    const v0, 0x6756f05f

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0T7K;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    return-void
.end method

.method public final onSetUserVisibleHint(ZZ)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/07An;->onSetUserVisibleHint(ZZ)V

    invoke-static {p0}, LX/0E6d;->A0b(LX/0T7K;)LX/0SVI;

    move-result-object v2

    if-nez p1, :cond_0

    iget-object v1, v2, LX/0SVI;->A07:LX/0dGL;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0dGL;->A01:LX/0dyZ;

    :cond_0
    iget-object v0, v2, LX/0SVI;->A0A:LX/0SVE;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0SVE;->A04:LX/07An;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mHost:LX/00ex;

    if-eqz v0, :cond_2

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mChildFragmentManager:LX/00gi;

    :goto_0
    invoke-virtual {v0}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mUserVisibleHint:Z

    if-eq v0, p1, :cond_1

    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 17

    const/4 v10, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    invoke-super {v1, v6, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v0, LX/0KWQ;

    invoke-direct {v0}, LX/0KWQ;-><init>()V

    iput-object v0, v1, LX/0T7K;->A00:LX/0KWQ;

    invoke-virtual {v1, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    invoke-static {v1}, LX/0E6d;->A0b(LX/0T7K;)LX/0SVI;

    move-result-object v4

    iget-object v14, v4, LX/0SVI;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ba20000420cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const v0, 0x1bb5b499

    invoke-static {v3, v6, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_0
    move-object v5, v6

    check-cast v5, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const v0, 0x7f0b3233

    invoke-static {v6, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x7f0b3db2

    invoke-static {v6, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x7f0b3db1

    invoke-static {v6, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-static {v10, v5, v2, v1}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v7, LX/0cys;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0cys;->A03:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iput-object v2, v7, LX/0cys;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v1, v7, LX/0cys;->A02:Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v0, v7, LX/0cys;->A01:Lcom/instagram/common/ui/base/IgFrameLayout;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0SVI;->A0C:LX/0cos;

    const-string v16, "stagedCreationRepository"

    if-nez v0, :cond_1

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0cos;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0T2g;

    iget-object v6, v13, LX/0T2g;->A03:LX/0T2o;

    iget-object v0, v6, LX/0T2o;->A01:LX/0T80;

    iget-object v2, v0, LX/0T80;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v14}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v0

    if-ne v2, v1, :cond_9

    invoke-virtual {v0}, LX/0KXZ;->A06()V

    :goto_0
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81140c00267039L    # 3.0400397546339E-306

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v9

    iget-object v2, v4, LX/0SVI;->A00:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/0fic;->A00(Landroid/os/Bundle;)LX/0fWn;

    move-result-object v0

    new-instance v11, LX/0dKO;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0dKO;->A00:LX/0fWn;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0SVE;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0SVE;->A06:LX/0cys;

    iput-object v2, v5, LX/0SVE;->A04:LX/07An;

    iput-object v14, v5, LX/0SVE;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v11, v5, LX/0SVE;->A08:LX/0dKO;

    invoke-static {v2}, LX/081P;->A0F(Landroidx/fragment/app/Fragment;)LX/00gi;

    move-result-object v1

    iput-object v1, v5, LX/0SVE;->A02:LX/00gi;

    new-instance v8, LX/0TRv;

    invoke-direct {v8, v2}, LX/06Pk;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v2, v8, LX/0TRv;->A00:LX/07An;

    iput-object v14, v8, LX/0TRv;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v11, v8, LX/0TRv;->A02:LX/0dKO;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v5, LX/0SVE;->A07:LX/0TRv;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v12

    iput-object v12, v5, LX/0SVE;->A0A:Ljava/util/Map;

    const/4 v11, 0x5

    new-instance v8, LX/0S8V;

    invoke-direct {v8, v5, v11}, LX/0S8V;-><init>(Ljava/lang/Object;I)V

    iput-object v8, v5, LX/0SVE;->A03:LX/0S8V;

    iput-object v6, v5, LX/0SVE;->A09:LX/0T2o;

    iget-object v0, v7, LX/0cys;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v15

    if-eqz v15, :cond_2

    sget-object v0, LX/0br4;->A04:LX/0br4;

    invoke-virtual {v12, v0, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v7, LX/0cys;->A01:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v15

    if-eqz v15, :cond_3

    iget-object v0, v13, LX/0T2g;->A00:LX/0SUt;

    iget-object v13, v13, LX/0T2g;->A01:LX/0T2Y;

    iget-object v13, v13, LX/0T2Y;->A00:LX/07dm;

    invoke-static {v14, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    invoke-static {v13, v14, v0}, LX/0T6p;->A01(LX/07dm;LX/0tym;LX/0SUt;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0br4;->A02:LX/0br4;

    invoke-virtual {v12, v0, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    iget-object v0, v7, LX/0cys;->A02:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/0br4;->A03:LX/0br4;

    invoke-virtual {v12, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v5, v6, v3, v10}, LX/0SVE;->A02(LX/0SVE;LX/0T2o;Lkotlin/jvm/functions/Function1;I)V

    const/4 v0, 0x3

    new-instance v6, LX/0RqT;

    invoke-direct {v6, v5, v0}, LX/0RqT;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v5, LX/0SVE;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v9, :cond_5

    iget-object v1, v7, LX/0cys;->A03:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v1, v7, LX/0cys;->A03:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    if-eqz v9, :cond_7

    :cond_6
    invoke-virtual {v1, v8}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_7
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v7, LX/0cys;->A03:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const/16 v1, 0x33

    new-instance v0, LX/0STY;

    invoke-direct {v0, v5, v1}, LX/0STY;-><init>(Ljava/lang/Object;I)V

    iget-object v8, v4, LX/0SVI;->A0C:LX/0cos;

    if-nez v8, :cond_a

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    new-instance v0, LX/00da;

    invoke-direct {v0, v1}, LX/00da;-><init>(LX/00gi;)V

    invoke-virtual {v0, v15}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00da;->A05()V

    goto :goto_1

    :cond_9
    invoke-virtual {v0}, LX/0KXZ;->A08()V

    goto/16 :goto_0

    :cond_a
    invoke-static {v6, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0BJ1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0BJ1;->A02:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iput-object v0, v7, LX/0BJ1;->A04:Lkotlin/jvm/functions/Function1;

    iput-boolean v9, v7, LX/0BJ1;->A05:Z

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v1

    invoke-static {v6}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledEdgeSlop()I

    move-result v0

    new-instance v9, LX/0BJQ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0BJQ;->A0A:LX/0cos;

    iput v1, v9, LX/0BJQ;->A07:I

    iput v0, v9, LX/0BJQ;->A06:I

    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v0

    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    move-result-object v8

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    invoke-static {v0, v1}, LX/01nL;->A02(D)LX/01nL;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/02uF;->A0A(LX/01nL;)V

    const/4 v6, 0x1

    iput-boolean v6, v8, LX/02uF;->A07:Z

    iput-object v8, v9, LX/0BJQ;->A08:LX/02uF;

    new-instance v0, LX/0V8q;

    invoke-direct {v0, v9, v11}, LX/0V8q;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0BJQ;->A09:LX/0P5f;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v9, LX/0BJQ;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iput v0, v9, LX/0BJQ;->A05:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v7, LX/0BJ1;->A03:LX/0BJQ;

    const/4 v1, 0x2

    new-instance v0, LX/0RqT;

    invoke-direct {v0, v7, v1}, LX/0RqT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0BJ1;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    const/4 v1, 0x4

    new-instance v0, LX/0S8V;

    invoke-direct {v0, v7, v1}, LX/0S8V;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0BJ1;->A00:Landroid/view/View$OnAttachStateChangeListener;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v7, LX/0BJ1;->A05:Z

    iget-object v8, v7, LX/0BJ1;->A02:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-nez v0, :cond_b

    invoke-virtual {v8}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v7, LX/0BJ1;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :goto_2
    iget-object v12, v7, LX/0BJ1;->A03:LX/0BJQ;

    iget-object v0, v7, LX/0BJ1;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v11, v7, LX/0BJ1;->A02:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-static {v11}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    invoke-static {v12, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0BJi;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v12, v8, LX/0BJi;->A02:LX/0BJQ;

    iput-object v0, v8, LX/0BJi;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v6

    iput-object v6, v8, LX/0BJi;->A00:Landroid/os/Handler;

    new-instance v1, LX/0BJj;

    invoke-direct {v1}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    iput-object v12, v1, LX/0BJj;->A00:LX/0BJQ;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v9, v1, v6}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    invoke-virtual {v0, v10}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    iput-object v0, v8, LX/0BJi;->A01:Landroid/view/GestureDetector;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0BJy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0BJy;->A00:LX/0BJi;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1, v8}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->EGH(Landroid/view/View$OnTouchListener;Landroid/view/View$OnTouchListener;)V

    iput-object v5, v4, LX/0SVI;->A0A:LX/0SVE;

    iput-object v7, v4, LX/0SVI;->A09:LX/0BJ1;

    const/16 v1, 0x25

    new-instance v0, LX/0Rr6;

    invoke-direct {v0, v4, v3, v1}, LX/0Rr6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    const/16 v1, 0x2f

    new-instance v0, LX/0S42;

    invoke-direct {v0, v5, v4, v3, v1}, LX/0S42;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    const/16 v1, 0x26

    new-instance v0, LX/0Rr6;

    invoke-direct {v0, v4, v3, v1}, LX/0Rr6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    const/16 v1, 0x27

    new-instance v0, LX/0Rr6;

    invoke-direct {v0, v4, v3, v1}, LX/0Rr6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    const/16 v1, 0x28

    new-instance v0, LX/0Rr6;

    invoke-direct {v0, v4, v3, v1}, LX/0Rr6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    return-void

    :cond_b
    invoke-virtual {v8}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v8}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v7, LX/0BJ1;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_c
    iget-object v0, v7, LX/0BJ1;->A00:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v8, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto/16 :goto_2
.end method

.class public final LX/0XUq;
.super LX/08Rx;
.source ""

# interfaces
.implements LX/0rnS;
.implements LX/0Lkr;
.implements LX/0rcF;
.implements LX/0rix;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BloksScreenQueryGenericContainerFragment"


# instance fields
.field public A00:LX/0USU;

.field public A01:LX/0ojF;

.field public A02:Ljava/lang/Integer;

.field public A03:LX/0oiu;

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/08Rx;-><init>()V

    return-void
.end method

.method private final A00()LX/0USU;
    .locals 1

    iget-object v0, p0, LX/0XUq;->A00:LX/0USU;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Must initialize bottom sheet delegate!"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0XUq;LX/0mmL;LX/06X4;)LX/0oiu;
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v3, p1, LX/0mmL;->A06:Ljava/lang/String;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0jtQ;->A00(LX/06X4;)LX/01za;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, v6, Lcom/bloks/foa/screen/genericcontainer/BloksScreenQueryGenericContainerActivity;

    const/4 v2, 0x0

    move-object v1, v2

    if-eqz v0, :cond_1

    move-object v1, v6

    sget-object v0, LX/0kjh;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08tr;

    if-eqz v4, :cond_1

    :cond_0
    :goto_0
    invoke-static {v6}, LX/0D4F;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v2

    invoke-static {v6}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v1

    new-instance v0, LX/02eH;

    invoke-direct {v0, v6, v1}, LX/02eH;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    invoke-static {v6, v2, v5, v0, v4}, LX/06lS;->A07(Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;LX/0Myb;LX/08tr;)LX/06lS;

    move-result-object v4

    iget-object v2, p1, LX/0mmL;->A02:LX/0riy;

    if-eqz v2, :cond_9

    instance-of v0, v2, LX/0mmZ;

    if-eqz v0, :cond_8

    move-object v1, v2

    check-cast v1, LX/0mmZ;

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v2, LX/0oiu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0oiu;->A00:Landroid/content/Context;

    iput-object p1, v2, LX/0oiu;->A06:LX/0mmL;

    iput-object v1, v2, LX/0oiu;->A03:LX/0mmZ;

    new-instance v0, LX/00lk;

    invoke-direct {v0, v2}, LX/00lk;-><init>(LX/000X;)V

    iput-object v0, v2, LX/0oiu;->A01:LX/00lk;

    iget-object v1, v2, LX/0oiu;->A00:Landroid/content/Context;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, p1, v2, v4, v0}, LX/0WUR;->A01(Landroid/content/Context;LX/0mmL;LX/0sa7;LX/0rkl;Ljava/lang/Integer;)LX/0WUR;

    move-result-object v0

    iput-object v0, v2, LX/0oiu;->A05:LX/0WUR;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0oiu;->A0A:Ljava/util/List;

    iget-object v1, v2, LX/0oiu;->A01:LX/00lk;

    sget-object v0, LX/00la;->A02:LX/00la;

    invoke-virtual {v1, v0}, LX/00lk;->A09(LX/00la;)V

    iget-object v1, v2, LX/0oiu;->A00:Landroid/content/Context;

    new-instance v0, LX/0Y5O;

    invoke-direct {v0, v1}, LX/0Y5O;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, LX/0oiu;->A02:LX/0Y5O;

    iget-object v0, p1, LX/0mmL;->A08:Ljava/lang/String;

    iput-object v0, v2, LX/0oiu;->A09:Ljava/lang/String;

    iput-object v3, v2, LX/0oiu;->A08:Ljava/lang/String;

    sget-object v0, LX/0V6g;->A02:LX/0V6g;

    iput-object v0, v2, LX/0oiu;->A07:LX/0V6g;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0lCi;

    invoke-direct {v0, p0}, LX/0lCi;-><init>(LX/0XUq;)V

    iput-object v0, v2, LX/0oiu;->A04:LX/0lCi;

    invoke-static {v2}, LX/0oiu;->A01(LX/0oiu;)V

    return-object v2

    :cond_1
    sget-object v0, LX/0V9c;->A01:LX/0V9c;

    iget-object v0, v0, LX/0V9c;->A00:LX/0V9Q;

    invoke-static {v5, v0, v2}, LX/02mU;->A01(LX/07Dc;LX/0QCw;LX/075c;)LX/08tr;

    move-result-object v4

    if-eqz v1, :cond_2

    sget-object v0, LX/0kjh;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v6}, LX/0E7E;->A0x(Landroidx/fragment/app/FragmentActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0XUq;

    if-eqz v0, :cond_3

    :goto_1
    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_4

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-nez v2, :cond_5

    :cond_4
    invoke-static {v6}, LX/021Q;->A0W(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    :cond_5
    new-instance v1, Lcom/instagram/bloks/screenquery/genericcontainer/GenericContainerViewpointLifecycleController;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/instagram/bloks/screenquery/genericcontainer/GenericContainerViewpointLifecycleController;->A00:Landroid/app/Activity;

    iput-object v2, v1, Lcom/instagram/bloks/screenquery/genericcontainer/GenericContainerViewpointLifecycleController;->A01:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    iput-boolean v0, v1, Lcom/instagram/bloks/screenquery/genericcontainer/GenericContainerViewpointLifecycleController;->A03:Z

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v6}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-boolean v0, v1, Lcom/instagram/bloks/screenquery/genericcontainer/GenericContainerViewpointLifecycleController;->A03:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v1, Lcom/instagram/bloks/screenquery/genericcontainer/GenericContainerViewpointLifecycleController;->A02:Z

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/07Ey;->A02()V

    :cond_6
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-array v0, v7, [LX/02nB;

    invoke-virtual {v4, v2, v1, v0}, LX/08tr;->A0C(Landroid/view/View;LX/07Ey;[LX/02nB;)V

    goto/16 :goto_0

    :cond_7
    const/4 v1, 0x0

    goto :goto_1

    :cond_8
    invoke-static {v2}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Invalid container config received. Expected BloksScreenQueryGenericContainerBaseScreenConfig, got "

    invoke-static {v0, v1}, LX/0293;->A0X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "Must have a non-null container config"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A03()Z
    .locals 3

    iget-boolean v0, p0, LX/0XUq;->A04:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_1

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    const/4 v2, 0x0

    new-instance v0, LX/0SRT;

    invoke-direct {v0, v2}, LX/0SRT;-><init>(I)V

    invoke-static {v1, v0}, LX/019o;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aKm;

    move-result-object v0

    invoke-interface {v0}, LX/1aKm;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-boolean v0, v0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-eqz v0, :cond_0

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method


# virtual methods
.method public final A0Z(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    invoke-super {p0, p1}, LX/008g;->A0Z(Landroid/os/Bundle;)Landroid/app/Dialog;

    invoke-direct {p0}, LX/0XUq;->A00()LX/0USU;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, LX/0USU;->A0N(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/00OY;

    move-result-object v0

    return-object v0
.end method

.method public final A0k()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0XUq;->A04:Z

    iget-object v0, p0, LX/0XUq;->A00:LX/0USU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0USU;->A0P()V

    :cond_0
    iget-object v0, p0, LX/0XUq;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x5d2e

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/0XUq;->BDc()LX/0sai;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0gkB;

    invoke-direct {v0, v1}, LX/0gkB;-><init>(LX/0V6x;)V

    invoke-interface {v2, v0, v1}, LX/0rzw;->Ait(LX/0gkB;Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-static {p0}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final B3A()LX/0WTU;
    .locals 3

    invoke-direct {p0}, LX/0XUq;->A00()LX/0USU;

    move-result-object v0

    invoke-virtual {v0}, LX/0USU;->A0O()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "native_cds_fragment_screen_uninitialized"

    :cond_0
    invoke-virtual {p0}, LX/0XUq;->Cc6()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0WTU;

    invoke-direct {v0, v2, v1}, LX/0WTU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final BDc()LX/0sai;
    .locals 1

    iget-object v0, p0, LX/0XUq;->A01:LX/0ojF;

    if-nez v0, :cond_0

    const-string v0, "delegatedCdsBottomSheet"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final C9K()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final Cc6()Ljava/lang/String;
    .locals 2

    invoke-direct {p0}, LX/0XUq;->A00()LX/0USU;

    move-result-object v0

    invoke-virtual {v0}, LX/0USU;->A0O()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0XUq;->A01:LX/0ojF;

    const-string v1, ""

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ojF;->A03:LX/0rcF;

    invoke-interface {v0}, LX/0rcF;->B3A()LX/0WTU;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0WTU;->A01:Ljava/lang/String;

    :cond_0
    return-object v1
.end method

.method public final FT1()V
    .locals 3

    invoke-direct {p0}, LX/0XUq;->A00()LX/0USU;

    move-result-object v2

    iget-object v1, v2, LX/0USU;->A0P:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0USU;->A0C:Z

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VP7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0VP7;->A03:LX/0sa3;

    invoke-interface {v0}, LX/0sa3;->FT1()V

    return-void
.end method

.method public final FUZ(Ljava/lang/Integer;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/0XUq;->A00()LX/0USU;

    move-result-object v2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v3, v2, LX/0USU;->A0C:Z

    invoke-static {v2}, LX/0USU;->A01(LX/0USU;)LX/0VP7;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0VP7;->A03:LX/0sa3;

    invoke-interface {v0, v1}, LX/0sa3;->FUY(Z)V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    const v0, 0x4cd59ae4    # 1.1199056E8f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/008g;->onCreate(Landroid/os/Bundle;)V

    const/4 v6, 0x0

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    invoke-static {v4}, LX/0mmL;->A01(Landroid/os/Bundle;)LX/0mmL;

    move-result-object v3

    const-string v1, "generic_container_source_object_set"

    const-class v0, LX/06X4;

    invoke-static {v4, v0, v1}, LX/0USt;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    check-cast v0, LX/06X4;

    invoke-static {p0, v3, v0}, LX/0XUq;->A02(LX/0XUq;LX/0mmL;LX/06X4;)LX/0oiu;

    move-result-object v0

    iput-object v0, p0, LX/0XUq;->A03:LX/0oiu;

    iget-object v1, v0, LX/0oiu;->A03:LX/0mmZ;

    iget-object v0, v3, LX/0mmL;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0mmZ;->A01(Ljava/lang/String;)LX/0V50;

    move-result-object v1

    new-instance v0, LX/0USU;

    invoke-direct {v0, v6, v1}, LX/0USU;-><init>(LX/0hjF;LX/0V50;)V

    iput-object v0, p0, LX/0XUq;->A00:LX/0USU;

    iget-object v0, v3, LX/0mmL;->A02:LX/0riy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0riy;->DF5()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_0
    iput-object v6, p0, LX/0XUq;->A02:Ljava/lang/Integer;

    :cond_1
    :goto_0
    invoke-direct {p0}, LX/0XUq;->A00()LX/0USU;

    move-result-object v5

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v0

    const-string v4, "generic_container_screen_query_uninitialized"

    new-instance v3, LX/0ojF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0ojF;->A00:Landroidx/fragment/app/Fragment;

    iput-object v5, v3, LX/0ojF;->A01:LX/0USU;

    iput-object p0, v3, LX/0ojF;->A03:LX/0rcF;

    iput-object v0, v3, LX/0ojF;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    new-instance v0, LX/0U14;

    invoke-direct {v0, v3, v1}, LX/0U14;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0WWY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0WWY;->A00:LX/0USU;

    iput-object v4, v1, LX/0WWY;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0WWY;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0ojF;->A02:LX/0WWY;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0XUq;->A01:LX/0ojF;

    new-instance v0, LX/0USF;

    invoke-direct {v0, p1, p0, p0}, LX/0USF;-><init>(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/0rix;)V

    const v0, 0x23ba564a

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_2
    invoke-static {}, LX/0V7J;->A00()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    invoke-direct {p0}, LX/0XUq;->A03()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v5, 0x1

    const/4 v1, 0x0

    const-string v0, "allow_restoration"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "nav_stack"

    const-class v1, Ljava/util/Deque;

    const/4 v4, -0x1

    invoke-virtual {p1, v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v4, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0USG;->A02(Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, "bottom_sheet_config"

    const-class v1, LX/0V50;

    invoke-virtual {p1, v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v4, :cond_9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0USG;->A02(Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    :cond_4
    const/4 v1, 0x1

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1, v6}, LX/0USU;->A00(Landroid/content/Context;Landroid/os/Bundle;LX/0hjF;)LX/0USU;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0XUq;->A00:LX/0USU;

    const-string v0, "container_id"

    invoke-static {p1, v0}, LX/0E6d;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0XUq;->A02:Ljava/lang/Integer;

    iget-object v0, p0, LX/0XUq;->A00:LX/0USU;

    if-nez v0, :cond_1

    if-eqz v1, :cond_6

    const-string v1, "BloksScreenQueryGenericContainerFragment"

    const-string v0, "Failed to restore the generic container navigation stack"

    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iput-boolean v3, p0, LX/0XUq;->A04:Z

    iget-object v0, p0, LX/0XUq;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x5d2e

    if-ne v1, v0, :cond_7

    new-instance v5, LX/0YVG;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    invoke-direct/range {v5 .. v13}, LX/0YVG;-><init>(LX/0mGe;LX/0ldN;Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;LX/0U50;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;)V

    :goto_2
    invoke-virtual {v5, v6}, LX/0mmZ;->A01(Ljava/lang/String;)LX/0V50;

    move-result-object v1

    new-instance v0, LX/0USU;

    invoke-direct {v0, v6, v1}, LX/0USU;-><init>(LX/0hjF;LX/0V50;)V

    iput-object v0, p0, LX/0XUq;->A00:LX/0USU;

    invoke-static {p0}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :cond_7
    new-instance v5, LX/0YVF;

    invoke-direct {v5, v6, v6, v6, v6}, LX/0YVF;-><init>(LX/0mGe;LX/0ldN;LX/0U50;Ljava/lang/Boolean;)V

    goto :goto_2

    :cond_8
    const/4 v5, 0x0

    :cond_9
    const/4 v1, 0x0

    if-nez v5, :cond_5

    move-object v0, v6

    goto :goto_1

    :cond_a
    const-string v0, "sourceObjectSet must be provided"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x277ec780

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1

    :cond_b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, 0x37c32d07

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    const/16 v0, 0x29

    invoke-static {v0}, LX/0E7E;->A0z(I)LX/0VUU;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XUq;->A00:LX/0USU;

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    new-instance v2, LX/0WR6;

    invoke-direct {v2, p0, v0}, LX/0WR6;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0USU;->A0P:Ljava/util/Deque;

    invoke-static {v0}, LX/0225;->A0m(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VP7;

    iget-object v0, v0, LX/0VP7;->A03:LX/0sa3;

    invoke-virtual {v2, v0}, LX/0WR6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/0XUq;->A00()LX/0USU;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v4}, LX/0USU;->A0M(Landroid/content/Context;LX/0V5g;Z)Landroid/widget/FrameLayout;

    move-result-object v1

    const v0, 0x2354a4fc

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 6

    const v0, -0x68652360    # -1.000771E-24f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    invoke-direct {p0}, LX/0XUq;->A03()Z

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v3, p0, LX/0XUq;->A00:LX/0USU;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    if-nez v4, :cond_1

    :goto_0
    invoke-virtual {v3, v2, v0}, LX/0USU;->A0Z(Landroid/content/Context;Z)V

    :cond_0
    const v0, -0x4dc0b53a

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, 0x17a69fb4

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/008g;->onDestroyView()V

    invoke-direct {p0}, LX/0XUq;->A00()LX/0USU;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0USU;->A0V(Landroid/content/Context;)V

    const v0, -0x21a06fc8

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDetach()V
    .locals 2

    const v0, 0x5f6a12a0

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/008g;->onDetach()V

    iget-object v0, p0, LX/0XUq;->A00:LX/0USU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0USU;->A0Q()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0XUq;->A00:LX/0USU;

    const v0, 0x240d3b0b

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 3

    const v0, -0xf194df

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XUq;->A00:LX/0USU;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0USU;->A0g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0V7J;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0USU;->A01(LX/0USU;)LX/0VP7;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0VP7;->A03:LX/0sa3;

    invoke-interface {v0}, LX/0sa3;->AhY()V

    :cond_0
    const v0, 0x2301e344

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const v0, 0x60e590dd

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v1, p0, LX/0XUq;->A00:LX/0USU;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0USU;->A0T(Landroid/content/Context;)V

    :cond_0
    iget-object v0, p0, LX/0XUq;->A00:LX/0USU;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0USU;->A0P()V

    :cond_1
    const v0, -0x3ee08783

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/008g;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-static {}, LX/0V7J;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0XUq;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0XUq;->A00:LX/0USU;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0USU;->A0h(Landroid/os/Bundle;)Z

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0XUq;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "container_id"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0XUq;->A00:LX/0USU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0USU;->A0P()V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onStart()V
    .locals 2

    const v0, 0x5b477fd

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/008g;->onStart()V

    invoke-direct {p0}, LX/0XUq;->A00()LX/0USU;

    move-result-object v0

    invoke-virtual {v0}, LX/0USU;->A0S()V

    const v0, -0x2850d0aa

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0XUq;->A03:LX/0oiu;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/0XUq;->BDc()LX/0sai;

    move-result-object v1

    iget-object v0, v2, LX/0oiu;->A03:LX/0mmZ;

    invoke-virtual {v0}, LX/0mmZ;->A02()LX/0VPs;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/0rzw;->GgL(LX/0sa3;LX/0VPs;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0XUq;->A03:LX/0oiu;

    :cond_0
    return-void
.end method

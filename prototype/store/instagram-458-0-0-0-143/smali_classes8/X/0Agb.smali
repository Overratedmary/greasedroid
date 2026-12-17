.class public final LX/0Agb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pl6;
.implements LX/0QGa;
.implements LX/0Pv0;


# static fields
.field public static final A0f:LX/01nL;


# instance fields
.field public A00:LX/0KDF;

.field public A01:LX/0KGw;

.field public A02:Z

.field public final A03:D

.field public final A04:F

.field public final A05:F

.field public final A06:I

.field public final A07:Landroid/content/Context;

.field public final A08:Landroid/view/View;

.field public final A09:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final A0A:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final A0B:Landroidx/recyclerview/widget/GridLayoutManager;

.field public final A0C:LX/0CKz;

.field public final A0D:LX/0QRm;

.field public final A0E:Lcom/instagram/camera/mpfacade/touch/TouchEventForwardingView;

.field public final A0F:Lcom/instagram/common/session/UserSession;

.field public final A0G:LX/0Myb;

.field public final A0H:LX/0QSm;

.field public final A0I:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public final A0J:LX/0HBs;

.field public final A0K:LX/095X;

.field public final A0L:LX/0QMl;

.field public final A0M:Lcom/instagram/creation/photo/crop/shared/LayoutImageView;

.field public final A0N:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

.field public final A0O:LX/0Agc;

.field public final A0P:Linstagram/features/creation/capture/quickcapture/layout/MultiTouchRecyclerView;

.field public final A0Q:Linstagram/features/creation/capture/quickcapture/layout/MultiTouchRecyclerView;

.field public final A0R:LX/0Hi4;

.field public final A0S:Ljava/lang/String;

.field public final A0T:Ljava/util/ArrayList;

.field public final A0U:Ljava/util/Queue;

.field public final A0V:Ljava/util/Queue;

.field public final A0W:LX/0VUU;

.field public final A0X:Lkotlin/jvm/functions/Function0;

.field public final A0Y:Landroid/view/View;

.field public final A0Z:Landroid/view/View;

.field public final A0a:Landroid/view/ViewStub;

.field public final A0b:Landroid/widget/ImageView;

.field public final A0c:LX/0KDq;

.field public final A0d:LX/0JmE;

.field public final A0e:LX/0Hfh;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    const-wide/high16 v0, 0x402e000000000000L    # 15.0

    invoke-static {v2, v3, v0, v1}, LX/01nL;->A04(DD)LX/01nL;

    move-result-object v0

    sput-object v0, LX/0Agb;->A0f:LX/01nL;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Landroidx/fragment/app/Fragment;LX/0CKz;LX/0QRm;Lcom/instagram/camera/mpfacade/touch/TouchEventForwardingView;Lcom/instagram/common/session/UserSession;LX/0Myb;LX/02mQ;LX/0QSm;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0HBs;LX/0QMl;LX/0JmE;Lcom/instagram/ui/widget/shutterbutton/ShutterButton;LX/0Hfh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 20

    move-object/from16 v1, p7

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v10, 0x1

    move-object/from16 v9, p1

    invoke-static {v9, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x2

    move-object/from16 v6, p13

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v8, p5

    invoke-static {v8}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v7, p6

    invoke-static {v7}, LX/019I;->A0N(Ljava/lang/Object;)V

    move-object/from16 v11, p15

    invoke-static {v11}, LX/019I;->A0O(Ljava/lang/Object;)V

    const/16 v3, 0x10

    move-object/from16 v18, p9

    move-object/from16 v0, v18

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    move-object/from16 v4, p3

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0Agb;->A0F:Lcom/instagram/common/session/UserSession;

    iput-object v9, v5, LX/0Agb;->A07:Landroid/content/Context;

    move-object/from16 v0, p17

    iput-object v0, v5, LX/0Agb;->A0S:Ljava/lang/String;

    iput-object v6, v5, LX/0Agb;->A0L:LX/0QMl;

    move-object/from16 v0, p16

    iput-object v0, v5, LX/0Agb;->A0e:LX/0Hfh;

    move-object/from16 v19, p4

    move-object/from16 v0, v19

    iput-object v0, v5, LX/0Agb;->A0C:LX/0CKz;

    iput-object v8, v5, LX/0Agb;->A0D:LX/0QRm;

    move-object/from16 v0, p12

    iput-object v0, v5, LX/0Agb;->A0J:LX/0HBs;

    move-object/from16 v17, p10

    move-object/from16 v0, v17

    iput-object v0, v5, LX/0Agb;->A0H:LX/0QSm;

    move-object/from16 v0, p8

    iput-object v0, v5, LX/0Agb;->A0G:LX/0Myb;

    move-object/from16 v14, p2

    iput-object v14, v5, LX/0Agb;->A0Z:Landroid/view/View;

    iput-object v7, v5, LX/0Agb;->A0E:Lcom/instagram/camera/mpfacade/touch/TouchEventForwardingView;

    iput-object v11, v5, LX/0Agb;->A0N:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    move-object/from16 v7, p14

    iput-object v7, v5, LX/0Agb;->A0d:LX/0JmE;

    move-object/from16 v16, p11

    move-object/from16 v0, v16

    iput-object v0, v5, LX/0Agb;->A0I:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-object/from16 v0, p18

    iput-object v0, v5, LX/0Agb;->A0X:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f0b22c6

    invoke-virtual {v14, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v3

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v3, v5, LX/0Agb;->A0A:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x3d

    new-instance v8, LX/0HKL;

    invoke-direct {v8, v5, v0}, LX/0HKL;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v8}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v5, LX/0Agb;->A0W:LX/0VUU;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v5, LX/0Agb;->A0V:Ljava/util/Queue;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v5, LX/0Agb;->A0U:Ljava/util/Queue;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v5, LX/0Agb;->A0T:Ljava/util/ArrayList;

    sget-object v0, LX/0KGw;->A0J:LX/0KGw;

    iput-object v0, v5, LX/0Agb;->A01:LX/0KGw;

    iput-boolean v10, v5, LX/0Agb;->A02:Z

    iget-object v12, v5, LX/0Agb;->A07:Landroid/content/Context;

    check-cast v12, Landroidx/fragment/app/FragmentActivity;

    const/4 v8, 0x3

    new-instance v0, LX/0HdI;

    invoke-direct {v0, v5, v8}, LX/0HdI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v13, LX/0Agc;

    invoke-direct {v13}, LX/06Og;-><init>()V

    iput-object v1, v13, LX/0Agc;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v12, v13, LX/0Agc;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v5, v13, LX/0Agc;->A03:LX/0Pl6;

    iput-object v0, v13, LX/0Agc;->A09:LX/0S7D;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v13, LX/0Agc;->A07:Ljava/util/LinkedList;

    new-instance v0, LX/00nq;

    invoke-direct {v0, v4}, LX/00nq;-><init>(LX/000a;)V

    const-class v8, LX/0Hi4;

    invoke-virtual {v0, v8}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v1

    check-cast v1, LX/0Hi4;

    iput-object v1, v13, LX/0Agc;->A06:LX/0Hi4;

    const-string v0, "audio"

    invoke-virtual {v12, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    const/16 v0, 0x2e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, Landroid/media/AudioManager;

    new-instance v12, LX/0Agh;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v15, v12, LX/0Agh;->A00:Landroid/media/AudioManager;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v12, LX/0Agh;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v13, LX/0Agc;->A05:LX/0Agh;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v13, LX/0Agc;->A08:Ljava/util/Map;

    new-instance v0, LX/00kA;

    invoke-direct {v0}, LX/00kA;-><init>()V

    iput-object v0, v13, LX/0Agc;->A01:LX/00kA;

    iget-object v15, v1, LX/0Hi4;->A00:LX/00kA;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v12

    const/4 v1, 0x5

    new-instance v0, LX/0Hfc;

    invoke-direct {v0, v13, v1}, LX/0Hfc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v12, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v5, LX/0Agb;->A0O:LX/0Agc;

    iget-object v0, v5, LX/0Agb;->A01:LX/0KGw;

    iget v1, v0, LX/0KGw;->A00:I

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v0, v9, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object v0, v5, LX/0Agb;->A0B:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual/range {v18 .. v18}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v12

    check-cast v12, Linstagram/features/creation/capture/quickcapture/layout/MultiTouchRecyclerView;

    invoke-virtual {v12, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    invoke-virtual {v12, v13}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    iput-object v12, v5, LX/0Agb;->A0P:Linstagram/features/creation/capture/quickcapture/layout/MultiTouchRecyclerView;

    new-instance v1, LX/095u;

    invoke-direct {v1}, LX/0MDD;-><init>()V

    iput-object v13, v1, LX/095u;->A00:LX/0PVw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0KDq;

    invoke-direct {v0, v1}, LX/0KDq;-><init>(LX/0MDD;)V

    iput-object v0, v5, LX/0Agb;->A0c:LX/0KDq;

    invoke-virtual {v0, v12}, LX/0KDq;->A0G(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-interface/range {v16 .. v16}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v1

    invoke-interface {v1}, LX/0kbS;->getHeight()I

    move-result v0

    int-to-float v13, v0

    iput v13, v5, LX/0Agb;->A04:F

    invoke-interface {v1}, LX/0kbS;->getWidth()I

    move-result v0

    int-to-float v12, v0

    iput v12, v5, LX/0Agb;->A05:F

    invoke-static {v9}, LX/01gz;->A00(Landroid/content/Context;)I

    move-result v1

    const/16 v0, 0x7e0

    if-lt v1, v0, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :goto_0
    iput-wide v0, v5, LX/0Agb;->A03:D

    const v0, 0x7f0b2291

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.photo.crop.shared.LayoutImageView"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/creation/photo/crop/shared/LayoutImageView;

    iput-object v1, v5, LX/0Agb;->A0M:Lcom/instagram/creation/photo/crop/shared/LayoutImageView;

    const v0, 0x7f0b2293

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, v5, LX/0Agb;->A0a:Landroid/view/ViewStub;

    new-array v0, v2, [I

    invoke-virtual {v11, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v0, v10

    iput v0, v5, LX/0Agb;->A06:I

    const v0, 0x7f0b08fd

    invoke-virtual {v14, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0Agb;->A0Y:Landroid/view/View;

    const v0, 0x7f0b22c9

    invoke-virtual {v14, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v5, LX/0Agb;->A09:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b22c5

    invoke-virtual {v14, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0Agb;->A08:Landroid/view/View;

    const v0, 0x7f0b22c8

    invoke-virtual {v14, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Linstagram/features/creation/capture/quickcapture/layout/MultiTouchRecyclerView;

    iput-object v0, v5, LX/0Agb;->A0Q:Linstagram/features/creation/capture/quickcapture/layout/MultiTouchRecyclerView;

    const v0, 0x7f0b22c4

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v5, LX/0Agb;->A0b:Landroid/widget/ImageView;

    new-instance v0, LX/095X;

    invoke-direct {v0, v9, v12, v13}, LX/095X;-><init>(Landroid/content/Context;FF)V

    iput-object v0, v5, LX/0Agb;->A0K:LX/095X;

    sget-object v2, LX/01Yt;->A0U:LX/01Yt;

    new-instance v1, LX/0Hpv;

    invoke-direct {v1, v5}, LX/0Hpv;-><init>(LX/0Agb;)V

    move-object/from16 v0, v17

    invoke-interface {v0, v2, v1}, LX/0QSm;->F0B(LX/01Yt;LX/0PwU;)V

    invoke-interface {v6, v5}, LX/0QMl;->AAS(LX/0Pv0;)V

    new-instance v0, LX/00nq;

    invoke-direct {v0, v4}, LX/00nq;-><init>(LX/000a;)V

    invoke-virtual {v0, v8}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0Hi4;

    iput-object v0, v5, LX/0Agb;->A0R:LX/0Hi4;

    iget-object v0, v0, LX/0Hi4;->A01:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v6

    const/4 v0, 0x6

    new-instance v2, LX/0HNu;

    invoke-direct {v2, v5, v3, v0}, LX/0HNu;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0xe

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v2, v6, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v2, v7, LX/0JmE;->A03:LX/00kA;

    const/4 v1, 0x4

    new-instance v0, LX/0Hfc;

    invoke-direct {v0, v5, v1}, LX/0Hfc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    move-object/from16 v0, v19

    iget-object v2, v0, LX/0CKz;->A0K:Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x2ee9831

    invoke-static {v2, v3, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const v0, -0x639c6a0d

    invoke-static {v2, v0, v1}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    return-void

    :cond_0
    const-wide v0, 0x3ff553f7ced91687L    # 1.333

    goto/16 :goto_0
.end method

.method private final A00()LX/0KDF;
    .locals 3

    iget-object v0, p0, LX/0Agb;->A00:LX/0KDF;

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0Agb;->A0Z:Landroid/view/View;

    const v0, 0x7f0b27cc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Agb;->A0a:Landroid/view/ViewStub;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v2, LX/0KDF;

    invoke-direct {v2, v0}, LX/0KDF;-><init>(Landroid/view/View;)V

    invoke-virtual {v2}, LX/0KDF;->Eyh()LX/0KDP;

    move-result-object v1

    new-instance v0, LX/0LUL;

    invoke-direct {v0, p0}, LX/0LUL;-><init>(LX/0Agb;)V

    iput-object v0, v1, LX/0KDP;->A00:LX/0PsD;

    invoke-virtual {v1}, LX/0KDP;->A00()V

    iput-object v2, p0, LX/0Agb;->A00:LX/0KDF;

    return-object v2

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    return-object v0
.end method

.method public static final A01(LX/0Agb;)LX/0N4Y;
    .locals 3

    iget-object v2, p0, LX/0Agb;->A0K:LX/095X;

    iget-object v1, p0, LX/0Agb;->A01:LX/0KGw;

    iget-object v0, p0, LX/0Agb;->A0O:LX/0Agc;

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/095X;->A02(LX/0KGw;I)LX/0N4Y;

    move-result-object v0

    return-object v0
.end method

.method private final A02()V
    .locals 2

    iget-object v0, p0, LX/0Agb;->A0A:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0Agb;->A05(Landroid/view/View;F)V

    iget-object v0, p0, LX/0Agb;->A0P:Linstagram/features/creation/capture/quickcapture/layout/MultiTouchRecyclerView;

    invoke-static {v0, v1}, LX/0Agb;->A05(Landroid/view/View;F)V

    iget-object v0, p0, LX/0Agb;->A09:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1}, LX/0Agb;->A05(Landroid/view/View;F)V

    iget-object v0, p0, LX/0Agb;->A0b:Landroid/widget/ImageView;

    invoke-static {v0, v1}, LX/0Agb;->A05(Landroid/view/View;F)V

    iget-object v0, p0, LX/0Agb;->A0C:LX/0CKz;

    iget-object v0, v0, LX/0CKz;->A0K:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setX(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    iget-object v0, p0, LX/0Agb;->A0E:Lcom/instagram/camera/mpfacade/touch/TouchEventForwardingView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setX(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    return-void
.end method

.method public static final A03(Landroid/graphics/Bitmap;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/0Agb;Ljava/lang/String;)V
    .locals 8

    iget-object v4, p2, LX/0Agb;->A0O:LX/0Agc;

    invoke-virtual {v4}, LX/06Og;->getItemCount()I

    move-result v5

    iget-object v1, p2, LX/0Agb;->A0K:LX/095X;

    iget-object v0, p2, LX/0Agb;->A01:LX/0KGw;

    invoke-virtual {v1, v0, v5}, LX/095X;->A01(LX/0KGw;I)LX/01oO;

    move-result-object v7

    const/4 v6, 0x0

    if-nez v7, :cond_0

    iget-object v0, p2, LX/0Agb;->A01:LX/0KGw;

    iget-object v4, v0, LX/0KGw;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/095X;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v3

    iget-object v0, p2, LX/0Agb;->A0H:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    iget-object v2, v0, LX/0SUt;->A02:Ljava/lang/String;

    const-string v0, "User imported single gallery photo but layoutParams is null. layoutConfiguration="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " sectionIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " imagePreviewLayoutParamSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " cameraDestination="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LayoutCaptureController"

    invoke-static {v0, v1, v6}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    if-eqz p3, :cond_2

    iget-object v1, p2, LX/0Agb;->A0F:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v1, p3, v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A02(LX/07Dc;Ljava/lang/String;Z)LX/0MCU;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0MCU;->A04()Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-static {p2}, LX/0Agb;->A01(LX/0Agb;)LX/0N4Y;

    move-result-object v3

    if-nez p3, :cond_1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p2, LX/0Agb;->A0D:LX/0QRm;

    invoke-interface {v0}, LX/0QRm;->BaB()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    :goto_1
    new-instance v2, LX/017L;

    invoke-direct {v2, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v3}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/0M4B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0M4B;->A00:Landroid/graphics/Bitmap;

    iput-object v6, v1, LX/0M4B;->A05:LX/0Cvy;

    iput-object v6, v1, LX/0M4B;->A01:Landroid/graphics/Matrix;

    iput-object v7, v1, LX/0M4B;->A02:LX/01oO;

    iput-object p3, v1, LX/0M4B;->A06:Ljava/lang/String;

    iput-boolean v0, v1, LX/0M4B;->A09:Z

    iput-object v3, v1, LX/0M4B;->A03:LX/0N4Y;

    iput-object v2, v1, LX/0M4B;->A08:LX/017L;

    iput-object v5, v1, LX/0M4B;->A07:Ljava/lang/String;

    iput-object p1, v1, LX/0M4B;->A04:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0Agc;->A07:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v4, v0}, LX/06Og;->A0M(I)V

    invoke-static {v3, p2}, LX/0Agb;->A0A(LX/0N4Y;LX/0Agb;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    move-object v5, v6

    goto :goto_0
.end method

.method public static final A04(Landroid/graphics/Bitmap;LX/0Agb;)V
    .locals 3

    if-eqz p0, :cond_0

    sget-object v1, Lcom/instagram/common/ui/blur/BlurUtil;->INSTANCE:Lcom/instagram/common/ui/blur/BlurUtil;

    const/4 v0, 0x6

    invoke-virtual {v1, p0, v0}, Lcom/instagram/common/ui/blur/BlurUtil;->blurInPlace(Landroid/graphics/Bitmap;I)V

    iget-object v2, p1, LX/0Agb;->A0b:Landroid/widget/ImageView;

    invoke-virtual {v2, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const/4 v1, 0x0

    const v0, 0x4e0e45f

    :goto_0
    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_0
    iget-object v2, p1, LX/0Agb;->A0b:Landroid/widget/ImageView;

    const/16 v1, 0x8

    const v0, 0x37f7e6ac

    goto :goto_0
.end method

.method public static final A05(Landroid/view/View;F)V
    .locals 1

    sget-object v0, LX/04HJ;->A0b:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object p0

    invoke-virtual {p0}, LX/04HJ;->A0H()V

    sget-object v0, LX/0Agb;->A0f:LX/01nL;

    invoke-virtual {p0, v0}, LX/04HJ;->A0F(LX/01nL;)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0B()LX/04HJ;

    move-result-object p0

    neg-float v0, p1

    invoke-virtual {p0, v0}, LX/04HJ;->A0M(F)V

    invoke-virtual {p0}, LX/04HJ;->A0I()V

    return-void
.end method

.method public static final A06(Landroid/view/View;LX/0Agb;LX/017L;)V
    .locals 5

    iget-object v0, p2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v0, p2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    const/high16 v3, 0x40000000    # 2.0f

    if-eqz v0, :cond_0

    sget-object v0, LX/04HJ;->A0b:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0H()V

    invoke-virtual {v0}, LX/04HJ;->A0B()LX/04HJ;

    move-result-object v1

    iget-object v0, p1, LX/0Agb;->A0Y:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    invoke-virtual {v1, v4, v0}, LX/04HJ;->A0Q(FF)V

    invoke-virtual {v1, v4, v2}, LX/04HJ;->A0R(FF)V

    invoke-virtual {v1}, LX/04HJ;->A0I()V

    return-void

    :cond_0
    const v0, 0x24baba4a

    invoke-static {p0, v4, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x278a2de9

    invoke-static {p0, v4, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    iget-object v0, p1, LX/0Agb;->A0Y:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v3

    const v0, 0x4e48a1b3    # 8.415101E8f

    invoke-static {p0, v1, v0}, LX/05ja;->A08(Landroid/view/View;FI)V

    const v0, 0x73abcb34

    invoke-static {p0, v2, v0}, LX/05ja;->A09(Landroid/view/View;FI)V

    return-void
.end method

.method public static final A07(LX/01Yt;LX/0Agb;I)V
    .locals 1

    sget-object v0, LX/01Yt;->A0U:LX/01Yt;

    if-ne p0, v0, :cond_1

    iget-object p0, p1, LX/0Agb;->A0H:LX/0QSm;

    sget-object v0, LX/01Yt;->A0T:LX/01Yt;

    invoke-interface {p0, v0}, LX/0QSm;->EJm(LX/01Yt;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/0Agb;->A0K:LX/095X;

    iget-object p0, v0, LX/095X;->A01:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, p2, :cond_2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    const-string v0, "Assign to ig_stories_android Oncall. cameraTool: layout variants. index: "

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". getActiveLayoutConfigurations().size: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "LayoutCaptureController.handleLayoutConfigurationChange"

    invoke-static {v0, p0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0KGw;

    iget-object v0, p1, LX/0Agb;->A01:LX/0KGw;

    if-eq p0, v0, :cond_0

    invoke-direct {p1, p0}, LX/0Agb;->A08(LX/0KGw;)V

    return-void
.end method

.method private final A08(LX/0KGw;)V
    .locals 8

    const/4 v1, 0x0

    const/4 v5, 0x0

    invoke-direct {p0, v5}, LX/0Agb;->A0I(Z)V

    iget-object v0, p0, LX/0Agb;->A0C:LX/0CKz;

    iget-object v6, v0, LX/0CKz;->A0K:Landroid/view/View;

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x2ee9831

    invoke-static {v6, v1, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const v0, -0x639c6a0d

    invoke-static {v6, v0, v5}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    iget-object v0, p0, LX/0Agb;->A0K:LX/095X;

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/095X;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    iget-object v1, p0, LX/0Agb;->A0V:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    :goto_1
    if-eqz v3, :cond_0

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, -0x5a155d26

    invoke-static {v3, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    iget-object v0, p0, LX/0Agb;->A09:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v3}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Agb;->A07:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e0adf

    iget-object v0, p0, LX/0Agb;->A09:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v1, v0, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    goto :goto_1

    :cond_2
    iput-object p1, p0, LX/0Agb;->A01:LX/0KGw;

    iget-object v1, p0, LX/0Agb;->A0B:Landroidx/recyclerview/widget/GridLayoutManager;

    iget v0, p1, LX/0KGw;->A00:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    iget-object v0, p0, LX/0Agb;->A01:LX/0KGw;

    iget-object v0, v0, LX/0KGw;->A04:LX/0JB1;

    if-nez v0, :cond_3

    new-instance v0, LX/09G1;

    invoke-direct {v0}, LX/0JB1;-><init>()V

    :cond_3
    iput-object v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;->mSpanSizeLookup:LX/0JB1;

    invoke-static {p0}, LX/0Agb;->A01(LX/0Agb;)LX/0N4Y;

    move-result-object v4

    iget v0, v4, LX/0N4Y;->A03:F

    float-to-int v3, v0

    iget v0, v4, LX/0N4Y;->A00:F

    float-to-int v2, v0

    const/16 v0, 0x3e

    new-instance v1, LX/0HKL;

    invoke-direct {v1, p0, v0}, LX/0HKL;-><init>(Ljava/lang/Object;I)V

    iput-boolean v5, p0, LX/0Agb;->A02:Z

    invoke-static {p0, v5}, LX/0Agb;->A0H(LX/0Agb;Z)V

    invoke-static {v6, v3, v2}, LX/07sq;->A0w(Landroid/view/View;II)V

    iget-object v0, p0, LX/0Agb;->A0E:Lcom/instagram/camera/mpfacade/touch/TouchEventForwardingView;

    invoke-static {v0, v3, v2}, LX/07sq;->A0w(Landroid/view/View;II)V

    new-instance v2, LX/0OYN;

    invoke-direct {v2, p0, v1}, LX/0OYN;-><init>(LX/0Agb;Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x64

    invoke-static {v2, v0, v1}, LX/01vh;->A04(Ljava/lang/Runnable;J)V

    invoke-direct {p0, v4, v4, v5}, LX/0Agb;->A09(LX/0N4Y;LX/0N4Y;Z)V

    return-void

    :cond_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A09(LX/0N4Y;LX/0N4Y;Z)V
    .locals 9

    iget v3, p2, LX/0N4Y;->A02:F

    iget v7, p1, LX/0N4Y;->A03:F

    iget v5, p2, LX/0N4Y;->A03:F

    iget v8, p1, LX/0N4Y;->A00:F

    iget v4, p2, LX/0N4Y;->A00:F

    add-float v2, v3, v4

    iget v0, p0, LX/0Agb;->A06:I

    int-to-float v1, v0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_1

    const/4 v2, 0x0

    :goto_0
    sub-float/2addr v3, v2

    iget-object v0, p0, LX/0Agb;->A0A:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p3, :cond_2

    invoke-static {v0, v2}, LX/0Agb;->A05(Landroid/view/View;F)V

    iget-object v0, p0, LX/0Agb;->A0P:Linstagram/features/creation/capture/quickcapture/layout/MultiTouchRecyclerView;

    invoke-static {v0, v2}, LX/0Agb;->A05(Landroid/view/View;F)V

    iget-object v0, p0, LX/0Agb;->A09:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v2}, LX/0Agb;->A05(Landroid/view/View;F)V

    iget-object v0, p0, LX/0Agb;->A0b:Landroid/widget/ImageView;

    invoke-static {v0, v2}, LX/0Agb;->A05(Landroid/view/View;F)V

    iget v6, p2, LX/0N4Y;->A01:F

    div-float v1, v7, v8

    div-float v0, v5, v4

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Agb;->A0N:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    const v0, -0x74a3f545

    invoke-static {v1, v0}, LX/05ja;->A0N(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, LX/0Agb;->A0C:LX/0CKz;

    iget-object v1, v0, LX/0CKz;->A0K:Landroid/view/View;

    sget-object v0, LX/04HJ;->A0b:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v1

    invoke-virtual {v1}, LX/04HJ;->A0H()V

    sget-object v0, LX/0Agb;->A0f:LX/01nL;

    invoke-virtual {v1, v0}, LX/04HJ;->A0F(LX/01nL;)LX/04HJ;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/04HJ;->A0G(Z)LX/04HJ;

    move-result-object v1

    invoke-virtual {v1, v7, v5}, LX/04HJ;->A0S(FF)V

    iput-boolean v2, v1, LX/04HJ;->A0F:Z

    iput v8, v1, LX/04HJ;->A00:F

    iput v4, v1, LX/04HJ;->A03:F

    invoke-virtual {v1, v6}, LX/04HJ;->A0L(F)V

    invoke-virtual {v1, v3}, LX/04HJ;->A0M(F)V

    new-instance v0, LX/0HjE;

    invoke-direct {v0, p0, v2}, LX/0HjE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/04HJ;->A0A:LX/0Mvu;

    invoke-virtual {v1}, LX/04HJ;->A0I()V

    iget-object v2, p0, LX/0Agb;->A0E:Lcom/instagram/camera/mpfacade/touch/TouchEventForwardingView;

    const v0, -0x712fb579

    invoke-static {v2, v6, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    const v0, 0x75e29f1d

    invoke-static {v2, v3, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    float-to-int v1, v5

    float-to-int v0, v4

    invoke-static {v2, v1, v0}, LX/07sq;->A0w(Landroid/view/View;II)V

    return-void

    :cond_1
    sub-float/2addr v2, v1

    goto :goto_0

    :cond_2
    neg-float v2, v2

    const v1, -0x399b8c17

    invoke-static {v0, v2, v1}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget-object v0, p0, LX/0Agb;->A0P:Linstagram/features/creation/capture/quickcapture/layout/MultiTouchRecyclerView;

    invoke-static {v0, v2, v1}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget-object v0, p0, LX/0Agb;->A09:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v2, v1}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget-object v0, p0, LX/0Agb;->A0b:Landroid/widget/ImageView;

    invoke-static {v0, v2, v1}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget v2, p2, LX/0N4Y;->A01:F

    iget-object v0, p0, LX/0Agb;->A0C:LX/0CKz;

    iget-object v1, v0, LX/0CKz;->A0K:Landroid/view/View;

    const v0, 0x76e79478

    invoke-static {v1, v2, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    const v0, -0x6021f727

    invoke-static {v1, v3, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget-object v1, p0, LX/0Agb;->A0E:Lcom/instagram/camera/mpfacade/touch/TouchEventForwardingView;

    const v0, 0x7c629a02

    invoke-static {v1, v2, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    const v0, 0x45a7c616

    invoke-static {v1, v3, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    return-void
.end method

.method public static final A0A(LX/0N4Y;LX/0Agb;)V
    .locals 5

    iget-object v0, p1, LX/0Agb;->A0O:LX/0Agc;

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v2

    iget-object v0, p1, LX/0Agb;->A0K:LX/095X;

    iget-object v1, p1, LX/0Agb;->A01:LX/0KGw;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/095X;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-static {p1}, LX/0Agb;->A01(LX/0Agb;)LX/0N4Y;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {p1, p0, v1, v0}, LX/0Agb;->A09(LX/0N4Y;LX/0N4Y;Z)V

    :cond_0
    :goto_0
    invoke-static {p1}, LX/0Agb;->A0F(LX/0Agb;)V

    return-void

    :cond_1
    iget-object v4, p1, LX/0Agb;->A0A:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x13145678

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v4, v1}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    iget-object v1, p1, LX/0Agb;->A0L:LX/0QMl;

    new-instance v0, LX/0Irf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Agb;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object p0

    sget-object v3, LX/0MYW;->A00:LX/0Gpm;

    sget-object v1, LX/0MYW;->A01:[LX/0Ngz;

    const/4 v2, 0x0

    aget-object v0, v1, v2

    invoke-interface {v3, p0, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    aget-object v1, v1, v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, p0, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    iget-object p0, p1, LX/0Agb;->A07:Landroid/content/Context;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e12e4

    invoke-virtual {v1, v0, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const/4 v0, 0x2

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x34

    invoke-static {p0, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v3, v0}, LX/07sq;->A0s(Landroid/view/View;I)V

    const v0, 0x7f0b2b84

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0NSI;

    invoke-direct {v0, v3, p1, v1}, LX/0NSI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0b2b8e

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f135166

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b2b82

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f135165

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0xbfb3d07

    invoke-static {v3, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto/16 :goto_0

    :cond_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A0B(LX/0N4Y;LX/0Agb;)V
    .locals 3

    if-eqz p0, :cond_0

    iget v2, p0, LX/0N4Y;->A02:F

    iget v0, p0, LX/0N4Y;->A00:F

    add-float/2addr v2, v0

    iget v0, p1, LX/0Agb;->A06:I

    int-to-float v1, v0

    cmpg-float v0, v2, v1

    if-ltz v0, :cond_0

    sub-float/2addr v2, v1

    :goto_0
    iget-object v0, p1, LX/0Agb;->A0A:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v2}, LX/0Agb;->A05(Landroid/view/View;F)V

    iget-object v0, p1, LX/0Agb;->A0P:Linstagram/features/creation/capture/quickcapture/layout/MultiTouchRecyclerView;

    invoke-static {v0, v2}, LX/0Agb;->A05(Landroid/view/View;F)V

    iget-object v0, p1, LX/0Agb;->A09:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v2}, LX/0Agb;->A05(Landroid/view/View;F)V

    iget-object v0, p1, LX/0Agb;->A0b:Landroid/widget/ImageView;

    invoke-static {v0, v2}, LX/0Agb;->A05(Landroid/view/View;F)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A0C(LX/0N4Y;LX/0Agb;)V
    .locals 5

    iget v4, p0, LX/0N4Y;->A02:F

    iget v0, p0, LX/0N4Y;->A00:F

    add-float/2addr v4, v0

    iget v0, p1, LX/0Agb;->A06:I

    int-to-float v1, v0

    cmpg-float v0, v4, v1

    if-gez v0, :cond_0

    const/4 v4, 0x0

    :goto_0
    iget-object v0, p1, LX/0Agb;->A0A:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v4}, LX/0Agb;->A05(Landroid/view/View;F)V

    iget-object v0, p1, LX/0Agb;->A0P:Linstagram/features/creation/capture/quickcapture/layout/MultiTouchRecyclerView;

    invoke-static {v0, v4}, LX/0Agb;->A05(Landroid/view/View;F)V

    iget-object v0, p1, LX/0Agb;->A09:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v4}, LX/0Agb;->A05(Landroid/view/View;F)V

    iget-object v0, p1, LX/0Agb;->A0b:Landroid/widget/ImageView;

    invoke-static {v0, v4}, LX/0Agb;->A05(Landroid/view/View;F)V

    invoke-static {p1}, LX/0Agb;->A01(LX/0Agb;)LX/0N4Y;

    move-result-object v2

    iget-object v0, p1, LX/0Agb;->A0C:LX/0CKz;

    iget-object v1, v0, LX/0CKz;->A0K:Landroid/view/View;

    sget-object v0, LX/04HJ;->A0b:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v1

    invoke-virtual {v1}, LX/04HJ;->A0H()V

    sget-object v0, LX/0Agb;->A0f:LX/01nL;

    invoke-virtual {v1, v0}, LX/04HJ;->A0F(LX/01nL;)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0B()LX/04HJ;

    move-result-object v3

    iget v2, v2, LX/0N4Y;->A02:F

    sub-float/2addr v2, v4

    invoke-virtual {v3, v2}, LX/04HJ;->A0M(F)V

    const/4 v1, 0x2

    new-instance v0, LX/0HjE;

    invoke-direct {v0, p1, v1}, LX/0HjE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/04HJ;->A0A:LX/0Mvu;

    invoke-virtual {v3}, LX/04HJ;->A0I()V

    iget-object v1, p1, LX/0Agb;->A0E:Lcom/instagram/camera/mpfacade/touch/TouchEventForwardingView;

    const v0, -0x40212a19

    invoke-static {v1, v2, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    return-void

    :cond_0
    sub-float/2addr v4, v1

    goto :goto_0
.end method

.method public static final A0D(LX/0Agb;)V
    .locals 6

    iget-object v3, p0, LX/0Agb;->A0O:LX/0Agc;

    invoke-virtual {v3}, LX/06Og;->getItemCount()I

    move-result v5

    iget-object v4, p0, LX/0Agb;->A0K:LX/095X;

    iget-object v1, p0, LX/0Agb;->A01:LX/0KGw;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/095X;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v5, v0, :cond_3

    iget-object v1, p0, LX/0Agb;->A01:LX/0KGw;

    invoke-virtual {v3}, LX/06Og;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v4, v1, v0}, LX/095X;->A02(LX/0KGw;I)LX/0N4Y;

    move-result-object v1

    :goto_0
    invoke-static {p0, v2}, LX/0Agb;->A0H(LX/0Agb;Z)V

    invoke-static {p0}, LX/0Agb;->A01(LX/0Agb;)LX/0N4Y;

    move-result-object v0

    invoke-direct {p0, v1, v0, v2}, LX/0Agb;->A09(LX/0N4Y;LX/0N4Y;Z)V

    invoke-virtual {v3}, LX/06Og;->getItemCount()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/06Og;->getItemCount()I

    move-result v1

    iget-object v0, p0, LX/0Agb;->A01:LX/0KGw;

    iget v0, v0, LX/0KGw;->A03:I

    sub-int/2addr v0, v2

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0Agb;->A0L:LX/0QMl;

    new-instance v0, LX/0Ifg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v3}, LX/06Og;->getItemCount()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0Agb;->A0R:LX/0Hi4;

    const/4 v0, -0x1

    iget-object v1, v2, LX/0Hi4;->A03:LX/021X;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iget-object v3, v2, LX/0Hi4;->A02:LX/021X;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p0}, LX/0Agb;->A0F(LX/0Agb;)V

    return-void

    :cond_3
    invoke-static {p0}, LX/0Agb;->A01(LX/0Agb;)LX/0N4Y;

    move-result-object v1

    goto :goto_0

    :cond_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A0E(LX/0Agb;)V
    .locals 3

    iget-object v2, p0, LX/0Agb;->A0N:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    const v1, -0x7ce4aef8

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-direct {p0, v0}, LX/0Agb;->A0J(Z)V

    invoke-direct {p0, v0}, LX/0Agb;->A0I(Z)V

    iget-object v1, p0, LX/0Agb;->A0W:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public static final A0F(LX/0Agb;)V
    .locals 3

    iget-object v2, p0, LX/0Agb;->A0N:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    iget-object v0, p0, LX/0Agb;->A0O:LX/0Agc;

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, LX/0Agb;->A01:LX/0KGw;

    iget v0, v0, LX/0KGw;->A03:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setMultiCaptureProgress(F)V

    return-void
.end method

.method public static final A0G(LX/0Agb;Z)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/0KGw;->A0J:LX/0KGw;

    iput-object v0, p0, LX/0Agb;->A01:LX/0KGw;

    iget-object v1, p0, LX/0Agb;->A0N:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    sget-object v0, LX/0GV0;->A04:LX/0GV0;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setMode(LX/0GV0;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0Agb;->A0J(Z)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0Agb;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0F:LX/001J;

    invoke-virtual {v0}, LX/001J;->A0U()V

    :cond_0
    const v0, -0x7d6eb15d

    invoke-static {v1, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    return-void
.end method

.method public static final A0H(LX/0Agb;Z)V
    .locals 2

    iget-object v0, p0, LX/0Agb;->A0C:LX/0CKz;

    iget-object v0, v0, LX/0CKz;->A0N:LX/0CL0;

    invoke-virtual {v0}, LX/0CL0;->A00()Landroid/view/View;

    move-result-object p0

    const/4 v1, 0x4

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, 0x446eba93

    invoke-static {p0, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method

.method private final A0I(Z)V
    .locals 5

    iget-object v4, p0, LX/0Agb;->A09:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0Agb;->A0V:Ljava/util/Queue;

    invoke-interface {v0, v1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, LX/0Agb;->A0A:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, LX/01yH;->A05(Landroid/view/ViewGroup;)V

    iget-object v0, p0, LX/0Agb;->A0T:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v3, p0, LX/0Agb;->A0O:LX/0Agc;

    iget-object v0, v3, LX/0Agc;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v2, v3, LX/0Agc;->A07:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0M4B;

    iget-object v0, v0, LX/0M4B;->A00:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v3}, LX/06Og;->notifyDataSetChanged()V

    iget-object v2, p0, LX/0Agb;->A0R:LX/0Hi4;

    const/4 v0, -0x1

    iget-object v1, v2, LX/0Hi4;->A03:LX/021X;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iget-object v3, v2, LX/0Hi4;->A02:LX/021X;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Agb;->A0C:LX/0CKz;

    iget-object v1, v0, LX/0CKz;->A0K:Landroid/view/View;

    if-eqz p1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v1, v0}, LX/0IHx;->A02(Landroid/view/View;I)V

    return-void

    :cond_3
    invoke-static {v1}, LX/0IHx;->A00(Landroid/view/View;)V

    return-void
.end method

.method private final A0J(Z)V
    .locals 6

    iget-object v2, p0, LX/0Agb;->A0A:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v3, 0x0

    const/16 v1, 0x8

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, -0x2c80b98f

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, p0, LX/0Agb;->A0P:Linstagram/features/creation/capture/quickcapture/layout/MultiTouchRecyclerView;

    const/16 v1, 0x8

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    :cond_1
    const v0, -0x5e450166

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0Agb;->A09:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez p1, :cond_2

    const/16 v3, 0x8

    :cond_2
    const v0, -0x555a9e1

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-nez p1, :cond_3

    iget-object v1, p0, LX/0Agb;->A0b:Landroid/widget/ImageView;

    const v0, -0x4f64aecd

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_3
    iget-object v5, p0, LX/0Agb;->A0C:LX/0CKz;

    iget-object v4, v5, LX/0CKz;->A0N:LX/0CL0;

    iget-object v0, v4, LX/0CL0;->A00:Landroid/view/SurfaceView;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    iget v0, p0, LX/0Agb;->A05:F

    float-to-int v0, v0

    div-int/lit8 v3, v0, 0xa

    iget v0, p0, LX/0Agb;->A04:F

    float-to-int v0, v0

    div-int/lit8 v2, v0, 0xa

    if-eqz v1, :cond_5

    const/16 v1, 0xe

    new-instance v0, LX/0MEW;

    invoke-direct {v0, p0, v1}, LX/0MEW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v3, v2}, LX/0CKz;->A0Q(LX/0f0B;II)V

    return-void

    :cond_5
    iget-object v0, v4, LX/0CL0;->A01:Landroid/view/TextureView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3, v2}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_0
    invoke-static {v0, p0}, LX/0Agb;->A04(Landroid/graphics/Bitmap;LX/0Agb;)V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0K(Z)V
    .locals 6

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0Agb;->A0O:LX/0Agc;

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0KMr;->A02:[LX/0KGw;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v5, LX/0KMr;->A01:[LX/0KGw;

    invoke-static {v0, v5}, LX/018E;->A0U(Ljava/util/Collection;[Ljava/lang/Object;)V

    sget-object v4, LX/0KMr;->A02:[LX/0KGw;

    invoke-static {v0, v4}, LX/018E;->A0U(Ljava/util/Collection;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iget-object v3, p0, LX/0Agb;->A0K:LX/095X;

    iget-object v1, v3, LX/095X;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eq v2, v0, :cond_2

    iget-object v0, v3, LX/095X;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v3, LX/095X;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v3, LX/095X;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {v1}, Ljava/util/List;->clear()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, v5}, LX/018E;->A0U(Ljava/util/Collection;[Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/018E;->A0U(Ljava/util/Collection;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KGw;

    sget-object v0, LX/0LNX;->$redex_init_class:LX/0LNX;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "Unsupported variant attempted to add"

    const-string v0, "LayoutCaptureController"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_0
    iget-object v1, v3, LX/095X;->A00:LX/095t;

    sget-object v0, LX/0KGw;->A0E:LX/0KGw;

    goto :goto_1

    :pswitch_1
    iget-object v1, v3, LX/095X;->A00:LX/095t;

    sget-object v0, LX/0KGw;->A0D:LX/0KGw;

    goto :goto_1

    :pswitch_2
    iget-object v1, v3, LX/095X;->A00:LX/095t;

    sget-object v0, LX/0KGw;->A0B:LX/0KGw;

    goto :goto_1

    :pswitch_3
    iget-object v1, v3, LX/095X;->A00:LX/095t;

    sget-object v0, LX/0KGw;->A0A:LX/0KGw;

    goto :goto_1

    :pswitch_4
    iget-object v1, v3, LX/095X;->A00:LX/095t;

    sget-object v0, LX/0KGw;->A0C:LX/0KGw;

    :goto_1
    invoke-static {v1, v0}, LX/095t;->A00(LX/095t;LX/0KGw;)LX/0N4M;

    move-result-object v0

    invoke-static {v3, v0}, LX/095X;->A00(LX/095X;LX/0N4M;)V

    goto :goto_0

    :pswitch_5
    invoke-virtual {v3}, LX/095X;->A08()V

    goto :goto_0

    :pswitch_6
    invoke-virtual {v3}, LX/095X;->A07()V

    goto :goto_0

    :pswitch_7
    invoke-virtual {v3}, LX/095X;->A06()V

    goto :goto_0

    :pswitch_8
    invoke-virtual {v3}, LX/095X;->A04()V

    goto :goto_0

    :pswitch_9
    invoke-virtual {v3}, LX/095X;->A03()V

    goto :goto_0

    :pswitch_a
    invoke-virtual {v3}, LX/095X;->A05()V

    goto :goto_0

    :cond_2
    const/4 v5, 0x1

    invoke-direct {p0, v5}, LX/0Agb;->A0J(Z)V

    iget-object v1, p0, LX/0Agb;->A01:LX/0KGw;

    sget-object v0, LX/0KGw;->A0J:LX/0KGw;

    if-eq v1, v0, :cond_3

    invoke-direct {p0, v1}, LX/0Agb;->A08(LX/0KGw;)V

    :cond_3
    sget-object v1, LX/01Yt;->A0U:LX/01Yt;

    iget-object v0, p0, LX/0Agb;->A0H:LX/0QSm;

    invoke-interface {v0, v1}, LX/0QSm;->DGJ(LX/01Yt;)I

    move-result v0

    invoke-static {v1, p0, v0}, LX/0Agb;->A07(LX/01Yt;LX/0Agb;I)V

    iget-object v1, p0, LX/0Agb;->A0N:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setMultiCaptureProgress(F)V

    const v0, -0xaeb495f

    invoke-static {v1, v0, v5}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0Agb;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v4, v0, LX/08xo;->A0U:LX/001W;

    iget-object v1, v4, LX/07Fk;->A01:LX/02kA;

    const/16 v0, 0x87

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "IG_CAMERA_START_LAYOUT_SESSION"

    const/16 v0, 0x358

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "LAYOUT"

    const-string v0, "entity"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LX/07Fk;->A05:LX/07dk;

    iget-object v1, v3, LX/07dk;->A0R:Ljava/lang/String;

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    const/16 v0, 0x2d2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v3, LX/07dk;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/07Fi;->A06(Ljava/lang/Integer;)I

    move-result v0

    const-string v1, "camera_position"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v4}, LX/07Fi;->A0F()LX/0KLL;

    move-result-object v1

    const-string v0, "capture_type"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v3, LX/07dk;->A09:LX/07dm;

    const-string v0, "entry_point"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v1, "event_type"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, v4, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/07je;->A06:LX/07je;

    const-string v0, "media_type"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v3, LX/07dk;->A0V:Ljava/lang/String;

    const-string v0, "search_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/07T8;->A0N:LX/07T8;

    const-string v0, "surface"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x7a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/07dk;->A0U:Ljava/lang/String;

    const/16 v0, 0x139

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa22

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/02vM;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa23

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/02vO;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa26

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/02vP;->A00:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0xa8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/02vK;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_1
        :pswitch_5
        :pswitch_2
        :pswitch_9
        :pswitch_a
        :pswitch_3
        :pswitch_6
        :pswitch_4
    .end packed-switch
.end method

.method public final A0L(ZZZ)V
    .locals 4

    iget-object v1, p0, LX/0Agb;->A01:LX/0KGw;

    sget-object v0, LX/0KGw;->A0J:LX/0KGw;

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/0Agb;->A0W:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    invoke-direct {p0, p3}, LX/0Agb;->A0I(Z)V

    iget-object v2, p0, LX/0Agb;->A0b:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    if-eqz p2, :cond_3

    invoke-direct {p0}, LX/0Agb;->A02()V

    iget v0, p0, LX/0Agb;->A05:F

    float-to-int v3, v0

    iget v0, p0, LX/0Agb;->A04:F

    float-to-int v2, v0

    const/16 v0, 0x21

    new-instance v1, LX/0HIu;

    invoke-direct {v1, v0, p0, p1}, LX/0HIu;-><init>(ILjava/lang/Object;Z)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Agb;->A02:Z

    invoke-static {p0, v0}, LX/0Agb;->A0H(LX/0Agb;Z)V

    iget-object v0, p0, LX/0Agb;->A0C:LX/0CKz;

    iget-object v0, v0, LX/0CKz;->A0K:Landroid/view/View;

    invoke-static {v0, v3, v2}, LX/07sq;->A0w(Landroid/view/View;II)V

    iget-object v0, p0, LX/0Agb;->A0E:Lcom/instagram/camera/mpfacade/touch/TouchEventForwardingView;

    invoke-static {v0, v3, v2}, LX/07sq;->A0w(Landroid/view/View;II)V

    new-instance v2, LX/0OYN;

    invoke-direct {v2, p0, v1}, LX/0OYN;-><init>(LX/0Agb;Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x64

    invoke-static {v2, v0, v1}, LX/01vh;->A04(Ljava/lang/Runnable;J)V

    :cond_2
    return-void

    :cond_3
    invoke-static {p0, p1}, LX/0Agb;->A0G(LX/0Agb;Z)V

    return-void
.end method

.method public final BHC()LX/0CKz;
    .locals 1

    iget-object v0, p0, LX/0Agb;->A0e:LX/0Hfh;

    iget-object v0, v0, LX/0Hfh;->A05:LX/0CKz;

    return-object v0
.end method

.method public final EM6()Z
    .locals 2

    iget-object v1, p0, LX/0Agb;->A0H:LX/0QSm;

    sget-object v0, LX/01Yt;->A0T:LX/01Yt;

    invoke-interface {v1, v0}, LX/0QSm;->EJm(LX/01Yt;)Z

    move-result v0

    return v0
.end method

.method public final EMU()Z
    .locals 2

    iget-object v0, p0, LX/0Agb;->A0L:LX/0QMl;

    invoke-interface {v0}, LX/0QMl;->BZw()LX/0GNL;

    move-result-object v1

    sget-object v0, LX/0LNX;->$redex_init_class:LX/0LNX;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_0

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final EdO()Z
    .locals 1

    iget-object v0, p0, LX/0Agb;->A0e:LX/0Hfh;

    invoke-static {v0}, LX/0Hfh;->A0Z(LX/0Hfh;)Z

    move-result v0

    return v0
.end method

.method public final FSm()V
    .locals 2

    iget-object v1, p0, LX/0Agb;->A0P:Linstagram/features/creation/capture/quickcapture/layout/MultiTouchRecyclerView;

    const/4 v0, 0x0

    iput-boolean v0, v1, Linstagram/features/creation/capture/quickcapture/layout/MultiTouchRecyclerView;->A00:Z

    return-void
.end method

.method public final Fyk(Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/0OVo;

    invoke-direct {v0, p0}, LX/0OVo;-><init>(LX/0Agb;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Fyn(LX/0KLd;)V
    .locals 3

    iget-object v1, p0, LX/0Agb;->A01:LX/0KGw;

    sget-object v0, LX/0KGw;->A0J:LX/0KGw;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Agb;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108a9001a31b4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Agb;->A0e:LX/0Hfh;

    invoke-virtual {v0, p1}, LX/0Hfh;->Fyn(LX/0KLd;)V

    new-instance v0, LX/0OVp;

    invoke-direct {v0, p0}, LX/0OVp;-><init>(LX/0Agb;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final GLc(LX/06Ox;)V
    .locals 2

    iget-object v1, p0, LX/0Agb;->A0P:Linstagram/features/creation/capture/quickcapture/layout/MultiTouchRecyclerView;

    const/4 v0, 0x1

    iput-boolean v0, v1, Linstagram/features/creation/capture/quickcapture/layout/MultiTouchRecyclerView;->A00:Z

    iget-object v0, p0, LX/0Agb;->A0c:LX/0KDq;

    invoke-virtual {v0, p1}, LX/0KDq;->A0D(LX/06Ox;)V

    return-void
.end method

.method public final bridge synthetic GMH(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, LX/0GNL;

    const/4 v2, 0x1

    const/16 v5, 0x2c

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/0GNL;->A0Y:LX/0GNL;

    const/4 v3, 0x0

    const/4 v0, 0x0

    if-eq p2, v4, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, LX/0Agb;->A02:Z

    sget-object v0, LX/0GNL;->A0X:LX/0GNL;

    if-eq p2, v0, :cond_1

    const/4 v1, 0x0

    if-ne p2, v4, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    iget-object v0, p0, LX/0Agb;->A0N:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    iput-boolean v1, v0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0F:Z

    sget-object v0, LX/0LNX;->$redex_init_class:LX/0LNX;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_6

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/16 v0, 0xc

    if-ne v1, v0, :cond_3

    invoke-direct {p0}, LX/0Agb;->A00()LX/0KDF;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0KDF;->HdS(Z)V

    iget v0, p0, LX/0Agb;->A05:F

    float-to-int v3, v0

    iget v0, p0, LX/0Agb;->A04:F

    float-to-int v1, v0

    iget-object v0, p0, LX/0Agb;->A0C:LX/0CKz;

    iget-object v0, v0, LX/0CKz;->A0K:Landroid/view/View;

    invoke-static {v0, v3, v1}, LX/07sq;->A0w(Landroid/view/View;II)V

    iget-object v0, p0, LX/0Agb;->A0E:Lcom/instagram/camera/mpfacade/touch/TouchEventForwardingView;

    invoke-static {v0, v3, v1}, LX/07sq;->A0w(Landroid/view/View;II)V

    iget-object v0, p0, LX/0Agb;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0F:LX/001J;

    invoke-virtual {v0}, LX/001J;->A0U()V

    iget-object v1, p0, LX/0Agb;->A09:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, -0x489ab5d1

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/0Agb;->A0A:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, -0x2e1223ec    # -1.2769994E11f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    sget-object v1, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Agb;->A0P:Linstagram/features/creation/capture/quickcapture/layout/MultiTouchRecyclerView;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    :cond_3
    return-void

    :cond_4
    invoke-direct {p0}, LX/0Agb;->A00()LX/0KDF;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0KDF;->HdS(Z)V

    iget-object v1, p0, LX/0Agb;->A09:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x3aff6d6e

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0Agb;->A0A:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x15d27db9

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v1, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Agb;->A0P:Linstagram/features/creation/capture/quickcapture/layout/MultiTouchRecyclerView;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    invoke-static {p0, v2}, LX/0Agb;->A0H(LX/0Agb;Z)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0Agb;->A0J:LX/0HBs;

    invoke-virtual {v0}, LX/0H8E;->A00()LX/0Q7z;

    move-result-object v0

    check-cast v0, LX/0HBv;

    invoke-virtual {v0, v3}, LX/0HBv;->A0D(Z)V

    invoke-direct {p0}, LX/0Agb;->A02()V

    invoke-direct {p0}, LX/0Agb;->A00()LX/0KDF;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0KDF;->HdS(Z)V

    invoke-static {p0, v3}, LX/0Agb;->A0H(LX/0Agb;Z)V

    return-void

    :cond_6
    invoke-direct {p0}, LX/0Agb;->A00()LX/0KDF;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0KDF;->HdS(Z)V

    return-void
.end method

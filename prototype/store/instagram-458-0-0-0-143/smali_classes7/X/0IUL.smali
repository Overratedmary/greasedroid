.class public final LX/0IUL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroidx/compose/ui/platform/ComposeView;

.field public A02:Landroidx/recyclerview/widget/RecyclerView;

.field public A03:LX/0IUk;

.field public A04:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public A05:LX/0GNL;

.field public A06:LX/0Ge4;

.field public A07:LX/01uh;

.field public A08:Z

.field public A09:LX/0GoZ;

.field public A0A:Linstagram/core/camera/CaptureState;

.field public final A0B:Landroid/content/Context;

.field public final A0C:Landroid/view/View;

.field public final A0D:Landroid/view/View;

.field public final A0E:Landroid/view/View;

.field public final A0F:Landroid/view/View;

.field public final A0G:Landroid/view/ViewGroup;

.field public final A0H:Landroid/view/ViewGroup;

.field public final A0I:Landroid/widget/ImageView;

.field public final A0J:Landroid/widget/ImageView;

.field public final A0K:Landroid/widget/ImageView;

.field public final A0L:Landroidx/compose/runtime/MutableState;

.field public final A0M:Landroidx/compose/runtime/MutableState;

.field public final A0N:LX/07An;

.field public final A0O:Lcom/instagram/common/session/UserSession;

.field public final A0P:LX/0Nbn;

.field public final A0Q:LX/0Nbn;

.field public final A0R:LX/0QSm;

.field public final A0S:LX/0IVO;

.field public final A0T:LX/0ITP;

.field public final A0U:LX/0vaC;

.field public final A0V:LX/0tkv;

.field public final A0W:LX/0ISp;

.field public final A0X:Lkotlin/jvm/functions/Function0;

.field public final A0Y:Lkotlin/jvm/functions/Function0;

.field public final A0Z:LX/0Nbn;

.field public final A0a:LX/0IUO;

.field public final A0b:LX/0Gpw;

.field public final A0c:LX/0VUU;

.field public final A0d:Lkotlin/jvm/functions/Function0;

.field public final A0e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Landroid/view/ViewStub;LX/07An;Lcom/instagram/common/session/UserSession;LX/0QSm;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0ITP;LX/0vaC;LX/0tkv;LX/0Gpw;LX/0Ge4;LX/0ISp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZZ)V
    .locals 10

    const/4 v3, 0x0

    const/4 v2, 0x1

    move-object/from16 v4, p8

    invoke-static {v4}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IUL;->A0B:Landroid/content/Context;

    iput-object p4, p0, LX/0IUL;->A0N:LX/07An;

    iput-object p5, p0, LX/0IUL;->A0O:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/0IUL;->A0W:LX/0ISp;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/0IUL;->A0U:LX/0vaC;

    iput-object v4, p0, LX/0IUL;->A0T:LX/0ITP;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/0IUL;->A04:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/0IUL;->A06:LX/0Ge4;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/0IUL;->A0R:LX/0QSm;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/0IUL;->A0b:LX/0Gpw;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/0IUL;->A0V:LX/0tkv;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0IUL;->A0e:Z

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0IUL;->A0d:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0IUL;->A0Y:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0IUL;->A0X:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x8

    new-instance v0, LX/0C7B;

    invoke-direct {v0, p2, p3, v1}, LX/0C7B;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0IUL;->A0c:LX/0VUU;

    new-instance v0, LX/0IUO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0IUL;->A0a:LX/0IUO;

    invoke-virtual {p0}, LX/0IUL;->A0A()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b4667

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v3, v3}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0IUL;->A0Q:LX/0Nbn;

    sget-object v1, LX/02bT;->A01:LX/02bT;

    sget-object v5, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v5, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0IUL;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v5, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0IUL;->A0L:Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0IUL;->A0O:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81108f00005dc9L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v6, LX/0IVO;

    invoke-direct {v6}, LX/0IVO;-><init>()V

    :cond_0
    iput-object v6, p0, LX/0IUL;->A0S:LX/0IVO;

    if-eqz p2, :cond_1

    invoke-virtual {p0}, LX/0IUL;->A0A()Landroid/view/View;

    move-result-object v6

    const v5, -0x1615e9da

    invoke-static {v6, v3, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    invoke-virtual {p4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {p4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {p4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    new-instance v5, LX/0MFR;

    invoke-direct {v5, v6, p5, v2}, LX/0MFR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, LX/00nq;

    invoke-direct {v6, v5, v7}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v5, LX/0GoZ;

    invoke-virtual {v6, v5}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v5

    check-cast v5, LX/0GoZ;

    iput-object v5, p0, LX/0IUL;->A09:LX/0GoZ;

    :cond_2
    if-nez p18, :cond_3

    if-nez p19, :cond_3

    invoke-virtual {p0}, LX/0IUL;->A0A()Landroid/view/View;

    move-result-object v5

    const v6, 0x7f0b2edf

    invoke-virtual {v5, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    iget-object v5, p0, LX/0IUL;->A04:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v5}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v5

    invoke-interface {v5}, LX/0kbS;->getHeight()I

    move-result v5

    invoke-static {v7, v5}, LX/07sq;->A0i(Landroid/view/View;I)V

    const v5, -0x47222ade

    invoke-static {v7, v3, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v5, p0, LX/0IUL;->A0O:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v8, p0, LX/0IUL;->A04:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-direct {p0, v7}, LX/0IUL;->A05(Landroid/view/ViewGroup;)V

    iget-object v1, p0, LX/0IUL;->A0B:Landroid/content/Context;

    const/4 v0, 0x0

    new-instance v6, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v6, v1, v0, v3}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string v0, "creation_toolbar_compose_view"

    invoke-virtual {v6, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v9, -0x2

    const/16 v1, 0x50

    const/4 v0, -0x1

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v0, v9, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070026

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v6, p0, LX/0IUL;->A01:Landroidx/compose/ui/platform/ComposeView;

    invoke-static {v7, v6}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-static {v8, p0}, LX/0IUL;->A07(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0IUL;)V

    iget-object v5, p0, LX/0IUL;->A01:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v5, :cond_3

    const/4 v0, 0x5

    new-instance v1, LX/0RG2;

    invoke-direct {v1, p0, v0}, LX/0RG2;-><init>(Ljava/lang/Object;I)V

    const v0, -0x58b4dcfb

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    :cond_3
    :goto_0
    sget-object v6, LX/0IWL;->A02:LX/0IWL;

    invoke-virtual {p0}, LX/0IUL;->A0A()Landroid/view/View;

    move-result-object v0

    move/from16 v1, p17

    invoke-static {v0, v1}, LX/0IWL;->A00(Landroid/view/View;I)V

    invoke-virtual {p0}, LX/0IUL;->A0A()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1497    # 1.848696E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    iput-object v8, p0, LX/0IUL;->A0G:Landroid/view/ViewGroup;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    const-string/jumbo v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v7, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    const v9, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v7, v5, v1, v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v8, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, LX/0IUL;->A0A()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2ebe

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    iput-object v5, p0, LX/0IUL;->A0H:Landroid/view/ViewGroup;

    invoke-virtual {p0}, LX/0IUL;->A0A()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b13cb

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, p0, LX/0IUL;->A0D:Landroid/view/View;

    invoke-virtual {p0}, LX/0IUL;->A0A()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2ac1

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0IUL;->A0E:Landroid/view/View;

    invoke-virtual {p0}, LX/0IUL;->A0A()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0935

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0IUL;->A0C:Landroid/view/View;

    invoke-virtual {p0}, LX/0IUL;->A0A()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0483

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3, v3}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0IUL;->A0P:LX/0Nbn;

    invoke-virtual {p0}, LX/0IUL;->A0A()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b47dd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3, v3}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0IUL;->A0Z:LX/0Nbn;

    invoke-virtual {p0}, LX/0IUL;->A0A()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b4544

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0IUL;->A0F:Landroid/view/View;

    invoke-virtual {p0}, LX/0IUL;->A0A()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0931

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/0IUL;->A0J:Landroid/widget/ImageView;

    invoke-virtual {p0}, LX/0IUL;->A0A()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b088b

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/0IUL;->A0I:Landroid/widget/ImageView;

    invoke-virtual {p0}, LX/0IUL;->A0A()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b35b0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, LX/0IUL;->A0K:Landroid/widget/ImageView;

    if-eqz v1, :cond_4

    const v0, 0x7f04083c

    invoke-static {p1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_4
    const/16 v1, 0x27

    new-instance v0, LX/0TUU;

    invoke-direct {v0, p0, v1}, LX/0TUU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0ITP;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x13

    new-instance v0, LX/0T8X;

    invoke-direct {v0, p0, v1}, LX/0T8X;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0ITP;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0IUL;->A0J:Landroid/widget/ImageView;

    const/16 v1, 0x9

    new-instance v0, LX/08lE;

    invoke-direct {v0, p0, v1}, LX/08lE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0IUL;->A04(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, p0, LX/0IUL;->A0P:LX/0Nbn;

    const/16 v0, 0x22

    new-instance v1, LX/0Iyw;

    invoke-direct {v1, p0, v0}, LX/0Iyw;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0LEZ;

    invoke-direct {v0, p0, v1, v3}, LX/0LEZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    iget-object v4, p0, LX/0IUL;->A0I:Landroid/widget/ImageView;

    const/16 v1, 0xa

    new-instance v0, LX/08lE;

    invoke-direct {v0, p0, v1}, LX/08lE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0IUL;->A04(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, p0, LX/0IUL;->A0K:Landroid/widget/ImageView;

    const/16 v1, 0xb

    new-instance v0, LX/08lE;

    invoke-direct {v0, p0, v1}, LX/08lE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0IUL;->A04(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, p0, LX/0IUL;->A0D:Landroid/view/View;

    const/16 v1, 0xc

    new-instance v0, LX/08lE;

    invoke-direct {v0, p0, v1}, LX/08lE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0IUL;->A04(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, p0, LX/0IUL;->A0E:Landroid/view/View;

    const/16 v1, 0xd

    new-instance v0, LX/08lE;

    invoke-direct {v0, p0, v1}, LX/08lE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0IUL;->A04(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, p0, LX/0IUL;->A0C:Landroid/view/View;

    const/16 v1, 0xe

    new-instance v0, LX/08lE;

    invoke-direct {v0, p0, v1}, LX/08lE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0IUL;->A04(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v8, p0, LX/0IUL;->A0F:Landroid/view/View;

    new-instance v1, LX/03iY;

    invoke-direct {v1, v8}, LX/03iY;-><init>(Landroid/view/View;)V

    new-instance v0, LX/0MKS;

    invoke-direct {v0, p0, v3}, LX/0MKS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/03iY;->A04:LX/0Wtm;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/03iY;->A05:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/03iY;->A00()LX/03it;

    const/16 v0, 0xf

    new-instance v4, LX/08lE;

    invoke-direct {v4, p0, v0}, LX/08lE;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/01vk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0IWO;

    invoke-direct {v0, v4, v1}, LX/0IWO;-><init>(Lkotlin/jvm/functions/Function1;LX/01vk;)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    invoke-static {p4}, LX/0V6e;->A00(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p4}, LX/0V6e;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_5

    filled-new-array {v7}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, LX/0IWL;->A03([Landroid/view/View;Z)V

    :cond_5
    iget-object v0, p0, LX/0IUL;->A03:LX/0IUk;

    if-eqz v0, :cond_6

    iput-boolean v2, v0, LX/0IUk;->A01:Z

    :cond_6
    invoke-static {p5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81090600013411L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    iget-object v0, p0, LX/0IUL;->A04:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static {v5, v0, v3, v1}, LX/0GcC;->A04(Landroid/view/ViewGroup;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;IZ)V

    if-eqz p20, :cond_7

    iget-object v1, p0, LX/0IUL;->A0G:Landroid/view/ViewGroup;

    const v0, 0x4fcb618b

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_7
    return-void

    :cond_8
    iget-object v1, p0, LX/0IUL;->A04:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-virtual {p0}, LX/0IUL;->A0A()Landroid/view/View;

    move-result-object v0

    const v5, 0x7f0b0fd2

    invoke-virtual {v0, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v7, p0, LX/0IUL;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_9

    new-instance v0, LX/0AS0;

    invoke-direct {v0, v7, p0, v2}, LX/0AS0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_9
    invoke-virtual {p0}, LX/0IUL;->A0A()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0IUL;->A0O:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/0IUP;

    invoke-direct {v7, p0}, LX/0IUP;-><init>(LX/0IUL;)V

    new-instance v0, LX/0IUk;

    invoke-direct {v0, v9, v8, v7}, LX/0IUk;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0IUP;)V

    iput-object v0, p0, LX/0IUL;->A03:LX/0IUk;

    iget-object v8, p0, LX/0IUL;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v8, :cond_a

    invoke-virtual {p0}, LX/0IUL;->A0A()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v7, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    :cond_a
    iget-object v7, p0, LX/0IUL;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_b

    iget-object v0, p0, LX/0IUL;->A03:LX/0IUk;

    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    :cond_b
    iget-object v7, p0, LX/0IUL;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v7}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {v1}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->EPZ()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v1}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->ByO()I

    move-result v1

    invoke-static {v7, p0}, LX/0IUL;->A00(Landroid/view/View;LX/0IUL;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v7, v1}, LX/07sq;->A0g(Landroid/view/View;I)V

    :cond_c
    :goto_1
    iget-object v0, p0, LX/0IUL;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_d
    iget-object v0, p0, LX/0IUL;->A02:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_e
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_f

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_f
    invoke-virtual {p0}, LX/0IUL;->A0A()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_10

    invoke-direct {p0, v0}, LX/0IUL;->A05(Landroid/view/ViewGroup;)V

    :cond_10
    const/4 v0, 0x4

    new-instance v1, LX/0MUP;

    invoke-direct {v1, p0, v0}, LX/0MUP;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0IUL;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    :cond_11
    invoke-virtual {p0}, LX/0IUL;->A0A()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/0IUL;->A02:Landroidx/recyclerview/widget/RecyclerView;

    goto/16 :goto_0

    :cond_12
    new-instance v0, LX/0AS0;

    invoke-direct {v0, v1, p0, v3}, LX/0AS0;-><init>(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0IUL;I)V

    invoke-virtual {v7, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_1
.end method

.method public static final A00(Landroid/view/View;LX/0IUL;)I
    .locals 2

    iget-object v0, p1, LX/0IUL;->A0W:LX/0ISp;

    iget-object v0, v0, LX/0ISp;->A00:LX/0HS1;

    iget-object v0, v0, LX/0HS1;->A00:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    sget-object v0, LX/0TPX;->A00:LX/0TPX;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 p1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    if-lt v1, p1, :cond_0

    return v1

    :cond_0
    return p1
.end method

.method public static final A01(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0IUL;I)I
    .locals 5

    invoke-interface {p0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->EPZ()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-interface {p0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->ByO()I

    move-result v3

    iget-object v2, p1, LX/0IUL;->A0B:Landroid/content/Context;

    sget-wide v0, LX/0IVP;->A04:J

    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {v2, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v3, v0

    add-int/2addr v3, p2

    if-lt v3, v4, :cond_0

    return v3

    :cond_0
    return v4
.end method

.method private final A02(Ljava/util/List;ZZZZZZZZZZZZ)Ljava/util/ArrayList;
    .locals 7

    iget-object v0, p0, LX/0IUL;->A0d:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EZ0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const/4 v0, 0x6

    if-eq v1, v0, :cond_a

    const/4 v0, 0x7

    if-eq v1, v0, :cond_9

    const/16 v0, 0xe

    if-eq v1, v0, :cond_7

    const/16 v0, 0x19

    if-eq v1, v0, :cond_6

    const/16 v0, 0x23

    if-eq v1, v0, :cond_5

    const/16 v0, 0x3a

    if-eq v1, v0, :cond_4

    const/16 v0, 0x45

    if-eq v1, v0, :cond_c

    const/16 v0, 0x47

    if-eq v1, v0, :cond_8

    const/16 v0, 0x58

    if-eq v1, v0, :cond_3

    const/16 v0, 0x6b

    if-eq v1, v0, :cond_2

    const/16 v0, 0x6e

    if-ne v1, v0, :cond_1

    if-eqz p10, :cond_1

    sget-object v2, LX/0EZ0;->A1o:LX/0EZ0;

    :goto_1
    const/4 v4, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/0Egg;

    invoke-direct {v1, v2, v0, v0, v4}, LX/0Egg;-><init>(LX/0jiO;ZZZ)V

    :goto_2
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-eqz p7, :cond_1

    sget-object v2, LX/0EZ0;->A1l:LX/0EZ0;

    goto :goto_1

    :cond_3
    if-eqz p6, :cond_1

    sget-object v2, LX/0EZ0;->A1R:LX/0EZ0;

    goto :goto_1

    :cond_4
    if-eqz p13, :cond_1

    sget-object v2, LX/0EZ0;->A0x:LX/0EZ0;

    goto :goto_1

    :cond_5
    if-eqz p12, :cond_1

    sget-object v2, LX/0EZ0;->A0c:LX/0EZ0;

    goto :goto_1

    :cond_6
    if-eqz p9, :cond_1

    sget-object v2, LX/0EZ0;->A0S:LX/0EZ0;

    goto :goto_1

    :cond_7
    if-eqz p5, :cond_1

    sget-object v0, LX/0EZ0;->A0F:LX/0EZ0;

    iget-object v1, p0, LX/0IUL;->A0W:LX/0ISp;

    iget-object v1, v1, LX/0ISp;->A00:LX/0HS1;

    iget-object v1, v1, LX/0HS1;->A02:LX/0HS0;

    iget-object v1, v1, LX/0HS0;->A00:LX/0HNi;

    invoke-static {v1}, LX/0HNi;->A0q(LX/0HNi;)Z

    move-result v1

    goto :goto_3

    :cond_8
    if-eqz p11, :cond_1

    sget-object v0, LX/0EZ0;->A1D:LX/0EZ0;

    iget-object v1, p0, LX/0IUL;->A0W:LX/0ISp;

    iget-object v1, v1, LX/0ISp;->A00:LX/0HS1;

    iget-object v1, v1, LX/0HS1;->A02:LX/0HS0;

    iget-object v1, v1, LX/0HS0;->A00:LX/0HNi;

    invoke-static {v1}, LX/0HNi;->A0r(LX/0HNi;)Z

    move-result v1

    :goto_3
    xor-int/lit8 v5, v1, 0x1

    const/4 v4, 0x0

    const/4 v2, 0x1

    new-instance v1, LX/0Egg;

    invoke-direct {v1, v0, v5, v2, v4}, LX/0Egg;-><init>(LX/0jiO;ZZZ)V

    goto :goto_2

    :cond_9
    if-eqz p3, :cond_1

    sget-object v2, LX/0EZ0;->A09:LX/0EZ0;

    goto :goto_1

    :cond_a
    if-eqz p4, :cond_1

    sget-object v2, LX/0EZ0;->A08:LX/0EZ0;

    goto :goto_1

    :cond_b
    if-eqz p8, :cond_1

    sget-object v2, LX/0EZ0;->A05:LX/0EZ0;

    goto :goto_1

    :cond_c
    if-eqz p2, :cond_1

    sget-object v2, LX/0EZ0;->A02:LX/0EZ0;

    goto :goto_1

    :cond_d
    return-object v3
.end method

.method private final A03()V
    .locals 4

    iget-boolean v0, p0, LX/0IUL;->A08:Z

    const/4 v3, 0x4

    if-eqz v0, :cond_6

    sget-object v2, LX/0IWL;->A02:LX/0IWL;

    iget-object v1, p0, LX/0IUL;->A0A:Linstagram/core/camera/CaptureState;

    iget-object v0, p0, LX/0IUL;->A05:LX/0GNL;

    invoke-virtual {v2, v0, v1}, LX/0IWL;->A05(LX/0GNL;Linstagram/core/camera/CaptureState;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0IUL;->A0W:LX/0ISp;

    iget-object v0, v0, LX/0ISp;->A00:LX/0HS1;

    iget-object v0, v0, LX/0HS1;->A00:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0ZYd;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0IUL;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    const v0, -0x5bd60191

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_0
    iget-object v1, p0, LX/0IUL;->A01:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_1

    const v0, -0x4a619eb0

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_1
    iget-object v1, p0, LX/0IUL;->A0Q:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x215310bb

    :goto_0
    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2
    iget-object v1, p0, LX/0IUL;->A0G:Landroid/view/ViewGroup;

    const v0, 0x13357338

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0IUL;->A0H:Landroid/view/ViewGroup;

    const v0, -0x17218ef6

    :goto_1
    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_3
    return-void

    :cond_4
    invoke-direct {p0}, LX/0IUL;->A09()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0IUL;->A0Q:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    invoke-direct {p0}, LX/0IUL;->A09()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v3, 0x0

    :cond_5
    const v0, -0x6e3fd746

    goto :goto_0

    :cond_6
    iget-object v1, p0, LX/0IUL;->A02:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v2, 0x8

    if-eqz v1, :cond_7

    const v0, 0x4bf4a31b    # 3.2065078E7f

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_7
    iget-object v1, p0, LX/0IUL;->A01:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_8

    const v0, -0x5a53f9d9

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_8
    iget-object v1, p0, LX/0IUL;->A00:Landroid/view/View;

    if-eqz v1, :cond_9

    const v0, -0x97b24c7

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_9
    iget-object v1, p0, LX/0IUL;->A0Q:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x3e26569c

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_a
    iget-object v1, p0, LX/0IUL;->A0G:Landroid/view/ViewGroup;

    const v0, 0x5b814579

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0IUL;->A0H:Landroid/view/ViewGroup;

    const v0, 0x153f3146

    goto :goto_1
.end method

.method public static final A04(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    if-eqz p0, :cond_0

    new-instance v2, LX/03iY;

    invoke-direct {v2, p0}, LX/03iY;-><init>(Landroid/view/View;)V

    const/4 v1, 0x4

    new-instance v0, LX/0MQD;

    invoke-direct {v0, p1, v1}, LX/0MQD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/03iY;->A04:LX/0Wtm;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/03iY;->A05:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/03iY;->A00()LX/03it;

    new-instance v1, LX/01vk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0IWO;

    invoke-direct {v0, p1, v1}, LX/0IWO;-><init>(Lkotlin/jvm/functions/Function1;LX/01vk;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    :cond_0
    return-void
.end method

.method private final A05(Landroid/view/ViewGroup;)V
    .locals 5

    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    iget-object v2, p0, LX/0IUL;->A0B:Landroid/content/Context;

    const v0, 0x7f0600a9

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x7f06005b

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1, v3, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    new-instance v4, Landroid/view/View;

    invoke-direct {v4, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, -0x5c4f1b86

    invoke-static {v1, v4, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-wide v0, LX/0IVP;->A04:J

    const/high16 v0, 0x42900000    # 72.0f

    invoke-static {v2, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v3, v0

    const/16 v2, 0x50

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v1, 0x8

    const v0, 0x17f2e300

    invoke-static {v4, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iput-object v4, p0, LX/0IUL;->A00:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {p1, v4, v0}, LX/01yH;->A08(Landroid/view/ViewGroup;Landroid/view/View;I)V

    return-void
.end method

.method public static final A06(Landroidx/recyclerview/widget/RecyclerView;LX/0IUL;)V
    .locals 8

    iget-object v0, p1, LX/0IUL;->A0W:LX/0ISp;

    iget-object v2, v0, LX/0ISp;->A00:LX/0HS1;

    iget-object v3, v2, LX/0HS1;->A00:LX/0QSm;

    invoke-interface {v3}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    sget-object v0, LX/0TPX;->A00:LX/0TPX;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0HS1;->A02:LX/0HS0;

    iget-object v0, v0, LX/0HS0;->A00:LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A2C:LX/0GwL;

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    new-array v4, v5, [I

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0p:Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;

    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    :goto_0
    const/4 v2, 0x0

    aget v0, v4, v2

    if-lez v0, :cond_1

    new-array v1, v5, [I

    iget-object v0, p1, LX/0IUL;->A0H:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v6, v5, [I

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, Landroid/view/View;->getLocationInWindow([I)V

    :cond_0
    if-eqz v7, :cond_1

    const/4 v5, 0x1

    aget v1, v6, v5

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    aget v0, v4, v5

    if-le v1, v0, :cond_1

    invoke-interface {v3}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    iget-object v0, p1, LX/0IUL;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070026

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    aget v1, v6, v5

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    aget v0, v4, v5

    sub-int/2addr v2, v0

    add-int/2addr v3, v2

    invoke-static {p0, v3}, LX/07sq;->A0g(Landroid/view/View;I)V

    :cond_1
    return-void

    :cond_2
    new-array v2, v5, [I

    iget-object v0, p1, LX/0IUL;->A0H:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v0, 0x3

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    aput v1, v4, v5

    goto :goto_0
.end method

.method public static final A07(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0IUL;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/0IUL;->A01(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0IUL;I)I

    move-result v0

    iget-object v1, p1, LX/0IUL;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0IUL;->A01:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2, p1}, LX/0IUL;->A00(Landroid/view/View;LX/0IUL;)I

    move-result v0

    invoke-static {p0, p1, v0}, LX/0IUL;->A01(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0IUL;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x2

    new-instance v0, LX/0AS0;

    invoke-direct {v0, p0, p1, v1}, LX/0AS0;-><init>(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0IUL;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public static final A08(LX/0IUL;ZZZZZZZ)V
    .locals 7

    sget-object v2, LX/0IWL;->A02:LX/0IWL;

    iget-object v1, p0, LX/0IUL;->A0N:LX/07An;

    const/4 v4, 0x0

    if-nez p1, :cond_0

    invoke-static {v1}, LX/0V6e;->A00(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0V6e;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    const/4 v1, 0x1

    iget-object v0, p0, LX/0IUL;->A0D:Landroid/view/View;

    const/4 v3, 0x0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/0IWL;->A03([Landroid/view/View;Z)V

    iget-object v0, p0, LX/0IUL;->A0E:Landroid/view/View;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0, p2}, LX/0IWL;->A03([Landroid/view/View;Z)V

    iget-object v0, p0, LX/0IUL;->A0C:Landroid/view/View;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0, p3}, LX/0IWL;->A03([Landroid/view/View;Z)V

    iget-object v5, p0, LX/0IUL;->A0J:Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_2

    const/4 v6, 0x1

    :cond_2
    filled-new-array {v5}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0, p4}, LX/0IWL;->A03([Landroid/view/View;Z)V

    if-eqz p4, :cond_6

    iget-object v0, p0, LX/0IUL;->A0R:LX/0QSm;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0ZYd;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0IUL;->A0W:LX/0ISp;

    iget-object v0, v0, LX/0ISp;->A00:LX/0HS1;

    iget-object v0, v0, LX/0HS1;->A02:LX/0HS0;

    iget-object v0, v0, LX/0HS0;->A00:LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A0B:LX/0QSl;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0QSl;->EPN()Z

    move-result v0

    if-ne v0, v1, :cond_a

    :cond_3
    :goto_0
    const v4, 0x7f080cec

    :cond_4
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v4, p0, LX/0IUL;->A0B:Landroid/content/Context;

    const v0, 0x7f04083c

    invoke-static {v4, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    if-eqz v6, :cond_5

    if-eqz p7, :cond_6

    :cond_5
    const/16 v0, 0x8

    invoke-virtual {v5, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_6
    if-nez p5, :cond_9

    iget-object v4, p0, LX/0IUL;->A0P:LX/0Nbn;

    invoke-interface {v4}, LX/0Nbn;->ERm()Z

    move-result v0

    if-ne v0, v1, :cond_7

    new-array v1, v1, [Landroid/view/View;

    :goto_1
    invoke-interface {v4}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-virtual {v2, v1, p5}, LX/0IWL;->A03([Landroid/view/View;Z)V

    :cond_7
    if-nez p6, :cond_8

    iget-object v0, p0, LX/0IUL;->A0F:Landroid/view/View;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/0IWL;->A03([Landroid/view/View;Z)V

    :cond_8
    return-void

    :cond_9
    new-array v1, v1, [Landroid/view/View;

    iget-object v4, p0, LX/0IUL;->A0P:LX/0Nbn;

    goto :goto_1

    :cond_a
    iget-object v0, p0, LX/0IUL;->A06:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A0G()Z

    move-result v0

    const v4, 0x7f0814d9

    if-eqz v0, :cond_4

    goto :goto_0
.end method

.method private final A09()Z
    .locals 2

    iget-object v0, p0, LX/0IUL;->A0W:LX/0ISp;

    iget-object v0, v0, LX/0ISp;->A00:LX/0HS1;

    iget-object v1, v0, LX/0HS1;->A00:LX/0QSm;

    invoke-interface {v1}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/01Ys;

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0TXG;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A0A()Landroid/view/View;
    .locals 2

    iget-object v0, p0, LX/0IUL;->A0c:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, Landroid/view/View;

    return-object v1
.end method

.method public final A0B(LX/0GNL;Linstagram/core/camera/CaptureState;LX/0Ge4;Ljava/lang/Integer;ZZZZZZZZZZZZZZZZZZ)V
    .locals 63

    const/4 v4, 0x0

    const/4 v3, 0x1

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0IUL;->A0N:LX/07An;

    move-object/from16 v62, v1

    invoke-virtual/range {v62 .. v62}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_1

    move-object/from16 v6, p1

    iput-object v6, v0, LX/0IUL;->A05:LX/0GNL;

    move-object/from16 v2, p2

    iput-object v2, v0, LX/0IUL;->A0A:Linstagram/core/camera/CaptureState;

    move-object/from16 v24, p3

    move-object/from16 v1, v24

    iput-object v1, v0, LX/0IUL;->A06:LX/0Ge4;

    sget-object v5, LX/0IWL;->A02:LX/0IWL;

    invoke-virtual {v5, v6, v2}, LX/0IWL;->A05(LX/0GNL;Linstagram/core/camera/CaptureState;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static/range {v62 .. v62}, LX/0V6e;->A00(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static/range {v62 .. v62}, LX/0V6e;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0IUL;->A0D:Landroid/view/View;

    filled-new-array {v1}, [Landroid/view/View;

    move-result-object v1

    invoke-virtual {v5, v1, v3}, LX/0IWL;->A03([Landroid/view/View;Z)V

    :cond_0
    iget-object v2, v0, LX/0IUL;->A0P:LX/0Nbn;

    invoke-interface {v2}, LX/0Nbn;->ERm()Z

    move-result v0

    if-ne v0, v3, :cond_1

    new-array v1, v3, [Landroid/view/View;

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    :goto_0
    aput-object v0, v1, v4

    invoke-virtual {v5, v1, v4, v3}, LX/0IWL;->A04([Landroid/view/View;ZZ)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v0, LX/0IUL;->A0W:LX/0ISp;

    move-object/from16 v23, v1

    iget-object v1, v1, LX/0ISp;->A00:LX/0HS1;

    move-object/from16 v61, v1

    iget-object v1, v1, LX/0HS1;->A00:LX/0QSm;

    move-object/from16 v60, v1

    invoke-interface/range {v60 .. v60}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    instance-of v15, v1, LX/0ZYd;

    invoke-direct {v0}, LX/0IUL;->A03()V

    const/4 v13, 0x0

    sget-object v1, LX/0GNL;->A0b:LX/0GNL;

    move/from16 v31, p6

    move/from16 v32, p10

    if-ne v6, v1, :cond_3

    if-nez p5, :cond_3

    if-nez p6, :cond_3

    if-nez p10, :cond_3

    const/4 v13, 0x1

    :cond_3
    if-eqz v15, :cond_5

    if-nez v13, :cond_4

    iget-object v2, v0, LX/0IUL;->A00:Landroid/view/View;

    if-eqz v2, :cond_4

    const v1, 0x7f8efa48

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_4
    iget-object v1, v0, LX/0IUL;->A02:Landroidx/recyclerview/widget/RecyclerView;

    filled-new-array {v1}, [Landroid/view/View;

    move-result-object v1

    if-eqz p9, :cond_b

    invoke-virtual {v5, v1, v4, v3}, LX/0IWL;->A04([Landroid/view/View;ZZ)V

    iget-object v1, v0, LX/0IUL;->A01:Landroidx/compose/ui/platform/ComposeView;

    filled-new-array {v1}, [Landroid/view/View;

    move-result-object v1

    invoke-virtual {v5, v1, v4, v3}, LX/0IWL;->A04([Landroid/view/View;ZZ)V

    :goto_1
    new-array v1, v3, [Landroid/view/View;

    iget-object v0, v0, LX/0IUL;->A0G:Landroid/view/ViewGroup;

    goto :goto_0

    :cond_5
    invoke-direct {v0}, LX/0IUL;->A09()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, LX/0IUL;->A0Q:LX/0Nbn;

    move-object/from16 v22, v1

    invoke-interface/range {v22 .. v22}, LX/0Nbn;->ERm()Z

    move-result v1

    if-nez v1, :cond_e

    iget-object v1, v0, LX/0IUL;->A0Y:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v20

    :goto_2
    invoke-direct {v0}, LX/0IUL;->A09()Z

    move-result v1

    if-eqz v1, :cond_e

    if-eqz v20, :cond_e

    iget-object v14, v0, LX/0IUL;->A0B:Landroid/content/Context;

    iget-object v12, v0, LX/0IUL;->A0O:Lcom/instagram/common/session/UserSession;

    new-instance v11, LX/02ke;

    invoke-direct {v11}, LX/02ke;-><init>()V

    invoke-static {}, LX/0EZ0;->values()[LX/0EZ0;

    move-result-object v9

    array-length v8, v9

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v8, :cond_9

    aget-object v2, v9, v7

    invoke-static {v12, v2}, LX/0EZ1;->A01(Lcom/instagram/common/session/UserSession;LX/0jiO;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v14, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v2, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_7
    const/16 v20, 0x0

    goto :goto_2

    :cond_8
    if-eqz p9, :cond_c

    goto :goto_1

    :cond_9
    const/16 v1, 0x20

    new-array v10, v1, [LX/0PDh;

    sget-object v33, LX/0EZL;->A00:LX/0EZL;

    sget-object v34, LX/0EZQ;->A00:LX/0EZQ;

    sget-object v35, LX/0EZr;->A00:LX/0EZr;

    sget-object v36, LX/0EZs;->A00:LX/0EZs;

    sget-object v37, LX/0EZt;->A00:LX/0EZt;

    sget-object v38, LX/0EZv;->A00:LX/0EZv;

    sget-object v39, LX/0EZw;->A00:LX/0EZw;

    sget-object v40, LX/0EZy;->A00:LX/0EZy;

    sget-object v41, LX/0Ebg;->A00:LX/0Ebg;

    sget-object v42, LX/0Ec9;->A00:LX/0Ec9;

    sget-object v43, LX/0EcB;->A00:LX/0EcB;

    sget-object v44, LX/0EcD;->A00:LX/0EcD;

    sget-object v45, LX/0EcE;->A00:LX/0EcE;

    sget-object v46, LX/0EcF;->A00:LX/0EcF;

    sget-object v47, LX/0EcG;->A00:LX/0EcG;

    sget-object v48, LX/0EcI;->A00:LX/0EcI;

    sget-object v49, LX/0EcR;->A00:LX/0EcR;

    sget-object v50, LX/0EcY;->A00:LX/0EcY;

    sget-object v51, LX/0Eca;->A00:LX/0Eca;

    sget-object v52, LX/0Ecb;->A00:LX/0Ecb;

    sget-object v53, LX/0Ecc;->A00:LX/0Ecc;

    sget-object v54, LX/0Ecd;->A00:LX/0Ecd;

    sget-object v55, LX/0Ece;->A00:LX/0Ece;

    sget-object v56, LX/0Ecf;->A00:LX/0Ecf;

    sget-object v57, LX/0Ecg;->A00:LX/0Ecg;

    sget-object v58, LX/0Ech;->A00:LX/0Ech;

    sget-object v59, LX/0Ed5;->A00:LX/0Ed5;

    filled-new-array/range {v33 .. v59}, [LX/0PDh;

    move-result-object v2

    const/16 v1, 0x1b

    invoke-static {v2, v4, v10, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v9, LX/0Ed6;->A00:LX/0Ed6;

    sget-object v8, LX/0Ed7;->A00:LX/0Ed7;

    sget-object v7, LX/0Ed8;->A00:LX/0Ed8;

    sget-object v2, LX/0Ed9;->A00:LX/0Ed9;

    sget-object v1, LX/0EdA;->A00:LX/0EdA;

    filled-new-array {v9, v8, v7, v2, v1}, [LX/0PDh;

    move-result-object v7

    const/16 v2, 0x1b

    const/4 v1, 0x5

    invoke-static {v7, v4, v10, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PDh;

    invoke-static {v12, v2}, LX/0EZ1;->A01(Lcom/instagram/common/session/UserSession;LX/0jiO;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v14, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v2, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_b
    invoke-virtual {v5, v1, v13, v3}, LX/0IWL;->A04([Landroid/view/View;ZZ)V

    iget-object v1, v0, LX/0IUL;->A01:Landroidx/compose/ui/platform/ComposeView;

    filled-new-array {v1}, [Landroid/view/View;

    move-result-object v1

    invoke-virtual {v5, v1, v13, v3}, LX/0IWL;->A04([Landroid/view/View;ZZ)V

    :cond_c
    iget-object v1, v0, LX/0IUL;->A0G:Landroid/view/ViewGroup;

    filled-new-array {v1}, [Landroid/view/View;

    move-result-object v1

    invoke-virtual {v5, v1, v3, v3}, LX/0IWL;->A04([Landroid/view/View;ZZ)V

    goto :goto_5

    :cond_d
    invoke-static {v11}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A05(Ljava/util/Map;)LX/0Nhd;

    move-result-object v18

    const/16 v1, 0x8

    new-instance v7, LX/08lE;

    invoke-direct {v7, v0, v1}, LX/08lE;-><init>(Ljava/lang/Object;I)V

    invoke-interface/range {v22 .. v22}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    const v1, 0x460a0772

    invoke-static {v2, v4, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-interface/range {v22 .. v22}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/platform/ComposeView;

    new-instance v1, LX/0LBC;

    move-object/from16 v16, v1

    move/from16 v17, v4

    move-object/from16 v19, v7

    move-object/from16 v21, v0

    invoke-direct/range {v16 .. v21}, LX/0LBC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v7, 0x4246f40d

    invoke-static {v1, v7, v3}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    :cond_e
    xor-int/lit8 v2, p9, 0x1

    invoke-interface/range {v22 .. v22}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    filled-new-array {v1}, [Landroid/view/View;

    move-result-object v1

    invoke-virtual {v5, v1, v2, v3}, LX/0IWL;->A04([Landroid/view/View;ZZ)V

    :goto_5
    const/16 v17, 0x0

    sget-object v1, LX/0GNL;->A1G:LX/0GNL;

    if-eq v6, v1, :cond_f

    sget-object v1, LX/0GNL;->A1E:LX/0GNL;

    if-ne v6, v1, :cond_10

    :cond_f
    const/16 v17, 0x1

    :cond_10
    if-nez p6, :cond_11

    const/16 v48, 0x0

    if-eqz p10, :cond_12

    :cond_11
    const/16 v48, 0x1

    :cond_12
    iget-object v10, v0, LX/0IUL;->A0O:Lcom/instagram/common/session/UserSession;

    invoke-interface/range {v60 .. v60}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    instance-of v1, v1, LX/0ZYd;

    move/from16 v49, p8

    move/from16 v51, p16

    move/from16 v52, p17

    move/from16 v53, p18

    move/from16 v54, p19

    move/from16 v55, p20

    move/from16 v56, p21

    move/from16 v57, p22

    move-object/from16 v46, v10

    move-object/from16 v47, v6

    move/from16 v50, v1

    invoke-static/range {v46 .. v57}, LX/0Edb;->A00(Lcom/instagram/common/session/UserSession;LX/0GNL;ZZZZZZZZZZ)Z

    move-result v16

    const/16 v52, 0x0

    sget-object v1, LX/0GNL;->A0y:LX/0GNL;

    if-ne v6, v1, :cond_13

    if-nez p20, :cond_13

    const/16 v52, 0x1

    :cond_13
    move/from16 v30, p7

    if-eqz v13, :cond_30

    if-eqz v15, :cond_1c

    move-object/from16 v1, v24

    iget-object v8, v1, LX/0Ge4;->A02:LX/0Ge3;

    sget-object v18, LX/0Edf;->A00:LX/0Edf;

    invoke-interface/range {v60 .. v60}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v20

    iget-object v7, v0, LX/0IUL;->A06:LX/0Ge4;

    move-object/from16 v1, v61

    iget-object v1, v1, LX/0HS1;->A02:LX/0HS0;

    iget-object v1, v1, LX/0HS0;->A00:LX/0HNi;

    invoke-virtual {v1, v4}, LX/0HNi;->A1N(Z)Z

    move-result v25

    invoke-static {v1}, LX/0HNi;->A04(LX/0HNi;)LX/0HSP;

    move-result-object v1

    invoke-virtual {v1}, LX/0HSP;->A06()Z

    move-result v26

    invoke-virtual/range {v23 .. v23}, LX/0ISp;->A03()Z

    move-result v27

    invoke-virtual/range {v23 .. v23}, LX/0ISp;->A02()Z

    move-result v28

    iget-boolean v2, v0, LX/0IUL;->A0e:Z

    iget-object v1, v0, LX/0IUL;->A0b:LX/0Gpw;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, LX/0Gpw;->A1D()Z

    move-result v1

    const/16 v38, 0x1

    if-eq v1, v3, :cond_15

    :cond_14
    const/16 v38, 0x0

    :cond_15
    iget-object v1, v0, LX/0IUL;->A09:LX/0GoZ;

    if-eqz v1, :cond_16

    iget-object v1, v1, LX/0GoZ;->A06:LX/0XVe;

    const/16 v40, 0x1

    if-nez v1, :cond_17

    :cond_16
    const/16 v40, 0x0

    :cond_17
    const/4 v9, 0x0

    move-object/from16 v24, p4

    move/from16 v33, p11

    move/from16 v34, p12

    move/from16 v35, p13

    move-object/from16 v19, v10

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move/from16 v29, v2

    move/from16 v36, v4

    move/from16 v37, v4

    move/from16 v39, v4

    move/from16 v41, v4

    move/from16 v42, v4

    move/from16 v43, v4

    move/from16 v44, v4

    move/from16 v45, v4

    move/from16 v46, v4

    move/from16 v47, v4

    invoke-virtual/range {v18 .. v47}, LX/0Edf;->A00(Lcom/instagram/common/session/UserSession;LX/0SUt;LX/0Ge4;LX/0Ge3;Ljava/lang/Boolean;Ljava/lang/Integer;ZZZZZZZZZZZZZZZZZZZZZZZ)LX/0Edu;

    move-result-object v7

    iget-object v1, v0, LX/0IUL;->A0a:LX/0IUO;

    invoke-virtual {v1, v7}, LX/0IUO;->A00(LX/0Edu;)LX/0Ee3;

    move-result-object v8

    invoke-interface/range {v60 .. v60}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v7

    sget-object v1, LX/0KWb;->A00:LX/0KWb;

    invoke-static {v7, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    if-nez v2, :cond_2c

    iget-boolean v1, v8, LX/0Ee3;->A07:Z

    move/from16 v27, v1

    iget-boolean v1, v8, LX/0Ee3;->A0I:Z

    move/from16 v26, v1

    iget-boolean v1, v8, LX/0Ee3;->A06:Z

    move/from16 v25, v1

    iget-boolean v1, v8, LX/0Ee3;->A04:Z

    move/from16 v24, v1

    iget-boolean v1, v8, LX/0Ee3;->A0G:Z

    move/from16 v23, v1

    iget-boolean v1, v8, LX/0Ee3;->A0J:Z

    move/from16 v22, v1

    iget-boolean v1, v8, LX/0Ee3;->A08:Z

    move/from16 v21, v1

    iget-boolean v1, v8, LX/0Ee3;->A05:Z

    move/from16 v20, v1

    iget-boolean v1, v8, LX/0Ee3;->A0K:Z

    move/from16 v19, v1

    iget-boolean v1, v8, LX/0Ee3;->A0E:Z

    move/from16 v18, v1

    iget-boolean v15, v8, LX/0Ee3;->A09:Z

    iget-boolean v14, v8, LX/0Ee3;->A0C:Z

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v10}, LX/02yz;->A0T(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v1, 0x830997000f045bL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2b

    invoke-static {v10, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v1, 0x810997001f376dL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_2a

    if-eqz v12, :cond_2a

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2a

    const-string v1, "PostCaptureButtonControllerHelper"

    invoke-static {v12, v1, v9}, LX/0MUv;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    :goto_6
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :goto_7
    iget-object v2, v0, LX/0IUL;->A03:LX/0IUk;

    if-eqz v2, :cond_19

    move-object/from16 v31, v0

    move-object/from16 v32, v7

    move/from16 v33, v27

    move/from16 v34, v26

    move/from16 v35, v25

    move/from16 v36, v24

    move/from16 v37, v23

    move/from16 v38, v22

    move/from16 v39, v20

    move/from16 v40, v21

    move/from16 v41, v19

    move/from16 v42, v18

    move/from16 v43, v15

    move/from16 v44, v14

    invoke-direct/range {v31 .. v44}, LX/0IUL;->A02(Ljava/util/List;ZZZZZZZZZZZZ)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2}, LX/06Og;->notifyDataSetChanged()V

    iput-object v1, v2, LX/0IUk;->A00:Ljava/util/List;

    iget-object v9, v0, LX/0IUL;->A00:Landroid/view/View;

    if-eqz v9, :cond_19

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/16 v2, 0x8

    if-nez v1, :cond_18

    const/4 v2, 0x0

    :cond_18
    const v1, 0x30342837

    invoke-static {v9, v2, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_19
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v1, 0x81108f00005dc9L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_1b

    move-object/from16 v31, v0

    move-object/from16 v32, v7

    move/from16 v33, v27

    move/from16 v34, v26

    move/from16 v35, v25

    move/from16 v36, v24

    move/from16 v37, v23

    move/from16 v38, v22

    move/from16 v39, v20

    move/from16 v40, v21

    move/from16 v41, v19

    move/from16 v42, v18

    move/from16 v43, v15

    move/from16 v44, v14

    invoke-direct/range {v31 .. v44}, LX/0IUL;->A02(Ljava/util/List;ZZZZZZZZZZZZ)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v9}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    iget-object v1, v0, LX/0IUL;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0IUL;->A00:Landroid/view/View;

    if-eqz v7, :cond_1b

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/16 v2, 0x8

    if-nez v1, :cond_1a

    const/4 v2, 0x0

    :cond_1a
    const v1, 0x65c1d90a

    invoke-static {v7, v2, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1b
    :goto_8
    iget-object v1, v0, LX/0IUL;->A0K:Landroid/widget/ImageView;

    if-eqz v1, :cond_1c

    iget-boolean v2, v8, LX/0Ee3;->A0F:Z

    filled-new-array {v1}, [Landroid/view/View;

    move-result-object v1

    invoke-virtual {v5, v1, v2}, LX/0IWL;->A03([Landroid/view/View;Z)V

    :cond_1c
    const/16 v54, 0x0

    :cond_1d
    :goto_9
    invoke-interface/range {v60 .. v60}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    instance-of v2, v1, LX/01Ys;

    iget-object v1, v0, LX/0IUL;->A07:LX/01uh;

    const/4 v9, 0x0

    if-nez v2, :cond_27

    if-eqz v1, :cond_1e

    invoke-interface {v1, v9}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1e
    iput-object v9, v0, LX/0IUL;->A07:LX/01uh;

    :cond_1f
    :goto_a
    iget-object v1, v0, LX/0IUL;->A07:LX/01uh;

    if-eqz v1, :cond_20

    invoke-interface {v1}, LX/01uh;->EHL()Z

    move-result v1

    if-ne v1, v3, :cond_20

    :goto_b
    sget-object v2, LX/0GNL;->A1H:LX/0GNL;

    iget-object v1, v0, LX/0IUL;->A0Z:LX/0Nbn;

    if-ne v6, v2, :cond_32

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, LX/0IWL;->A03([Landroid/view/View;Z)V

    return-void

    :cond_20
    if-nez p15, :cond_21

    const/16 v50, 0x1

    if-nez v16, :cond_22

    :cond_21
    const/16 v50, 0x0

    if-nez p15, :cond_23

    :cond_22
    const/16 v51, 0x1

    if-nez v17, :cond_24

    :cond_23
    const/16 v51, 0x0

    :cond_24
    if-eqz v13, :cond_25

    move-object/from16 v1, v61

    iget-object v1, v1, LX/0HS1;->A01:LX/0GLQ;

    iget-object v1, v1, LX/0GLQ;->A2P:Ljava/lang/String;

    const/16 v53, 0x1

    if-eqz v1, :cond_26

    :cond_25
    const/16 v53, 0x0

    :cond_26
    move-object/from16 v49, v0

    move/from16 v55, v48

    move/from16 v56, v30

    invoke-static/range {v49 .. v56}, LX/0IUL;->A08(LX/0IUL;ZZZZZZZ)V

    goto :goto_b

    :cond_27
    if-eqz v1, :cond_28

    invoke-interface {v1}, LX/01uh;->EHL()Z

    move-result v1

    if-ne v1, v3, :cond_28

    goto :goto_a

    :cond_28
    iget-object v1, v0, LX/0IUL;->A0X:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_1f

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_1f

    move-object/from16 v1, v62

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mViewLifecycleOwner:LX/00ho;

    if-nez v1, :cond_29

    invoke-virtual/range {v62 .. v62}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    :cond_29
    invoke-static {v1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v7

    const/16 v1, 0x17

    new-instance v2, LX/0221;

    invoke-direct {v2, v8, v0, v9, v1}, LX/0221;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v2, v7}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iput-object v1, v0, LX/0IUL;->A07:LX/01uh;

    goto :goto_a

    :cond_2a
    sget-object v1, LX/0EZ0;->A1B:LX/0EZ0;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0EZ0;->A09:LX/0EZ0;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0EZ0;->A08:LX/0EZ0;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0EZ0;->A0F:LX/0EZ0;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0EZ0;->A1D:LX/0EZ0;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0EZ0;->A1l:LX/0EZ0;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0EZ0;->A05:LX/0EZ0;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0EZ0;->A0S:LX/0EZ0;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0EZ0;->A1o:LX/0EZ0;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0EZ0;->A1R:LX/0EZ0;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_2b
    const-string v1, "PostCaptureButtonControllerHelper"

    invoke-static {v11, v1, v9}, LX/0MUv;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_6

    :cond_2c
    iget-object v12, v0, LX/0IUL;->A03:LX/0IUk;

    if-eqz v12, :cond_1b

    iget-boolean v1, v8, LX/0Ee3;->A07:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/0EZ0;->A1B:LX/0EZ0;

    new-instance v11, LX/017L;

    invoke-direct {v11, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v1, v8, LX/0Ee3;->A0I:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/0EZ0;->A09:LX/0EZ0;

    new-instance v10, LX/017L;

    invoke-direct {v10, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v1, v8, LX/0Ee3;->A05:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/0EZ0;->A05:LX/0EZ0;

    new-instance v9, LX/017L;

    invoke-direct {v9, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v1, v8, LX/0Ee3;->A0G:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    sget-object v2, LX/0EZ0;->A1R:LX/0EZ0;

    new-instance v1, LX/017L;

    invoke-direct {v1, v7, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v10, v9, v1}, [LX/017L;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2d
    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/017L;

    iget-object v1, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v3, :cond_2d

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_2e
    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017L;

    iget-object v2, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, LX/0jiO;

    new-instance v1, LX/0Egg;

    invoke-direct {v1, v2, v3, v4, v4}, LX/0Egg;-><init>(LX/0jiO;ZZZ)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_2f
    invoke-virtual {v12}, LX/06Og;->notifyDataSetChanged()V

    iput-object v7, v12, LX/0IUk;->A00:Ljava/util/List;

    goto/16 :goto_8

    :cond_30
    const/16 v54, 0x0

    if-nez p14, :cond_31

    sget-object v1, LX/0GNL;->A1H:LX/0GNL;

    if-eq v6, v1, :cond_31

    sget-object v1, LX/0GNL;->A1I:LX/0GNL;

    if-ne v6, v1, :cond_1d

    :cond_31
    const/16 v54, 0x1

    goto/16 :goto_9

    :cond_32
    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, LX/0IWL;->A03([Landroid/view/View;Z)V

    return-void
.end method

.method public final A0C(Z)V
    .locals 5

    iput-boolean p1, p0, LX/0IUL;->A08:Z

    invoke-direct {p0}, LX/0IUL;->A03()V

    iget-boolean v0, p0, LX/0IUL;->A08:Z

    if-nez v0, :cond_1

    sget-object v4, LX/0IWL;->A02:LX/0IWL;

    iget-object v2, p0, LX/0IUL;->A0N:LX/07An;

    const/4 v3, 0x0

    const/4 v1, 0x0

    invoke-static {v2}, LX/0V6e;->A00(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0V6e;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/4 v2, 0x1

    iget-object v0, p0, LX/0IUL;->A0D:Landroid/view/View;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0IWL;->A03([Landroid/view/View;Z)V

    iget-object v0, p0, LX/0IUL;->A0E:Landroid/view/View;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/0IWL;->A03([Landroid/view/View;Z)V

    iget-object v1, p0, LX/0IUL;->A0P:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x1f6ba28a

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public final A0D(FF)Z
    .locals 3

    iget-object v1, p0, LX/0IUL;->A0Q:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0IUL;->A0Y:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QNc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QNc;->DkI()LX/1aYm;

    move-result-object v0

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    if-eqz v2, :cond_0

    :goto_0
    float-to-int v1, p1

    float-to-int v0, p2

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    return v0

    :cond_0
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/07sq;->A03:LX/07sq;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/07sq;->A02:Landroid/graphics/RectF;

    invoke-static {v0, v1}, LX/07sq;->A0W(Landroid/graphics/RectF;Landroid/view/View;)V

    invoke-virtual {v0, v2}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

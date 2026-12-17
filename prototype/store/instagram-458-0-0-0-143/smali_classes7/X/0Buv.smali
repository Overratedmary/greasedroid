.class public final LX/0Buv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QPg;
.implements Landroid/view/View$OnTouchListener;
.implements LX/0Sjw;
.implements LX/0QLh;
.implements LX/11iz;
.implements LX/0Prr;
.implements LX/0P5f;
.implements LX/0QIy;
.implements LX/0QPl;
.implements LX/0Pf0;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AssetPickerController"


# instance fields
.field public A00:F

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/ViewGroup;

.field public A04:Landroid/widget/ImageView;

.field public A05:LX/0Bks;

.field public A06:LX/07B9;

.field public A07:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

.field public A08:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

.field public A09:LX/0GDj;

.field public A0A:LX/0G3N;

.field public A0B:LX/0G3l;

.field public A0C:LX/0G5M;

.field public A0D:LX/0Fwv;

.field public A0E:LX/0Buz;

.field public A0F:LX/0ACS;

.field public A0G:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

.field public A0H:LX/0Fxi;

.field public A0I:LX/0GBx;

.field public A0J:Ljava/lang/String;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:F

.field public A0R:F

.field public A0S:F

.field public A0T:J

.field public A0U:J

.field public A0V:Landroid/widget/TextView;

.field public A0W:Landroid/widget/TextView;

.field public A0X:LX/0KDc;

.field public A0Y:Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

.field public A0Z:LX/0G6N;

.field public A0a:LX/0G8N;

.field public A0b:LX/0GBr;

.field public A0c:LX/0GBq;

.field public A0d:LX/11iz;

.field public A0e:LX/0G6M;

.field public A0f:LX/0GCH;

.field public A0g:LX/0GC9;

.field public A0h:LX/0aGx;

.field public A0i:LX/0GCQ;

.field public A0j:LX/0GCy;

.field public A0k:LX/0GDp;

.field public A0l:LX/0GCx;

.field public A0m:LX/0G9m;

.field public A0n:LX/0G8m;

.field public A0o:Ljava/lang/Integer;

.field public A0p:Ljava/lang/String;

.field public A0q:Ljava/lang/String;

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public A0v:Z

.field public A0w:Z

.field public A0x:Z

.field public A0y:Z

.field public A0z:Z

.field public A10:Z

.field public A11:Z

.field public final A12:I

.field public final A13:Landroid/app/Activity;

.field public final A14:Landroid/view/GestureDetector;

.field public final A15:Landroid/view/View;

.field public final A16:LX/07dm;

.field public final A17:LX/02uF;

.field public final A18:Lcom/instagram/common/session/UserSession;

.field public final A19:LX/0QSm;

.field public final A1A:LX/0QSy;

.field public final A1B:LX/0Ge4;

.field public final A1C:Ljava/util/Set;

.field public final A1D:LX/0VUU;

.field public final A1E:D

.field public final A1F:I

.field public final A1G:I

.field public final A1H:Landroid/view/View$OnTouchListener;

.field public final A1I:Landroid/view/ViewStub;

.field public final A1J:Landroidx/fragment/app/Fragment;

.field public final A1K:LX/00gi;

.field public final A1L:Landroidx/loader/app/LoaderManager;

.field public final A1M:LX/0C6e;

.field public final A1N:LX/0aHq;

.field public final A1O:LX/0Hqw;

.field public final A1P:LX/0Bux;

.field public final A1Q:LX/0QMl;

.field public final A1R:LX/0PuK;

.field public final A1S:LX/0Buu;

.field public final A1T:LX/0Buw;

.field public final A1U:LX/0Buy;

.field public final A1V:Ljava/util/Set;

.field public final A1W:LX/0S7D;

.field public final A1X:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/ViewStub;Landroidx/fragment/app/Fragment;LX/00gi;Landroidx/loader/app/LoaderManager;LX/07dm;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aHq;LX/0QSm;LX/0QSy;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0QMl;LX/0PuK;LX/0Buu;LX/0Ge4;Ljava/lang/String;Ljava/util/Set;LX/0S7D;)V
    .locals 5

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/16 v0, 0xa

    move-object/from16 v1, p12

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    move-object/from16 v4, p19

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0Buv;->A1B:LX/0Ge4;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0Buv;->A1Q:LX/0QMl;

    iput-object p4, p0, LX/0Buv;->A1J:Landroidx/fragment/app/Fragment;

    iput-object p6, p0, LX/0Buv;->A1L:Landroidx/loader/app/LoaderManager;

    iput-object p5, p0, LX/0Buv;->A1K:LX/00gi;

    iput-object p2, p0, LX/0Buv;->A15:Landroid/view/View;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0Buv;->A1S:LX/0Buu;

    iput-object p3, p0, LX/0Buv;->A1I:Landroid/view/ViewStub;

    iput-object p9, p0, LX/0Buv;->A18:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0Buv;->A1R:LX/0PuK;

    iput-object v1, p0, LX/0Buv;->A1A:LX/0QSy;

    iput-object p10, p0, LX/0Buv;->A1N:LX/0aHq;

    iput-object v4, p0, LX/0Buv;->A1C:Ljava/util/Set;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0Buv;->A1W:LX/0S7D;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/0Buv;->A19:LX/0QSm;

    iput-object p7, p0, LX/0Buv;->A16:LX/07dm;

    iput-object p1, p0, LX/0Buv;->A13:Landroid/app/Activity;

    iput-object p8, p0, LX/0Buv;->A1M:LX/0C6e;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0Buv;->A0p:Ljava/lang/String;

    new-instance v0, LX/0Buw;

    invoke-direct {v0, p0}, LX/0Buw;-><init>(LX/0Buv;)V

    iput-object v0, p0, LX/0Buv;->A1T:LX/0Buw;

    new-instance v0, LX/0Hqw;

    invoke-direct {v0, p9}, LX/0Hqw;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0Buv;->A1O:LX/0Hqw;

    invoke-static {p9, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81117500006338L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/0Buv;->A1X:Z

    new-instance v0, LX/0Bux;

    invoke-direct {v0}, LX/0Bux;-><init>()V

    iput-object v0, p0, LX/0Buv;->A1P:LX/0Bux;

    invoke-interface {p4}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v1

    new-instance v0, LX/0Buy;

    invoke-direct {v0, v1}, LX/0Buy;-><init>(LX/1aA8;)V

    iput-object v0, p0, LX/0Buv;->A1U:LX/0Buy;

    sget-object v0, LX/0Buz;->A0C:LX/0Buz;

    iput-object v0, p0, LX/0Buv;->A0E:LX/0Buz;

    sget-object v4, LX/017K;->A02:LX/017K;

    const/16 v1, 0x12

    new-instance v0, LX/0BPR;

    invoke-direct {v0, p0, v1}, LX/0BPR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Buv;->A1D:LX/0VUU;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v0

    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    move-result-object v0

    iput-boolean v3, v0, LX/02uF;->A07:Z

    iput-object v0, p0, LX/0Buv;->A17:LX/02uF;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v4, p0, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object v0, p0, LX/0Buv;->A14:Landroid/view/GestureDetector;

    invoke-virtual {v0, v2}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    invoke-static {v4}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-double v0, v0

    iput-wide v0, p0, LX/0Buv;->A1E:D

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0Buv;->A1V:Ljava/util/Set;

    const v0, 0x7f060057

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    const v0, 0x7f060331

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, LX/0Buv;->A1G:I

    invoke-interface/range {p13 .. p13}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v1

    invoke-interface {v1}, LX/0kbS;->getWidth()I

    move-result v0

    iput v0, p0, LX/0Buv;->A1F:I

    invoke-interface {v1}, LX/0kbS;->getHeight()I

    move-result v1

    invoke-interface/range {p13 .. p13}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->CW6()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-interface/range {p13 .. p13}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->CW7()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, p0, LX/0Buv;->A12:I

    const/16 v1, 0x8

    new-instance v0, LX/0Oom;

    invoke-direct {v0, p0, v1}, LX/0Oom;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Buv;->A1H:Landroid/view/View$OnTouchListener;

    return-void
.end method

.method private final A00()F
    .locals 2

    iget-object v1, p0, LX/0Buv;->A18:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Buv;->A19:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/01Ys;

    invoke-static {v1, v0}, LX/0F6l;->A0A(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Buv;->A09:LX/0GDj;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0GDj;->A00:LX/11iz;

    iget-object v0, v0, LX/0GDj;->A02:LX/11iz;

    if-ne v1, v0, :cond_0

    const v0, 0x3f7851ec    # 0.97f

    return v0

    :cond_0
    const v0, 0x3f666666    # 0.9f

    return v0
.end method

.method private final A01()LX/0aGx;
    .locals 3

    iget-object v1, p0, LX/0Buv;->A07:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0J:Landroid/view/View;

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-nez v1, :cond_3

    :cond_0
    iget-object v0, p0, LX/0Buv;->A0h:LX/0aGx;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/07qK;->A00(Landroid/view/ViewGroup;)LX/0aGx;

    move-result-object v2

    return-object v2
.end method

.method private final A02()V
    .locals 59

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Buv;->A08:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-nez v1, :cond_19

    iget-object v1, v0, LX/0Buv;->A1I:Landroid/view/ViewStub;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v2, v1, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v2, :cond_15

    check-cast v1, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v1, :cond_15

    iput-object v1, v0, LX/0Buv;->A08:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const/4 v5, 0x1

    iget v2, v0, LX/0Buv;->A1F:I

    move/from16 v22, v2

    invoke-static {v1, v2}, LX/07sq;->A0u(Landroid/view/View;I)V

    iget v2, v0, LX/0Buv;->A12:I

    invoke-static {v1, v2}, LX/07sq;->A0i(Landroid/view/View;I)V

    const/4 v4, 0x0

    new-instance v6, Landroid/graphics/Rect;

    move/from16 v3, v22

    invoke-direct {v6, v4, v4, v3, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    const v3, 0x10b375a4

    invoke-static {v1, v3, v6}, LX/05ja;->A0Y(Landroid/view/View;ILandroid/graphics/Rect;)V

    const v3, 0x7f0b0351

    invoke-virtual {v1, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v0, LX/0Buv;->A02:Landroid/view/View;

    const v3, 0x7f0b01eb

    invoke-virtual {v1, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v0, LX/0Buv;->A0W:Landroid/widget/TextView;

    iget-object v3, v0, LX/0Buv;->A18:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v6, 0x82043c00060adfL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v6

    long-to-int v9, v6

    const/16 v21, 0x2

    if-eq v9, v5, :cond_25

    const/4 v6, 0x2

    if-eq v9, v6, :cond_24

    const v8, 0x7f1305f8

    :goto_1
    iget-object v7, v0, LX/0Buv;->A0W:Landroid/widget/TextView;

    if-eqz v7, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const v6, 0x7f0b01ea

    invoke-virtual {v1, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    iput-object v8, v0, LX/0Buv;->A0V:Landroid/widget/TextView;

    if-eqz v9, :cond_23

    if-eq v9, v5, :cond_22

    const/4 v6, 0x2

    if-eq v9, v6, :cond_21

    const v7, 0x7f1305f8

    :goto_2
    if-eqz v8, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v6

    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    const v6, 0x7f0b0352

    invoke-virtual {v1, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    iput-object v6, v0, LX/0Buv;->A03:Landroid/view/ViewGroup;

    const v6, 0x7f0b0350

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, v0, LX/0Buv;->A01:Landroid/view/View;

    const v6, 0x7f0b41c6

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewStub;

    if-eqz v7, :cond_2

    new-instance v6, LX/0MGW;

    invoke-direct {v6, v0, v5}, LX/0MGW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v6}, Landroid/view/ViewStub;->setOnInflateListener(Landroid/view/ViewStub$OnInflateListener;)V

    :cond_2
    const v6, 0x7f0b0357

    invoke-virtual {v1, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewStub;

    const v6, 0x7f0e00ac

    invoke-virtual {v7, v6}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v7}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v19, 0x0

    new-instance v6, LX/0Fwv;

    move-object v8, v3

    move-object v9, v0

    move-object v10, v0

    move-object/from16 v11, v19

    invoke-direct/range {v6 .. v11}, LX/0Fwv;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0QIy;LX/0Prr;LX/0FeY;)V

    iput-object v6, v0, LX/0Buv;->A0D:LX/0Fwv;

    iget-object v6, v0, LX/0Buv;->A1O:LX/0Hqw;

    move-object/from16 v16, v6

    iget-object v12, v0, LX/0Buv;->A1P:LX/0Bux;

    iget-object v8, v0, LX/0Buv;->A1N:LX/0aHq;

    iget-object v9, v0, LX/0Buv;->A1A:LX/0QSy;

    iget-object v7, v0, LX/0Buv;->A1W:LX/0S7D;

    iget-object v6, v0, LX/0Buv;->A19:LX/0QSm;

    move-object/from16 v58, v6

    iget-boolean v11, v0, LX/0Buv;->A1X:Z

    sget-object v6, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    invoke-static/range {v16 .. v16}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v10, LX/0Fxi;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/0Fxi;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v6, v16

    iput-object v6, v10, LX/0Fxi;->A07:LX/0Hqw;

    iput-object v12, v10, LX/0Fxi;->A0B:LX/0Bux;

    iput-object v8, v10, LX/0Fxi;->A06:LX/0aHq;

    iput-object v0, v10, LX/0Fxi;->A0A:LX/0Prr;

    iput-object v7, v10, LX/0Fxi;->A0I:LX/0S7D;

    iput-boolean v11, v10, LX/0Fxi;->A0M:Z

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v8, v10, LX/0Fxi;->A01:Landroid/content/Context;

    new-instance v6, LX/0Fxj;

    move-object/from16 v23, v6

    move-object/from16 v24, v8

    move-object/from16 v25, v0

    move-object/from16 v26, v3

    move-object/from16 v27, v58

    move-object/from16 v28, v9

    move-object/from16 v29, v0

    move/from16 v30, v5

    invoke-direct/range {v23 .. v30}, LX/0Fxj;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0QSm;LX/0ltf;LX/0Prr;Z)V

    iput-object v6, v10, LX/0Fxi;->A08:LX/0Fxj;

    const/16 v6, 0x1dd

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0FyV;

    invoke-virtual {v6, v3, v10, v4}, LX/0FyV;->A00(Lcom/instagram/common/session/UserSession;LX/0Pre;Z)LX/0FyX;

    move-result-object v6

    iput-object v6, v10, LX/0Fxi;->A09:LX/0lmk;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v10, LX/0Fxi;->A0H:Ljava/util/List;

    const/16 v6, 0x36

    new-instance v13, LX/0C3W;

    invoke-direct {v13, v10, v6}, LX/0C3W;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/017N;

    move-object/from16 v6, v19

    invoke-direct {v12, v6, v13}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v12, v10, LX/0Fxi;->A0L:LX/0VUU;

    new-instance v15, LX/0G2M;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v3, v15, LX/0G2M;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v10, v15, LX/0G2M;->A03:LX/0Fxi;

    iput-object v7, v15, LX/0G2M;->A04:LX/0S7D;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    new-instance v14, Landroid/os/Handler;

    invoke-direct {v14, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v13, LX/0MXO;

    invoke-direct {v13, v15, v4}, LX/0MXO;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v6, 0x12c

    new-instance v12, LX/02su;

    invoke-direct {v12, v14, v13, v6, v7}, LX/02su;-><init>(Landroid/os/Handler;LX/0Sgp;J)V

    iput-object v12, v15, LX/0G2M;->A01:LX/02su;

    sget-object v6, LX/0G2N;->A03:LX/0G2N;

    iput-object v6, v15, LX/0G2M;->A02:LX/0G2N;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v10, LX/0Fxi;->A0F:LX/0G2M;

    new-instance v6, LX/089s;

    invoke-direct {v6}, LX/089s;-><init>()V

    iput-object v6, v10, LX/0Fxi;->A0E:LX/0aFi;

    sget-object v28, LX/0008;->A0C:Ljava/lang/Integer;

    const-wide/16 v31, 0xc8

    move-object/from16 v23, v3

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v10

    move-object/from16 v27, v6

    move-object/from16 v29, v19

    move/from16 v30, v21

    move/from16 v33, v4

    invoke-static/range {v23 .. v33}, LX/0JNp;->A01(Lcom/instagram/common/session/UserSession;LX/0Myb;LX/0QMy;LX/0QXj;LX/0aFi;Ljava/lang/Integer;Ljava/lang/Long;IJZ)LX/0JOi;

    move-result-object v6

    iput-object v6, v10, LX/0Fxi;->A0D:LX/0JOi;

    invoke-static {v3}, LX/05HD;->A00(Lcom/instagram/common/session/UserSession;)LX/05HD;

    move-result-object v6

    iput-object v6, v10, LX/0Fxi;->A04:LX/05HD;

    const v6, 0x7f0b0359

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v6, v10, LX/0Fxi;->A03:Landroid/view/View;

    const v6, 0x7f0b2499

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v6, v10, LX/0Fxi;->A02:Landroid/view/View;

    const-wide/16 v6, -0x1

    iput-wide v6, v10, LX/0Fxi;->A00:J

    const/16 v6, 0x35

    new-instance v12, LX/0C3W;

    invoke-direct {v12, v10, v6}, LX/0C3W;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/017N;

    move-object/from16 v6, v19

    invoke-direct {v7, v6, v12}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v7, v10, LX/0Fxi;->A0K:LX/0VUU;

    const/16 v6, 0x34

    new-instance v12, LX/0C3W;

    invoke-direct {v12, v10, v6}, LX/0C3W;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/017N;

    move-object/from16 v6, v19

    invoke-direct {v7, v6, v12}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v7, v10, LX/0Fxi;->A0J:LX/0VUU;

    const v6, 0x7f0b035a

    invoke-virtual {v1, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewStub;

    invoke-virtual {v6}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v12

    instance-of v6, v12, Landroid/view/ViewGroup;

    const/4 v7, 0x0

    if-eqz v6, :cond_8

    check-cast v12, Landroid/view/ViewGroup;

    if-eqz v12, :cond_8

    invoke-static {v12}, LX/07qK;->A00(Landroid/view/ViewGroup;)LX/0aGx;

    move-result-object v12

    if-nez v12, :cond_3

    move-object v12, v7

    :cond_3
    iput-object v12, v10, LX/0Fxi;->A0C:LX/0aGx;

    if-eqz v12, :cond_4

    invoke-interface {v12}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v7

    :cond_4
    instance-of v6, v7, LX/0Pv1;

    if-eqz v6, :cond_5

    check-cast v7, LX/0Pv1;

    if-eqz v7, :cond_5

    invoke-interface {v7, v4}, LX/0Pv1;->setBottomFadingEnabled(Z)V

    :cond_5
    if-eqz v12, :cond_6

    iget-object v6, v10, LX/0Fxi;->A08:LX/0Fxj;

    invoke-interface {v12, v6}, LX/0aGx;->H9Z(LX/0aDe;)V

    :cond_6
    iget-object v6, v10, LX/0Fxi;->A0C:LX/0aGx;

    if-eqz v6, :cond_7

    invoke-interface {v6}, LX/0aGx;->ATr()V

    :cond_7
    iget-object v6, v10, LX/0Fxi;->A0C:LX/0aGx;

    if-eqz v6, :cond_8

    invoke-interface {v6, v10}, LX/0aGx;->ADE(LX/07Rh;)V

    :cond_8
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v0, LX/0Buv;->A0H:LX/0Fxi;

    iget-object v6, v10, LX/0Fxi;->A0C:LX/0aGx;

    iput-object v6, v0, LX/0Buv;->A0h:LX/0aGx;

    iget-object v6, v0, LX/0Buv;->A13:Landroid/app/Activity;

    move-object/from16 v57, v6

    iget-object v6, v0, LX/0Buv;->A1M:LX/0C6e;

    move-object/from16 v56, v6

    const v10, 0x1682d04

    move-object/from16 v7, v57

    invoke-static {v7, v6, v3, v10}, LX/0ACS;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;I)LX/0ACS;

    move-result-object v7

    iput-object v7, v0, LX/0Buv;->A0F:LX/0ACS;

    iget-object v6, v0, LX/0Buv;->A0h:LX/0aGx;

    if-eqz v6, :cond_9

    invoke-interface {v6, v7}, LX/0aGx;->ADE(LX/07Rh;)V

    :cond_9
    iget-object v7, v0, LX/0Buv;->A02:Landroid/view/View;

    if-eqz v7, :cond_20

    const v6, 0x7f0b2c98

    invoke-virtual {v7, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    :goto_3
    iput-object v6, v0, LX/0Buv;->A0G:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    if-eqz v6, :cond_a

    iput-boolean v5, v6, LX/028D;->A09:Z

    :cond_a
    iget-object v7, v0, LX/0Buv;->A02:Landroid/view/View;

    if-eqz v7, :cond_1f

    const v6, 0x7f0b035c

    invoke-virtual {v7, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    :goto_4
    iput-object v6, v0, LX/0Buv;->A07:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v0}, LX/0Buv;->ERP()Z

    iget-object v6, v0, LX/0Buv;->A15:Landroid/view/View;

    new-instance v7, LX/0G3N;

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v25, v56

    move-object/from16 v26, v3

    move-object/from16 v27, v58

    move-object/from16 v28, v9

    move-object/from16 v29, v16

    move/from16 v30, v22

    move/from16 v31, v4

    move/from16 v32, v11

    invoke-direct/range {v23 .. v32}, LX/0G3N;-><init>(Landroid/view/View;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0QSm;LX/0QSy;LX/0Yy1;IZZ)V

    iput-object v7, v0, LX/0Buv;->A0A:LX/0G3N;

    iget-object v6, v0, LX/0Buv;->A07:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v6, :cond_b

    invoke-virtual {v6, v7}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setAdapter(Landroid/widget/Adapter;)V

    :cond_b
    iget-object v7, v0, LX/0Buv;->A07:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v7, :cond_c

    invoke-virtual {v7, v4}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setDraggingEnabled(Z)V

    :cond_c
    iget-object v6, v0, LX/0Buv;->A0G:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    if-eqz v6, :cond_d

    if-eqz v7, :cond_d

    invoke-virtual {v7, v6}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0X(LX/0Fdn;)V

    :cond_d
    iget-object v11, v0, LX/0Buv;->A07:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v7, v0, LX/0Buv;->A02:Landroid/view/View;

    if-eqz v7, :cond_1e

    const v6, 0x7f0b157a

    invoke-virtual {v7, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;

    :goto_5
    if-eqz v11, :cond_e

    if-eqz v10, :cond_e

    const/16 v7, 0x43

    new-instance v6, LX/0SZV;

    invoke-direct {v6, v11, v7}, LX/0SZV;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0G3l;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/0G3l;->A01:Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;

    iput-object v11, v7, LX/0G3l;->A00:Landroid/view/View;

    iput-object v6, v7, LX/0G3l;->A02:Lkotlin/jvm/functions/Function1;

    iput-boolean v5, v10, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;->A04:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v0, LX/0Buv;->A0B:LX/0G3l;

    new-instance v6, LX/0G4N;

    invoke-direct {v6, v0}, LX/0G4N;-><init>(LX/0Buv;)V

    invoke-virtual {v11, v6}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0X(LX/0Fdn;)V

    :cond_e
    iget-object v10, v0, LX/0Buv;->A17:LX/02uF;

    invoke-virtual {v10, v0}, LX/02uF;->A0B(LX/0P5f;)V

    int-to-double v6, v2

    invoke-virtual {v10, v6, v7, v5}, LX/02uF;->A09(DZ)V

    iget-object v2, v0, LX/0Buv;->A1H:Landroid/view/View$OnTouchListener;

    invoke-virtual {v1, v2, v0}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->EGH(Landroid/view/View$OnTouchListener;Landroid/view/View$OnTouchListener;)V

    iget-object v6, v0, LX/0Buv;->A01:Landroid/view/View;

    if-eqz v6, :cond_f

    iget-object v2, v0, LX/0Buv;->A1V:Ljava/util/Set;

    invoke-interface {v2, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-object v6, v0, LX/0Buv;->A1V:Ljava/util/Set;

    const v2, 0x7f0b39cc

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v6, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v0, LX/0Buv;->A1L:Landroidx/loader/app/LoaderManager;

    move-object/from16 v55, v6

    new-instance v6, LX/0G5M;

    move-object v10, v6

    move-object v11, v8

    move-object v12, v1

    move-object/from16 v13, v55

    move-object v14, v3

    move-object v15, v9

    move-object/from16 v16, v0

    move/from16 v17, v22

    invoke-direct/range {v10 .. v17}, LX/0G5M;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0P3x;LX/0QLh;I)V

    iput-object v6, v0, LX/0Buv;->A0C:LX/0G5M;

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v0, LX/0Buv;->A1J:Landroidx/fragment/app/Fragment;

    move-object/from16 v54, v6

    const v6, 0x7f0b1ac9

    invoke-virtual {v1, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/view/ViewStub;

    invoke-interface/range {v58 .. v58}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v10

    move/from16 v6, v21

    invoke-static {v11, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0G6M;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0G6M;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v6, v54

    iput-object v6, v7, LX/0G6M;->A03:Landroidx/fragment/app/Fragment;

    iput-object v11, v7, LX/0G6M;->A02:Landroid/view/ViewStub;

    iput-object v1, v7, LX/0G6M;->A01:Landroid/view/View;

    iput-object v9, v7, LX/0G6M;->A08:LX/0kbR;

    iput-object v10, v7, LX/0G6M;->A06:LX/0SUt;

    iput-boolean v5, v7, LX/0G6M;->A0B:Z

    const/16 v20, 0x6

    move/from16 v6, v20

    iput v6, v7, LX/0G6M;->A00:I

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v6, v7, LX/0G6M;->A0A:Ljava/util/Set;

    const-string/jumbo v6, "video_sticker_creation"

    iput-object v6, v7, LX/0G6M;->A09:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v0, LX/0Buv;->A0e:LX/0G6M;

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, LX/0Buv;->A1C:Ljava/util/Set;

    sget-object v6, LX/0IEn;->A0S:LX/0IEn;

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    const v6, 0x7f0b10a9

    invoke-virtual {v1, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v29

    check-cast v29, Landroid/view/ViewStub;

    sget-object v34, LX/0008;->A06:Ljava/lang/Integer;

    new-instance v6, LX/0G6N;

    move-object/from16 v26, v6

    move-object/from16 v27, v57

    move-object/from16 v28, v8

    move-object/from16 v30, v13

    move-object/from16 v31, v56

    move-object/from16 v32, v3

    move-object/from16 v33, v9

    move/from16 v35, v22

    move/from16 v36, v4

    move/from16 v37, v4

    invoke-direct/range {v26 .. v37}, LX/0G6N;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroid/view/ViewStub;Landroidx/loader/app/LoaderManager;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Q0A;Ljava/lang/Integer;IZZ)V

    iput-object v6, v0, LX/0Buv;->A0Z:LX/0G6N;

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v6, 0x7f0b10a5

    invoke-virtual {v1, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v26

    check-cast v26, Landroid/view/ViewStub;

    const v6, 0x7f0b10b2

    invoke-virtual {v1, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v27

    check-cast v27, Landroid/view/ViewStub;

    sget-object v33, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v6, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    move-object/from16 v23, v6

    move-object/from16 v24, v57

    move-object/from16 v25, v1

    move-object/from16 v28, v54

    move-object/from16 v29, v54

    move-object/from16 v30, v56

    move-object/from16 v31, v3

    move-object/from16 v32, v9

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move/from16 v37, v5

    invoke-direct/range {v23 .. v37}, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;-><init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/ViewStub;Landroid/view/ViewStub;Landroidx/fragment/app/Fragment;LX/000a;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0kgU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v6, v0, LX/0Buv;->A0Y:Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v6, 0x7f0b10bd

    invoke-virtual {v1, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/view/ViewStub;

    invoke-interface/range {v58 .. v58}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v16

    new-instance v6, LX/0G8N;

    move-object v11, v1

    move-object/from16 v13, v54

    move-object/from16 v14, v56

    move-object v15, v3

    move-object/from16 v17, v9

    move-object/from16 v18, v34

    move-object v10, v6

    invoke-direct/range {v10 .. v18}, LX/0G8N;-><init>(Landroid/view/View;Landroid/view/ViewStub;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0SUt;LX/0kgU;Ljava/lang/Integer;)V

    iput-object v6, v0, LX/0Buv;->A0a:LX/0G8N;

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface/range {v58 .. v58}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v6

    new-instance v7, LX/0G8m;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0G8m;->A00:Landroid/content/Context;

    iput-object v3, v7, LX/0G8m;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v6, v7, LX/0G8m;->A09:LX/0SUt;

    iput-object v0, v7, LX/0G8m;->A06:LX/0C6e;

    iput-object v9, v7, LX/0G8m;->A0A:LX/0QSy;

    instance-of v6, v6, LX/0ZYd;

    iput-boolean v6, v7, LX/0G8m;->A0K:Z

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v6, v7, LX/0G8m;->A0H:Ljava/util/Set;

    const/16 v10, 0xd

    new-instance v6, LX/0C5g;

    invoke-direct {v6, v7, v10}, LX/0C5g;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v7, LX/0G8m;->A07:LX/0C5g;

    new-instance v12, LX/0D1y;

    invoke-direct {v12, v7, v5}, LX/0D1y;-><init>(Ljava/lang/Object;I)V

    iput-object v12, v7, LX/0G8m;->A0D:LX/0aaD;

    const v6, 0x1801b

    invoke-static {v3, v6}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HlT;

    iput-object v6, v7, LX/0G8m;->A0B:LX/0HlT;

    iget-object v10, v6, LX/0HlT;->A05:LX/1aYm;

    sget-object v6, LX/01tu;->A00:LX/01tu;

    invoke-static {v6, v10}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v6

    iput-object v6, v7, LX/0G8m;->A04:LX/00ju;

    const/16 v6, 0xa

    new-instance v11, LX/0M8d;

    invoke-direct {v11, v7, v6}, LX/0M8d;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/017N;

    move-object/from16 v6, v19

    invoke-direct {v10, v6, v11}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v10, v7, LX/0G8m;->A0I:LX/0VUU;

    const/16 v10, 0xb

    new-instance v6, LX/0G8B;

    invoke-direct {v6, v7, v10}, LX/0G8B;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v7, LX/0G8m;->A0J:LX/1aXn;

    new-instance v6, LX/0G9M;

    move-object v13, v6

    move-object v14, v8

    move-object v15, v0

    move-object/from16 v16, v3

    move-object/from16 v18, v12

    invoke-direct/range {v13 .. v18}, LX/0G9M;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0QSy;LX/0aaD;)V

    iput-object v6, v7, LX/0G8m;->A0E:LX/0G9M;

    sget-object v6, LX/0JBy;->A0A:LX/0JBy;

    iput-object v6, v7, LX/0G8m;->A0C:LX/0JBy;

    const-string/jumbo v6, "saved_cutout_sticker_picker_grid"

    iput-object v6, v7, LX/0G8m;->A0F:Ljava/lang/String;

    const v6, 0x7f0b3943

    invoke-virtual {v1, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewStub;

    iput-object v6, v7, LX/0G8m;->A03:Landroid/view/ViewStub;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v0, LX/0Buv;->A0n:LX/0G8m;

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    new-instance v10, LX/0G9m;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/0G9m;->A00:Landroid/content/Context;

    iput-object v1, v10, LX/0G9m;->A02:Landroid/view/View;

    iput-object v9, v10, LX/0G9m;->A05:LX/0QSy;

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v6, v10, LX/0G9m;->A08:Ljava/util/Set;

    sget-object v6, LX/018G;->A00:LX/018G;

    iput-object v6, v10, LX/0G9m;->A07:Ljava/util/List;

    new-instance v7, LX/0D1y;

    invoke-direct {v7, v10, v4}, LX/0D1y;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v10, LX/0G9m;->A04:LX/0D1y;

    new-instance v6, LX/0G9M;

    move-object v11, v6

    move-object v12, v8

    move-object v13, v0

    move-object v14, v3

    move-object v15, v9

    move-object/from16 v16, v7

    invoke-direct/range {v11 .. v16}, LX/0G9M;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0QSy;LX/0aaD;)V

    iput-object v6, v10, LX/0G9m;->A06:LX/0G9M;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v0, LX/0Buv;->A0m:LX/0G9m;

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x3

    new-instance v13, LX/0GBq;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v9, v13, LX/0GBq;->A03:LX/0PrU;

    new-instance v12, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v12, v8, v6}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object v12, v13, LX/0GBq;->A01:Landroidx/recyclerview/widget/GridLayoutManager;

    new-instance v16, Ljava/util/LinkedHashSet;

    invoke-direct/range {v16 .. v16}, Ljava/util/LinkedHashSet;-><init>()V

    move-object/from16 v7, v16

    iput-object v7, v13, LX/0GBq;->A06:Ljava/util/Set;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v18, 0x7f070041

    move/from16 v7, v18

    invoke-virtual {v10, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    iput v10, v13, LX/0GBq;->A00:I

    const v7, 0x7f0b2e43

    invoke-virtual {v1, v7}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v15

    mul-int/lit8 v7, v10, 0x2

    sub-int v10, v22, v7

    div-int/2addr v10, v6

    int-to-float v11, v10

    const/high16 v7, 0x3f100000    # 0.5625f

    div-float/2addr v11, v7

    invoke-static {v11}, LX/03if;->A01(F)I

    move-result v7

    sget-object v27, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v14, LX/0KDt;

    move-object/from16 v23, v14

    move-object/from16 v24, v8

    move-object/from16 v25, v19

    move-object/from16 v26, v3

    move/from16 v28, v10

    move/from16 v29, v7

    move/from16 v30, v4

    invoke-direct/range {v23 .. v30}, LX/0KDt;-><init>(Landroid/content/Context;LX/0XMV;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IIZ)V

    new-instance v11, LX/0G5N;

    invoke-direct {v11, v14, v13, v7, v5}, LX/0G5N;-><init>(LX/0Pz5;LX/0PrQ;IZ)V

    invoke-virtual {v11, v5}, LX/06Og;->A0W(Z)V

    new-instance v10, LX/0KEq;

    move-object/from16 v7, v55

    invoke-direct {v10, v7, v14}, LX/0KEq;-><init>(Landroidx/loader/app/LoaderManager;LX/0Pz5;)V

    sget-object v17, LX/0KEt;->A05:LX/0KEt;

    move-object/from16 v7, v17

    iput-object v7, v10, LX/0KEq;->A03:LX/0KEt;

    iput-boolean v5, v10, LX/0KEq;->A07:Z

    new-instance v14, LX/0KEv;

    invoke-direct {v14, v10}, LX/0KEv;-><init>(LX/0KEq;)V

    new-instance v10, LX/0KEw;

    move-object/from16 v7, v19

    invoke-direct {v10, v8, v7, v11, v14}, LX/0KEw;-><init>(Landroid/content/Context;LX/01H5;LX/0QEg;LX/0KEv;)V

    iput-object v10, v13, LX/0GBq;->A04:LX/0KEw;

    const v7, 0x7f0b2e44

    invoke-virtual {v15, v7}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v10, v13, LX/0GBq;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v10, v11}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-virtual {v10, v12}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    new-instance v7, LX/0MUP;

    invoke-direct {v7, v13, v6}, LX/0MUP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v7}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    move/from16 v7, v21

    invoke-virtual {v10, v7}, Landroid/view/View;->setOverScrollMode(I)V

    move-object/from16 v7, v16

    invoke-virtual {v7, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string/jumbo v7, "polaroid-sticker-controller"

    iput-object v7, v13, LX/0GBq;->A05:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v0, LX/0Buv;->A0c:LX/0GBq;

    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v10, 0x81122800006692L    # 3.038725134225E-306

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v7

    if-eqz v7, :cond_14

    const v7, 0x7f0b2d87    # 1.8499908E38f

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewStub;

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_11
    new-instance v7, LX/0GBr;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0GBr;->A01:Landroid/content/Context;

    iput-object v3, v7, LX/0GBr;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v9, v7, LX/0GBr;->A05:LX/0PrT;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iput-object v10, v7, LX/0GBr;->A0A:Ljava/util/List;

    new-instance v12, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v12, v8, v6}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object v12, v7, LX/0GBr;->A02:Landroidx/recyclerview/widget/GridLayoutManager;

    new-instance v16, Ljava/util/LinkedHashSet;

    invoke-direct/range {v16 .. v16}, Ljava/util/LinkedHashSet;-><init>()V

    move-object/from16 v10, v16

    iput-object v10, v7, LX/0GBr;->A0B:Ljava/util/Set;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    move/from16 v10, v18

    invoke-virtual {v11, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    iput v11, v7, LX/0GBr;->A00:I

    const v10, 0x7f0b2d85    # 1.8499904E38f

    invoke-virtual {v1, v10}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v15

    mul-int/lit8 v10, v11, 0x2

    sub-int v22, v22, v10

    div-int/lit8 v10, v22, 0x3

    int-to-float v11, v10

    const/high16 v32, 0x3f100000    # 0.5625f

    div-float v11, v11, v32

    invoke-static {v11}, LX/03if;->A01(F)I

    move-result v14

    new-instance v13, LX/0KDt;

    move-object/from16 v23, v13

    move/from16 v28, v10

    move/from16 v29, v14

    invoke-direct/range {v23 .. v30}, LX/0KDt;-><init>(Landroid/content/Context;LX/0XMV;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IIZ)V

    new-instance v11, LX/0GBt;

    invoke-direct {v11}, LX/06Og;-><init>()V

    iput-object v13, v11, LX/0GBt;->A01:LX/0Pz5;

    iput v14, v11, LX/0GBt;->A00:I

    iput-object v7, v11, LX/0GBt;->A02:LX/0GBr;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iput-object v10, v11, LX/0GBt;->A03:Ljava/util/ArrayList;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v5}, LX/06Og;->A0W(Z)V

    new-instance v14, LX/0KEq;

    move-object/from16 v10, v55

    invoke-direct {v14, v10, v13}, LX/0KEq;-><init>(Landroidx/loader/app/LoaderManager;LX/0Pz5;)V

    move-object/from16 v10, v17

    iput-object v10, v14, LX/0KEq;->A03:LX/0KEt;

    iput-boolean v5, v14, LX/0KEq;->A07:Z

    new-instance v13, LX/0KEv;

    invoke-direct {v13, v14}, LX/0KEv;-><init>(LX/0KEq;)V

    new-instance v14, LX/0KEw;

    move-object/from16 v10, v19

    invoke-direct {v14, v8, v10, v11, v13}, LX/0KEw;-><init>(Landroid/content/Context;LX/01H5;LX/0QEg;LX/0KEv;)V

    iput-object v14, v7, LX/0GBr;->A07:LX/0KEw;

    const v10, 0x7f0b2d86    # 1.8499906E38f

    invoke-virtual {v15, v10}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v13, v7, LX/0GBr;->A03:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v13, v11}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-virtual {v13, v12}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    new-instance v11, LX/0MUP;

    move/from16 v10, v21

    invoke-direct {v11, v7, v10}, LX/0MUP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v11}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    invoke-virtual {v13, v10}, Landroid/view/View;->setOverScrollMode(I)V

    new-instance v10, LX/04Ye;

    invoke-direct {v10, v3}, LX/04Ye;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v10, v7, LX/0GBr;->A06:LX/04Ye;

    const v11, 0x7f0b2d8a    # 1.8499914E38f

    invoke-virtual {v15, v11}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/view/ViewGroup;

    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v13

    const v11, 0x7f0e0ae8

    invoke-virtual {v13, v11, v12, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v11, 0x7f0b429e

    invoke-virtual {v12, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_12

    const v11, -0x233ce0a8

    invoke-static {v13, v4, v11}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_12
    const v11, 0x7f0b2679

    invoke-virtual {v12, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_13

    const v11, -0x32b1f25b

    invoke-static {v13, v4, v11}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_13
    const v11, 0x1800a

    invoke-static {v11}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0GBw;

    const-string/jumbo v11, "photostrip_gallery"

    new-instance v13, LX/03lx;

    invoke-direct {v13, v11}, LX/03lx;-><init>(Ljava/lang/String;)V

    const v11, 0x7f0b1a9d

    invoke-virtual {v12, v11}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v26

    check-cast v26, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v11, 0x7f070030

    invoke-virtual {v12, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v35

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v12, 0x7f070009

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    div-int/lit8 v14, v11, 0x2

    const v33, 0x7f136725

    const v37, 0x7f0600a9

    new-instance v11, LX/0RE0;

    invoke-direct {v11, v6}, LX/0RE0;-><init>(I)V

    move-object/from16 v25, v3

    move-object/from16 v27, v10

    move-object/from16 v28, v7

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v11

    move/from16 v34, v5

    move/from16 v36, v14

    move/from16 v38, v12

    move/from16 v39, v4

    move/from16 v40, v4

    move/from16 v41, v4

    move/from16 v42, v4

    move/from16 v43, v4

    move/from16 v44, v4

    move/from16 v45, v5

    move/from16 v46, v4

    move/from16 v47, v4

    move/from16 v48, v4

    move/from16 v49, v4

    move/from16 v50, v4

    move/from16 v51, v4

    move/from16 v52, v4

    move/from16 v53, v4

    move-object/from16 v22, v8

    move-object/from16 v23, v1

    move-object/from16 v24, v13

    invoke-virtual/range {v21 .. v53}, LX/0GBw;->A00(Landroid/content/Context;Landroid/view/View;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;LX/0QOg;LX/0QOl;LX/0PtR;LX/0cou;Lkotlin/jvm/functions/Function0;FIIIIIIIZZZZZZZZZZZZZZ)LX/0KDf;

    move-result-object v10

    iput-object v10, v7, LX/0GBr;->A08:LX/0KDf;

    move-object/from16 v10, v16

    invoke-virtual {v10, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string/jumbo v10, "photostrip-gallery-controller"

    iput-object v10, v7, LX/0GBr;->A09:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v0, LX/0Buv;->A0b:LX/0GBr;

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    iget-object v15, v0, LX/0Buv;->A1R:LX/0PuK;

    const v7, 0x7f0b29dd

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v13, Landroid/view/ViewStub;

    iget-object v14, v0, LX/0Buv;->A1K:LX/00gi;

    iget-object v12, v0, LX/0Buv;->A1Q:LX/0QMl;

    iget-object v11, v0, LX/0Buv;->A0p:Ljava/lang/String;

    invoke-interface/range {v58 .. v58}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v7

    invoke-static {v13, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/0GBx;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v13, v10, LX/0GBx;->A00:Landroid/view/ViewStub;

    iput-object v14, v10, LX/0GBx;->A01:LX/00gi;

    iput-object v3, v10, LX/0GBx;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v15, v10, LX/0GBx;->A06:LX/0PuK;

    iput-object v0, v10, LX/0GBx;->A09:LX/0Sjw;

    iput-object v11, v10, LX/0GBx;->A0C:Ljava/lang/String;

    iput-object v7, v10, LX/0GBx;->A05:LX/0SUt;

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v7, v10, LX/0GBx;->A0D:Ljava/util/Set;

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v13, 0x7f060058

    invoke-virtual {v7, v13}, Landroid/content/Context;->getColor(I)I

    sget-object v7, LX/07T8;->A0M:LX/07T8;

    iput-object v7, v10, LX/0GBx;->A03:LX/07T8;

    new-instance v7, LX/0GC8;

    invoke-direct {v7, v10}, LX/0GC8;-><init>(LX/0GBx;)V

    iput-object v7, v10, LX/0GBx;->A0A:LX/0Sjw;

    new-instance v7, LX/0MXP;

    invoke-direct {v7, v10, v4}, LX/0MXP;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v10, LX/0GBx;->A07:LX/0SkQ;

    invoke-interface {v12, v10}, LX/0QMl;->AAS(LX/0Pv0;)V

    const/16 v7, 0x2d3

    invoke-static {v7}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v10, LX/0GBx;->A0B:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v0, LX/0Buv;->A0I:LX/0GBx;

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v7, 0x7f0b24e2

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v11, Landroid/view/ViewStub;

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/0GC9;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, LX/0GC9;->A00:Landroid/view/ViewStub;

    iput-object v14, v10, LX/0GC9;->A01:LX/00gi;

    iput-object v3, v10, LX/0GC9;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v12, v10, LX/0GC9;->A03:LX/0QMl;

    iput-object v0, v10, LX/0GC9;->A04:LX/0Buv;

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v7, v10, LX/0GC9;->A06:Ljava/util/Set;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7, v13}, Landroid/content/Context;->getColor(I)I

    const-string/jumbo v7, "location_sticker_search"

    iput-object v7, v10, LX/0GC9;->A05:Ljava/lang/String;

    invoke-interface {v12, v10}, LX/0QMl;->AAS(LX/0Pv0;)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v0, LX/0Buv;->A0g:LX/0GC9;

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v7, 0x1800b

    invoke-static {v7}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v7, 0x7f0b0f58

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v12, Landroid/view/ViewStub;

    invoke-interface/range {v56 .. v56}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v12, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v7, v20

    invoke-static {v11, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/0GCC;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, LX/0GCC;->A00:Landroid/view/ViewStub;

    new-instance v7, LX/0GCD;

    move-object v12, v7

    move-object/from16 v13, v57

    move-object/from16 v14, v55

    move-object v15, v3

    move-object/from16 v16, v9

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v17}, LX/0GCD;-><init>(Landroid/app/Activity;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0Wxl;Ljava/lang/String;)V

    iput-object v7, v10, LX/0GCC;->A02:LX/0GCD;

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    iput-object v7, v10, LX/0GCC;->A03:Ljava/util/Set;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v0, LX/0Buv;->A0d:LX/11iz;

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v7, 0x7f0b19fb

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v22

    invoke-static/range {v22 .. v22}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v22, Landroid/view/ViewStub;

    sget-object v24, Lcom/instagram/api/schemas/NonprofitSelectorSurfaceEnum;->A04:Lcom/instagram/api/schemas/NonprofitSelectorSurfaceEnum;

    const-string v28, "STICKER_TRAY"

    new-instance v7, LX/0GCH;

    move-object/from16 v20, v7

    move-object/from16 v21, v13

    move-object/from16 v23, v54

    move-object/from16 v25, v56

    move-object/from16 v26, v3

    move-object/from16 v27, v9

    move/from16 v29, v5

    invoke-direct/range {v20 .. v29}, LX/0GCH;-><init>(Landroid/app/Activity;Landroid/view/ViewStub;LX/000X;Lcom/instagram/api/schemas/NonprofitSelectorSurfaceEnum;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0SiP;Ljava/lang/String;Z)V

    iput-object v7, v0, LX/0Buv;->A0f:LX/0GCH;

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v7, 0x11f

    invoke-static {v7}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v7, 0x7f0b458c

    invoke-virtual {v1, v7}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/view/ViewStub;

    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v11, LX/0GCQ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/0GCQ;->A00:Landroid/content/Context;

    iput-object v3, v11, LX/0GCQ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v11, LX/0GCQ;->A05:LX/0rbr;

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    iput-object v7, v11, LX/0GCQ;->A07:Ljava/util/Set;

    new-instance v7, LX/02mQ;

    invoke-direct {v7, v10}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    iput-object v7, v11, LX/0GCQ;->A02:LX/02mQ;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v12, LX/0GCZ;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v13, v12, LX/0GCZ;->A00:Landroid/content/Context;

    iput-object v14, v12, LX/0GCZ;->A01:Landroidx/loader/app/LoaderManager;

    iput-object v3, v12, LX/0GCZ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v11, v12, LX/0GCZ;->A04:LX/0GCQ;

    new-instance v10, LX/076g;

    invoke-direct {v10, v13, v14, v3}, LX/076g;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;)V

    iput-object v10, v12, LX/0GCZ;->A03:LX/076g;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v11, LX/0GCQ;->A03:LX/0GCZ;

    const-string/jumbo v7, "upcoming_event_sticker_list"

    iput-object v7, v11, LX/0GCQ;->A06:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v0, LX/0Buv;->A0i:LX/0GCQ;

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v7, 0x7f0b2404

    invoke-virtual {v1, v7}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/view/ViewStub;

    iget-object v10, v0, LX/0Buv;->A1B:LX/0Ge4;

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0GCx;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v57

    iput-object v5, v7, LX/0GCx;->A01:Landroid/app/Activity;

    iput-object v11, v7, LX/0GCx;->A03:Landroid/view/ViewStub;

    iput-object v9, v7, LX/0GCx;->A06:LX/0HJd;

    iput-object v10, v7, LX/0GCx;->A09:LX/0Ge4;

    iput-object v3, v7, LX/0GCx;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v5, v56

    iput-object v5, v7, LX/0GCx;->A04:LX/0C6e;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    iput-object v11, v7, LX/0GCx;->A02:Landroid/content/Context;

    const/16 v10, 0x16

    new-instance v5, LX/0232;

    invoke-direct {v5, v7, v10}, LX/0232;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v5

    iput-object v5, v7, LX/0GCx;->A0B:LX/0VUU;

    invoke-static/range {v57 .. v57}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {v11, v5}, Landroid/content/Context;->getColor(I)I

    move-result v5

    iput v5, v7, LX/0GCx;->A00:I

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v5, v7, LX/0GCx;->A0A:Ljava/util/Set;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v0, LX/0Buv;->A0l:LX/0GCx;

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v5, 0x13

    new-instance v11, LX/0BPR;

    invoke-direct {v11, v0, v5}, LX/0BPR;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x4

    new-instance v7, LX/0AI0;

    invoke-direct {v7, v0, v10}, LX/0AI0;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0GCy;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v8, v12, LX/0GCy;->A00:Landroid/content/Context;

    iput-object v3, v12, LX/0GCy;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v5, v54

    iput-object v5, v12, LX/0GCy;->A02:Landroidx/fragment/app/Fragment;

    iput-object v1, v12, LX/0GCy;->A01:Landroid/view/View;

    iput-object v9, v12, LX/0GCy;->A05:LX/0QSy;

    iput-object v11, v12, LX/0GCy;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v7, v12, LX/0GCy;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v54 .. v54}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v5, v12, LX/0GCy;->A03:LX/00gi;

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v5, v12, LX/0GCy;->A0A:Ljava/util/Set;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v12, LX/0GCy;->A09:Ljava/util/List;

    invoke-virtual/range {v54 .. v54}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    new-instance v5, LX/0GD0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/00nq;

    invoke-direct {v7, v5, v8}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v5, LX/0GD1;

    invoke-virtual {v7, v5}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v5

    check-cast v5, LX/0GD1;

    iput-object v5, v12, LX/0GCy;->A07:LX/0GD1;

    const-string/jumbo v5, "stories_avatar_sticker_picker_grid"

    iput-object v5, v12, LX/0GCy;->A08:Ljava/lang/String;

    sget-object v5, LX/0Buz;->A03:LX/0Buz;

    iput-object v5, v12, LX/0GCy;->A06:LX/0Buz;

    iget-object v11, v12, LX/0GCy;->A02:Landroidx/fragment/app/Fragment;

    const/16 v8, 0x1b

    new-instance v7, LX/0C54;

    move-object/from16 v5, v19

    invoke-direct {v7, v12, v5, v8}, LX/0C54;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v11, v7}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v0, LX/0Buv;->A0j:LX/0GCy;

    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v7, LX/0Bks;

    new-instance v5, LX/0C2R;

    invoke-direct {v5, v3, v10}, LX/0C2R;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v7, v5}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v5

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Bks;

    iput-object v5, v0, LX/0Buv;->A05:LX/0Bks;

    new-instance v5, LX/0GDj;

    invoke-direct {v5, v3, v0, v0, v2}, LX/0GDj;-><init>(Lcom/instagram/common/session/UserSession;LX/0Pf0;LX/11iz;Ljava/util/List;)V

    iput-object v5, v0, LX/0Buv;->A09:LX/0GDj;

    const v5, 0x7f0b2d05

    invoke-virtual {v1, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewStub;

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0GDp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0GDp;->A02:Landroid/view/ViewStub;

    iput-object v3, v5, LX/0GDp;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v54

    iput-object v1, v5, LX/0GDp;->A03:Landroidx/fragment/app/Fragment;

    iput-object v9, v5, LX/0GDp;->A06:LX/0QSy;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, v5, LX/0GDp;->A00:Landroid/content/Context;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, v5, LX/0GDp;->A09:Ljava/util/Set;

    invoke-virtual/range {v54 .. v54}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    new-instance v1, LX/0MET;

    invoke-direct {v1, v6}, LX/0MET;-><init>(I)V

    new-instance v3, LX/00nq;

    invoke-direct {v3, v1, v4}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v1, LX/0GDy;

    invoke-virtual {v3, v1}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v1

    check-cast v1, LX/0GDy;

    iput-object v1, v5, LX/0GDp;->A08:LX/0GDy;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, LX/0Buv;->A0k:LX/0GDp;

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    iget-object v2, v0, LX/0Buv;->A02:Landroid/view/View;

    if-eqz v2, :cond_1d

    const v1, 0x7f0b1436

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    :goto_6
    iput-object v1, v0, LX/0Buv;->A04:Landroid/widget/ImageView;

    iget-object v1, v0, LX/0Buv;->A02:Landroid/view/View;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_7
    invoke-static {v1}, LX/01oR;->A00(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v3, v0, LX/0Buv;->A04:Landroid/widget/ImageView;

    if-eqz v3, :cond_16

    const/4 v2, 0x7

    new-instance v1, LX/0PVu;

    invoke-direct {v1, v0, v2}, LX/0PVu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_16
    iget-object v1, v0, LX/0Buv;->A04:Landroid/widget/ImageView;

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusable(Z)V

    :cond_17
    iget-object v1, v0, LX/0Buv;->A04:Landroid/widget/ImageView;

    if-eqz v1, :cond_18

    invoke-virtual {v1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_18
    iget-object v3, v0, LX/0Buv;->A04:Landroid/widget/ImageView;

    if-eqz v3, :cond_19

    iget-object v1, v0, LX/0Buv;->A02:Landroid/view/View;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1b

    const v1, 0x7f13207e

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_8
    invoke-virtual {v3, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_19
    iget-object v2, v0, LX/0Buv;->A08:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v2, :cond_1a

    iget-object v1, v0, LX/0Buv;->A1H:Landroid/view/View$OnTouchListener;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->EGH(Landroid/view/View$OnTouchListener;Landroid/view/View$OnTouchListener;)V

    :cond_1a
    return-void

    :cond_1b
    const/4 v1, 0x0

    goto :goto_8

    :cond_1c
    const/4 v1, 0x0

    goto :goto_7

    :cond_1d
    const/4 v1, 0x0

    goto :goto_6

    :cond_1e
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_1f
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_20
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_21
    const v7, 0x7f1305f7

    goto/16 :goto_2

    :cond_22
    const v7, 0x7f1305f6

    goto/16 :goto_2

    :cond_23
    const v7, 0x7f1305f5

    goto/16 :goto_2

    :cond_24
    const v8, 0x7f1305fa

    goto/16 :goto_1

    :cond_25
    const v8, 0x7f1305f9

    goto/16 :goto_1

    :cond_26
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method private final A03(F)V
    .locals 8

    iget-object v4, p0, LX/0Buv;->A17:LX/02uF;

    iget-object v0, v4, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    double-to-float v7, v0

    sub-float v0, v7, p1

    float-to-double v5, v0

    iget v0, p0, LX/0Buv;->A12:I

    int-to-double v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    double-to-float v1, v2

    cmpg-float v0, v7, v1

    if-eqz v0, :cond_0

    float-to-double v1, v1

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v2, v0}, LX/02uF;->A09(DZ)V

    :cond_0
    return-void
.end method

.method public static final A04(Landroid/view/MotionEvent;LX/0Buv;)V
    .locals 7

    iget-boolean v0, p1, LX/0Buv;->A0r:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0Buv;->A0K:Z

    if-nez v0, :cond_0

    iget v6, p1, LX/0Buv;->A0Q:F

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    sub-float/2addr v6, v0

    iget v5, p1, LX/0Buv;->A0R:F

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    sub-float/2addr v5, v0

    mul-float v1, v6, v6

    mul-float v0, v5, v5

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    iget-wide v1, p1, LX/0Buv;->A1E:D

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    div-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v4

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    const/4 v1, 0x1

    cmpg-double v0, v4, v2

    if-gez v0, :cond_1

    iput-boolean v1, p1, LX/0Buv;->A0r:Z

    :cond_0
    return-void

    :cond_1
    iput-boolean v1, p1, LX/0Buv;->A0K:Z

    return-void
.end method

.method public static final A05(LX/0Buv;)V
    .locals 1

    iget-boolean v0, p0, LX/0Buv;->A11:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/0Buv;->A1Q:LX/0QMl;

    new-instance v0, LX/0Io3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    invoke-interface {p0, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0Buv;->A0N:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, LX/0Buv;->A1Q:LX/0QMl;

    new-instance v0, LX/0Iqh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/0Buv;->A0u:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, LX/0Buv;->A1Q:LX/0QMl;

    sget-object v0, LX/0IrK;->A00:LX/0IrK;

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/0Buv;->A0x:Z

    iget-object p0, p0, LX/0Buv;->A1Q:LX/0QMl;

    if-eqz v0, :cond_3

    new-instance v0, LX/0Ir7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_3
    new-instance v0, LX/0Inh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0
.end method

.method public static final A06(LX/0Buv;)V
    .locals 4

    iget-object v3, p0, LX/0Buv;->A0I:LX/0GBx;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/0Buv;->A09:LX/0GDj;

    if-eqz v2, :cond_2

    iget-boolean v0, p0, LX/0Buv;->A0v:Z

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0Buv;->A0u:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v2, v3, v0}, LX/0GDj;->A02(LX/11iz;Z)V

    :cond_2
    iget-object v0, p0, LX/0Buv;->A17:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A05()V

    return-void
.end method

.method public static final A07(LX/0Buv;Ljava/util/List;)V
    .locals 21

    move-object/from16 v7, p0

    invoke-virtual {v7}, LX/0Buv;->A0A()Z

    move-result v0

    if-eqz v0, :cond_3b

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v1, v7, LX/0Buv;->A1X:Z

    iget-object v0, v7, LX/0Buv;->A1O:LX/0Hqw;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2d

    invoke-virtual {v0}, LX/0Yy1;->A02()Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2b

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_0
    const/16 v16, 0x0

    :cond_1
    :goto_0
    iget-object v10, v7, LX/0Buv;->A19:LX/0QSm;

    const/4 v8, 0x0

    invoke-interface {v10}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    sget-object v2, LX/01Ys;->A00:LX/01Ys;

    const/16 p0, 0x1

    if-eq v0, v2, :cond_2

    const/16 p0, 0x0

    iget-object v0, v7, LX/0Buv;->A1P:LX/0Bux;

    iget-object v0, v0, LX/0Bux;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_2
    move-object/from16 v6, p1

    invoke-static {v6}, LX/0GE0;->A00(Ljava/util/List;)LX/0GE0;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_3
    :goto_1
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0FO0;

    invoke-virtual {v11}, LX/0FO0;->A0B()LX/0IEn;

    move-result-object v9

    iget-object v0, v7, LX/0Buv;->A1C:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_4
    iget-object v15, v7, LX/0Buv;->A16:LX/07dm;

    sget-object v0, LX/07dm;->A3L:LX/07dm;

    if-ne v15, v0, :cond_6

    iget-object v1, v11, LX/0FO0;->A0X:Ljava/lang/String;

    const-string/jumbo v0, "us_election_sticker_bundle_id"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "election_sticker_bloks_id_"

    invoke-static {v1, v0, v4}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_6
    sget-object v0, LX/0IEn;->A1R:LX/0IEn;

    if-ne v9, v0, :cond_8

    invoke-virtual {v7}, LX/0Buv;->ERf()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v7, LX/0Buv;->A1A:LX/0QSy;

    invoke-interface {v0}, LX/0QSy;->DNO()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_8
    sget-object v0, LX/0IEn;->A0f:LX/0IEn;

    if-ne v9, v0, :cond_9

    iget-object v0, v7, LX/0Buv;->A08:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06Cc;->A03(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_9

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_9
    sget-object v0, LX/0IEn;->A1k:LX/0IEn;

    if-ne v9, v0, :cond_a

    iget-object v0, v7, LX/0Buv;->A1B:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v0, LX/0Gdg;->A08:LX/06oj;

    if-nez v0, :cond_a

    iget-object v0, v7, LX/0Buv;->A1A:LX/0QSy;

    invoke-interface {v0}, LX/0QSy;->Ec4()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->remove()V

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/0IEn;->A0u:LX/0IEn;

    if-ne v9, v0, :cond_b

    iget-object v0, v7, LX/0Buv;->A1B:LX/0Ge4;

    iget-object v1, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v1}, LX/0Ge3;->A01()LX/0FMi;

    move-result-object v12

    sget-object v0, LX/0FMi;->A07:LX/0FMi;

    if-ne v12, v0, :cond_2a

    iget-object v0, v1, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v0, LX/0Gdg;->A0f:LX/0jlu;

    if-nez v0, :cond_2a

    invoke-virtual {v1}, LX/0Ge3;->A0F()Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-virtual {v1}, LX/0Ge3;->A0I()Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-virtual {v1}, LX/0Ge3;->A0E()Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-interface {v10}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    if-eqz v1, :cond_2a

    instance-of v0, v1, LX/01Ys;

    if-nez v0, :cond_b

    instance-of v0, v1, LX/0ZYd;

    if-eqz v0, :cond_2a

    :cond_b
    sget-object v0, LX/0IEn;->A1Q:LX/0IEn;

    if-ne v9, v0, :cond_c

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->remove()V

    goto/16 :goto_1

    :cond_c
    sget-object v0, LX/0IEn;->A0i:LX/0IEn;

    if-ne v9, v0, :cond_d

    iget-object v1, v7, LX/0Buv;->A18:Lcom/instagram/common/session/UserSession;

    invoke-interface {v10}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/01Ys;

    invoke-static {v1, v0}, LX/0F6l;->A0A(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->remove()V

    goto/16 :goto_1

    :cond_d
    sget-object v0, LX/0IEn;->A0r:LX/0IEn;

    if-ne v9, v0, :cond_11

    iget-object v13, v7, LX/0Buv;->A18:Lcom/instagram/common/session/UserSession;

    invoke-interface {v10}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v14

    iget-object v0, v7, LX/0Buv;->A1B:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A01()LX/0FMi;

    move-result-object v19

    iget-object v1, v0, LX/0Ge3;->A01:LX/0Gdg;

    invoke-virtual {v1}, LX/0Gdg;->A02()LX/0LTn;

    move-result-object v1

    const/16 v18, 0x0

    if-eqz v1, :cond_e

    const/16 v18, 0x1

    :cond_e
    invoke-virtual {v0}, LX/0Ge3;->A05()LX/0KLd;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v12, v0, LX/0KLd;->A0w:Ljava/util/List;

    :goto_2
    invoke-static/range {v19 .. v19}, LX/019I;->A0Q(Ljava/lang/Object;)V

    if-eqz v12, :cond_18

    invoke-static {v12}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ejv;

    iget-object v0, v0, LX/0ejv;->A00:LX/06bU;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    move-object v12, v8

    goto :goto_2

    :cond_10
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0FEO;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v13, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v0, 0x8105e200041beeL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v13, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v0, 0x8107d000032a7fL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_11
    sget-object v0, LX/0IEn;->A1c:LX/0IEn;

    if-ne v9, v0, :cond_1b

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->remove()V

    goto/16 :goto_1

    :cond_12
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_13
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/06bU;->A0f:LX/06bU;

    if-eq v1, v0, :cond_14

    sget-object v0, LX/06bU;->A0k:LX/06bU;

    if-eq v1, v0, :cond_14

    sget-object v0, LX/06bU;->A0h:LX/06bU;

    if-eq v1, v0, :cond_14

    sget-object v0, LX/06bU;->A0g:LX/06bU;

    if-ne v1, v0, :cond_13

    :cond_14
    :goto_4
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->remove()V

    goto/16 :goto_1

    :cond_15
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_16
    invoke-static {v12}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ejv;

    iget-object v1, v1, LX/0ejv;->A00:LX/06bU;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_17
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_19

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_19

    :cond_18
    if-eqz v14, :cond_14

    if-nez v18, :cond_14

    invoke-virtual {v14, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v15, v13}, LX/0MPX;->A00(LX/07dm;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_10

    if-eq v1, v3, :cond_14

    const/4 v0, 0x2

    if-eq v1, v0, :cond_14

    const/4 v0, 0x3

    if-eq v1, v0, :cond_14

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/06bU;->A0i:LX/06bU;

    if-eq v1, v0, :cond_14

    sget-object v0, LX/06bU;->A0j:LX/06bU;

    if-ne v1, v0, :cond_1a

    goto :goto_4

    :cond_1b
    sget-object v0, LX/0IEn;->A0F:LX/0IEn;

    if-ne v9, v0, :cond_1c

    iget-object v0, v7, LX/0Buv;->A18:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06LB;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->remove()V

    goto/16 :goto_1

    :cond_1c
    sget-object v0, LX/0IEn;->A0t:LX/0IEn;

    if-eq v9, v0, :cond_1d

    sget-object v0, LX/0IEn;->A1f:LX/0IEn;

    if-ne v9, v0, :cond_1e

    :cond_1d
    iget-object v0, v7, LX/0Buv;->A1A:LX/0QSy;

    invoke-interface {v0}, LX/0QSy;->EJz()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->remove()V

    goto/16 :goto_1

    :cond_1e
    if-eqz p0, :cond_1f

    iget-object v1, v11, LX/0FO0;->A08:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v7, LX/0Buv;->A1P:LX/0Bux;

    invoke-virtual {v0, v11}, LX/0Bux;->A00(LX/0FO0;)V

    goto/16 :goto_1

    :cond_1f
    sget-object v0, LX/0IEn;->A1C:LX/0IEn;

    if-eq v9, v0, :cond_20

    sget-object v0, LX/0IEn;->A1D:LX/0IEn;

    if-ne v9, v0, :cond_21

    :cond_20
    invoke-interface {v10}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0ZYd;

    if-eqz v0, :cond_21

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->remove()V

    goto/16 :goto_1

    :cond_21
    sget-object v0, LX/0IEn;->A17:LX/0IEn;

    if-ne v9, v0, :cond_23

    invoke-virtual {v7}, LX/0Buv;->ERf()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v7, LX/0Buv;->A18:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x8104510003122aL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->remove()V

    goto/16 :goto_1

    :cond_22
    invoke-virtual {v7}, LX/0Buv;->ERZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->remove()V

    goto/16 :goto_1

    :cond_23
    sget-object v0, LX/0IEn;->A0M:LX/0IEn;

    if-ne v9, v0, :cond_24

    invoke-interface {v10}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    sget-object v0, LX/0KWa;->A00:LX/0KWa;

    if-ne v1, v0, :cond_3

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->remove()V

    goto/16 :goto_1

    :cond_24
    sget-object v0, LX/0IEn;->A0w:LX/0IEn;

    if-ne v9, v0, :cond_28

    iget-object v11, v7, LX/0Buv;->A18:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    const-string v14, "ig4a-instagram-schema"

    const v13, 0x52d4ffce

    invoke-virtual {v0, v13, v14}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v13, v14}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0NPr;

    invoke-direct {v0, v1, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v14, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, 0x732c4d94

    invoke-interface {v14, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_26

    sget-object v12, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_25

    move-object v0, v1

    :cond_25
    :goto_6
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_28

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x21b82fdc

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v0, 0x810c6f00024755L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->remove()V

    goto/16 :goto_1

    :cond_26
    invoke-interface {v14, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_27

    new-instance v1, LX/0NPp;

    invoke-direct {v1, v8, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_27
    move-object v0, v1

    invoke-interface {v14, v13, v1, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_6

    :cond_28
    sget-object v0, LX/0IEn;->A18:LX/0IEn;

    if-ne v9, v0, :cond_29

    iget-object v0, v7, LX/0Buv;->A18:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v0, 0x81122800006692L    # 3.038725134225E-306

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_29

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->remove()V

    goto/16 :goto_1

    :cond_29
    sget-object v0, LX/0IEn;->A1q:LX/0IEn;

    if-ne v9, v0, :cond_3

    iget-object v0, v7, LX/0Buv;->A1B:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A01()LX/0FMi;

    move-result-object v1

    sget-object v0, LX/0FMi;->A07:LX/0FMi;

    if-ne v1, v0, :cond_3

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->remove()V

    goto/16 :goto_1

    :cond_2a
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->remove()V

    goto/16 :goto_1

    :cond_2b
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hhn;

    invoke-virtual {v0}, LX/0hhn;->Doq()LX/0Wo2;

    move-result-object v1

    sget-object v0, LX/0Wo2;->A04:LX/0Wo2;

    if-eq v1, v0, :cond_2c

    const/16 v16, 0x1

    goto :goto_7

    :cond_2d
    invoke-virtual {v0}, LX/0Yy1;->A03()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v16, v0, 0x1

    if-eqz v16, :cond_1

    :goto_7
    new-instance v1, LX/0GE0;

    invoke-direct {v1}, LX/0GE0;-><init>()V

    const-string/jumbo v0, "recent_sticker_set_id"

    iput-object v0, v1, LX/0GE0;->A01:Ljava/lang/String;

    sget-object v0, LX/0GE1;->A05:LX/0GE1;

    iput-object v0, v1, LX/0GE0;->A00:LX/0GE1;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2e
    iget-object v0, v7, LX/0Buv;->A1B:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v0, LX/0Gdg;->A08:LX/06oj;

    if-eqz v0, :cond_2f

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v8, :cond_2f

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FO0;

    invoke-virtual {v0}, LX/0FO0;->A0B()LX/0IEn;

    move-result-object v1

    sget-object v0, LX/0IEn;->A1k:LX/0IEn;

    if-ne v1, v0, :cond_3c

    add-int/lit8 v1, v2, 0x1

    sget-object v0, LX/0FO0;->A0v:LX/0FO0;

    invoke-interface {v6, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-interface {v6, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_2f
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v6, 0x0

    if-le v0, v3, :cond_30

    const/4 v6, 0x1

    :cond_30
    iput-boolean v6, v7, LX/0Buv;->A10:Z

    iget-object v0, v7, LX/0Buv;->A07:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_31

    invoke-virtual {v0, v6}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setDraggingEnabled(Z)V

    :cond_31
    iget-object v2, v7, LX/0Buv;->A0G:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    if-eqz v2, :cond_33

    const/16 v1, 0x8

    if-eqz v6, :cond_32

    const/4 v1, 0x0

    :cond_32
    const v0, -0x65c8b4c6

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_33
    iget-object v0, v7, LX/0Buv;->A07:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_34

    iget-object v2, v7, LX/0Buv;->A0G:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    if-eqz v2, :cond_34

    iget v1, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A09:I

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/028D;->A04(II)V

    :cond_34
    if-eqz v16, :cond_36

    iget-boolean v0, v7, LX/0Buv;->A0z:Z

    if-nez v0, :cond_36

    iget-object v1, v7, LX/0Buv;->A0G:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    if-eqz v1, :cond_35

    invoke-virtual {v1, v3}, LX/028D;->setCurrentPage(I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setScrollX(I)V

    iget-object v0, v1, LX/028D;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02uF;

    invoke-virtual {v1}, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->getTargetScrollPosition()I

    move-result v0

    int-to-double v0, v0

    invoke-virtual {v2, v0, v1, v3}, LX/02uF;->A09(DZ)V

    :cond_35
    iget-object v1, v7, LX/0Buv;->A07:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v1, :cond_36

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v3, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0b(ZF)V

    :cond_36
    iget-boolean v0, v7, LX/0Buv;->A10:Z

    if-eqz v0, :cond_37

    iget-object v1, v7, LX/0Buv;->A07:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v1, :cond_37

    new-instance v0, LX/0pkG;

    invoke-direct {v0, v1, v7}, LX/0pkG;-><init>(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;LX/0Buv;)V

    invoke-static {v1, v0}, LX/07sq;->A15(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_37
    iget-boolean v0, v7, LX/0Buv;->A0z:Z

    if-nez v0, :cond_38

    if-eqz v16, :cond_39

    :cond_38
    const/4 v4, 0x1

    :cond_39
    iput-boolean v4, v7, LX/0Buv;->A0z:Z

    iget-object v0, v7, LX/0Buv;->A0A:LX/0G3N;

    if-eqz v0, :cond_3a

    invoke-virtual {v0, v5}, LX/0G3N;->A04(Ljava/util/List;)V

    :cond_3a
    iget-object v1, v7, LX/0Buv;->A0H:LX/0Fxi;

    if-eqz v1, :cond_3b

    iget-object v0, v1, LX/0Fxi;->A09:LX/0lmk;

    check-cast v0, LX/0FyX;

    iget-object v0, v0, LX/0FyX;->A04:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v1, LX/0Fxi;->A0H:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v1, LX/0Fxi;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v0, v1, LX/0Fxi;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lmk;

    check-cast v0, LX/0FyX;

    iget-object v0, v0, LX/0FyX;->A04:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3b
    return-void

    :cond_3c
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_8
.end method

.method private final A08()Z
    .locals 1

    iget-boolean v0, p0, LX/0Buv;->A0v:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Buv;->A0y:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Buv;->A0s:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Buv;->A0w:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Buv;->A0t:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Buv;->A0u:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A09()V
    .locals 4

    iget-object v0, p0, LX/0Buv;->A1J:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0xd

    new-instance v1, LX/0C4b;

    invoke-direct {v1, p0, v2, v0}, LX/0C4b;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A0A()Z
    .locals 2

    iget-object v0, p0, LX/0Buv;->A08:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final Ak8(F)Z
    .locals 3

    invoke-virtual {p0}, LX/0Buv;->A0A()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0Buv;->A18:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A01:LX/0014;

    invoke-virtual {v0}, LX/0014;->A00()V

    iget-object v1, p0, LX/0Buv;->A1Q:LX/0QMl;

    new-instance v0, LX/0Inc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p0}, LX/0Buv;->A0A()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, LX/0Buv;->A03(F)V

    return v2

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final Asd(Z)V
    .locals 9

    iget-object v0, p0, LX/0Buv;->A1D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    if-eqz p1, :cond_1

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    const-wide/16 v7, 0x0

    :goto_0
    iget-object v0, p0, LX/0Buv;->A06:LX/07B9;

    if-nez v0, :cond_0

    const/16 v1, 0xf

    new-instance v0, LX/0C5g;

    invoke-direct {v0, p0, v1}, LX/0C5g;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Buv;->A06:LX/07B9;

    iget-object v4, p0, LX/0Buv;->A18:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A01:LX/0014;

    iget-object v3, v0, LX/0014;->A04:LX/07ke;

    iget-wide v0, v0, LX/0014;->A00:J

    const-string v2, "data_request_start"

    invoke-virtual {v3, v0, v1, v2}, LX/07ke;->A0F(JLjava/lang/String;)V

    iget-object v0, p0, LX/0Buv;->A15:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const/16 v0, 0xd4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/location/impl/LocationPluginImpl;

    const-string v1, "AssetPickerController"

    sget-object v0, LX/03kO;->A1w:LX/03kO;

    invoke-virtual {v2, v4, v1, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->getLastLocation(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/03kO;)Landroid/location/Location;

    move-result-object v2

    sget-object v1, LX/0ETL;->A00:LX/0ETL;

    iget-object v0, p0, LX/0Buv;->A19:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v5

    iget-object v3, p0, LX/0Buv;->A16:LX/07dm;

    invoke-virtual/range {v1 .. v8}, LX/0ETL;->A00(Landroid/location/Location;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0SUt;Ljava/lang/Integer;J)LX/03nL;

    move-result-object v1

    iget-object v0, p0, LX/0Buv;->A06:LX/07B9;

    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    :cond_0
    return-void

    :cond_1
    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    const-wide/16 v7, 0x2710

    goto :goto_0
.end method

.method public final Atd(FZ)Z
    .locals 14

    iget-object v8, p0, LX/0Buv;->A17:LX/02uF;

    invoke-virtual {v8}, LX/02uF;->A0D()Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_0

    return v9

    :cond_0
    iget-object v11, v8, LX/02uF;->A09:LX/02uG;

    iget-wide v3, v11, LX/02uG;->A00:D

    const-wide/16 v5, 0x0

    cmpg-double v1, v3, v5

    const/4 v0, 0x0

    if-nez v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    const/4 v6, 0x0

    const/4 v13, 0x1

    if-eqz v0, :cond_2

    cmpg-float v0, p1, v6

    const/4 v5, 0x1

    if-lez v0, :cond_3

    :cond_2
    const/4 v5, 0x0

    :cond_3
    iget v7, p0, LX/0Buv;->A12:I

    int-to-double v1, v7

    cmpg-double v0, v3, v1

    if-nez v0, :cond_4

    cmpl-float v0, p1, v6

    if-ltz v0, :cond_4

    const/4 v9, 0x1

    :cond_4
    if-nez v5, :cond_b

    if-nez v9, :cond_b

    const v5, 0x455ac000    # 3500.0f

    if-eqz p2, :cond_5

    const v5, 0x461c4000    # 10000.0f

    :cond_5
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v5

    if-lez v0, :cond_7

    cmpl-float v0, p1, v6

    if-lez v0, :cond_8

    float-to-double v3, p1

    invoke-virtual {v8, v3, v4}, LX/02uF;->A08(D)V

    :goto_0
    invoke-virtual {v8, v1, v2}, LX/02uF;->A07(D)V

    :cond_6
    return v13

    :cond_7
    if-nez p2, :cond_a

    int-to-float v10, v7

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct {p0}, LX/0Buv;->A00()F

    move-result v0

    sub-float v0, v12, v0

    mul-float/2addr v0, v10

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v0, v9

    float-to-double v5, v0

    cmpg-double v0, v3, v5

    if-ltz v0, :cond_9

    iget-wide v5, v11, LX/02uG;->A00:D

    invoke-direct {p0}, LX/0Buv;->A00()F

    move-result v0

    div-float/2addr v0, v9

    sub-float/2addr v12, v0

    mul-float/2addr v10, v12

    float-to-double v3, v10

    cmpl-double v0, v5, v3

    if-lez v0, :cond_a

    goto :goto_0

    :cond_8
    cmpg-float v0, p1, v6

    if-gez v0, :cond_6

    float-to-double v0, p1

    invoke-virtual {v8, v0, v1}, LX/02uF;->A08(D)V

    :cond_9
    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_a
    int-to-float v2, v7

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {p0}, LX/0Buv;->A00()F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    float-to-double v1, v2

    goto :goto_0

    :cond_b
    invoke-virtual {p0, v8}, LX/0Buv;->GLK(LX/02uF;)V

    return v13
.end method

.method public final B5I()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0Buv;->A1V:Ljava/util/Set;

    return-object v0
.end method

.method public final B5N()LX/0Buz;
    .locals 2

    iget-object v0, p0, LX/0Buv;->A1B:LX/0Ge4;

    iget-object v1, v0, LX/0Ge4;->A01:LX/07dm;

    sget-object v0, LX/07dm;->A0o:LX/07dm;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0Buz;->A05:LX/0Buz;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Buv;->A0E:LX/0Buz;

    return-object v0
.end method

.method public final Br1()Ljava/lang/Integer;
    .locals 1

    iget-boolean v0, p0, LX/0Buv;->A0x:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Buv;->A0o:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DvB()LX/017L;
    .locals 7

    iget-boolean v0, p0, LX/0Buv;->A0x:Z

    if-eqz v0, :cond_0

    iget-wide v5, p0, LX/0Buv;->A0U:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    iget-wide v3, p0, LX/0Buv;->A0T:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DzU()LX/0KDc;
    .locals 1

    iget-boolean v0, p0, LX/0Buv;->A0x:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Buv;->A0X:LX/0KDc;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DzW()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, LX/0Buv;->A0x:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Buv;->A0q:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final E2Z()Z
    .locals 3

    iget-object v0, p0, LX/0Buv;->A09:LX/0GDj;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GDj;->A00:LX/11iz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11iz;->E2a()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final bridge E2a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E71(LX/0QHi;)V
    .locals 2

    iget-object v0, p0, LX/0Buv;->A0n:LX/0G8m;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0G8m;->A0E:LX/0G9M;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0G9M;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/07B4;->A0q()V

    invoke-static {v1, v0}, LX/0G9M;->A00(LX/0G9M;Ljava/util/List;)V

    :cond_0
    invoke-interface {p1}, LX/0QHi;->DW4()LX/0FO0;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0FO0;->A0X:Ljava/lang/String;

    iget-object v0, p0, LX/0Buv;->A0A:LX/0G3N;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0G3N;->A03(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final ENd()Z
    .locals 1

    iget-object v0, p0, LX/0Buv;->A1B:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A0E()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final EPs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EPx()Z
    .locals 1

    iget-boolean v0, p0, LX/0Buv;->A0x:Z

    return v0
.end method

.method public final ERP()Z
    .locals 1

    iget-object v0, p0, LX/0Buv;->A19:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0AEh;

    return v0
.end method

.method public final ERZ()Z
    .locals 1

    iget-object v0, p0, LX/0Buv;->A19:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0ZYd;

    return v0
.end method

.method public final ERf()Z
    .locals 1

    iget-object v0, p0, LX/0Buv;->A19:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/01Ys;

    return v0
.end method

.method public final EZP()Z
    .locals 1

    invoke-direct {p0}, LX/0Buv;->A01()LX/0aGx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aGx;->EIJ()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EZR()Z
    .locals 1

    invoke-direct {p0}, LX/0Buv;->A01()LX/0aGx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aGx;->EIK()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge F55()V
    .locals 0

    return-void
.end method

.method public final F57()V
    .locals 5

    iget-object v0, p0, LX/0Buv;->A1A:LX/0QSy;

    invoke-interface {v0}, LX/0QSy;->F56()V

    invoke-direct {p0}, LX/0Buv;->A02()V

    iget-object v3, p0, LX/0Buv;->A0H:LX/0Fxi;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0Fxi;->A0N:Z

    iget-object v0, v3, LX/0Fxi;->A06:LX/0aHq;

    invoke-interface {v0, v3}, LX/0aHq;->Gwr(LX/0Mrx;)V

    const/4 v1, 0x1

    iget-object v0, v3, LX/0Fxi;->A03:Landroid/view/View;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/04Ho;->A07([Landroid/view/View;Z)V

    invoke-static {v3, v2}, LX/0Fxi;->A01(LX/0Fxi;Z)V

    :cond_0
    iget-object v4, p0, LX/0Buv;->A07:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v3, 0x1

    if-eqz v4, :cond_1

    sget-object v2, LX/04HJ;->A0b:Ljava/lang/Integer;

    const/4 v0, 0x2

    new-instance v1, LX/0PKh;

    invoke-direct {v1, p0, v0}, LX/0PKh;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v4}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v2, v0, v3}, LX/04HJ;->A02(LX/0Mvu;Ljava/lang/Integer;[Landroid/view/View;Z)V

    :cond_1
    iget-boolean v0, p0, LX/0Buv;->A10:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Buv;->A0G:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    if-eqz v0, :cond_2

    sget-object v1, LX/04HJ;->A0b:Ljava/lang/Integer;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    :cond_2
    iget-object v0, p0, LX/0Buv;->A18:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iput v3, v0, LX/07dk;->A03:I

    return-void
.end method

.method public final F58()V
    .locals 8

    invoke-virtual {p0}, LX/0Buv;->A09()V

    invoke-direct {p0}, LX/0Buv;->A02()V

    iget-object v0, p0, LX/0Buv;->A17:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A05()V

    iget-object v1, p0, LX/0Buv;->A0G:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Buv;->A07:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_0

    filled-new-array {v0, v1}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, LX/04Ho;->A07([Landroid/view/View;Z)V

    :cond_0
    iget-object v3, p0, LX/0Buv;->A0H:LX/0Fxi;

    if-eqz v3, :cond_4

    iget-boolean v0, v3, LX/0Fxi;->A0N:Z

    if-nez v0, :cond_4

    iput-boolean v4, v3, LX/0Fxi;->A0N:Z

    iget-object v0, v3, LX/0Fxi;->A06:LX/0aHq;

    invoke-interface {v0, v3}, LX/0aHq;->ACO(LX/0Mrx;)V

    iget-boolean v1, v3, LX/0Fxi;->A0M:Z

    iget-object v0, v3, LX/0Fxi;->A07:LX/0Hqw;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LX/0Yy1;->A02()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0hhn;

    invoke-virtual {v0}, LX/0hhn;->Doq()LX/0Wo2;

    move-result-object v1

    sget-object v0, LX/0Wo2;->A04:LX/0Wo2;

    if-eq v1, v0, :cond_1

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, LX/0Yy1;->A02()Ljava/util/ArrayList;

    move-result-object v7

    :cond_3
    iget-object v2, v3, LX/0Fxi;->A08:LX/0Fxj;

    iget-object v0, v2, LX/0Fxj;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, LX/0Fxj;->A00(LX/0Fxj;)V

    iget-object v0, v3, LX/0Fxi;->A0B:LX/0Bux;

    iget-object v0, v0, LX/0Bux;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v2, LX/0Fxj;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, LX/0Fxj;->A00(LX/0Fxj;)V

    iget-object v0, v3, LX/0Fxi;->A03:Landroid/view/View;

    const/4 v1, 0x0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, LX/04Ho;->A09([Landroid/view/View;Z)V

    invoke-static {v3, v1}, LX/0Fxi;->A01(LX/0Fxi;Z)V

    :cond_4
    iget-object v0, p0, LX/0Buv;->A0D:LX/0Fwv;

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0Buv;->A0H:LX/0Fxi;

    if-eqz v1, :cond_5

    iget-object v0, v0, LX/0Fwv;->A07:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/0Fxi;->A0U(Ljava/lang/String;Z)V

    :cond_5
    iget-object v1, p0, LX/0Buv;->A0V:Landroid/widget/TextView;

    if-eqz v1, :cond_6

    const v0, 0x3a15055f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_6
    iget-object v0, p0, LX/0Buv;->A18:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v2

    iget-object v1, p0, LX/0Buv;->A0E:LX/0Buz;

    sget-object v0, LX/0Buz;->A05:LX/0Buz;

    if-ne v1, v0, :cond_7

    const/4 v5, 0x3

    :cond_7
    iget-object v0, v2, LX/07Fk;->A05:LX/07dk;

    iput v5, v0, LX/07dk;->A03:I

    return-void
.end method

.method public final F59(Ljava/lang/String;Z)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Buv;->A0H:LX/0Fxi;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, v1}, LX/0Fxi;->A0U(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final F5A(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FG2()V
    .locals 3

    iget-object v0, p0, LX/0Buv;->A02:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v1, p0, LX/0Buv;->A1G:I

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void
.end method

.method public final FG9()V
    .locals 2

    iget-object v1, p0, LX/0Buv;->A0a:LX/0G8N;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0G8N;->A04:Z

    :cond_0
    return-void
.end method

.method public final FT2(LX/0GNL;Ljava/lang/Object;)V
    .locals 23

    const/4 v9, 0x1

    move-object/from16 v12, p1

    invoke-static {v12, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p2

    instance-of v0, v6, LX/0Ipf;

    move/from16 v16, v0

    move-object/from16 v5, p0

    iput-boolean v0, v5, LX/0Buv;->A0v:Z

    instance-of v10, v6, LX/0Ip9;

    iput-boolean v10, v5, LX/0Buv;->A0y:Z

    instance-of v8, v6, LX/0Ir3;

    iput-boolean v8, v5, LX/0Buv;->A0s:Z

    instance-of v7, v6, LX/0Ir4;

    iput-boolean v7, v5, LX/0Buv;->A0w:Z

    instance-of v4, v6, LX/0Ir5;

    iput-boolean v4, v5, LX/0Buv;->A0t:Z

    instance-of v3, v6, LX/0Ir8;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    instance-of v1, v6, LX/0Ir9;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, v5, LX/0Buv;->A0u:Z

    instance-of v1, v6, LX/0Ir6;

    iput-boolean v1, v5, LX/0Buv;->A0x:Z

    sget-object v11, LX/0GNL;->A08:LX/0GNL;

    const/4 v0, 0x0

    if-ne v12, v11, :cond_2

    const/4 v0, 0x1

    :cond_2
    iput-boolean v0, v5, LX/0Buv;->A11:Z

    sget-object v11, LX/0GNL;->A09:LX/0GNL;

    const/4 v0, 0x0

    if-ne v12, v11, :cond_3

    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, v5, LX/0Buv;->A0N:Z

    invoke-direct {v5}, LX/0Buv;->A02()V

    iget-object v0, v5, LX/0Buv;->A0A:LX/0G3N;

    if-eqz v0, :cond_8

    invoke-virtual {v5}, LX/0Buv;->ERf()Z

    move-result v14

    invoke-virtual {v5}, LX/0Buv;->ERZ()Z

    move-result v13

    iget-object v11, v0, LX/0G3N;->A02:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v11, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    if-eqz v14, :cond_6

    if-nez v13, :cond_8

    iget-object v13, v0, LX/0G3N;->A08:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_8

    sget-object v17, LX/0FO0;->A1L:LX/0FO0;

    const-string/jumbo v12, "prompt_sticker_bundle_id"

    sget-object v11, LX/0IEn;->A1H:LX/0IEn;

    invoke-static {v11, v12}, LX/0FO0;->A05(LX/0IEn;Ljava/lang/String;)LX/0FO0;

    move-result-object v18

    const/16 v22, 0x0

    sget-object v19, LX/0FO0;->A0u:LX/0FO0;

    sget-object v20, LX/0FO0;->A14:LX/0FO0;

    sget-object v21, LX/0FO0;->A0i:LX/0FO0;

    iget-object v12, v0, LX/0G3N;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0G3N;->A06:LX/0QSy;

    invoke-interface {v11}, LX/0QJx;->Eat()Z

    move-result v11

    invoke-static {v12, v11}, LX/0F6l;->A0A(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v11

    if-nez v11, :cond_4

    sget-object v22, LX/0FO0;->A0j:LX/0FO0;

    :cond_4
    filled-new-array/range {v17 .. v22}, [LX/0FO0;

    move-result-object v11

    invoke-static {v11}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v14, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-interface {v13, v14}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v11, v0, LX/0G3N;->A07:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->clear()V

    iget-object v11, v0, LX/0G3N;->A09:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->clear()V

    invoke-static {v13}, LX/0GE0;->A00(Ljava/util/List;)LX/0GE0;

    move-result-object v11

    goto :goto_2

    :cond_6
    if-eqz v13, :cond_8

    iget-object v11, v0, LX/0G3N;->A07:Ljava/util/List;

    move-object/from16 v17, v11

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_8

    sget-object v15, LX/0FO0;->A0j:LX/0FO0;

    const-string v11, ""

    invoke-static {v11}, LX/0FO0;->A07(Ljava/lang/String;)LX/0FO0;

    move-result-object v14

    sget-object v13, LX/0FO0;->A0d:LX/0FO0;

    sget-object v12, LX/0FO0;->A0Y:LX/0FO0;

    sget-object v11, LX/0FO0;->A17:LX/0FO0;

    filled-new-array {v15, v14, v13, v12, v11}, [LX/0FO0;

    move-result-object v11

    invoke-static {v11}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v13, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    move-object/from16 v11, v17

    invoke-interface {v11, v13}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v11, v0, LX/0G3N;->A08:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->clear()V

    iget-object v11, v0, LX/0G3N;->A09:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->clear()V

    invoke-static/range {v17 .. v17}, LX/0GE0;->A00(Ljava/util/List;)LX/0GE0;

    move-result-object v11

    :goto_2
    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v0, v11}, LX/0G3N;->A04(Ljava/util/List;)V

    iget-object v11, v0, LX/0G3N;->A0A:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    iput v11, v0, LX/0G3N;->A00:I

    :cond_8
    invoke-direct {v5}, LX/0Buv;->A08()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    iput-object v13, v5, LX/0Buv;->A0J:Ljava/lang/String;

    iget-object v12, v5, LX/0Buv;->A05:LX/0Bks;

    if-eqz v12, :cond_9

    sget-object v11, LX/0LD6;->A04:LX/0LD6;

    sget-object v0, LX/0LD7;->A05:LX/0LD7;

    invoke-virtual {v12, v11, v0, v13}, LX/0Bks;->A00(LX/0LD6;LX/0LD7;Ljava/lang/String;)V

    :cond_9
    iget-object v0, v5, LX/0Buv;->A19:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0ZYd;

    if-eqz v0, :cond_a

    iget-object v14, v5, LX/0Buv;->A18:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    const-string v12, "clips_comment_poll_sticker_tray_toast_seen_count"

    invoke-interface {v0, v12, v2}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v11

    const/4 v0, 0x3

    if-ge v11, v0, :cond_a

    iget-object v0, v5, LX/0Buv;->A15:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    new-instance v15, LX/04Cq;

    invoke-direct {v15}, LX/04Cq;-><init>()V

    sget-object v0, LX/04Cs;->A04:LX/04Cs;

    iput-object v0, v15, LX/04Cq;->A0D:LX/04Cs;

    const v0, 0x7f136c9a

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const v0, 0x7f136905

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, LX/04Cq;->A0M:Ljava/lang/String;

    invoke-virtual {v15}, LX/04Cq;->A01()V

    const/16 v11, 0x1f

    new-instance v0, LX/0R4V;

    invoke-direct {v0, v11}, LX/0R4V;-><init>(I)V

    iput-object v0, v15, LX/04Cq;->A0C:LX/0HLR;

    sget-object v13, LX/06zu;->A01:LX/06zu;

    invoke-virtual {v15}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v11

    new-instance v0, LX/03sF;

    invoke-direct {v0, v11}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v13, v0}, LX/06zu;->A00(LX/0PSr;)V

    invoke-static {v14}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v11, v12, v2}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-interface {v11}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v11

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v11, v12, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v11}, LX/0TAI;->apply()V

    :cond_a
    iget-object v0, v5, LX/0Buv;->A02:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v12

    if-eqz v12, :cond_b

    iget v11, v5, LX/0Buv;->A1G:I

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v12, v11, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_b
    iget-object v11, v5, LX/0Buv;->A08:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v11, :cond_c

    const v0, -0x6402f624

    invoke-static {v11, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_c
    invoke-direct {v5}, LX/0Buv;->A08()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v5, v2}, LX/0Buv;->Asd(Z)V

    :cond_d
    instance-of v0, v6, LX/0Ikg;

    if-nez v0, :cond_26

    instance-of v0, v6, LX/0Iqf;

    if-nez v0, :cond_26

    instance-of v0, v6, LX/0Iqa;

    if-eqz v0, :cond_15

    iget-object v0, v5, LX/0Buv;->A17:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A05()V

    :cond_e
    invoke-virtual {v5}, LX/0Buv;->GhT()V

    :cond_f
    :goto_3
    iget-object v3, v5, LX/0Buv;->A18:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v1

    iget-object v0, v5, LX/0Buv;->A1M:LX/0C6e;

    const/4 v8, 0x0

    invoke-virtual {v1, v0, v8, v2}, LX/03dq;->A0O(LX/0C6e;Ljava/lang/String;I)V

    const-string/jumbo v0, "not_activity_or_fragment"

    invoke-virtual {v1, v5, v0}, LX/03dq;->A0N(LX/0C6e;Ljava/lang/String;)V

    invoke-direct {v5}, LX/0Buv;->A08()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v5, LX/0Buv;->A1B:LX/0Ge4;

    iget-object v2, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v2}, LX/0Ge3;->A01()LX/0FMi;

    move-result-object v1

    sget-object v0, LX/0FMi;->A07:LX/0FMi;

    if-ne v1, v0, :cond_14

    sget-object v9, LX/07je;->A07:LX/07je;

    :goto_4
    invoke-static {v3}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v7, v0, LX/08xo;->A0Y:LX/002J;

    instance-of v0, v6, LX/0Inc;

    if-eqz v0, :cond_13

    const-string/jumbo v11, "swipe"

    :goto_5
    iget-object v0, v2, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v1, v0, LX/0Gdg;->A0p:LX/01UT;

    sget-object v0, LX/01UT;->A06:LX/01UT;

    if-ne v1, v0, :cond_10

    sget-object v8, LX/07iz;->A04:LX/07iz;

    :cond_10
    iget-boolean v0, v5, LX/0Buv;->A0N:Z

    if-eqz v0, :cond_12

    sget-object v10, LX/04Qw;->A0h:LX/04Qw;

    :goto_6
    const/4 v12, 0x0

    move-object v13, v12

    invoke-virtual/range {v7 .. v13}, LX/002J;->A0l(LX/07iz;LX/07je;LX/04Qw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    return-void

    :cond_12
    sget-object v10, LX/04Qw;->A0e:LX/04Qw;

    goto :goto_6

    :cond_13
    const-string v11, "button"

    goto :goto_5

    :cond_14
    sget-object v9, LX/07je;->A06:LX/07je;

    goto :goto_4

    :cond_15
    if-eqz v10, :cond_1b

    move-object v0, v6

    check-cast v0, LX/0Ip9;

    iget-boolean v0, v0, LX/0Ip9;->A00:Z

    if-eqz v0, :cond_1a

    iget-object v3, v5, LX/0Buv;->A0I:LX/0GBx;

    if-eqz v3, :cond_16

    sget-object v1, LX/0GyU;->A06:LX/0GyU;

    sget-object v0, LX/07T8;->A0M:LX/07T8;

    iput-object v1, v3, LX/0GBx;->A02:LX/0GyU;

    iput-object v0, v3, LX/0GBx;->A03:LX/07T8;

    :cond_16
    iget-object v1, v5, LX/0Buv;->A09:LX/0GDj;

    if-eqz v1, :cond_19

    iget-object v0, v1, LX/0GDj;->A00:LX/11iz;

    :goto_7
    if-ne v0, v3, :cond_18

    if-eqz v3, :cond_17

    invoke-virtual {v3}, LX/0GBx;->GgH()V

    :cond_17
    :goto_8
    iget-object v4, v5, LX/0Buv;->A17:LX/02uF;

    const-wide/16 v0, 0x0

    :goto_9
    invoke-virtual {v4, v0, v1, v9}, LX/02uF;->A09(DZ)V

    invoke-virtual {v5, v4}, LX/0Buv;->GLK(LX/02uF;)V

    goto :goto_3

    :cond_18
    if-eqz v3, :cond_17

    if-eqz v1, :cond_17

    invoke-virtual {v1, v3, v2}, LX/0GDj;->A02(LX/11iz;Z)V

    goto :goto_8

    :cond_19
    const/4 v0, 0x0

    goto :goto_7

    :cond_1a
    iget-object v4, v5, LX/0Buv;->A17:LX/02uF;

    iget v0, v5, LX/0Buv;->A12:I

    int-to-float v3, v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v5}, LX/0Buv;->A00()F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v3, v1

    float-to-double v0, v3

    goto :goto_9

    :cond_1b
    if-eqz v16, :cond_1c

    sget-object v1, LX/0GyU;->A0H:LX/0GyU;

    sget-object v0, LX/07T8;->A0M:LX/07T8;

    :goto_a
    invoke-virtual {v5, v1, v0}, LX/0Buv;->GhP(LX/0GyU;LX/07T8;)V

    goto/16 :goto_3

    :cond_1c
    if-eqz v3, :cond_1d

    sget-object v1, LX/0GyU;->A0J:LX/0GyU;

    sget-object v0, LX/07T8;->A0N:LX/07T8;

    goto :goto_a

    :cond_1d
    instance-of v0, v6, LX/0Ir9;

    if-eqz v0, :cond_1e

    sget-object v1, LX/0GyU;->A0D:LX/0GyU;

    sget-object v0, LX/07T8;->A0F:LX/07T8;

    goto :goto_a

    :cond_1e
    if-nez v8, :cond_23

    if-eqz v4, :cond_21

    sget-object v0, LX/0Buz;->A05:LX/0Buz;

    iput-object v0, v5, LX/0Buv;->A0E:LX/0Buz;

    iget-object v3, v5, LX/0Buv;->A0D:LX/0Fwv;

    if-eqz v3, :cond_20

    iput-boolean v2, v3, LX/0Fwv;->A00:Z

    iget-object v0, v3, LX/0Fwv;->A07:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v3, LX/0Fwv;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v3, v2}, LX/0Fwv;->A05(Z)V

    :cond_1f
    const/4 v0, 0x0

    invoke-virtual {v3, v9, v0, v9}, LX/0Fwv;->A06(ZLjava/lang/String;Z)V

    iget-object v0, v3, LX/0Fwv;->A06:LX/0Prr;

    invoke-interface {v0}, LX/0Prr;->B5N()LX/0Buz;

    move-result-object v1

    sget-object v0, LX/0Buz;->A07:LX/0Buz;

    if-eq v1, v0, :cond_20

    iget-object v1, v3, LX/0Fwv;->A07:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-virtual {v1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0A()V

    invoke-virtual {v1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0B()V

    invoke-virtual {v3}, LX/0Fwv;->A03()V

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_20
    iget-object v4, v5, LX/0Buv;->A17:LX/02uF;

    const-wide/16 v0, 0x0

    goto/16 :goto_b

    :cond_21
    if-eqz v7, :cond_24

    move-object v0, v6

    check-cast v0, LX/0Ir4;

    iget-object v3, v0, LX/0Ir4;->A00:LX/0FO0;

    invoke-virtual {v3}, LX/0FO0;->A0B()LX/0IEn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x56

    if-eq v1, v0, :cond_22

    const/16 v0, 0x75

    if-eq v1, v0, :cond_e

    const/16 v0, 0x54

    const/4 v4, 0x0

    if-eq v1, v0, :cond_23

    invoke-virtual {v3}, LX/0FO0;->A0B()LX/0IEn;

    move-result-object v3

    const-string v1, "Unhandled sticker type: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AssetPickerController"

    invoke-static {v0, v1, v4}, LX/0CbX;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :cond_22
    invoke-virtual {v5}, LX/0Buv;->GhU()V

    goto/16 :goto_3

    :cond_23
    invoke-virtual {v5}, LX/0Buv;->Ggp()V

    goto/16 :goto_3

    :cond_24
    if-eqz v1, :cond_f

    move-object v3, v6

    check-cast v3, LX/0Ir6;

    iget-wide v0, v3, LX/0Ir6;->A01:J

    iput-wide v0, v5, LX/0Buv;->A0U:J

    iget-wide v0, v3, LX/0Ir6;->A00:J

    iput-wide v0, v5, LX/0Buv;->A0T:J

    iget-object v0, v3, LX/0Ir6;->A03:Ljava/lang/Integer;

    iput-object v0, v5, LX/0Buv;->A0o:Ljava/lang/Integer;

    iget-object v0, v3, LX/0Ir6;->A04:Ljava/lang/String;

    iput-object v0, v5, LX/0Buv;->A0q:Ljava/lang/String;

    iget-object v0, v3, LX/0Ir6;->A02:LX/0KDc;

    iput-object v0, v5, LX/0Buv;->A0X:LX/0KDc;

    iget-object v0, v5, LX/0Buv;->A08:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06Cc;->A03(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v9, :cond_f

    iget-object v1, v5, LX/0Buv;->A03:Landroid/view/ViewGroup;

    if-eqz v1, :cond_25

    const v0, -0x4046e996

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_25
    iget-object v1, v5, LX/0Buv;->A0C:LX/0G5M;

    if-eqz v1, :cond_26

    iget-object v0, v5, LX/0Buv;->A09:LX/0GDj;

    if-eqz v0, :cond_26

    invoke-virtual {v0, v1, v2}, LX/0GDj;->A02(LX/11iz;Z)V

    :cond_26
    iget-object v4, v5, LX/0Buv;->A17:LX/02uF;

    iget v0, v5, LX/0Buv;->A12:I

    int-to-float v3, v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v5}, LX/0Buv;->A00()F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v3, v1

    float-to-double v0, v3

    :goto_b
    invoke-virtual {v4, v0, v1}, LX/02uF;->A07(D)V

    goto/16 :goto_3
.end method

.method public final FUa(LX/0GNL;Ljava/lang/Object;)V
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p2, LX/0Io4;

    const/4 v5, 0x1

    if-nez v0, :cond_7

    instance-of v0, p2, LX/0Ing;

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0Buv;->A0D:LX/0Fwv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Fwv;->A01()V

    :cond_0
    :goto_0
    iget-object v3, p0, LX/0Buv;->A0J:Ljava/lang/String;

    invoke-direct {p0}, LX/0Buv;->A08()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0Buv;->A0D:LX/0Fwv;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Buv;->A05:LX/0Bks;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0Fwv;->A07:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0Bks;->A00:LX/02kA;

    const-string v1, "avatar_stickers_measurement_global_sticker_tray_exit"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x14

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0I9N;

    invoke-direct {v1}, LX/01a1;-><init>()V

    const/16 v0, 0x16

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_data"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    const-string v0, "avatar_session_id"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "navigation"

    const-string/jumbo v0, "product"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    sget-object v0, LX/0GNL;->A0b:LX/0GNL;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/0GNL;->A0x:LX/0GNL;

    if-eq p1, v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    invoke-virtual {p0}, LX/0Buv;->A0A()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0Buv;->A17:LX/02uF;

    iget v0, p0, LX/0Buv;->A12:I

    int-to-double v1, v0

    if-eqz v5, :cond_6

    invoke-virtual {v3, v1, v2}, LX/02uF;->A07(D)V

    :cond_3
    :goto_1
    sget-object v0, LX/0GNL;->A0g:LX/0GNL;

    if-eq p1, v0, :cond_4

    iget-object v1, p0, LX/0Buv;->A09:LX/0GDj;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0GDj;->A02:LX/11iz;

    invoke-virtual {v1, v0, v4}, LX/0GDj;->A02(LX/11iz;Z)V

    :cond_4
    iget-object v0, p0, LX/0Buv;->A18:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v0, v4}, LX/03dq;->A0O(LX/0C6e;Ljava/lang/String;I)V

    iget-object v1, p0, LX/0Buv;->A1M:LX/0C6e;

    const-string/jumbo v0, "not_activity_or_fragment"

    invoke-virtual {v2, v1, v0}, LX/03dq;->A0N(LX/0C6e;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Buv;->A0h:LX/0aGx;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0aGx;->ATr()V

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/02uF;->A09(DZ)V

    invoke-virtual {p0, v3}, LX/0Buv;->GLK(LX/02uF;)V

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/0Buv;->A0D:LX/0Fwv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Fwv;->A02()V

    goto/16 :goto_0
.end method

.method public final FfF(LX/04Qw;)V
    .locals 0

    return-void
.end method

.method public final FsD()V
    .locals 1

    iget-object v0, p0, LX/0Buv;->A1A:LX/0QSy;

    invoke-interface {v0}, LX/0QSy;->FsD()V

    return-void
.end method

.method public final FsE()V
    .locals 0

    invoke-virtual {p0}, LX/0Buv;->A09()V

    return-void
.end method

.method public final FsF()V
    .locals 1

    iget-object v0, p0, LX/0Buv;->A1A:LX/0QSy;

    invoke-interface {v0}, LX/0QSy;->FsF()V

    return-void
.end method

.method public final Fsb(LX/0QPi;LX/07ZV;Z)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0Buv;->A1Q:LX/0QMl;

    new-instance v0, LX/0Ip3;

    invoke-direct {v0, p1, p2, p3, v2}, LX/0Ip3;-><init>(LX/0QPi;LX/07ZV;ZZ)V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    return-void
.end method

.method public final Fsc(LX/0QPi;Lcom/instagram/music/common/model/MusicBrowseCategory;LX/07ZV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p3, v0}, LX/0Buv;->Fsb(LX/0QPi;LX/07ZV;Z)V

    return-void
.end method

.method public final Fvr()V
    .locals 3

    iget-object v0, p0, LX/0Buv;->A08:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Buv;->A02:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    const v0, 0x7f0403e3

    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void
.end method

.method public final bridge GCJ()V
    .locals 0

    return-void
.end method

.method public final bridge GEx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GLJ(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLK(LX/02uF;)V
    .locals 6

    iget-object v0, p0, LX/0Buv;->A17:LX/02uF;

    iget-object v0, v0, LX/02uF;->A09:LX/02uG;

    iget-wide v3, v0, LX/02uG;->A00:D

    iget v0, p0, LX/0Buv;->A12:I

    int-to-double v1, v0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_7

    invoke-static {p0}, LX/0Buv;->A05(LX/0Buv;)V

    const/4 v5, 0x0

    iget-object v1, p0, LX/0Buv;->A03:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const v0, -0x4046e996

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_0
    iget-object v1, p0, LX/0Buv;->A08:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v1, :cond_1

    const v0, -0x4329d4cc

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    iget-object v4, p0, LX/0Buv;->A0D:LX/0Fwv;

    if-eqz v4, :cond_4

    iget-object v0, p0, LX/0Buv;->A09:LX/0GDj;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0GDj;->A00:LX/11iz;

    iget-object v1, v0, LX/0GDj;->A02:LX/11iz;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v4, v0, v5, v3}, LX/0Fwv;->A06(ZLjava/lang/String;Z)V

    :cond_4
    iget-object v0, p0, LX/0Buv;->A0A:LX/0G3N;

    if-eqz v0, :cond_6

    const-string/jumbo v3, "suggested_pinnables"

    iget-object v0, v0, LX/0G3N;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Ery;

    iget-object v0, v0, LX/0Ery;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_6

    iget-object v1, p0, LX/0Buv;->A0A:LX/0G3N;

    if-eqz v1, :cond_6

    const v0, 0xc2e9f7a

    invoke-static {v1, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, p0, LX/0Buv;->A0D:LX/0Fwv;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0Fwv;->A07:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void
.end method

.method public final GLL(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLM(LX/02uF;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    double-to-float v2, v0

    iget-object v1, p0, LX/0Buv;->A02:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x2daafffc

    invoke-static {v1, v2, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method

.method public final GgH()V
    .locals 5

    iget-object v4, p0, LX/0Buv;->A0D:LX/0Fwv;

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/0Buv;->A09:LX/0GDj;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0GDj;->A00:LX/11iz;

    iget-object v0, v0, LX/0GDj;->A02:LX/11iz;

    const/4 v1, 0x1

    if-eq v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0, v3}, LX/0Fwv;->A06(ZLjava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method public final GgQ(Ljava/util/List;)V
    .locals 3

    iget-object v2, p0, LX/0Buv;->A0m:LX/0G9m;

    if-eqz v2, :cond_1

    iput-object p1, v2, LX/0G9m;->A07:Ljava/util/List;

    iget-object v1, p0, LX/0Buv;->A09:LX/0GDj;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0GDj;->A02(LX/11iz;Z)V

    :cond_0
    iget-object v0, p0, LX/0Buv;->A17:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A05()V

    :cond_1
    return-void
.end method

.method public final GgT()V
    .locals 12

    iget-object v3, p0, LX/0Buv;->A0j:LX/0GCy;

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    new-instance v7, LX/0PBe;

    invoke-direct {v7, v3, v0}, LX/0PBe;-><init>(Ljava/lang/Object;I)V

    iget-object v8, v3, LX/0GCy;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x2d

    new-instance v0, LX/0S4W;

    invoke-direct {v0, v8, v1}, LX/0S4W;-><init>(Ljava/lang/Object;I)V

    const-class v6, LX/0KtX;

    invoke-virtual {v8, v6, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0KtX;

    iget-object v0, v5, LX/0KtX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81097d000236c6L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0KtX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02lP;->A00(Lcom/instagram/common/session/UserSession;)LX/02lP;

    move-result-object v2

    invoke-static {v6}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v1

    const/16 v0, 0x67a

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02lP;->A08(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/0Zut;->A01:LX/0aOI;

    iget-object v0, v3, LX/0GCy;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v6

    const-string v9, "ig_stories_creation"

    const-string v10, "ig_stories_creation_avatar_cta_dialog"

    invoke-virtual/range {v4 .. v10}, LX/0aOI;->A00(Landroid/app/Activity;LX/000X;LX/0lrg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v4, LX/0an0;->A00:LX/0an0;

    iget-object v0, v3, LX/0GCy;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v6

    const-string v9, "ig_stories_creation"

    const-string v10, "ig_stories_creation_avatar_cta_dialog"

    const v11, 0x7f1323ea

    invoke-virtual/range {v4 .. v11}, LX/0an0;->A00(Landroid/app/Activity;LX/000X;LX/0lrg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final GgU()V
    .locals 3

    iget-object v2, p0, LX/0Buv;->A0j:LX/0GCy;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0Buv;->A09:LX/0GDj;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0GDj;->A02(LX/11iz;Z)V

    :cond_0
    iget-object v0, p0, LX/0Buv;->A17:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A05()V

    return-void
.end method

.method public final Ggn()V
    .locals 3

    iget-object v2, p0, LX/0Buv;->A0d:LX/11iz;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0Buv;->A09:LX/0GDj;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0GDj;->A02(LX/11iz;Z)V

    :cond_0
    iget-object v0, p0, LX/0Buv;->A17:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A05()V

    return-void
.end method

.method public final Ggp()V
    .locals 3

    const/4 v0, 0x0

    iget-object v2, p0, LX/0Buv;->A0Z:LX/0G6N;

    if-eqz v2, :cond_1

    iput-boolean v0, v2, LX/0G6N;->A0C:Z

    iget-object v0, p0, LX/0Buv;->A19:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0ZYd;

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v2, LX/0G6N;->A0B:Ljava/lang/Integer;

    iget-object v1, p0, LX/0Buv;->A09:LX/0GDj;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0GDj;->A02(LX/11iz;Z)V

    :cond_0
    iget-object v0, p0, LX/0Buv;->A17:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A05()V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final Ggq(LX/0OKe;Ljava/lang/Integer;)V
    .locals 3

    iget-object v2, p0, LX/0Buv;->A0Y:Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    if-eqz v2, :cond_2

    iput-object p1, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A04:LX/0OKe;

    if-nez p2, :cond_0

    iget-object v0, p0, LX/0Buv;->A19:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0ZYd;

    if-eqz v0, :cond_3

    sget-object p2, LX/0008;->A0j:Ljava/lang/Integer;

    :cond_0
    :goto_0
    iput-object p2, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0D:Ljava/lang/Integer;

    iget-object v1, p0, LX/0Buv;->A09:LX/0GDj;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0GDj;->A02(LX/11iz;Z)V

    :cond_1
    iget-object v0, p0, LX/0Buv;->A17:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A05()V

    :cond_2
    return-void

    :cond_3
    sget-object p2, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final Ggr(Lcom/instagram/common/gallery/Medium;)V
    .locals 3

    iget-object v2, p0, LX/0Buv;->A0a:LX/0G8N;

    if-eqz v2, :cond_1

    iput-object p1, v2, LX/0G8N;->A00:Lcom/instagram/common/gallery/Medium;

    iget-object v1, p0, LX/0Buv;->A19:LX/0QSm;

    invoke-interface {v1}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    iput-object v0, v2, LX/0G8N;->A01:LX/0SUt;

    invoke-interface {v1}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0ZYd;

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v2, LX/0G8N;->A03:Ljava/lang/Integer;

    iget-object v1, p0, LX/0Buv;->A09:LX/0GDj;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0GDj;->A02(LX/11iz;Z)V

    :cond_0
    iget-object v0, p0, LX/0Buv;->A17:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A05()V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final Gh3()V
    .locals 4

    iget-object v2, p0, LX/0Buv;->A0k:LX/0GDp;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0Buv;->A09:LX/0GDj;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0GDj;->A02(LX/11iz;Z)V

    :cond_0
    iget-object v3, p0, LX/0Buv;->A17:LX/02uF;

    iget v0, p0, LX/0Buv;->A12:I

    int-to-float v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {p0}, LX/0Buv;->A00()F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    float-to-double v0, v2

    invoke-virtual {v3, v0, v1}, LX/02uF;->A07(D)V

    return-void
.end method

.method public final Gh7()V
    .locals 3

    iget-object v2, p0, LX/0Buv;->A0C:LX/0G5M;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0Buv;->A09:LX/0GDj;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0GDj;->A02(LX/11iz;Z)V

    :cond_0
    return-void
.end method

.method public final Gh9(Lcom/instagram/common/gallery/Medium;)V
    .locals 9

    iget-boolean v0, p0, LX/0Buv;->A0x:Z

    move-object v3, p1

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0Buv;->A1A:LX/0QSy;

    iget v0, p1, Lcom/instagram/common/gallery/Medium;->A04:I

    int-to-long v6, v0

    const/4 v8, 0x1

    const-wide/16 v4, 0x0

    invoke-interface/range {v2 .. v8}, LX/0kbR;->Fbo(Lcom/instagram/common/gallery/Medium;JJZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0Buv;->A0e:LX/0G6M;

    if-eqz v2, :cond_0

    iput-object p1, v2, LX/0G6M;->A04:Lcom/instagram/common/gallery/Medium;

    iget-object v1, p0, LX/0Buv;->A19:LX/0QSm;

    invoke-interface {v1}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    iput-object v0, v2, LX/0G6M;->A06:LX/0SUt;

    invoke-interface {v1}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0ZYd;

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/0G6M;->A0B:Z

    iget-object v0, p0, LX/0Buv;->A09:LX/0GDj;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2, v1}, LX/0GDj;->A02(LX/11iz;Z)V

    :cond_2
    iget-object v0, p0, LX/0Buv;->A17:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A05()V

    return-void
.end method

.method public final GhI()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Buv;->A0r:Z

    iput-boolean v0, p0, LX/0Buv;->A0K:Z

    iget-object v2, p0, LX/0Buv;->A0l:LX/0GCx;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0Buv;->A09:LX/0GDj;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0GDj;->A02(LX/11iz;Z)V

    :cond_0
    iget-object v0, p0, LX/0Buv;->A17:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A05()V

    return-void
.end method

.method public final GhP(LX/0GyU;LX/07T8;)V
    .locals 13

    move-object v9, p0

    iget-object v0, p0, LX/0Buv;->A0I:LX/0GBx;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0GBx;->A02:LX/0GyU;

    iput-object p2, v0, LX/0GBx;->A03:LX/07T8;

    :cond_0
    invoke-virtual {p0}, LX/0Buv;->ERf()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/07T8;->A0M:LX/07T8;

    if-ne p2, v0, :cond_5

    iget-object v3, p0, LX/0Buv;->A18:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81141f000070baL    # 3.040091359996699E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Buv;->A1B:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A00()LX/0DzV;

    move-result-object v8

    const/4 v6, 0x0

    if-eqz v8, :cond_4

    iget-object v1, v8, LX/0DzV;->A03:LX/0KLd;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0KLd;->A16:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2

    :cond_1
    iget-object v0, v8, LX/0DzV;->A04:LX/0Cvy;

    if-eqz v0, :cond_4

    iget-object v10, v0, LX/0Cvy;->A0o:Ljava/lang/String;

    :cond_2
    :goto_0
    invoke-virtual {p0, v10}, LX/0Buv;->HdW(Ljava/lang/String;)V

    if-eqz v8, :cond_5

    if-eqz v10, :cond_5

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810918000c347dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/0Buv;->A1U:LX/0Buy;

    const/4 v12, 0x3

    new-instance v5, LX/0puj;

    move-object v7, v5

    move-object v11, v6

    invoke-direct/range {v7 .. v12}, LX/0puj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    const/16 v0, 0x14

    new-instance v3, LX/0Apa;

    invoke-direct {v3, p0, v0}, LX/0Apa;-><init>(Ljava/lang/Object;I)V

    iget-wide v8, v4, LX/0Buy;->A00:J

    iget-object v0, v4, LX/0Buy;->A01:LX/01uh;

    if-eqz v0, :cond_3

    invoke-interface {v0, v6}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v1, v4, LX/0Buy;->A02:LX/1aA8;

    const/4 v7, 0x2

    new-instance v2, LX/0ASk;

    invoke-direct/range {v2 .. v9}, LX/0ASk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0Buy;->A01:LX/01uh;

    return-void

    :cond_4
    move-object v10, v6

    goto :goto_0

    :cond_5
    iget-object v2, p0, LX/0Buv;->A1U:LX/0Buy;

    iget-object v1, v2, LX/0Buy;->A01:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iput-object v0, v2, LX/0Buy;->A01:LX/01uh;

    invoke-static {p0}, LX/0Buv;->A06(LX/0Buv;)V

    return-void
.end method

.method public final GhT()V
    .locals 3

    iget-object v2, p0, LX/0Buv;->A0b:LX/0GBr;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0Buv;->A09:LX/0GDj;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0GDj;->A02(LX/11iz;Z)V

    :cond_0
    iget-object v0, p0, LX/0Buv;->A17:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A05()V

    :cond_1
    return-void
.end method

.method public final GhU()V
    .locals 7

    iget-object v2, p0, LX/0Buv;->A0c:LX/0GBq;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0Buv;->A09:LX/0GDj;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0GDj;->A02(LX/11iz;Z)V

    :cond_0
    iget-object v6, p0, LX/0Buv;->A17:LX/02uF;

    iget-object v0, v6, LX/02uF;->A09:LX/02uG;

    iget-wide v4, v0, LX/02uG;->A00:D

    iget v3, p0, LX/0Buv;->A12:I

    int-to-double v1, v3

    cmpg-double v0, v4, v1

    if-nez v0, :cond_1

    int-to-float v2, v3

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {p0}, LX/0Buv;->A00()F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    float-to-double v0, v2

    invoke-virtual {v6, v0, v1}, LX/02uF;->A07(D)V

    :cond_1
    return-void
.end method

.method public final GhY()V
    .locals 3

    iget-object v2, p0, LX/0Buv;->A0n:LX/0G8m;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0Buv;->A09:LX/0GDj;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0GDj;->A02(LX/11iz;Z)V

    :cond_0
    iget-object v0, p0, LX/0Buv;->A17:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A05()V

    :cond_1
    return-void
.end method

.method public final Gha(LX/0Buz;)V
    .locals 6

    const/4 v2, 0x0

    sget-object v0, LX/0Buz;->A05:LX/0Buz;

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-ne p1, v0, :cond_0

    const/16 v1, 0x124

    const/16 v0, 0xe

    invoke-static {v1, v0, v2}, LX/06sr;->A0U(IIZ)Z

    :cond_0
    iput-object p1, p0, LX/0Buv;->A0E:LX/0Buz;

    iget-object v3, p0, LX/0Buv;->A0D:LX/0Fwv;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0Buv;->A09:LX/0GDj;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0GDj;->A00:LX/11iz;

    iget-object v0, v0, LX/0GDj;->A02:LX/11iz;

    if-ne v1, v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    invoke-virtual {v3, v4, v5, v2}, LX/0Fwv;->A06(ZLjava/lang/String;Z)V

    :cond_2
    iget-object v2, p0, LX/0Buv;->A0D:LX/0Fwv;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0Fwv;->A06:LX/0Prr;

    invoke-interface {v0}, LX/0Prr;->B5N()LX/0Buz;

    move-result-object v1

    sget-object v0, LX/0Buz;->A07:LX/0Buz;

    if-eq v1, v0, :cond_3

    iget-object v1, v2, LX/0Fwv;->A07:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-virtual {v1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0A()V

    invoke-virtual {v1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0B()V

    invoke-virtual {v2}, LX/0Fwv;->A03()V

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method public final Ghm()V
    .locals 3

    iget-object v2, p0, LX/0Buv;->A0i:LX/0GCQ;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0Buv;->A09:LX/0GDj;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0GDj;->A02(LX/11iz;Z)V

    :cond_0
    iget-object v0, p0, LX/0Buv;->A17:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A05()V

    return-void
.end method

.method public final H2D()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Buv;->A0z:Z

    return-void
.end method

.method public final H2M()V
    .locals 3

    iget-object v2, p0, LX/0Buv;->A09:LX/0GDj;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0GDj;->A02:LX/11iz;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0GDj;->A02(LX/11iz;Z)V

    :cond_0
    return-void
.end method

.method public final HdW(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0Buv;->A0p:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0Buv;->A1U:LX/0Buy;

    iget-wide v2, v4, LX/0Buy;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0Buy;->A00:J

    iget-object v1, v4, LX/0Buy;->A01:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, v4, LX/0Buy;->A01:LX/01uh;

    :cond_1
    iput-object p1, p0, LX/0Buv;->A0p:Ljava/lang/String;

    iget-object v0, p0, LX/0Buv;->A0I:LX/0GBx;

    if-eqz v0, :cond_2

    iput-object p1, v0, LX/0GBx;->A0C:Ljava/lang/String;

    iget-object v0, v0, LX/0GBx;->A08:LX/0Fd4;

    if-eqz v0, :cond_2

    iput-object p1, v0, LX/0Fd4;->A0P:Ljava/lang/String;

    iget-object v0, v0, LX/0Fd4;->A0D:LX/0Fdg;

    if-eqz v0, :cond_2

    iput-object p1, v0, LX/0Fdg;->A03:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public final bridge Hes()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge HjR()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Huy(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/0Buv;->A0A:LX/0G3N;

    if-eqz v0, :cond_3

    sget-object v4, LX/0IEn;->A0F:LX/0IEn;

    iget-object v0, v0, LX/0G3N;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0GE0;

    iget-object v1, v0, LX/0GE0;->A01:Ljava/lang/String;

    const-string v0, "default_sticker_set_id"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0GE0;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0GE0;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0FO0;

    invoke-virtual {v0}, LX/0FO0;->A0B()LX/0IEn;

    move-result-object v0

    if-ne v0, v4, :cond_1

    move-object v3, v1

    :cond_2
    check-cast v3, LX/0FO0;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/0FO0;->A0N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/0FO0;->A0N:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/075q;

    if-eqz v1, :cond_3

    if-eqz p1, :cond_4

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, p1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, LX/075q;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    const-string v0, "avatar_sticker_customized"

    :goto_1
    iput-object v0, v1, LX/075q;->A0X:Ljava/lang/String;

    iget-object v1, p0, LX/0Buv;->A0A:LX/0G3N;

    if-eqz v1, :cond_3

    const v0, -0x78a4fb07

    invoke-static {v1, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_3
    return-void

    :cond_4
    const-string v0, "avatar_sticker_id"

    goto :goto_1

    :cond_5
    move-object v2, v3

    goto :goto_0
.end method

.method public final bridge close()V
    .locals 0

    return-void
.end method

.method public final bridge getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Buv;->A19:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0ZYd;

    if-eqz v0, :cond_0

    const-string v0, "clips_sticker_tray"

    return-object v0

    :cond_0
    const-string/jumbo v0, "story_stickers_tray"

    return-object v0
.end method

.method public final bridge getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final notifyDataSetChanged()V
    .locals 2

    iget-object v1, p0, LX/0Buv;->A0A:LX/0G3N;

    if-eqz v1, :cond_0

    const v0, -0xeec99f6

    invoke-static {v1, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_0
    return-void
.end method

.method public final onBackPressed()Z
    .locals 3

    iget-object v0, p0, LX/0Buv;->A0D:LX/0Fwv;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Fwv;->A07:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0Buv;->A0D:LX/0Fwv;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Fwv;->A07:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return v2

    :cond_1
    iget-object v1, p0, LX/0Buv;->A1Q:LX/0QMl;

    sget-object v0, LX/0GNL;->A03:LX/0GNL;

    invoke-interface {v1, v0}, LX/0QMl;->EJj(LX/0GNL;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0GNL;->A04:LX/0GNL;

    invoke-interface {v1, v0}, LX/0QMl;->EJj(LX/0GNL;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/0Buv;->A0D:LX/0Fwv;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Fwv;->A07()Z

    move-result v0

    if-ne v0, v2, :cond_6

    :goto_0
    invoke-direct {p0}, LX/0Buv;->A08()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Buv;->A09:LX/0GDj;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0GDj;->A00:LX/11iz;

    :goto_1
    iget-object v0, p0, LX/0Buv;->A0I:LX/0GBx;

    if-eq v1, v0, :cond_4

    :cond_3
    invoke-virtual {p0}, LX/0Buv;->A0A()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0Buv;->A17:LX/02uF;

    iget v0, p0, LX/0Buv;->A12:I

    int-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/02uF;->A07(D)V

    :cond_4
    invoke-virtual {p0}, LX/0Buv;->A0A()Z

    move-result v0

    return v0

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0Buv;->A09:LX/0GDj;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0GDj;->A03()Z

    move-result v0

    if-ne v0, v2, :cond_3

    goto :goto_0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput v0, p0, LX/0Buv;->A0S:F

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0Buv;->A0M:Z

    iput-boolean v2, p0, LX/0Buv;->A0r:Z

    iput-boolean v2, p0, LX/0Buv;->A0K:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/0Buv;->A0Q:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/0Buv;->A0R:F

    return v1
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    iput p4, p0, LX/0Buv;->A0S:F

    const/4 v0, 0x1

    return v0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 3

    iget-object v0, p0, LX/0Buv;->A0a:LX/0G8N;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0G8N;->A02:LX/0bYo;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bYo;->A03:LX/03Pd;

    if-eqz v1, :cond_0

    const-string v0, "fragment_paused"

    invoke-virtual {v1, v0}, LX/03Pd;->A0j(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0Buv;->A0e:LX/0G6M;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0G6M;->A07:LX/0bYo;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0bYo;->A03:LX/03Pd;

    if-eqz v1, :cond_1

    const-string v0, "fragment_paused"

    invoke-virtual {v1, v0}, LX/03Pd;->A0j(Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, LX/0Buv;->A0n:LX/0G8m;

    if-eqz v2, :cond_3

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0G8m;->A00(LX/0G8m;Ljava/lang/String;)V

    iget-object v0, v2, LX/0G8m;->A01:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    :cond_2
    iput-object v1, v2, LX/0G8m;->A01:Landroid/media/MediaPlayer;

    :cond_3
    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-virtual {p0}, LX/0Buv;->A0A()Z

    iget-object v0, p0, LX/0Buv;->A0a:LX/0G8N;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0G8N;->A02:LX/0bYo;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0bYo;->A03:LX/03Pd;

    if-eqz v2, :cond_0

    sget-object v0, LX/03Pd;->A1S:Ljava/util/Set;

    const-string/jumbo v1, "start"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/03Pd;->A0l(Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, LX/0Buv;->A0e:LX/0G6M;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0G6M;->A07:LX/0bYo;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0bYo;->A03:LX/03Pd;

    if-eqz v2, :cond_1

    sget-object v0, LX/03Pd;->A1S:Ljava/util/Set;

    const-string/jumbo v1, "start"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/03Pd;->A0l(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    iget-boolean v0, p0, LX/0Buv;->A0M:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Buv;->A0M:Z

    iput p4, p0, LX/0Buv;->A00:F

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-boolean v0, p0, LX/0Buv;->A0K:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p4}, LX/0Buv;->A03(F)V

    goto :goto_0
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v0, p0, LX/0Buv;->A02:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    :goto_0
    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    invoke-static {p0}, LX/0Buv;->A05(LX/0Buv;)V

    const/4 v6, 0x1

    :cond_0
    return v6

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget-object v0, p0, LX/0Buv;->A02:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v1

    :goto_1
    iget-object v0, p0, LX/0Buv;->A04:Landroid/widget/ImageView;

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    :goto_2
    int-to-float v0, v0

    add-float/2addr v1, v0

    cmpg-float v0, v3, v1

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/0Buv;->A02:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v2

    :cond_2
    iget-object v0, p0, LX/0Buv;->A04:Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    :goto_3
    int-to-float v0, v0

    add-float/2addr v2, v0

    cmpl-float v0, v3, v2

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/0Buv;->A07:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_6

    :cond_3
    :goto_4
    const/4 v6, 0x1

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0Buv;->A0A:LX/0G3N;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2}, LX/0G3N;->A05(LX/0GE0;)Z

    move-result v0

    if-ne v0, v6, :cond_b

    :cond_4
    iget-object v5, p0, LX/0Buv;->A17:LX/02uF;

    invoke-virtual {v5}, LX/02uF;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/02uF;->A09:LX/02uG;

    iget-wide v3, v0, LX/02uG;->A00:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_5

    iget v0, p0, LX/0Buv;->A12:I

    int-to-double v0, v0

    :goto_5
    invoke-virtual {v5, v0, v1}, LX/02uF;->A07(D)V

    return v6

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_5

    :cond_6
    iget-object v0, p0, LX/0Buv;->A07:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_7

    iget v1, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A09:I

    iget-object v0, p0, LX/0Buv;->A0A:LX/0G3N;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, LX/0G3N;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    :goto_6
    instance-of v0, v1, LX/0GE0;

    if-eqz v0, :cond_3

    check-cast v1, LX/0GE0;

    move-object v2, v1

    goto :goto_4

    :cond_7
    move-object v1, v2

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    const/4 v1, 0x0

    goto :goto_1

    :cond_b
    iget-object v0, p0, LX/0Buv;->A0A:LX/0G3N;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v6}, LX/0G3N;->A02(LX/0GE0;Z)V

    return v6

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Buv;->A14:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    invoke-static {p2, p0}, LX/0Buv;->A04(Landroid/view/MotionEvent;LX/0Buv;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v3, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    return v2

    :cond_0
    iget v1, p0, LX/0Buv;->A0S:F

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0Buv;->Atd(FZ)Z

    return v2
.end method

.method public final unbind()V
    .locals 2

    iget-object v1, p0, LX/0Buv;->A08:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->EGH(Landroid/view/View$OnTouchListener;Landroid/view/View$OnTouchListener;)V

    :cond_0
    iget-object v0, p0, LX/0Buv;->A0A:LX/0G3N;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0G3N;->A01()V

    :cond_1
    return-void
.end method

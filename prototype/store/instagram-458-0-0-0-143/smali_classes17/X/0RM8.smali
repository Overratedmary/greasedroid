.class public final LX/0RM8;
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

    iput p2, p0, LX/0RM8;->$t:I

    iput-object p1, p0, LX/0RM8;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, LX/0RM8;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/0RM8;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A05:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v1, LX/0RM8;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A05:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0816be

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v1, LX/0RM8;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A05:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0816bd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, v1, LX/0RM8;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v4, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0D:LX/0S7j;

    invoke-virtual {v4}, LX/00ji;->A1A()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    iget-object v3, v4, LX/0S7j;->A07:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v3}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->EU7()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DTs()I

    move-result v8

    :goto_0
    sget-object v2, LX/0bRO;->A00:LX/0bRO;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v10, 0x0

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v9, 0x1

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static/range {v5 .. v10}, LX/0bRO;->A00(Landroid/content/Context;FFIZZ)I

    move-result v1

    iget-object v0, v4, LX/0S7j;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v5, v0, v3, v10}, LX/0bRO;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;Z)I

    move-result v0

    if-ge v1, v0, :cond_0

    move v1, v0

    :cond_0
    const/high16 v6, 0x3f800000    # 1.0f

    move v7, v6

    invoke-static/range {v5 .. v10}, LX/0bRO;->A00(Landroid/content/Context;FFIZZ)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v8, 0x0

    goto :goto_0

    :pswitch_5
    const/16 v0, 0x218

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v7, v1, LX/0RM8;->A00:Ljava/lang/Object;

    check-cast v7, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    const/16 v0, 0x14

    new-instance v6, LX/0qch;

    invoke-direct {v6, v7, v0}, LX/0qch;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0ioN;

    invoke-direct {v5, v7, v0}, LX/0ioN;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v7, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0D:LX/0S7j;

    const/16 v0, 0xe

    new-instance v3, LX/0J78;

    invoke-direct {v3, v7, v0}, LX/0J78;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0S7j;->A0G:LX/0XOX;

    const/16 v1, 0x1e

    new-instance v0, LX/0iir;

    invoke-direct {v0, v7, v1}, LX/0iir;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0aZ9;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v6, v14, LX/0aZ9;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v5, v14, LX/0aZ9;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v4, v14, LX/0aZ9;->A02:LX/0S7j;

    iput-object v3, v14, LX/0aZ9;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, v14, LX/0aZ9;->A01:LX/0XOX;

    iput-object v0, v14, LX/0aZ9;->A05:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/018H;->A00:LX/018H;

    iput-object v0, v14, LX/0aZ9;->A04:Ljava/util/Set;

    goto/16 :goto_4

    :pswitch_7
    iget-object v0, v1, LX/0RM8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0beG;

    iget-object v0, v0, LX/0beG;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A07()LX/0bix;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, v1, LX/0RM8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0beG;

    iget-object v0, v0, LX/0beG;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A04()LX/0BE0;

    move-result-object v0

    return-object v0

    :pswitch_9
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, v1, LX/0RM8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A06()LX/0K3z;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, v1, LX/0RM8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fdy;

    iget-object v0, v0, LX/0fdy;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A06()LX/0K3z;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, v1, LX/0RM8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fdy;

    iget-object v1, v0, LX/0fdy;->A04:Landroid/view/View;

    const v0, 0x7f0b0ba0

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, v1, LX/0RM8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fdy;

    iget-object v1, v0, LX/0fdy;->A04:Landroid/view/View;

    const v0, 0x7f0b0b8c

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v5, v1, LX/0RM8;->A00:Ljava/lang/Object;

    check-cast v5, LX/0fdy;

    iget-object v0, v5, LX/0fdy;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0w:LX/0q8D;

    const/4 v3, 0x0

    sget-object v1, LX/02bT;->A01:LX/02bT;

    const/4 v0, 0x0

    new-instance v2, LX/0JsH;

    invoke-direct {v2, v3, v1, v0}, LX/0JsH;-><init>(LX/0WK3;LX/02bR;Z)V

    const/16 v1, 0x8

    new-instance v0, LX/0S0T;

    invoke-direct {v0, v5, v3, v1}, LX/0S0T;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v4}, LX/03xl;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/08hX;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, v1, LX/0RM8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fdy;

    iget-object v1, v0, LX/0fdy;->A04:Landroid/view/View;

    const v0, 0x7f0b0b9d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v5, v1, LX/0RM8;->A00:Ljava/lang/Object;

    check-cast v5, LX/0fdy;

    iget-object v2, v5, LX/0fdy;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/062K;->A0E(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2, v1}, LX/062K;->A0D(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v5, LX/0fdy;->A0m:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/02yz;->A1K(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v5, LX/0fdy;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XTB;

    iget-object v0, v5, LX/0fdy;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    check-cast v0, Landroid/widget/LinearLayout;

    filled-new-array {v0}, [Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v5, LX/0fdy;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, v5, LX/0fdy;->A0p:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    filled-new-array {v1, v0}, [Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Xtu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Xtu;->A00:LX/0XTB;

    iput-object v2, v1, LX/0Xtu;->A02:Ljava/util/List;

    iput-object v0, v1, LX/0Xtu;->A01:Ljava/util/List;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_11
    iget-object v0, v1, LX/0RM8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fdy;

    iget-object v0, v0, LX/0fdy;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02yz;->A1K(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, v1, LX/0RM8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fdy;

    iget-object v1, v0, LX/0fdy;->A04:Landroid/view/View;

    const v0, 0x7f0b0b96

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, v1, LX/0RM8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fdy;

    iget-object v1, v0, LX/0fdy;->A04:Landroid/view/View;

    const v0, 0x7f0b0b91

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, v1, LX/0RM8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fdy;

    iget-object v0, v0, LX/0fdy;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A0A()LX/0bZu;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v1, v1, LX/0RM8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fdy;

    iget-object v4, v1, LX/0fdy;->A0w:LX/1aA8;

    iget-object v0, v1, LX/0fdy;->A03:Landroid/content/Context;

    iget-object v3, v1, LX/0fdy;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v3}, LX/0H2N;->A00(Lcom/instagram/common/session/UserSession;)LX/0H2N;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/0H3N;

    invoke-direct {v1, v0}, LX/0H3N;-><init>(LX/0H2N;)V

    new-instance v0, LX/0H4M;

    invoke-direct {v0, v2, v3, v1, v4}, LX/0H4M;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0H3N;LX/1aA8;)V

    return-object v0

    :pswitch_16
    iget-object v0, v1, LX/0RM8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fdy;

    iget-object v0, v0, LX/0fdy;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81156e000b771fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, v1, LX/0RM8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fdy;

    iget-object v1, v0, LX/0fdy;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115de000078b1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, v1, LX/0RM8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fdy;

    iget-object v1, v0, LX/0fdy;->A04:Landroid/view/View;

    const v0, 0x7f0b0b85

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, v1, LX/0RM8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fdy;

    iget-object v1, v0, LX/0fdy;->A04:Landroid/view/View;

    const v0, 0x7f0b0b81

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_1a
    const/16 v0, 0x233

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v5, v1, LX/0RM8;->A00:Ljava/lang/Object;

    check-cast v5, LX/0fdy;

    iget-object v4, v5, LX/0fdy;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0fdy;->A0M:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v3, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->container:Landroid/view/ViewGroup;

    if-eqz v3, :cond_4

    iget-object v8, v5, LX/0fdy;->A04:Landroid/view/View;

    iget-object v7, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->draggableViewCopy:Landroid/view/View;

    iget-object v6, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->transparentView:Landroid/view/View;

    iget-object v0, v5, LX/0fdy;->A0p:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v5, LX/0fdy;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0V(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0fdy;->A0M:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v5, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->nestedScrollView:Landroidx/core/widget/NestedScrollView;

    check-cast v2, Landroid/view/View;

    check-cast v1, Landroid/view/View;

    filled-new-array {v2, v1}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    const v0, 0x7f0b0b80

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b00bb

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    filled-new-array {v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, LX/0XTB;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v3, v14, LX/0XTB;->A03:Landroid/view/View;

    iput-object v5, v14, LX/0XTB;->A04:Landroid/view/View;

    iput-object v7, v14, LX/0XTB;->A01:Landroid/view/View;

    iput-object v6, v14, LX/0XTB;->A05:Landroid/view/View;

    iput-object v4, v14, LX/0XTB;->A09:Ljava/util/List;

    iput-object v2, v14, LX/0XTB;->A08:Ljava/util/List;

    iput-object v1, v14, LX/0XTB;->A0B:Ljava/util/List;

    iput-object v0, v14, LX/0XTB;->A0A:Ljava/util/List;

    const/16 v1, 0x58

    new-instance v0, LX/0VTV;

    invoke-direct {v0, v14, v1}, LX/0VTV;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0fxm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0fxm;->A01:Landroid/view/View;

    iput-object v0, v1, LX/0fxm;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v14, LX/0XTB;->A07:LX/0fxm;

    new-instance v1, LX/0cBt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0cBt;->A00:Landroid/view/View;

    iput-object v14, v1, LX/0cBt;->A01:LX/0XTB;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    goto/16 :goto_4

    :cond_4
    const-string v0, "container"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_1b
    iget-object v0, v1, LX/0RM8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fdy;

    iget-object v1, v0, LX/0fdy;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f5b00005669L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, v1, LX/0RM8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fdy;

    iget-object v0, v0, LX/0fdy;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A01()LX/0Rrd;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, v1, LX/0RM8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fdy;

    iget-object v1, v0, LX/0fdy;->A04:Landroid/view/View;

    const v0, 0x7f0b0b78

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, v1, LX/0RM8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    invoke-virtual {v0}, LX/0JQO;->A06()LX/0Jo5;

    move-result-object v0

    iget-object v0, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A07()LX/0bix;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, v1, LX/0RM8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    invoke-virtual {v0}, LX/0JQO;->A06()LX/0Jo5;

    move-result-object v0

    iget-object v0, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A06()LX/0K3z;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, v1, LX/0RM8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    invoke-static {v0}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0UJT;->A00:LX/0UJT;

    return-object v0

    :pswitch_21
    iget-object v14, v1, LX/0RM8;->A00:Ljava/lang/Object;

    check-cast v14, LX/0JQO;

    invoke-virtual {v14}, LX/0JQO;->A09()LX/0Gj8;

    move-result-object v13

    invoke-virtual {v14}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v12

    invoke-virtual {v14}, LX/0JQO;->A06()LX/0Jo5;

    move-result-object v11

    invoke-virtual {v14}, LX/0JQO;->A07()LX/0IBw;

    move-result-object v10

    invoke-static {v14}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    const/16 v0, 0x36

    new-instance v8, LX/0R64;

    invoke-direct {v8, v14, v0}, LX/0R64;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v7, LX/0inj;

    invoke-direct {v7, v14, v0}, LX/0inj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v6, LX/0D4B;

    invoke-direct {v6, v14, v0}, LX/0D4B;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v5, LX/0D4B;

    invoke-direct {v5, v14, v0}, LX/0D4B;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v4, LX/0J78;

    invoke-direct {v4, v14, v0}, LX/0J78;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v3, LX/0W5c;

    invoke-direct {v3, v14, v0}, LX/0W5c;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v2, LX/0D4B;

    invoke-direct {v2, v14, v0}, LX/0D4B;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1b

    new-instance v0, LX/0U9J;

    invoke-direct {v0, v14, v1}, LX/0U9J;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v14, LX/0XJW;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v13, v14, LX/0XJW;->A05:LX/0Gj8;

    iput-object v12, v14, LX/0XJW;->A03:LX/0S7j;

    iput-object v11, v14, LX/0XJW;->A01:LX/0Jo5;

    iput-object v10, v14, LX/0XJW;->A02:LX/0IBw;

    iput-object v9, v14, LX/0XJW;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v14, LX/0XJW;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v7, v14, LX/0XJW;->A0E:LX/1aXn;

    iput-object v6, v14, LX/0XJW;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v5, v14, LX/0XJW;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v4, v14, LX/0XJW;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v3, v14, LX/0XJW;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v2, v14, LX/0XJW;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v0, v14, LX/0XJW;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v14, LX/0XJW;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/16 v0, 0xea

    new-instance v2, LX/0C3a;

    invoke-direct {v2, v14, v0}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v14, LX/0XJW;->A06:LX/0VUU;

    goto/16 :goto_4

    :pswitch_22
    iget-object v0, v1, LX/0RM8;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v4

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-boolean v2, v0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    const-string v0, "isAdded = "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " view = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " isRemoving = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, v1, LX/0RM8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    invoke-virtual {v0}, LX/0JQO;->A0A()LX/0beK;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v1, v0}, LX/0beK;->A04(Landroid/view/View;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_24
    iget-object v0, v1, LX/0RM8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    invoke-virtual {v0}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v0

    invoke-virtual {v0}, LX/0S7j;->A1V()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, v1, LX/0RM8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    iget-object v1, v0, LX/0JQO;->A0V:LX/0fcc;

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0fcc;->A00(Z)V

    goto/16 :goto_3

    :pswitch_26
    iget-object v0, v1, LX/0RM8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    invoke-virtual {v0}, LX/0JQO;->A0C()LX/0bNA;

    move-result-object v0

    iget-object v0, v0, LX/0bNA;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    sget-object v0, LX/0VYb;->A02:LX/0VYb;

    return-object v0

    :pswitch_27
    iget-object v2, v1, LX/0RM8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JQO;

    iget-boolean v0, v2, LX/0JQO;->A0c:Z

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0JQO;->A0c:Z

    invoke-virtual {v2}, LX/0JQO;->A05()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A07(Z)V

    invoke-virtual {v2}, LX/0JQO;->A0F()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    :pswitch_28
    iget-object v2, v1, LX/0RM8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JQO;

    iget-object v0, v2, LX/0JQO;->A0x:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0JQO;->A0c:Z

    invoke-virtual {v2}, LX/0JQO;->A05()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A07(Z)V

    invoke-virtual {v2}, LX/0JQO;->A0F()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v1

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0e(F)V

    goto/16 :goto_3

    :pswitch_29
    sget-object v2, LX/0R54;->A00:LX/0R54;

    iget-object v0, v1, LX/0RM8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    invoke-static {v0}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v0}, LX/0JQO;->A06()LX/0Jo5;

    move-result-object v0

    iget-object v0, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0n()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0R54;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, v1, LX/0RM8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    invoke-virtual {v0}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v0

    iget-object v0, v0, LX/0S7j;->A07:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdV()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v6, v1, LX/0RM8;->A00:Ljava/lang/Object;

    check-cast v6, LX/0JQO;

    invoke-static {v6}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v6}, LX/0JQO;->A07()LX/0IBw;

    move-result-object v4

    invoke-virtual {v6}, LX/0JQO;->A06()LX/0Jo5;

    move-result-object v3

    iget-object v0, v6, LX/0JQO;->A0m:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Gxj;

    invoke-virtual {v6}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v1

    invoke-virtual {v6}, LX/0JQO;->A04()LX/0jzP;

    move-result-object v0

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v14, LX/0aTD;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v5, v14, LX/0aTD;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v14, LX/0aTD;->A04:LX/0IBw;

    iput-object v3, v14, LX/0aTD;->A03:LX/0Jo5;

    iput-object v2, v14, LX/0aTD;->A02:LX/0Gxj;

    iput-object v1, v14, LX/0aTD;->A05:LX/0S7j;

    iput-object v0, v14, LX/0aTD;->A01:LX/0jzP;

    iget-object v0, v3, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v14, LX/0aTD;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/16 v0, 0x3a

    new-instance v1, LX/0iuP;

    invoke-direct {v1, v14, v0}, LX/0iuP;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v14, LX/0aTD;->A07:LX/0VUU;

    const/16 v0, 0x3b

    new-instance v1, LX/0iuP;

    invoke-direct {v1, v14, v0}, LX/0iuP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v14, LX/0aTD;->A08:LX/0VUU;

    goto/16 :goto_4

    :pswitch_2c
    iget-object v0, v1, LX/0RM8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v0}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v0}, LX/0JQO;->A06()LX/0Jo5;

    move-result-object v0

    iget-object v0, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v14, LX/0TsV;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, LX/0TsV;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v1, v14, LX/0TsV;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v14, LX/0TsV;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto/16 :goto_4

    :pswitch_2d
    iget-object v13, v1, LX/0RM8;->A00:Ljava/lang/Object;

    check-cast v13, LX/0JQO;

    invoke-static {v13}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const/16 v0, 0x15

    new-instance v7, LX/0W5c;

    invoke-direct {v7, v13, v0}, LX/0W5c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13}, LX/0JQO;->A09()LX/0Gj8;

    move-result-object v5

    invoke-virtual {v13}, LX/0JQO;->A06()LX/0Jo5;

    move-result-object v6

    invoke-virtual {v13}, LX/0JQO;->A07()LX/0IBw;

    move-result-object v2

    invoke-virtual {v13}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v4

    iget-object v0, v13, LX/0JQO;->A1D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    const/4 v1, 0x4

    new-instance v0, LX/0ihz;

    invoke-direct {v0, v13, v1}, LX/0ihz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {v12}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v14, LX/0XSP;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v8, v14, LX/0XSP;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v14, LX/0XSP;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v5, v14, LX/0XSP;->A05:LX/0Gj8;

    iput-object v6, v14, LX/0XSP;->A01:LX/0Jo5;

    iput-object v2, v14, LX/0XSP;->A02:LX/0IBw;

    iput-object v4, v14, LX/0XSP;->A03:LX/0S7j;

    iput-object v0, v14, LX/0XSP;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v2, v6, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v2, v14, LX/0XSP;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/16 v0, 0x24

    new-instance v1, LX/0iup;

    invoke-direct {v1, v14, v0}, LX/0iup;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v15, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v14, LX/0XSP;->A07:LX/0VUU;

    new-instance v0, LX/0aHB;

    invoke-direct {v0, v4, v2, v5}, LX/0aHB;-><init>(LX/0S7j;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0Gj8;)V

    iput-object v0, v14, LX/0XSP;->A06:LX/0aHB;

    iput-boolean v3, v14, LX/0XSP;->A0A:Z

    invoke-static {v13}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    const/16 v16, 0x38

    new-instance v11, LX/0CT4;

    invoke-direct/range {v11 .. v16}, LX/0CT4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v11, v0}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {v13}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v1, 0x22

    new-instance v0, LX/0G4B;

    invoke-direct {v0, v13, v14, v15, v1}, LX/0G4B;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_4

    :pswitch_2e
    iget-object v0, v1, LX/0RM8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    invoke-static {v0}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v14, LX/0Trx;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/0Trx;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v14, LX/0Trx;->A00:Landroidx/fragment/app/FragmentActivity;

    goto/16 :goto_4

    :pswitch_2f
    iget-object v0, v1, LX/0RM8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    invoke-static {v0}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v3, v1, LX/0RM8;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JQO;

    invoke-static {v3}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c7e00004787L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v3}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    :cond_5
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v0, v1, LX/0RM8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    invoke-virtual {v0}, LX/0JQO;->A0C()LX/0bNA;

    move-result-object v0

    iget-object v0, v0, LX/0bNA;->A0Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XIL;

    iget-object v1, v0, LX/0XIL;->A06:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eJl;

    iget-object v0, v0, LX/0eJl;->A06:LX/0bes;

    invoke-virtual {v0}, LX/0bes;->A09()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    const/4 v0, 0x1

    goto :goto_2

    :pswitch_32
    const/16 v0, 0x218

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, LX/0RM8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    invoke-static {v0}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v0, v1, LX/0RM8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    invoke-static {v0}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81087100022f86L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v0, v1, LX/0RM8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    invoke-virtual {v0}, LX/0JQO;->A0D()LX/0bQs;

    move-result-object v0

    invoke-static {v0}, LX/0bQs;->A01(LX/0bQs;)LX/0ecD;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v2, v3, LX/0ecD;->A0H:LX/02xy;

    invoke-static {v2}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_7

    iget-object v0, v3, LX/0ecD;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K3z;

    iget-object v0, v0, LX/0K3z;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0T(Ljava/lang/String;)LX/0fxP;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    :cond_7
    iget-object v0, v3, LX/0ecD;->A0O:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_8

    iget-object v0, v3, LX/0ecD;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K3z;

    iget-object v0, v0, LX/0K3z;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0T(Ljava/lang/String;)LX/0fxP;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0ecD;->A06(LX/0ecD;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_35
    iget-object v0, v1, LX/0RM8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    invoke-virtual {v0}, LX/0JQO;->A0E()LX/0bf0;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, LX/0JQO;->A0C()LX/0bNA;

    move-result-object v0

    invoke-virtual {v0}, LX/0bNA;->A02()LX/0ajA;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0bf0;->A08(LX/0ajA;)V

    :cond_8
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_36
    iget-object v0, v1, LX/0RM8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    invoke-virtual {v0}, LX/0JQO;->A0C()LX/0bNA;

    move-result-object v0

    iget-object v0, v0, LX/0bNA;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;

    return-object v0

    :pswitch_37
    iget-object v0, v1, LX/0RM8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    invoke-static {v0}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v0}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0IIO;->A00(Lcom/instagram/common/session/UserSession;)LX/0IIO;

    move-result-object v1

    new-instance v0, LX/0IIj;

    invoke-direct {v0, v2, v1}, LX/0IIj;-><init>(Lcom/instagram/common/session/UserSession;LX/0IIO;)V

    return-object v0

    :pswitch_38
    iget-object v9, v1, LX/0RM8;->A00:Ljava/lang/Object;

    check-cast v9, LX/0JQO;

    invoke-static {v9}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v9}, LX/0JQO;->A0F()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v7

    invoke-virtual {v9}, LX/0JQO;->A06()LX/0Jo5;

    move-result-object v0

    iget-object v6, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v9}, LX/0JQO;->A07()LX/0IBw;

    move-result-object v5

    invoke-virtual {v9}, LX/0JQO;->A04()LX/0jzP;

    move-result-object v4

    iget-object v3, v9, LX/0JQO;->A0D:LX/0S7h;

    if-nez v3, :cond_9

    const-string v0, "clipsTimelineActionBarViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v9}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v2

    invoke-virtual {v9}, LX/0JQO;->A09()LX/0Gj8;

    move-result-object v1

    iget-object v0, v9, LX/0JQO;->A18:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v14, LX/0Ttq;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v8, v14, LX/0Ttq;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v14, LX/0Ttq;->A07:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iput-object v6, v14, LX/0Ttq;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v5, v14, LX/0Ttq;->A03:LX/0IBw;

    iput-object v4, v14, LX/0Ttq;->A01:LX/0jzP;

    iput-object v3, v14, LX/0Ttq;->A02:LX/0S7h;

    iput-object v2, v14, LX/0Ttq;->A04:LX/0S7j;

    iput-object v1, v14, LX/0Ttq;->A06:LX/0Gj8;

    iput-boolean v0, v14, LX/0Ttq;->A08:Z

    goto/16 :goto_4

    :pswitch_39
    iget-object v0, v1, LX/0RM8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    invoke-static {v0}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v0}, LX/0JQO;->A06()LX/0Jo5;

    move-result-object v6

    invoke-virtual {v0}, LX/0JQO;->A07()LX/0IBw;

    move-result-object v5

    invoke-virtual {v0}, LX/0JQO;->A04()LX/0jzP;

    move-result-object v4

    invoke-virtual {v0}, LX/0JQO;->A09()LX/0Gj8;

    move-result-object v3

    invoke-virtual {v0}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v2

    const/16 v1, 0x196

    new-instance v0, LX/0Y47;

    invoke-direct {v0, v1}, LX/0Y47;-><init>(I)V

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v14, LX/0b8y;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v8, v14, LX/0b8y;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v14, LX/0b8y;->A03:LX/0Jo5;

    iput-object v5, v14, LX/0b8y;->A04:LX/0IBw;

    iput-object v4, v14, LX/0b8y;->A02:LX/0jzP;

    iput-object v3, v14, LX/0b8y;->A07:LX/0Gj8;

    iput-object v2, v14, LX/0b8y;->A05:LX/0S7j;

    iput-object v0, v14, LX/0b8y;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v14, LX/0b8y;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Application;

    iput-object v1, v14, LX/0b8y;->A00:Landroid/app/Application;

    const/16 v0, 0xb

    new-instance v2, LX/0C86;

    invoke-direct {v2, v7, v14, v0}, LX/0C86;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v14, LX/0b8y;->A08:LX/0VUU;

    goto/16 :goto_4

    :pswitch_3a
    iget-object v3, v1, LX/0RM8;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JQO;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0JQO;->A06()LX/0Jo5;

    move-result-object v0

    iget-object v1, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v3}, LX/0JQO;->A07()LX/0IBw;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v14, LX/0TsE;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, LX/0TsE;->A00:Landroid/app/Application;

    iput-object v1, v14, LX/0TsE;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v14, LX/0TsE;->A01:LX/0IBw;

    goto/16 :goto_4

    :pswitch_3b
    iget-object v11, v1, LX/0RM8;->A00:Ljava/lang/Object;

    check-cast v11, LX/0JQO;

    invoke-static {v11}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v11}, LX/0JQO;->A04()LX/0jzP;

    move-result-object v9

    invoke-virtual {v11}, LX/0JQO;->A06()LX/0Jo5;

    move-result-object v8

    invoke-virtual {v11}, LX/0JQO;->A07()LX/0IBw;

    move-result-object v6

    iget-object v0, v11, LX/0JQO;->A1C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0S7K;

    invoke-virtual {v11}, LX/0JQO;->A09()LX/0Gj8;

    move-result-object v4

    iget-object v3, v11, LX/0JQO;->A0D:LX/0S7h;

    if-nez v3, :cond_a

    const-string v0, "clipsTimelineActionBarViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    const/16 v0, 0xc

    new-instance v2, LX/0D4B;

    invoke-direct {v2, v11, v0}, LX/0D4B;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x67

    new-instance v0, LX/0T5e;

    invoke-direct {v0, v11, v1}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v14, LX/0bf0;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v10, v14, LX/0bf0;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v14, LX/0bf0;->A00:Landroid/content/Context;

    iput-object v9, v14, LX/0bf0;->A03:LX/0jzP;

    iput-object v8, v14, LX/0bf0;->A05:LX/0Jo5;

    iput-object v6, v14, LX/0bf0;->A07:LX/0IBw;

    iput-object v5, v14, LX/0bf0;->A04:LX/0S7K;

    iput-object v4, v14, LX/0bf0;->A09:LX/0Gj8;

    iput-object v3, v14, LX/0bf0;->A06:LX/0S7h;

    iput-object v2, v14, LX/0bf0;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v0, v14, LX/0bf0;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v0, v8, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v14, LX/0bf0;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/16 v0, 0x2a

    new-instance v1, LX/0iuP;

    invoke-direct {v1, v14, v0}, LX/0iuP;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v14, LX/0bf0;->A0C:LX/0VUU;

    invoke-static {v7}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v14, LX/0bf0;->A01:Landroid/content/Context;

    const/16 v1, 0x29

    new-instance v0, LX/0iuP;

    invoke-direct {v0, v14, v1}, LX/0iuP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v14, LX/0bf0;->A0B:LX/0VUU;

    const/16 v1, 0x28

    new-instance v0, LX/0iuP;

    invoke-direct {v0, v14, v1}, LX/0iuP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v14, LX/0bf0;->A0A:LX/0VUU;

    const/16 v0, 0x17d

    new-instance v1, LX/0SX4;

    invoke-direct {v1, v0}, LX/0SX4;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v14, LX/0bf0;->A0D:LX/0VUU;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v14

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_31
        :pswitch_33
        :pswitch_32
        :pswitch_30
        :pswitch_2f
        :pswitch_2f
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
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
        :pswitch_32
        :pswitch_32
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_15
        :pswitch_14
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
        :pswitch_9
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

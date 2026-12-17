.class public final LX/0MGQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0S7D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0MGQ;->$t:I

    iput-object p1, p0, LX/0MGQ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    iget v1, v2, LX/0MGQ;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    iget-object v15, v2, LX/0MGQ;->A00:Ljava/lang/Object;

    check-cast v15, LX/0KHb;

    iget-object v11, v15, LX/0KHb;->A0k:Landroid/content/Context;

    iget-object v13, v15, LX/0KHb;->A1E:Lcom/instagram/common/session/UserSession;

    if-eq v1, v0, :cond_0

    iget-object v12, v15, LX/0KHb;->A19:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v14, v15, LX/0KHb;->A1L:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    new-instance v10, LX/0KKA;

    invoke-direct/range {v10 .. v15}, LX/0KKA;-><init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0KHb;)V

    return-object v10

    :cond_0
    iget-object v12, v15, LX/0KHb;->A18:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v14, v15, LX/0KHb;->A1L:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    new-instance v10, LX/0KKZ;

    invoke-direct/range {v10 .. v15}, LX/0KKZ;-><init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0KHb;)V

    return-object v10

    :cond_1
    iget-object v5, v2, LX/0MGQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Htx;

    iget-object v4, v5, LX/0Htx;->A03:Landroid/view/View;

    iget-object v3, v5, LX/0Htx;->A07:LX/0QMl;

    iget-object v2, v5, LX/0Htx;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0Htx;->A06:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    new-instance v0, LX/0Oi1;

    invoke-direct {v0, v5}, LX/0Oi1;-><init>(LX/0Htx;)V

    new-instance v10, LX/0OoC;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/0OoC;->A00:Landroid/view/View;

    iput-object v3, v10, LX/0OoC;->A06:LX/0QMl;

    iput-object v2, v10, LX/0OoC;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v1, v10, LX/0OoC;->A05:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iput-object v0, v10, LX/0OoC;->A0A:LX/0Oi1;

    goto/16 :goto_0

    :cond_2
    iget-object v1, v2, LX/0MGQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ho9;

    iget-object v0, v1, LX/0Ho9;->A0q:LX/0Ge9;

    iget-object v3, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, v1, LX/0Ho9;->A0b:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81138b00006dbcL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v10, LX/0PDe;

    invoke-direct {v10, v3, v0}, LX/0PDe;-><init>(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Z)V

    return-object v10

    :cond_3
    iget-object v2, v2, LX/0MGQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ho9;

    iget-object v1, v2, LX/0Ho9;->A0b:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0Ho9;->A0Y:LX/07An;

    iget-object v8, v2, LX/0Ho9;->A0V:Landroid/view/View;

    iget-object v0, v2, LX/0Ho9;->A0q:LX/0Ge9;

    new-instance v10, LX/0PKx;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0PKx;->A07:LX/0Ge9;

    iput-object v2, v10, LX/0PKx;->A09:LX/0P0b;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iput-object v6, v10, LX/0PKx;->A05:Landroid/content/Context;

    const/16 v2, 0x72

    new-instance v9, LX/0SVW;

    invoke-direct {v9, v10, v1, v2}, LX/0SVW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xc4

    new-instance v1, LX/0C3a;

    invoke-direct {v1, v4, v0}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x52d

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v7

    const-class v0, LX/0N0D;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0x1fc

    new-instance v1, LX/0TUV;

    invoke-direct {v1, v7, v0}, LX/0TUV;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/16 v0, 0x1b5

    invoke-static {v7, v1, v9, v3, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, v10, LX/0PKx;->A0G:LX/0VUU;

    const/16 v1, 0xa1

    new-instance v0, LX/0STG;

    invoke-direct {v0, v8, v1}, LX/0STG;-><init>(Landroid/view/View;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v10, LX/0PKx;->A0E:LX/0VUU;

    const/16 v1, 0x71

    new-instance v0, LX/0JuH;

    invoke-direct {v0, v10, v1}, LX/0JuH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v10, LX/0PKx;->A0C:LX/0VUU;

    new-instance v0, LX/0JuH;

    invoke-direct {v0, v10, v2}, LX/0JuH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v10, LX/0PKx;->A0D:LX/0VUU;

    const/16 v1, 0x39

    new-instance v0, LX/0T32;

    invoke-direct {v0, v10, v1}, LX/0T32;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v10, LX/0PKx;->A0F:LX/0VUU;

    const/16 v1, 0x38

    new-instance v0, LX/0T32;

    invoke-direct {v0, v10, v1}, LX/0T32;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v10, LX/0PKx;->A0A:LX/0VUU;

    const/16 v1, 0x70

    new-instance v0, LX/0JuH;

    invoke-direct {v0, v10, v1}, LX/0JuH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v10, LX/0PKx;->A0B:LX/0VUU;

    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    invoke-static {v2, v3, v0, v1}, LX/01nL;->A04(DD)LX/01nL;

    move-result-object v0

    iput-object v0, v10, LX/0PKx;->A06:LX/01nL;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070013

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v10, LX/0PKx;->A04:I

    invoke-static {v6}, LX/0229;->A03(Landroid/content/Context;)I

    move-result v0

    iput v0, v10, LX/0PKx;->A03:I

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07003e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v10, LX/0PKx;->A00:F

    invoke-static {v6, v1}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v10, LX/0PKx;->A02:F

    invoke-static {v6}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    iput v0, v10, LX/0PKx;->A01:F

    invoke-interface {v4}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {v10, v1, v0}, LX/0398;->A02(Ljava/lang/Object;LX/1aA8;I)V

    iget-object v0, v10, LX/0PKx;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N0D;

    iget-object v3, v0, LX/0N0D;->A07:LX/0q8D;

    const/16 v0, 0x3d

    new-instance v2, LX/0NOW;

    invoke-direct {v2, v10, v5, v0}, LX/0NOW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0xe

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v2, v3, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-interface {v4}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :cond_4
    iget-object v3, v2, LX/0MGQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GMj;

    iget-object v2, v3, LX/0GMj;->A0J:LX/07An;

    iget-object v5, v3, LX/0GMj;->A0S:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0GMj;->A1F:LX/0Ge9;

    iget-object v1, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v7, v3, LX/0GMj;->A0b:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static {v2, v5, v7}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    sget-object v4, LX/0H0p;->A00:LX/0PC7;

    const/4 v0, 0x0

    new-instance v8, LX/0Nu4;

    invoke-direct {v8, v1, v0}, LX/0PDe;-><init>(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Z)V

    iput-object v1, v8, LX/0Nu4;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const/16 v0, 0xe2

    new-instance v6, LX/0C3a;

    invoke-direct {v6, v5, v0}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe1

    new-instance v1, LX/0C3a;

    invoke-direct {v1, v2, v0}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x53a

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0HWP;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x209

    new-instance v1, LX/0TUV;

    invoke-direct {v1, v3, v0}, LX/0TUV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c2

    invoke-static {v3, v1, v6, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, v8, LX/0Nu4;->A01:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v7}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v0

    new-instance v10, LX/0ICC;

    invoke-direct {v10, v5, v4, v0, v1}, LX/0ICC;-><init>(Lcom/instagram/common/session/UserSession;LX/0PC7;LX/0kbS;Ljava/util/List;)V

    return-object v10
.end method

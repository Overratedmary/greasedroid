.class public final LX/0UxK;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0ltg;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectThreadGifsTabFragment"


# instance fields
.field public A00:LX/0lpj;

.field public A01:LX/0ayh;

.field public A02:LX/06Kf;

.field public A03:Lcom/instagram/model/direct/DirectThreadKey;

.field public A04:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0UxK;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final AMw(LX/05Mn;)V
    .locals 0

    return-void
.end method

.method public final EZR()Z
    .locals 2

    iget-object v1, p0, LX/0UxK;->A01:LX/0ayh;

    if-nez v1, :cond_0

    const-string v0, "directThreadGifsTrayController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/0ayh;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, v1, LX/0ayh;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final GFJ(Ljava/lang/String;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0UxK;->A01:LX/0ayh;

    if-nez v3, :cond_0

    const-string v0, "directThreadGifsTrayController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v5, "directGifCategoriesTabsManager"

    if-eqz v6, :cond_4

    iget-object v0, v3, LX/0ayh;->A0G:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, v3, LX/0ayh;->A07:LX/0YKG;

    iget-object v0, v3, LX/0ayh;->A09:LX/0YEN;

    if-nez v0, :cond_1

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v0, LX/0YEN;->A04:Ljava/util/List;

    iget v0, v0, LX/0YEN;->A01:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aY0;

    iget-object v2, v0, LX/0aY0;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/0ayh;->A09:LX/0YEN;

    if-nez v0, :cond_2

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v0, LX/0YEN;->A04:Ljava/util/List;

    iget v0, v0, LX/0YEN;->A01:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aY0;

    iget-object v0, v0, LX/0aY0;->A02:LX/0WfX;

    invoke-virtual {v4, v0, v2}, LX/0YKG;->A00(LX/0WfX;Ljava/lang/String;)V

    iget-object v0, v3, LX/0ayh;->A09:LX/0YEN;

    if-nez v0, :cond_3

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, v0, LX/0YEN;->A03:LX/0E64;

    iget v1, v0, LX/0YEN;->A01:I

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0E64;->A01(IZ)V

    goto :goto_0

    :cond_4
    iget-object v1, v3, LX/0ayh;->A07:LX/0YKG;

    sget-object v0, LX/0WfX;->A05:LX/0WfX;

    invoke-virtual {v1, v0, p1}, LX/0YKG;->A00(LX/0WfX;Ljava/lang/String;)V

    :goto_0
    iget-object v0, v3, LX/0ayh;->A0G:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0ayh;->A09:LX/0YEN;

    if-nez v0, :cond_5

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v2, v0, LX/0YEN;->A03:LX/0E64;

    const/16 v1, 0x8

    const v0, 0x52b5c668

    if-eqz v6, :cond_6

    const/4 v1, 0x0

    const v0, 0x43fd2d50

    :cond_6
    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_7
    return-void
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "direct_gif_tray_fragment"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x1e1ec3e0

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "param_extra_direct_thread_key"

    const-class v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v0, p0, LX/0UxK;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "param_extra_initial_search_term"

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UxK;->A04:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "param_extra_sticker_tray_entrypoint"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, LX/06Kf;

    if-eqz v0, :cond_0

    check-cast v1, LX/06Kf;

    iput-object v1, p0, LX/0UxK;->A02:LX/06Kf;

    :cond_0
    const v0, -0x16a9ff47

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x52bc5ea7

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e064e

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x2cd3b263

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 20

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p2

    move-object/from16 v4, p0

    invoke-super {v4, v5, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, v4, LX/0UxK;->A02:LX/06Kf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v13

    iget-object v9, v4, LX/0UxK;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    const v1, 0x7f0b1321

    invoke-static {v5, v1, v3}, LX/081P;->A0N(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v7

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v10

    iget-object v8, v4, LX/0UxK;->A00:LX/0lpj;

    iget-object v6, v4, LX/0UxK;->A02:LX/06Kf;

    sget-object v1, LX/06Kf;->A06:LX/06Kf;

    if-ne v6, v1, :cond_6

    sget-object v5, Lcom/instagram/api/schemas/GiphyRequestSurface;->A05:Lcom/instagram/api/schemas/GiphyRequestSurface;

    :goto_1
    if-nez v6, :cond_1

    sget-object v6, LX/06Kf;->A0R:LX/06Kf;

    :cond_1
    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v12

    iget-object v1, v4, LX/0UxK;->A02:LX/06Kf;

    invoke-static {v12, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x6

    if-ne v2, v1, :cond_5

    invoke-static {v12, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v1, 0x810658000d1f4cL

    invoke-static {v12, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, LX/0WfX;->A04:LX/0WfX;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    :goto_2
    invoke-static {v13, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0M(Ljava/lang/Object;)V

    new-instance v1, LX/0ayh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0ayh;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0ayh;->A05:LX/0Nbn;

    iput-object v11, v1, LX/0ayh;->A00:Landroid/content/Context;

    iput-object v8, v1, LX/0ayh;->A08:LX/0lpj;

    iput-object v6, v1, LX/0ayh;->A0B:LX/06Kf;

    iput-object v2, v1, LX/0ayh;->A0E:Ljava/util/Set;

    const/4 v6, 0x7

    new-instance v2, LX/0D6h;

    invoke-direct {v2, v0, v6}, LX/0D6h;-><init>(ZI)V

    invoke-static {v2}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0ayh;->A0G:LX/0VUU;

    new-instance v6, LX/0aEb;

    invoke-direct {v6, v10, v4, v1}, LX/0aEb;-><init>(LX/0C6e;LX/0Myb;LX/0ayh;)V

    sget-object v0, LX/07Dy;->A02:LX/07Dy;

    invoke-static {v11}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v8, v1, LX/0ayh;->A00:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070198

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070195

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v12, v0

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070009

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v12, v0

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070041

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v12, v0

    :goto_3
    div-int/lit8 v0, v12, 0x2

    new-instance v2, LX/0F9B;

    invoke-direct {v2}, LX/06Og;-><init>()V

    iput-object v11, v2, LX/0F9B;->A01:Landroid/content/Context;

    iput-object v13, v2, LX/0F9B;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v10, v2, LX/0F9B;->A03:LX/0C6e;

    iput-object v6, v2, LX/0F9B;->A05:LX/0aEb;

    iput v0, v2, LX/0F9B;->A00:I

    iput-object v5, v2, LX/0F9B;->A02:Lcom/instagram/api/schemas/GiphyRequestSurface;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0F9B;->A06:Ljava/util/List;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0ayh;->A0A:LX/0F9B;

    new-instance v0, LX/0aOw;

    invoke-direct {v0, v1}, LX/0aOw;-><init>(LX/0ayh;)V

    new-instance v2, LX/0YKG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0YKG;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0YKG;->A01:LX/0aOw;

    sget-object v0, LX/0WfX;->A02:LX/0WfX;

    iput-object v0, v2, LX/0YKG;->A05:LX/0WfX;

    const-string v0, "-no query"

    iput-object v0, v2, LX/0YKG;->A07:Ljava/lang/String;

    new-instance v8, LX/0a4e;

    invoke-direct {v8, v2}, LX/0a4e;-><init>(LX/0YKG;)V

    sget-object v0, LX/0WpG;->A06:LX/0WpG;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v6, LX/0Vh3;

    invoke-direct {v6, v5, v13, v0}, LX/0Vh3;-><init>(Lcom/instagram/api/schemas/GiphyRequestSurface;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    new-instance v5, LX/0erp;

    invoke-direct {v5, v8, v6, v3}, LX/0erp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0aPg;

    invoke-direct {v0, v5, v6}, LX/0aPg;-><init>(LX/0rpK;LX/0lpo;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v0, LX/0Vh5;

    invoke-direct {v0, v4, v5, v3}, LX/0b0z;-><init>(LX/0Myb;Ljava/util/List;Z)V

    iput-object v0, v2, LX/0YKG;->A06:LX/0b0z;

    const/16 v5, 0x9

    new-instance v0, LX/0qow;

    invoke-direct {v0, v2, v5}, LX/0qow;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0Xxx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0Xxx;->A01:LX/0Myb;

    iput-object v0, v5, LX/0Xxx;->A02:Lkotlin/jvm/functions/Function1;

    const v6, 0x58019

    invoke-static {v13, v6}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    iput-object v0, v5, LX/0Xxx;->A00:LX/0aHi;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/0YKG;->A02:LX/0Xxx;

    const/16 v5, 0xa

    new-instance v0, LX/0qow;

    invoke-direct {v0, v2, v5}, LX/0qow;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0Xxz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0Xxz;->A01:LX/0Myb;

    iput-object v0, v5, LX/0Xxz;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v6}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    iput-object v0, v5, LX/0Xxz;->A00:LX/0aHi;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/0YKG;->A03:LX/0Xxz;

    sget-object v15, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x3

    new-instance v14, LX/0enk;

    invoke-direct {v14, v2, v0}, LX/0enk;-><init>(Ljava/lang/Object;I)V

    if-eqz v9, :cond_3

    iget-object v0, v9, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_4
    const/16 v16, 0x0

    new-instance v12, LX/0amS;

    move-object/from16 v17, v16

    move-object/from16 v18, v0

    move/from16 v19, v3

    invoke-direct/range {v12 .. v19}, LX/0amS;-><init>(Lcom/instagram/common/session/UserSession;LX/0lph;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Z)V

    iput-object v12, v2, LX/0YKG;->A04:LX/0amS;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0ayh;->A07:LX/0YKG;

    const/16 v2, 0x12

    new-instance v0, LX/0qgt;

    invoke-direct {v0, v1, v2}, LX/0qgt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0ayh;->A0F:LX/0VUU;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0ayh;->A0D:Ljava/lang/String;

    const/4 v2, 0x2

    new-instance v0, LX/0ebk;

    invoke-direct {v0, v1, v2}, LX/0ebk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0UxK;->A01:LX/0ayh;

    iget-object v2, v4, LX/0UxK;->A02:LX/06Kf;

    sget-object v0, LX/06Kf;->A0D:LX/06Kf;

    const-string v5, "directThreadGifsTrayController"

    if-ne v2, v0, :cond_a

    sget-object v2, LX/06Kf;->A08:LX/06Kf;

    iput-object v2, v4, LX/0UxK;->A02:LX/06Kf;

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "param_extra_sticker_tray_entrypoint"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_2
    iget-object v4, v4, LX/0UxK;->A01:LX/0ayh;

    if-nez v4, :cond_7

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_4

    :cond_4
    invoke-static {v11}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v12

    goto/16 :goto_3

    :cond_5
    sget-object v2, LX/018H;->A00:LX/018H;

    goto/16 :goto_2

    :cond_6
    sget-object v5, Lcom/instagram/api/schemas/GiphyRequestSurface;->A06:Lcom/instagram/api/schemas/GiphyRequestSurface;

    goto/16 :goto_1

    :pswitch_1
    const/4 v0, 0x1

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v4}, LX/0066;->A0b(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810658000c1f4bL

    goto :goto_5

    :pswitch_3
    invoke-static {v4}, LX/0066;->A0b(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810cf2000449a4L

    :goto_5
    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_0

    :cond_7
    iget-object v0, v4, LX/0ayh;->A05:LX/0Nbn;

    invoke-interface {v0, v3}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, v4, LX/0ayh;->A0G:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, v4, LX/0ayh;->A07:LX/0YKG;

    const-string v1, ""

    sget-object v0, LX/0WfX;->A04:LX/0WfX;

    invoke-virtual {v2, v0, v1}, LX/0YKG;->A00(LX/0WfX;Ljava/lang/String;)V

    iget-object v3, v4, LX/0ayh;->A09:LX/0YEN;

    if-nez v3, :cond_8

    const-string v0, "directGifCategoriesTabsManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget v2, v3, LX/0YEN;->A00:I

    if-ltz v2, :cond_9

    iget-object v1, v3, LX/0YEN;->A03:LX/0E64;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0E64;->A01(IZ)V

    iput v2, v3, LX/0YEN;->A01:I

    :cond_9
    return-void

    :cond_a
    iget-object v2, v4, LX/0UxK;->A04:Ljava/lang/String;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0ayh;->A05:LX/0Nbn;

    invoke-interface {v0, v3}, LX/0Nbn;->setVisibility(I)V

    iget-object v1, v1, LX/0ayh;->A07:LX/0YKG;

    sget-object v0, LX/0WfX;->A05:LX/0WfX;

    invoke-virtual {v1, v0, v2}, LX/0YKG;->A00(LX/0WfX;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

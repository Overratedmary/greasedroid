.class public final LX/0Qu8;
.super LX/07An;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ImmersiveCatchUpFragment"


# instance fields
.field public A00:LX/01FW;

.field public A01:Lcom/instagram/immersivecatchup/repository/ImmersiveCatchUpRepository;

.field public A02:Landroidx/recyclerview/widget/RecyclerView;

.field public final A03:LX/0Lvh;

.field public final A04:Ljava/util/List;

.field public final A05:LX/0VUU;

.field public final A06:LX/0Ulr;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Qu8;->A05:LX/0VUU;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Qu8;->A04:Ljava/util/List;

    const/4 v1, 0x1

    new-instance v0, LX/0Xgz;

    invoke-direct {v0, p0, v1}, LX/0Xgz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Qu8;->A03:LX/0Lvh;

    new-instance v0, LX/0Ulr;

    invoke-direct {v0, p0}, LX/0Ulr;-><init>(LX/0Qu8;)V

    iput-object v0, p0, LX/0Qu8;->A06:LX/0Ulr;

    const-string v0, "ImmersiveCatchUpFragment"

    iput-object v0, p0, LX/0Qu8;->A07:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0Qu8;LX/0OeB;)V
    .locals 6

    new-instance v5, LX/0Qu4;

    invoke-direct {v5}, LX/0Qu4;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x258

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0Qu8;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v4

    const v0, 0x3f666666    # 0.9f

    iput v0, v4, LX/0DJs;->A02:F

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0DJs;->A0e:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134dd6

    if-eq v3, v2, :cond_0

    const v0, 0x7f134dd9

    :cond_0
    invoke-static {v1, v4, v0}, LX/0222;->A1C(Landroid/content/Context;LX/0DJs;I)V

    invoke-virtual {v4}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Qu8;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0Qu8;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x5cda7ca9

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0Qu8;->A05:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/immersivecatchup/repository/ImmersiveCatchUpRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/immersivecatchup/repository/ImmersiveCatchUpRepository;

    move-result-object v0

    iput-object v0, p0, LX/0Qu8;->A01:Lcom/instagram/immersivecatchup/repository/ImmersiveCatchUpRepository;

    const v0, 0x52c524d4

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    const v0, -0x19f16ae1

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x1406

    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    const v0, 0x7f0e08c4

    invoke-virtual {p1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b0a0a

    invoke-static {v4, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/0Qu8;->A02:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b1615

    invoke-static {v4, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v8, v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070013

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v8, v0

    const/16 v0, 0x2d

    invoke-static {v2, p0, v0}, LX/0WbO;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/081P;->A0L(Landroidx/fragment/app/Fragment;)LX/01FV;

    move-result-object v7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/0Qu8;->A06:LX/0Ulr;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0l7Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0l7Q;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0l7Q;->A01:LX/0Ulr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, LX/01FV;->A00(LX/0JcS;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v2, p0, LX/0Qu8;->A05:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0lDv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0lDv;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0lDv;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, LX/01FV;->A00(LX/0JcS;)V

    invoke-static {v2}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v1

    const v0, 0x30001

    const/4 v6, 0x1

    invoke-static {v1, v6, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TIi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v5, v1, LX/0TIi;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0OCi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0OCi;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v5, v2, LX/0OCi;->A02:Lcom/instagram/common/session/UserSession;

    iput v8, v2, LX/0OCi;->A00:I

    const/4 v1, 0x0

    new-instance v0, LX/0G7l;

    invoke-direct {v0, v5, v1, v1, v6}, LX/0G7l;-><init>(Lcom/instagram/common/session/UserSession;LX/0Ewn;LX/0avm;Z)V

    iput-object v0, v2, LX/0OCi;->A03:LX/0G7l;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, LX/01FV;->A00(LX/0JcS;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/0RNe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v7, v0}, LX/0AqB;->A0J(LX/01FV;LX/0JcS;)LX/01FW;

    move-result-object v0

    iput-object v0, p0, LX/0Qu8;->A00:LX/01FW;

    iget-object v1, p0, LX/0Qu8;->A02:Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "recyclerView"

    if-nez v1, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0248;->A0z(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, LX/0Qu8;->A00:LX/01FW;

    if-nez v0, :cond_1

    const-string v0, "immersiveItemAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    new-instance v1, LX/0GWN;

    invoke-direct {v1}, LX/06Pa;-><init>()V

    iget-object v0, p0, LX/0Qu8;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v1, v0}, LX/06Pa;->A06(Landroidx/recyclerview/widget/RecyclerView;)V

    const v0, 0x35fdec01

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v4
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v5, 0x5

    const/4 v4, 0x6

    const/4 v2, 0x7

    const/16 v1, 0x8

    const/16 v0, 0x9

    new-instance v3, LX/0rQ0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v5, v3, LX/0rQ0;->A02:I

    iput v4, v3, LX/0rQ0;->A03:I

    iput v2, v3, LX/0rQ0;->A00:I

    iput v1, v3, LX/0rQ0;->A01:I

    iput v0, v3, LX/0rQ0;->A04:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0WmZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0Qu8;->A04:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/02Kc;

    invoke-direct {v1}, LX/02Kc;-><init>()V

    invoke-virtual {v1, v3}, LX/02Kc;->A00(LX/0aIk;)V

    invoke-virtual {v1, v2}, LX/02Kc;->A00(LX/0aIk;)V

    iget-object v0, p0, LX/0Qu8;->A00:LX/01FW;

    if-nez v0, :cond_0

    const-string v0, "immersiveItemAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v1}, LX/01FW;->A0k(LX/02Kc;)V

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v1, 0x29

    new-instance v0, LX/0BVh;

    invoke-direct {v0, p0, v4, v1}, LX/0BVh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v0, p0, LX/0Qu8;->A01:Lcom/instagram/immersivecatchup/repository/ImmersiveCatchUpRepository;

    if-nez v0, :cond_1

    const-string v0, "repository"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Lcom/instagram/immersivecatchup/repository/ImmersiveCatchUpRepository;->A0O()LX/03si;

    move-result-object v0

    iget-object v0, v0, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04nw;

    iget-object v5, v0, LX/04nw;->A2I:Ljava/lang/String;

    iget-object v8, p0, LX/0Qu8;->A05:LX/0VUU;

    invoke-static {v8}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    const/high16 v7, 0x30000

    const/4 v2, 0x1

    invoke-static {v0, v2, v7}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tjx;

    invoke-virtual {v0}, LX/0Tjx;->A00()LX/0aFw;

    move-result-object v1

    iget-object v0, p0, LX/0Qu8;->A03:LX/0Lvh;

    invoke-interface {v1, v0, v5, v4, v6}, LX/0aFw;->Gs9(LX/0Lvh;Ljava/lang/String;Ljava/lang/String;Z)LX/0Lvh;

    invoke-static {v8}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    invoke-static {v0, v2, v7}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tjx;

    invoke-virtual {v0}, LX/0Tjx;->A00()LX/0aFw;

    move-result-object v2

    const-string v1, "ImmersiveCatchUpFragment"

    sget-object v0, LX/01Hm;->A0L:LX/01Hm;

    invoke-interface {v2, v0, v5, v1, v4}, LX/0aFw;->Ego(LX/01Hm;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v1, 0x2a

    new-instance v0, LX/0BVh;

    invoke-direct {v0, p0, v4, v1}, LX/0BVh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method

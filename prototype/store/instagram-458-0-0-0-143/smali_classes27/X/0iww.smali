.class public final LX/0iww;
.super LX/07An;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VotingInfoCenterFragment"


# instance fields
.field public A00:LX/06lS;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/common/ui/widget/recyclerview/RefreshableRecyclerViewLayout;

.field public A03:LX/0duF;

.field public A04:LX/0qT0;

.field public A05:LX/0nET;

.field public A06:LX/0o0u;

.field public A07:LX/0pw3;

.field public A08:LX/0KFv;

.field public A09:LX/08tr;

.field public A0A:Z

.field public final A0B:LX/0pbW;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    new-instance v0, LX/0pbW;

    invoke-direct {v0, p0}, LX/0pbW;-><init>(LX/0iww;)V

    iput-object v0, p0, LX/0iww;->A0B:LX/0pbW;

    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 2

    iget-object v0, p0, LX/0iww;->A06:LX/0o0u;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0o0u;->A02:LX/0SO1;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0SO1;->A06:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0BSC;->A00(Landroidx/fragment/app/Fragment;)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040808

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    return v0
.end method

.method public final A01()V
    .locals 11

    move-object v9, p0

    iget-object v1, p0, LX/0iww;->A07:LX/0pw3;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "change_state"

    invoke-virtual {v1, v0}, LX/0pw3;->A01(Ljava/lang/String;)V

    iget-object v7, p0, LX/0iww;->A06:LX/0o0u;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v8, p0, LX/0iww;->A00:LX/06lS;

    if-eqz v8, :cond_2

    const-string v3, "voting_info_center"

    iget-object v0, v7, LX/0o0u;->A02:LX/0SO1;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0SO1;->A02:LX/0XDv;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0XDv;->A00:LX/0YFp;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0YFp;->A00:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/0YFp;->A02:Ljava/util/HashMap;

    if-nez v1, :cond_0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    :cond_0
    const-string v0, "module"

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/0o0u;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v1}, LX/06S0;->A04(LX/01za;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v1

    const/4 v6, 0x3

    new-instance v5, LX/0jtY;

    move-object v10, p0

    invoke-direct/range {v5 .. v10}, LX/0jtY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, LX/0JuB;->A00(LX/0JuC;)V

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "voting_info_center"

    return-object v0
.end method

.method public final getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0iww;->A01:Lcom/instagram/common/session/UserSession;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    const v0, -0x1f595130

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {p0}, LX/0248;->A0N(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, p0, LX/0iww;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "entry_point"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v9

    check-cast v9, LX/0dSx;

    if-nez v9, :cond_0

    sget-object v9, LX/0dSx;->A07:LX/0dSx;

    :cond_0
    const-string v0, "media_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "utm_source"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "hoisted_module_id_or_url_path"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v1, 0x0

    invoke-static {}, LX/02mU;->A00()LX/0QCw;

    move-result-object v0

    invoke-static {v1, v0, v1}, LX/02mU;->A01(LX/07Dc;LX/0QCw;LX/075c;)LX/08tr;

    move-result-object v0

    iput-object v0, p0, LX/0iww;->A09:LX/08tr;

    iget-object v2, p0, LX/0iww;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    iget-object v0, p0, LX/0iww;->A09:LX/08tr;

    const-string v11, "viewpointManager"

    if-nez v0, :cond_1

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, v1, v2, v0}, LX/06lS;->A06(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;LX/08tr;)LX/06lS;

    move-result-object v2

    iput-object v2, p0, LX/0iww;->A00:LX/06lS;

    const v1, 0x7f0b20c5

    new-instance v0, LX/0rqd;

    invoke-direct {v0, p0}, LX/0rqd;-><init>(LX/0iww;)V

    invoke-virtual {v2, v1, v0}, LX/06lS;->A0A(ILjava/lang/Object;)V

    iget-object v1, p0, LX/0iww;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v10, LX/0pw3;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/0pw3;->A03:Ljava/lang/String;

    iput-object v3, v10, LX/0pw3;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v10, LX/0pw3;->A02:LX/02kA;

    invoke-static {}, LX/0est;->values()[LX/0est;

    move-result-object v6

    array-length v5, v6

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_2

    aget-object v2, v6, v3

    iget-object v1, v2, LX/0est;->A00:Ljava/lang/String;

    iget-object v0, v9, LX/0dSx;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    sget-object v2, LX/0est;->A02:LX/0est;

    :cond_3
    iput-object v2, v10, LX/0pw3;->A01:LX/0est;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, p0, LX/0iww;->A07:LX/0pw3;

    iget-object v2, p0, LX/0iww;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iww;->A07:LX/0pw3;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/0o0u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0o0u;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/0o0u;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0o0u;->A05:LX/0pw3;

    iput-object v2, v1, LX/0o0u;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/0o0u;->A03:LX/0dSx;

    iput-object v8, v1, LX/0o0u;->A08:Ljava/lang/String;

    iput-object v7, v1, LX/0o0u;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/0o0u;->A04:LX/0pw3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0iww;->A06:LX/0o0u;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v0, p0, LX/0iww;->A06:LX/0o0u;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v6, 0x2

    new-instance v5, LX/0qT0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0qT0;->A08:Landroid/app/Activity;

    iput-object p0, v5, LX/0qT0;->A0S:LX/0iww;

    iput-object v0, v5, LX/0qT0;->A0Q:LX/0o0u;

    const v0, 0x7f04076c

    invoke-static {v7, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v0, v5, LX/0qT0;->A09:Landroid/graphics/drawable/ColorDrawable;

    invoke-static {v7}, LX/0D79;->A00(Landroid/content/Context;)I

    move-result v0

    iput v0, v5, LX/0qT0;->A01:I

    invoke-static {v7}, LX/03tX;->A00(Landroid/app/Activity;)I

    move-result v1

    iput v1, v5, LX/0qT0;->A05:I

    const-string v0, ""

    iput-object v0, v5, LX/0qT0;->A0U:Ljava/lang/String;

    iput-object v0, v5, LX/0qT0;->A0T:Ljava/lang/String;

    const/4 v3, 0x0

    new-instance v0, LX/0r4i;

    invoke-direct {v0, v5, v3}, LX/0r4i;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0qT0;->A0N:LX/0llx;

    new-instance v0, LX/0pMC;

    invoke-direct {v0, v5}, LX/0pMC;-><init>(LX/0qT0;)V

    iput-object v0, v5, LX/0qT0;->A0P:LX/0pMC;

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v0, v5, LX/0qT0;->A0A:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, LX/0iww;->A00()I

    move-result v2

    const v0, 0x7f0814d8

    const v1, 0x7f0600b0

    invoke-static {v7, v0, v2, v0, v1}, LX/07zX;->A09(Landroid/content/Context;IIII)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v0

    iput-object v0, v5, LX/0qT0;->A0B:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f080f0f

    invoke-static {v7, v0, v2, v0, v1}, LX/07zX;->A09(Landroid/content/Context;IIII)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v0

    iput-object v0, v5, LX/0qT0;->A0E:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f0811a1

    invoke-static {v7, v0, v2, v0, v1}, LX/07zX;->A09(Landroid/content/Context;IIII)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v0

    iput-object v0, v5, LX/0qT0;->A0D:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f0810bf

    invoke-static {v7, v0, v2, v0, v1}, LX/07zX;->A09(Landroid/content/Context;IIII)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v0

    iput-object v0, v5, LX/0qT0;->A0C:Landroid/graphics/drawable/Drawable;

    new-array v0, v6, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v2, v5, LX/0qT0;->A07:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/0iww;->A04:LX/0qT0;

    iget-object v1, p0, LX/0iww;->A09:LX/08tr;

    if-nez v1, :cond_4

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p0, LX/0iww;->A07:LX/0pw3;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v2, LX/0nET;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0nET;->A00:LX/08tr;

    new-instance v1, LX/0rSN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0rSN;->A00:LX/0pw3;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0rSN;->A01:Ljava/util/Set;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0nET;->A01:LX/0rSN;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0iww;->A05:LX/0nET;

    iget-object v2, p0, LX/0iww;->A07:LX/0pw3;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0pw3;->A00:J

    const-string v0, "entry"

    invoke-virtual {v2, v0, v3}, LX/0pw3;->A02(Ljava/lang/String;Z)V

    iget-object v3, p0, LX/0iww;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0iww;->A00:LX/06lS;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iww;->A0B:LX/0pbW;

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0m29;

    invoke-direct {v1}, LX/06Og;-><init>()V

    iput-object v2, v1, LX/0duF;->A00:LX/06lS;

    iput-object p0, v1, LX/0duF;->A02:LX/0iww;

    iput-object v0, v1, LX/0duF;->A01:LX/0pbW;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0duF;->A04:Ljava/util/List;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0duF;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0m29;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0iww;->A03:LX/0duF;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0iww;->A0A:Z

    const v0, 0x37767f06

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x707ae75d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0bad

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x42556446

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 4

    const v0, -0x5db01bee

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    iget-object v2, p0, LX/0iww;->A07:LX/0pw3;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v1, "exit"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0pw3;->A02(Ljava/lang/String;Z)V

    invoke-super {p0}, LX/07An;->onDestroy()V

    const v0, -0x4502d2dc

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, -0x7a671cc2

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v0, p0, LX/0iww;->A02:Lcom/instagram/common/ui/widget/recyclerview/RefreshableRecyclerViewLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/recyclerview/RefreshableRecyclerViewLayout;->setAdapter(LX/06Og;)V

    :cond_0
    iput-object v1, p0, LX/0iww;->A02:Lcom/instagram/common/ui/widget/recyclerview/RefreshableRecyclerViewLayout;

    iget-object v0, p0, LX/0iww;->A04:LX/0qT0;

    if-nez v0, :cond_1

    const-string v0, "headerController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iput-object v1, v0, LX/0qT0;->A0R:LX/0iww;

    iput-object v1, v0, LX/0qT0;->A0O:LX/01sB;

    iput-object v1, v0, LX/0qT0;->A0K:Landroid/view/View;

    iput-object v1, v0, LX/0qT0;->A0F:Landroid/view/View;

    iget-object v0, v0, LX/0qT0;->A07:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    const v0, -0x63a115b9

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    const v0, 0x29a2cc56

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/0iww;->A04:LX/0qT0;

    if-nez v0, :cond_0

    const-string v0, "headerController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0qT0;->A07:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    const v0, 0x11eced2a

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    const v0, -0x3ae06716

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v2, p0, LX/0iww;->A04:LX/0qT0;

    if-nez v2, :cond_0

    const-string v0, "headerController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_0
    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, LX/0qT0;->A03()V

    const v0, 0x7f0600a9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v1, v0}, LX/03tX;->A03(Landroid/app/Activity;I)V

    invoke-static {v2}, LX/0qT0;->A02(LX/0qT0;)V

    const v0, 0x4530688c

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x3c4f7b79

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onStart()V
    .locals 7

    const v0, -0x22152a95

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/07An;->onStart()V

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/032X;->A1O(LX/07An;I)V

    iget-object v6, p0, LX/0iww;->A04:LX/0qT0;

    if-nez v6, :cond_0

    const-string v0, "headerController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v3

    iget-object v5, v6, LX/0qT0;->A0K:Landroid/view/View;

    if-eqz v5, :cond_3

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/03tX;->A07(Landroid/view/Window;Z)V

    :cond_1
    invoke-static {v3}, LX/03tX;->A01(Landroid/app/Activity;)I

    move-result v3

    iput v3, v6, LX/0qT0;->A06:I

    const/4 v1, -0x1

    new-instance v0, LX/01oO;

    invoke-direct {v0, v1, v3}, LX/01oO;-><init>(II)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v6, LX/0qT0;->A0O:LX/01sB;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/01sB;->A0f:Landroid/view/ViewGroup;

    :cond_2
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v0, v6, LX/0qT0;->A06:I

    int-to-float v1, v0

    const v0, -0x2d2f593c

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget-object v2, v6, LX/0qT0;->A0J:Landroid/view/View;

    if-eqz v2, :cond_3

    iget v0, v6, LX/0qT0;->A06:I

    int-to-float v1, v0

    const v0, -0x7ef3c0f5

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_3
    const v0, -0xd5bfebf

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStop()V
    .locals 5

    const v0, 0x3750a718

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/07An;->onStop()V

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/032X;->A1O(LX/07An;I)V

    iget-object v2, p0, LX/0iww;->A04:LX/0qT0;

    if-nez v2, :cond_0

    const-string v0, "headerController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_0
    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/03tX;->A07(Landroid/view/Window;Z)V

    iget v0, v2, LX/0qT0;->A05:I

    invoke-static {v1, v0}, LX/03tX;->A03(Landroid/app/Activity;I)V

    :cond_1
    const v0, 0x1845faf2

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x7f04d5b1

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b3424

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/recyclerview/RefreshableRecyclerViewLayout;

    iput-object v0, p0, LX/0iww;->A02:Lcom/instagram/common/ui/widget/recyclerview/RefreshableRecyclerViewLayout;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/instagram/common/ui/widget/recyclerview/RefreshableRecyclerViewLayout;->A0P:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/06Oi;)V

    iget-object v2, p0, LX/0iww;->A02:Lcom/instagram/common/ui/widget/recyclerview/RefreshableRecyclerViewLayout;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroid/widget/Scroller;

    invoke-direct {v0, v1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, Lcom/instagram/common/ui/widget/recyclerview/RefreshableRecyclerViewLayout;->A06:Landroid/widget/Scroller;

    iget-object v2, p0, LX/0iww;->A02:Lcom/instagram/common/ui/widget/recyclerview/RefreshableRecyclerViewLayout;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/instagram/infocenter/fragment/InfoCenterLinearLayoutManager;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/recyclerview/RefreshableRecyclerViewLayout;->setLayoutManager(LX/06Ol;)V

    iget-object v1, p0, LX/0iww;->A02:Lcom/instagram/common/ui/widget/recyclerview/RefreshableRecyclerViewLayout;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iww;->A03:LX/0duF;

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/recyclerview/RefreshableRecyclerViewLayout;->setAdapter(LX/06Og;)V

    iget-object v1, p0, LX/0iww;->A02:Lcom/instagram/common/ui/widget/recyclerview/RefreshableRecyclerViewLayout;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/0rRY;->A00:LX/0rRY;

    iput-object v0, v1, Lcom/instagram/common/ui/widget/recyclerview/RefreshableRecyclerViewLayout;->A08:LX/0sxj;

    iget-object v7, p0, LX/0iww;->A04:LX/0qT0;

    if-nez v7, :cond_0

    const-string v0, "headerController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v5

    const-string v11, "Required value was null."

    if-eqz v5, :cond_b

    iget-object v10, p0, LX/0iww;->A02:Lcom/instagram/common/ui/widget/recyclerview/RefreshableRecyclerViewLayout;

    if-eqz v10, :cond_a

    const v0, 0x7f0b431b

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, LX/0qT0;->A0J:Landroid/view/View;

    const v0, 0x7f0b3de1

    invoke-static {p1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v7, LX/0qT0;->A0M:Landroid/widget/TextView;

    const v0, 0x7f0b0a59

    invoke-static {p1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v7, LX/0qT0;->A0L:Landroid/widget/TextView;

    iget-object v1, v7, LX/0qT0;->A0M:Landroid/widget/TextView;

    if-nez v1, :cond_1

    const-string v0, "stateNameView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v7, LX/0qT0;->A0U:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v7, LX/0qT0;->A0L:Landroid/widget/TextView;

    if-nez v1, :cond_2

    const-string v0, "changeStateButtonView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v7, LX/0qT0;->A0T:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object p0, v7, LX/0qT0;->A0R:LX/0iww;

    const v0, 0x7f0b466b

    invoke-static {p1, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v2

    const/16 v1, 0x21

    new-instance v0, LX/0aQ4;

    invoke-direct {v0, v7, v1}, LX/0aQ4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01sB;->A0D(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;)LX/01sB;

    move-result-object v0

    iput-object v0, v7, LX/0qT0;->A0O:LX/01sB;

    iget-object v9, v7, LX/0qT0;->A0P:LX/0pMC;

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v10, Lcom/instagram/common/ui/widget/recyclerview/RefreshableRecyclerViewLayout;->A0T:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02dk;

    iget-object v0, v0, LX/02dk;->A00:Ljava/lang/Object;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-gez v1, :cond_4

    :cond_3
    new-instance v1, LX/0e1C;

    invoke-direct {v1, v10, v9}, LX/0e1C;-><init>(Lcom/instagram/common/ui/widget/recyclerview/RefreshableRecyclerViewLayout;LX/0pMC;)V

    new-instance v0, LX/02dk;

    invoke-direct {v0, v9, v1}, LX/02dk;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v10, Lcom/instagram/common/ui/widget/recyclerview/RefreshableRecyclerViewLayout;->A0P:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    :cond_4
    const v0, 0x7f0b466e

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v7, LX/0qT0;->A0K:Landroid/view/View;

    iget-object v1, v7, LX/0qT0;->A0A:Landroid/graphics/drawable/ColorDrawable;

    const v0, 0x3413f401

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v2, v7, LX/0qT0;->A07:Landroid/animation/ValueAnimator;

    const/4 v1, 0x5

    new-instance v0, LX/0V7V;

    invoke-direct {v0, v5, v7, v1}, LX/0V7V;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v7}, LX/0qT0;->A03()V

    invoke-static {v5, v7}, LX/0qT0;->A00(Landroid/content/Context;LX/0qT0;)V

    const v0, 0x7f0b431b

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x22

    new-instance v0, LX/0aQ4;

    invoke-direct {v0, p0, v1}, LX/0aQ4;-><init>(LX/0iww;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v5, p0, LX/0iww;->A09:LX/08tr;

    if-nez v5, :cond_6

    const-string v0, "viewpointManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    invoke-static {p0}, LX/07vI;->A00(LX/0Eym;)LX/07vI;

    move-result-object v2

    iget-object v1, p0, LX/0iww;->A02:Lcom/instagram/common/ui/widget/recyclerview/RefreshableRecyclerViewLayout;

    new-array v0, v3, [LX/02nB;

    invoke-virtual {v5, v1, v2, v0}, LX/08tr;->A0C(Landroid/view/View;LX/07Ey;[LX/02nB;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v2, LX/0KFv;

    invoke-direct {v2, v1, v0}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    iput-object v2, p0, LX/0iww;->A08:LX/0KFv;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f135521

    invoke-static {v1, v2, v0}, LX/0233;->A11(Landroid/content/Context;LX/0KFv;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const v8, 0x7f060077

    const v9, 0x7f06008d

    const v0, 0x7f060092

    filled-new-array {v8, v9, v0}, [I

    move-result-object v6

    const/high16 v7, 0x3fc00000    # 1.5f

    move v10, v3

    invoke-static/range {v5 .. v10}, LX/020n;->A00(Landroid/content/Context;[IFIII)LX/020n;

    move-result-object v2

    const/16 v0, 0x54

    invoke-static {v5, v0}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v0

    iput v0, v2, LX/020n;->A02:I

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iput v0, v2, LX/020n;->A01:I

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v1, p0, LX/0iww;->A02:Lcom/instagram/common/ui/widget/recyclerview/RefreshableRecyclerViewLayout;

    if-eqz v1, :cond_9

    invoke-static {v5}, LX/07sq;->A02(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Lcom/instagram/common/ui/widget/recyclerview/RefreshableRecyclerViewLayout;->A03:I

    iput-object v2, v1, Lcom/instagram/common/ui/widget/recyclerview/RefreshableRecyclerViewLayout;->A07:LX/020n;

    iget-object v0, v1, Lcom/instagram/common/ui/widget/recyclerview/RefreshableRecyclerViewLayout;->A0O:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/0iww;->A02:Lcom/instagram/common/ui/widget/recyclerview/RefreshableRecyclerViewLayout;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/0rRZ;

    invoke-direct {v0, p0}, LX/0rRZ;-><init>(LX/0iww;)V

    iput-object v0, v1, Lcom/instagram/common/ui/widget/recyclerview/RefreshableRecyclerViewLayout;->A09:LX/0sxk;

    :cond_7
    iget-boolean v0, p0, LX/0iww;->A0A:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0iww;->A06:LX/0o0u;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, p0, p0}, LX/0o0u;->A00(Landroidx/fragment/app/Fragment;LX/0iww;)V

    iput-boolean v3, p0, LX/0iww;->A0A:Z

    return-void

    :cond_8
    return-void

    :cond_9
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

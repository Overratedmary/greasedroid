.class public final LX/0izY;
.super LX/07An;
.source ""

# interfaces
.implements LX/0sAY;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChannelsEducationBottomSheetFragment"


# instance fields
.field public A00:I

.field public A01:LX/03ZE;

.field public A02:Landroidx/recyclerview/widget/RecyclerView;

.field public A03:LX/01FW;

.field public final A04:Ljava/lang/String;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0izY;->A07:LX/0VUU;

    const-string v0, "channels_education_bottom_sheet"

    iput-object v0, p0, LX/0izY;->A04:Ljava/lang/String;

    const/16 v1, 0x22

    new-instance v0, LX/0W5c;

    invoke-direct {v0, p0, v1}, LX/0W5c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0izY;->A06:LX/0VUU;

    const/16 v1, 0x1f

    new-instance v0, LX/0W5c;

    invoke-direct {v0, p0, v1}, LX/0W5c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0izY;->A05:LX/0VUU;

    return-void
.end method

.method public static final A00()Ljava/util/List;
    .locals 11

    const v0, 0x7f1317a8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    const v5, 0x7f080d85

    const v6, 0x7f1317a9

    new-instance v1, LX/0pu9;

    move-object v4, v3

    invoke-direct/range {v1 .. v6}, LX/0pu9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    const v0, 0x7f1317aa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v8, 0x7f081158

    const v9, 0x7f1317ab

    new-instance v4, LX/0pu9;

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v4 .. v9}, LX/0pu9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    const v0, 0x7f1317ac

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v9, 0x7f081427

    const v10, 0x7f1317ad

    new-instance v5, LX/0pu9;

    move-object v8, v3

    invoke-direct/range {v5 .. v10}, LX/0pu9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    filled-new-array {v1, v4, v5}, [LX/0pu9;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0izY;)V
    .locals 15

    iget-object v2, p0, LX/0izY;->A01:LX/03ZE;

    if-eqz v2, :cond_2

    iget-object v3, p0, LX/0izY;->A07:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    invoke-static {v2}, LX/07EH;->A00(LX/03ZE;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v9

    iget-object v0, p0, LX/0izY;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/068U;

    const/4 v11, 0x0

    if-eqz v9, :cond_4

    invoke-virtual {v9}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9}, LX/05rF;->DhT()Ljava/lang/String;

    move-result-object v8

    :goto_0
    iget v7, p0, LX/0izY;->A00:I

    iget-object v0, p0, LX/0izY;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0meS;->A02:LX/0meS;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v2, v5, LX/068U;->A01:LX/06ua;

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v5, LX/068U;->A00:J

    invoke-static {v2, v0, v1}, LX/0033;->A1E(LX/06ua;J)V

    const/16 v0, 0x17f9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v0, "learn_more_sheet"

    invoke-virtual {v2, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "thread_view"

    invoke-static {v2, v0, v7}, LX/0T43;->A1U(LX/06ua;Ljava/lang/String;I)V

    if-eqz v4, :cond_3

    sget-object v1, LX/0cEd;->A08:LX/0cEd;

    :goto_1
    const-string v0, "entrypoint"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, LX/06ua;->A2G(Ljava/lang/String;)V

    invoke-static {v8}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    iget-object v0, v5, LX/068U;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    sget-object v6, LX/0a6G;->A00:LX/0a6G;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v10, p0, LX/0izY;->A01:LX/03ZE;

    if-eqz v9, :cond_1

    invoke-virtual {v9}, LX/05rF;->DhT()Ljava/lang/String;

    move-result-object v11

    :cond_1
    sget-object v9, LX/0meS;->A05:LX/0meS;

    iget v14, p0, LX/0izY;->A00:I

    iget-object v13, p0, LX/0izY;->A04:Ljava/lang/String;

    const-string v12, "thread_view"

    invoke-virtual/range {v6 .. v14}, LX/0a6G;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0meS;LX/03ZE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    return-void

    :cond_3
    sget-object v1, LX/0cEd;->A05:LX/0cEd;

    goto :goto_1

    :cond_4
    move-object v6, v11

    move-object v8, v11

    goto :goto_0
.end method


# virtual methods
.method public final bridge F8y()V
    .locals 0

    return-void
.end method

.method public final bridge F91()V
    .locals 0

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0izY;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0izY;->A07:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x45fd8a43

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0200

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x10cfb1d1

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, -0x4603cb28

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0izY;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/0izY;->A03:LX/01FW;

    const v0, -0x4b0e22f0

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    const/16 v0, 0x4fc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    :goto_0
    iput v0, p0, LX/0izY;->A00:I

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const/16 v0, 0x2d8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Jww;->A00(Landroid/os/Bundle;Ljava/lang/String;)LX/03ZE;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0izY;->A01:LX/03ZE;

    invoke-static {p1}, LX/0248;->A06(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iput-object v1, p0, LX/0izY;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v4, v1, v0}, LX/0233;->A10(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_0
    iget-object v2, p0, LX/0izY;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v4}, LX/01mC;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x2d19b797

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_1
    invoke-static {v4}, LX/01FW;->A00(Landroid/content/Context;)LX/01FV;

    move-result-object v3

    iget-object v2, p0, LX/0izY;->A07:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0l90;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0l90;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0l90;->A00:Landroid/content/Context;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v1, LX/0l5d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0l5d;->A00:Landroid/content/Context;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/01FV;->A00(LX/0JcS;)V

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0lAw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0lAw;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0lAw;->A00:Landroid/content/Context;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v0, LX/0rJF;

    invoke-direct {v0, p0}, LX/0rJF;-><init>(LX/0izY;)V

    iput-object v0, v3, LX/01FV;->A03:LX/0Qky;

    new-instance v7, LX/01FW;

    invoke-direct {v7, v3}, LX/01FW;-><init>(LX/01FV;)V

    iget-object v0, p0, LX/0izY;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v6, LX/02Kc;

    invoke-direct {v6}, LX/02Kc;-><init>()V

    sget-object v0, LX/0meS;->A02:LX/0meS;

    if-ne v1, v0, :cond_3

    const v5, 0x7f1317a7

    invoke-static {}, LX/0izY;->A00()Ljava/util/List;

    move-result-object v4

    const v0, 0x7f1317a6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x20

    :goto_2
    new-instance v2, LX/0W5c;

    invoke-direct {v2, p0, v0}, LX/0W5c;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f0810b9

    new-instance v1, LX/0rNn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0rNn;->A00:I

    iput v5, v1, LX/0rNn;->A01:I

    iput-object v4, v1, LX/0rNn;->A03:Ljava/util/List;

    iput-object v3, v1, LX/0rNn;->A02:Ljava/lang/Integer;

    iput-object v2, v1, LX/0rNn;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/02Kc;->A00(LX/0aIk;)V

    invoke-virtual {v7, v6}, LX/01FW;->A0k(LX/02Kc;)V

    iput-object v7, p0, LX/0izY;->A03:LX/01FW;

    iget-object v0, p0, LX/0izY;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    :cond_2
    return-void

    :cond_3
    const v5, 0x7f1317ae

    invoke-static {}, LX/0izY;->A00()Ljava/util/List;

    move-result-object v4

    const v0, 0x7f1317a6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x21

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

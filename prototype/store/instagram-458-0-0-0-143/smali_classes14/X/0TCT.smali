.class public final LX/0TCT;
.super LX/0JoH;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BizAgentsPromoBottomSheetFragment"


# instance fields
.field public A00:LX/02s2;

.field public A01:LX/0jcR;

.field public A02:LX/0Xri;

.field public A03:LX/07KY;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JoH;-><init>()V

    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "BizAgentsPromoBottomSheetFragment"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    const v0, 0x4a1d6a66    # 2579097.5f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v7, 0x0

    if-eqz v1, :cond_13

    const-string v0, "KEY_BUSINESS_PROFILE_PIC"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0TCT;->A07:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_12

    const-string v0, "KEY_PROMO_CODE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0TCT;->A08:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_11

    const-string v0, "KEY_AD_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, p0, LX/0TCT;->A04:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_10

    const-string v0, "KEY_TRACKING_TOKEN"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, p0, LX/0TCT;->A0C:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_f

    const-string v0, "KEY_PROMO_TITLE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    iput-object v0, p0, LX/0TCT;->A0B:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_e

    const-string v0, "KEY_PROMO_SUBHEAD"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    iput-object v0, p0, LX/0TCT;->A09:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_d

    const-string v0, "KEY_PROMO_SUBTYPE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    iput-object v0, p0, LX/0TCT;->A0A:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "KEY_JOIN_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_c

    const-string v0, "KEY_PILL_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    iput-object v0, p0, LX/0TCT;->A06:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_b

    const-string v0, "KEY_IMPRESSION_SOURCE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    iput-object v0, p0, LX/0TCT;->A05:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "KEY_ENTRY_POINT"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {}, LX/02s2;->values()[LX/02s2;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v4, :cond_1

    aget-object v1, v5, v3

    iget-object v0, v1, LX/02s2;->A00:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v7, v1

    :cond_1
    iput-object v7, p0, LX/0TCT;->A00:LX/02s2;

    :cond_2
    iget-object v3, p0, LX/0TCT;->A04:Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, LX/0TCT;->A0C:Ljava/lang/String;

    invoke-static {v1, v3, v0}, LX/07KY;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/07KY;

    move-result-object v4

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v1, "KEY_JOIN_ID"

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iput-object v4, p0, LX/0TCT;->A03:LX/07KY;

    new-instance v1, LX/0jcR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0jcR;->A00:LX/07KY;

    iput-object v3, v1, LX/0jcR;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0TCT;->A01:LX/0jcR;

    iget-object v0, p0, LX/0TCT;->A06:Ljava/lang/String;

    invoke-virtual {v4, v0, v3}, LX/07KY;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v9, p0, LX/0TCT;->A04:Ljava/lang/String;

    if-eqz v9, :cond_7

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v4, p0, LX/0TCT;->A00:LX/02s2;

    if-nez v4, :cond_5

    sget-object v4, LX/02s2;->A03:LX/02s2;

    :cond_5
    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v6

    iget-object v10, p0, LX/0TCT;->A0C:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    check-cast v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/instagram/base/activity/BaseFragmentActivity;->Dxo()LX/08tr;

    move-result-object v8

    :cond_6
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v5, LX/0URl;->A0M:LX/0URl;

    const/4 v11, 0x1

    new-instance v3, LX/0Xri;

    invoke-direct/range {v3 .. v11}, LX/0Xri;-><init>(LX/02s2;LX/0URl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/08tr;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v3, p0, LX/0TCT;->A02:LX/0Xri;

    :cond_7
    iget-object v4, p0, LX/0TCT;->A02:LX/0Xri;

    if-eqz v4, :cond_9

    iget-object v3, p0, LX/0TCT;->A05:Ljava/lang/String;

    if-nez v3, :cond_8

    const-string v3, "pill_click"

    :cond_8
    iget-object v1, p0, LX/0TCT;->A0A:Ljava/lang/String;

    const-string v0, "promo_default"

    invoke-static {v3, v1, v0}, LX/0Xri;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, LX/0Xri;->A0T(ZLjava/util/Map;)V

    :cond_9
    const v0, -0x405237c4

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_9

    :cond_b
    move-object v0, v7

    goto/16 :goto_8

    :cond_c
    move-object v0, v7

    goto/16 :goto_7

    :cond_d
    move-object v0, v7

    goto/16 :goto_6

    :cond_e
    move-object v0, v7

    goto/16 :goto_5

    :cond_f
    move-object v0, v7

    goto/16 :goto_4

    :cond_10
    move-object v0, v7

    goto/16 :goto_3

    :cond_11
    move-object v0, v7

    goto/16 :goto_2

    :cond_12
    move-object v0, v7

    goto/16 :goto_1

    :cond_13
    move-object v0, v7

    goto/16 :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    const v0, -0x67c53dc1

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    iget-object v9, p0, LX/0TCT;->A07:Ljava/lang/String;

    iget-object v8, p0, LX/0TCT;->A08:Ljava/lang/String;

    iget-object v7, p0, LX/0TCT;->A0B:Ljava/lang/String;

    iget-object v6, p0, LX/0TCT;->A09:Ljava/lang/String;

    const/4 v0, 0x5

    new-instance v4, LX/0CXC;

    invoke-direct {v4, p0, v0}, LX/0CXC;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0TCT;->A01:LX/0jcR;

    invoke-static {p0}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c48002d4629L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v1, LX/0RQt;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v9, v1, LX/0RQt;->A01:Ljava/lang/String;

    iput-object v8, v1, LX/0RQt;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0RQt;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0RQt;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0RQt;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0RQt;->A00:LX/0jcR;

    iput-boolean v0, v1, LX/0RQt;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10, p0, v1}, LX/0BSD;->A0K(Landroid/content/Context;LX/000c;LX/06Tl;)Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    new-instance v1, Lcom/facebook/litho/LithoView;

    invoke-direct {v1, v0}, Lcom/facebook/litho/LithoView;-><init>(Lcom/facebook/litho/ComponentTree;)V

    const v0, -0x118cd9a4

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 5

    const v0, 0x478e1441

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v4, p0, LX/0TCT;->A02:LX/0Xri;

    if-eqz v4, :cond_1

    iget-object v2, p0, LX/0TCT;->A05:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, "pill_click"

    :cond_0
    iget-object v1, p0, LX/0TCT;->A0A:Ljava/lang/String;

    const-string v0, "promo_default"

    invoke-static {v2, v1, v0}, LX/0Xri;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    iget-boolean v0, p0, LX/0TCT;->A0D:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x13e0

    :goto_0
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x72

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Xri;->A0S(Ljava/util/Map;)V

    :cond_1
    iget-object v0, p0, LX/0TCT;->A01:LX/0jcR;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0jcR;->A00:LX/07KY;

    iget-object v1, v0, LX/0jcR;->A01:Ljava/lang/String;

    const/16 v0, 0x16c2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/07KY;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const v0, -0x73bca147

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_3
    const/16 v0, 0xd75

    goto :goto_0
.end method

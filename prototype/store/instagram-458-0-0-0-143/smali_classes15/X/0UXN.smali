.class public final LX/0UXN;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectQuickReplySettingsFragment"


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Ak7;

.field public A02:Landroid/view/View;

.field public A03:LX/0aoT;

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/07An;-><init>()V

    return-void
.end method

.method public static final A00(LX/0UXN;)V
    .locals 8

    iget-object v4, p0, LX/0UXN;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_0

    invoke-static {}, LX/0066;->A16()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    iget-object v0, p0, LX/0UXN;->A01:LX/0Ak7;

    const-string v7, "analyticsData"

    if-nez v0, :cond_1

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v2, v0, LX/0Ak7;->A01:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0BSC;->A0x(LX/0Ak7;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "list_add_tap"

    invoke-static {v3, v4, v0, v2, v1}, LX/0BTa;->A1C(LX/0C6e;LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0xc02e

    iget-object v0, p0, LX/0UXN;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    if-nez v0, :cond_2

    invoke-static {}, LX/0066;->A16()V

    goto :goto_0

    :cond_2
    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07HB;

    iget-object v0, v0, LX/07HB;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    const/16 v5, 0x14

    if-ne v0, v5, :cond_5

    iget-object v4, p0, LX/0UXN;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_3

    invoke-static {}, LX/0066;->A16()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    iget-object v0, p0, LX/0UXN;->A01:LX/0Ak7;

    if-nez v0, :cond_4

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v2, v0, LX/0Ak7;->A01:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0BSC;->A0x(LX/0Ak7;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_max_limit_reached"

    invoke-static {v3, v4, v0, v2, v1}, LX/0BTa;->A1C(LX/0C6e;LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f1335a7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v3, v0, v1}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v6, v2}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    return-void

    :cond_5
    invoke-static {p0, v6}, LX/0UXN;->A01(LX/0UXN;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/0UXN;Ljava/lang/String;)V
    .locals 5

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    iget-object v0, p0, LX/0UXN;->A01:LX/0Ak7;

    if-nez v0, :cond_0

    const-string v0, "analyticsData"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v4}, LX/0Ak7;->A01(Landroid/os/Bundle;)V

    if-eqz p1, :cond_1

    const-string v0, "DirectEditQuickReplyFragment.quick_reply_id"

    invoke-virtual {v4, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v3, p0, LX/0UXN;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_2

    invoke-static {}, LX/0066;->A16()V

    goto :goto_0

    :cond_2
    const-class v2, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "direct_edit_quick_reply"

    invoke-static {v1, v4, v3, v2, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, p0, v0}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UXN;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/01Vu;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v3, v0}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1335a6

    invoke-static {v1, v3, v0}, LX/0233;->A12(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/0BSC;->A1N(Landroid/widget/TextView;I)V

    const v0, 0x7f140563

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {p1, v3}, LX/01sB;->A1f(Landroid/view/View;)V

    const/4 v1, 0x6

    new-instance v0, LX/0bnU;

    invoke-direct {v0, p0, v1}, LX/0bnU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2}, LX/01sB;->A1e(Landroid/view/View$OnClickListener;Z)V

    return-void

    :cond_1
    const v0, 0x7f1335a6

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    invoke-static {}, LX/032X;->A0E()LX/0TTE;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0bnU;

    invoke-direct {v0, p0, v1}, LX/0bnU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, p1}, LX/032X;->A0y(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    new-instance v2, LX/0TTE;

    invoke-direct {v2}, LX/0TTE;-><init>()V

    const v0, 0x7f080c72

    iput v0, v2, LX/0TTE;->A07:I

    const v0, 0x7f13052e

    iput v0, v2, LX/0TTE;->A06:I

    const/16 v1, 0x8

    new-instance v0, LX/0bnU;

    invoke-direct {v0, p0, v1}, LX/0bnU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, p1}, LX/0248;->A14(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "direct_quick_reply_settings_fragment"

    return-object v0
.end method

.method public final getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0UXN;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, LX/07An;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x1f8

    if-ne p2, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UXN;->A04:Z

    :cond_0
    return-void
.end method

.method public final onBackPressed()Z
    .locals 2

    iget-boolean v1, p0, LX/0UXN;->A04:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iput-boolean v0, p0, LX/0UXN;->A04:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0UXN;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, v0}, LX/0ZRN;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, -0x2fcbb98e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0BXH;->A0Q(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, p0, LX/0UXN;->A00:Lcom/instagram/common/session/UserSession;

    const v0, -0x70b08b1f

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 20

    const v0, 0x6b850e88

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0UXN;->A00:Lcom/instagram/common/session/UserSession;

    const-string v10, "userSession"

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/01Vu;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    const v0, 0x7f0e0668

    if-eqz v9, :cond_1

    const v0, 0x7f0e0669

    :cond_1
    const/4 v7, 0x0

    move-object/from16 v3, p2

    invoke-virtual {v6, v0, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0UXN;->A02:Landroid/view/View;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "entry_point"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v6, "settings"

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v3

    new-instance v0, LX/0Ak7;

    invoke-direct {v0, v6, v3, v8}, LX/0Ak7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v5, LX/0UXN;->A01:LX/0Ak7;

    iget-object v15, v5, LX/0UXN;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v15, :cond_2

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v3, v5, LX/0UXN;->A02:Landroid/view/View;

    const-string v6, "Required value was null."

    if-eqz v3, :cond_15

    const v0, 0x7f0b32d2

    invoke-static {v3, v0}, LX/0222;->A07(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v13

    iget-object v3, v5, LX/0UXN;->A02:Landroid/view/View;

    if-eqz v3, :cond_14

    const v0, 0x7f0b1577

    invoke-static {v3, v0}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    new-instance v8, LX/02mQ;

    invoke-direct {v8, v0}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    iget-object v3, v5, LX/0UXN;->A02:Landroid/view/View;

    if-eqz v3, :cond_13

    const v0, 0x7f0b2499

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    new-instance v6, LX/0hep;

    invoke-direct {v6, v5}, LX/0hep;-><init>(LX/0UXN;)V

    const v3, 0xc02e

    iget-object v0, v5, LX/0UXN;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_3

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0, v3}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/07HB;

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v14

    iget-object v0, v5, LX/0UXN;->A01:LX/0Ak7;

    if-nez v0, :cond_4

    const-string v0, "analyticsData"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v11, LX/0aoT;

    move-object/from16 v17, v0

    move-object/from16 v19, v6

    move-object/from16 v16, v8

    invoke-direct/range {v11 .. v19}, LX/0aoT;-><init>(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02mQ;LX/0Ak7;LX/07HB;LX/0lre;)V

    iput-object v11, v5, LX/0UXN;->A03:LX/0aoT;

    invoke-virtual {v11}, LX/0aoT;->A01()V

    if-eqz v9, :cond_11

    iget-object v3, v5, LX/0UXN;->A02:Landroid/view/View;

    if-eqz v3, :cond_5

    const v0, 0x7f0b01aa

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_5

    const/16 v0, 0x9

    invoke-static {v3, v5, v0}, LX/0bnU;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_5
    iget-object v3, v5, LX/0UXN;->A02:Landroid/view/View;

    if-eqz v3, :cond_6

    const v0, 0x7f0b0190

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_6

    const/16 v0, 0xa

    invoke-static {v3, v5, v0}, LX/0bnU;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_6
    iget-object v3, v5, LX/0UXN;->A02:Landroid/view/View;

    if-eqz v3, :cond_c

    const v0, 0x7f0b292b

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    :goto_0
    iget-object v3, v5, LX/0UXN;->A02:Landroid/view/View;

    if-eqz v3, :cond_b

    const v0, 0x7f0b292a

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    :goto_1
    iget-object v3, v5, LX/0UXN;->A02:Landroid/view/View;

    if-eqz v3, :cond_a

    const v0, 0x7f0b3f9e

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_2
    if-eqz v8, :cond_7

    const/16 v0, 0x3f

    invoke-static {v8, v0, v6, v3}, LX/0bnr;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    if-eqz v6, :cond_8

    const/high16 v3, 0x43340000    # 180.0f

    const v0, 0x6ec0f797

    invoke-static {v6, v3, v0}, LX/05ja;->A0A(Landroid/view/View;FI)V

    :cond_8
    iget-object v3, v5, LX/0UXN;->A02:Landroid/view/View;

    if-eqz v3, :cond_9

    const v0, 0x7f0b3f9f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/CompoundButton;

    :cond_9
    sget-object v0, LX/01To;->A0r:[LX/0Ngz;

    iget-object v0, v5, LX/0UXN;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_d

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    move-object v3, v4

    goto :goto_2

    :cond_b
    move-object v6, v4

    goto :goto_1

    :cond_c
    move-object v8, v4

    goto :goto_0

    :cond_d
    invoke-static {v0}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v8

    iget-object v0, v5, LX/0UXN;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_e

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810d3000024aa6L

    invoke-static {v3, v6, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v9

    if-eqz v9, :cond_12

    iget-object v1, v8, LX/01To;->A0f:LX/0Gpm;

    sget-object v6, LX/01To;->A0r:[LX/0Ngz;

    const/4 v0, 0x5

    :goto_3
    invoke-static {v8, v1, v6, v0}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v3

    iget-object v1, v8, LX/01To;->A0g:LX/0Gpm;

    const/4 v0, 0x7

    invoke-static {v8, v1, v6, v0}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-eqz v4, :cond_11

    if-nez v3, :cond_f

    if-eqz v0, :cond_10

    :cond_f
    const/4 v7, 0x1

    :cond_10
    invoke-virtual {v4, v7}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 v1, 0x2

    new-instance v0, LX/0Qrr;

    invoke-direct {v0, v1, v8, v9}, LX/0Qrr;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v4, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_11
    iget-object v1, v5, LX/0UXN;->A02:Landroid/view/View;

    const v0, -0x2675635d

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1

    :cond_12
    iget-object v1, v8, LX/01To;->A0e:LX/0Gpm;

    sget-object v6, LX/01To;->A0r:[LX/0Ngz;

    const/4 v0, 0x4

    goto :goto_3

    :cond_13
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x6cfca134

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1

    :cond_14
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x61fe9e21

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1

    :cond_15
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x4776d015

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onDestroy()V
    .locals 4

    const v0, 0xfd8aeab

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroy()V

    iget-object v0, p0, LX/0UXN;->A03:LX/0aoT;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0aoT;->A01:LX/04np;

    const-class v1, LX/0eAj;

    iget-object v0, v0, LX/0aoT;->A02:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_0
    const v0, 0x7b10dee4

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, -0x62ee765

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0UXN;->A02:Landroid/view/View;

    const v0, -0x58ff1b58

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x1ea

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/0UXN;->A01(LX/0UXN;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

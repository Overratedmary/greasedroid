.class public final LX/0GTt;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BusinessLocationFragment"


# instance fields
.field public A00:Landroid/widget/EditText;

.field public A01:Landroid/widget/TextView;

.field public A02:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

.field public A03:LX/0Xif;

.field public A04:Lcom/instagram/model/business/Address;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Z

.field public A09:Landroid/view/ViewGroup;

.field public A0A:Landroid/view/ViewGroup;

.field public A0B:Landroid/view/ViewGroup;

.field public A0C:Landroid/widget/TextView;

.field public A0D:Landroid/widget/TextView;

.field public A0E:LX/0F5Q;

.field public A0F:Lcom/instagram/model/business/ProfileAddressData;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JoH;-><init>()V

    return-void
.end method

.method private final A00()Ljava/util/HashMap;
    .locals 5

    iget-object v0, p0, LX/0GTt;->A04:Lcom/instagram/model/business/Address;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/instagram/model/business/Address;->A04:Ljava/lang/String;

    iget-object v3, v0, Lcom/instagram/model/business/Address;->A01:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/model/business/Address;->A02:Ljava/lang/String;

    :goto_0
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "address"

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "city"

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "zip_code"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_0
    move-object v4, v2

    move-object v3, v2

    goto :goto_0
.end method

.method public static final A01(LX/0GTt;)V
    .locals 12

    iget-object v0, p0, LX/0GTt;->A02:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_0

    const-string v2, "page_import_info_location"

    const/4 v5, 0x0

    iget-object v3, p0, LX/0GTt;->A06:Ljava/lang/String;

    const-string v4, "continue"

    new-instance v1, LX/0QkH;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v1 .. v9}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Ep9(LX/0QkH;)V

    :cond_0
    iget-object v1, p0, LX/0GTt;->A06:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "profile_multiple_addresses_edit_list"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    const/4 v0, 0x1

    if-eqz v1, :cond_3

    iget-boolean v1, p0, LX/0GTt;->A07:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz v1, :cond_b

    const-string v7, "ig_profile_edit_address_page"

    :goto_0
    iget-object v8, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v9, 0x0

    const-string v4, "click"

    const-string v5, "done_button"

    const-string v6, "subscriber"

    invoke-static/range {v2 .. v9}, LX/0OXg;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    iget-boolean v1, p0, LX/0GTt;->A0H:Z

    const-string v5, "Required value was null."

    if-nez v1, :cond_11

    invoke-direct {p0}, LX/0GTt;->A04()Z

    move-result v1

    if-nez v1, :cond_11

    iget-object v4, p0, LX/0GTt;->A00:Landroid/widget/EditText;

    if-eqz v4, :cond_5

    iget-object v3, p0, LX/0GTt;->A01:Landroid/widget/TextView;

    if-eqz v3, :cond_5

    iget-object v2, p0, LX/0GTt;->A04:Lcom/instagram/model/business/Address;

    iget-boolean v1, p0, LX/0GTt;->A07:Z

    if-nez v1, :cond_4

    invoke-static {v4}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_4

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7

    :cond_4
    if-eqz v2, :cond_5

    iget-object v1, v2, Lcom/instagram/model/business/Address;->A01:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_7

    :cond_5
    const v0, 0x7f136c75

    invoke-static {p0, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0Eg6;->A0G(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0GTt;->A02:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_6

    const-string v2, "page_import_info_location"

    const/4 v4, 0x0

    iget-object v3, p0, LX/0GTt;->A06:Ljava/lang/String;

    const-string v6, "NO_CITY"

    new-instance v1, LX/0QkH;

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v1 .. v9}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Eot(LX/0QkH;)V

    :cond_6
    return-void

    :cond_7
    invoke-static {p0}, LX/0222;->A1J(Landroidx/fragment/app/Fragment;)V

    iget-object v1, p0, LX/0GTt;->A04:Lcom/instagram/model/business/Address;

    const/4 v4, 0x0

    if-nez v1, :cond_9

    iput-object v4, p0, LX/0GTt;->A0F:Lcom/instagram/model/business/ProfileAddressData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getTargetFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_d

    check-cast v2, LX/0WmA;

    iget-object v1, p0, LX/0GTt;->A05:Ljava/lang/String;

    invoke-interface {v2, v4, v1}, LX/0WmA;->Hx6(Lcom/instagram/model/business/Address;Ljava/lang/String;)V

    :goto_1
    iput-boolean v0, p0, LX/0GTt;->A0K:Z

    iget-object v0, p0, LX/0GTt;->A03:LX/0Xif;

    if-nez v0, :cond_8

    invoke-static {p0}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    :goto_2
    iget-object v0, p0, LX/0GTt;->A02:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_6

    const-string v2, "page_import_info_location"

    iget-object v3, p0, LX/0GTt;->A06:Ljava/lang/String;

    invoke-direct {p0}, LX/0GTt;->A00()Ljava/util/HashMap;

    move-result-object v8

    new-instance v1, LX/0QkH;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    invoke-direct/range {v1 .. v9}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EkC(LX/0QkH;)V

    return-void

    :cond_8
    iget-object v0, p0, LX/0GTt;->A04:Lcom/instagram/model/business/Address;

    invoke-static {p0, v0}, LX/0GTt;->A03(LX/0GTt;Lcom/instagram/model/business/Address;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/00gi;->A0e()V

    goto :goto_2

    :cond_9
    iget-object v1, p0, LX/0GTt;->A00:Landroid/widget/EditText;

    if-eqz v1, :cond_10

    iget-object v2, p0, LX/0GTt;->A01:Landroid/widget/TextView;

    if-eqz v2, :cond_f

    invoke-static {v1}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, p0, LX/0GTt;->A04:Lcom/instagram/model/business/Address;

    const/4 v9, 0x0

    if-eqz v1, :cond_a

    iget-object v8, v1, Lcom/instagram/model/business/Address;->A01:Ljava/lang/String;

    iget-object v9, v1, Lcom/instagram/model/business/Address;->A00:Ljava/lang/String;

    :goto_3
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v7, v10, v8}, LX/042I;->A03(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v6, Lcom/instagram/model/business/Address;

    invoke-direct/range {v6 .. v11}, Lcom/instagram/model/business/Address;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, p0, LX/0GTt;->A04:Lcom/instagram/model/business/Address;

    iget-object v1, p0, LX/0GTt;->A05:Ljava/lang/String;

    invoke-static {v6, v1}, Lcom/instagram/model/business/ProfileAddressData;->A00(Lcom/instagram/model/business/Address;Ljava/lang/String;)Lcom/instagram/model/business/ProfileAddressData;

    move-result-object v1

    iput-object v1, p0, LX/0GTt;->A0F:Lcom/instagram/model/business/ProfileAddressData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getTargetFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_e

    check-cast v3, LX/0WmA;

    iget-object v2, p0, LX/0GTt;->A04:Lcom/instagram/model/business/Address;

    iget-object v1, p0, LX/0GTt;->A05:Ljava/lang/String;

    invoke-interface {v3, v2, v1}, LX/0WmA;->Hx6(Lcom/instagram/model/business/Address;Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    move-object v8, v4

    goto :goto_3

    :cond_b
    const-string v7, "ig_profile_add_address_page"

    goto/16 :goto_0

    :cond_c
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "postCodeView must be initialized"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_10
    const-string v0, "streetView must be initialized"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_11
    iput-boolean v0, p0, LX/0GTt;->A0K:Z

    iget-object v0, p0, LX/0GTt;->A03:LX/0Xif;

    if-nez v0, :cond_12

    invoke-static {p0}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_12
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/00gi;->A0e()V

    return-void

    :cond_13
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0GTt;)V
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v8, p0, LX/0GTt;->A00:Landroid/widget/EditText;

    if-eqz v8, :cond_b

    iget-object v2, p0, LX/0GTt;->A01:Landroid/widget/TextView;

    if-eqz v2, :cond_b

    iget-object v7, p0, LX/0GTt;->A0C:Landroid/widget/TextView;

    if-eqz v7, :cond_b

    iget-object v9, p0, LX/0GTt;->A0B:Landroid/view/ViewGroup;

    if-eqz v9, :cond_b

    iget-object v5, p0, LX/0GTt;->A0A:Landroid/view/ViewGroup;

    if-eqz v5, :cond_b

    iget-object v4, p0, LX/0GTt;->A0D:Landroid/widget/TextView;

    if-eqz v4, :cond_b

    iget-object v1, p0, LX/0GTt;->A04:Lcom/instagram/model/business/Address;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/instagram/model/business/Address;->A04:Ljava/lang/String;

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/instagram/model/business/Address;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v1, Lcom/instagram/model/business/Address;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    if-eqz v6, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {v6}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-static {v6, v7, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_2
    invoke-static {v9}, LX/01yH;->A02(Landroid/view/View;)V

    iget-object v1, p0, LX/0GTt;->A0F:Lcom/instagram/model/business/ProfileAddressData;

    iget-boolean v0, p0, LX/0GTt;->A0J:Z

    const/4 v3, 0x0

    if-nez v0, :cond_3

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/instagram/model/business/ProfileAddressData;->A06:Ljava/lang/String;

    const-string v0, "primary"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v9, v3}, LX/01yH;->A03(Landroid/view/View;I)V

    :cond_3
    invoke-static {v5}, LX/01yH;->A02(Landroid/view/View;)V

    iget-boolean v0, p0, LX/0GTt;->A0H:Z

    if-nez v0, :cond_4

    invoke-direct {p0}, LX/0GTt;->A04()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_4
    const v0, -0x6ddfa313

    invoke-static {v8, v0, v3}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    const v0, -0x534fd3fe

    invoke-static {v2, v0, v3}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    if-eqz v6, :cond_5

    invoke-static {v6}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-static {v6, v8, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-static {v6}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-static {v6, v7, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-static {v6}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-static {v6, v2, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_5
    iget-object v0, p0, LX/0GTt;->A0E:LX/0F5Q;

    if-nez v0, :cond_6

    const-string v0, "user"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x574f7b74

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    move-object v1, v2

    :cond_7
    :goto_0
    check-cast v1, LX/06Si;

    invoke-direct {p0}, LX/0GTt;->A04()Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_8

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x711e3aa7

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    invoke-static {v5, v3}, LX/01yH;->A03(Landroid/view/View;I)V

    return-void

    :cond_8
    const v0, 0x7f135c4a

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    :cond_9
    invoke-interface {v8, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    new-instance v2, LX/0DSA;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_a
    move-object v1, v2

    invoke-interface {v8, v7, v2, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_b
    return-void
.end method

.method public static final A03(LX/0GTt;Lcom/instagram/model/business/Address;)V
    .locals 2

    iget-object v1, p0, LX/0GTt;->A03:LX/0Xif;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Xif;->Bcj()LX/0Qxe;

    move-result-object v0

    iget-object v0, v0, LX/0Qxe;->A03:Lcom/instagram/model/business/BusinessInfo;

    invoke-interface {v1}, LX/0Xif;->Bcj()LX/0Qxe;

    move-result-object p0

    new-instance v1, LX/0QXh;

    invoke-direct {v1, v0}, LX/0QXh;-><init>(Lcom/instagram/model/business/BusinessInfo;)V

    iput-object p1, v1, LX/0QXh;->A00:Lcom/instagram/model/business/Address;

    new-instance v0, Lcom/instagram/model/business/BusinessInfo;

    invoke-direct {v0, v1}, Lcom/instagram/model/business/BusinessInfo;-><init>(LX/0QXh;)V

    iput-object v0, p0, LX/0Qxe;->A03:Lcom/instagram/model/business/BusinessInfo;

    :cond_0
    return-void
.end method

.method private final A04()Z
    .locals 1

    iget-object v0, p0, LX/0GTt;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x44

    invoke-static {p0, v0}, LX/0Qqv;->A00(Ljava/lang/Object;I)LX/0Qqv;

    move-result-object v2

    iget-boolean v0, p0, LX/0GTt;->A08:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13552a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f080cdf

    invoke-static {v2, p1, v1, v0}, LX/01sB;->A0G(Landroid/view/View$OnClickListener;LX/01sB;Ljava/lang/String;I)Lcom/instagram/actionbar/ActionButton;

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f13552a

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    invoke-static {}, LX/0248;->A09()LX/0TTE;

    move-result-object v1

    const/16 v0, 0x43

    invoke-static {p0, v0}, LX/0Qqv;->A00(Ljava/lang/Object;I)LX/0Qqv;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/032X;->A0y(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    const-string v1, "edit_profile"

    iget-object v0, p0, LX/0GTt;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0GTt;->A0H:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0GTt;->A04()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0GTt;->A03:LX/0Xif;

    const v0, 0x7f133919

    if-nez v1, :cond_2

    const v0, 0x7f137b73

    :cond_2
    invoke-static {p0, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0TTE;

    invoke-direct {v0}, LX/0TTE;-><init>()V

    iput-object v1, v0, LX/0TTE;->A0L:Ljava/lang/CharSequence;

    invoke-static {v2, v0, p1}, LX/0248;->A14(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "business_location"

    return-object v0
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    invoke-static {p0}, LX/0QhH;->A01(Landroidx/fragment/app/Fragment;)LX/0Xif;

    move-result-object v0

    iput-object v0, p0, LX/0GTt;->A03:LX/0Xif;

    return-void
.end method

.method public final onBackPressed()Z
    .locals 10

    iget-boolean v0, p0, LX/0GTt;->A0K:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0GTt;->A02:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_0

    const-string v2, "page_import_info_location"

    const/4 v4, 0x0

    iget-object v3, p0, LX/0GTt;->A06:Ljava/lang/String;

    invoke-direct {p0}, LX/0GTt;->A00()Ljava/util/HashMap;

    move-result-object v8

    new-instance v1, LX/0QkH;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    invoke-direct/range {v1 .. v9}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Eim(LX/0QkH;)V

    :cond_0
    iget-object v1, p0, LX/0GTt;->A06:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "profile_multiple_addresses_edit_list"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0GTt;->A07:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    const-string v6, "ig_profile_edit_address_page"

    :goto_0
    iget-object v7, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v8, 0x0

    const-string v3, "click"

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "subscriber"

    invoke-static/range {v1 .. v8}, LX/0OXg;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    const-string v6, "ig_profile_add_address_page"

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    const v0, 0x1f278392

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    new-instance v1, LX/01vV;

    invoke-direct {v1}, LX/01vV;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static {v0, p0, v1}, LX/0Uhc;->A00(Landroid/app/Activity;LX/07An;LX/01vV;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "entry_point"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0GTt;->A06:Ljava/lang/String;

    sget-object v1, LX/0GUR;->A0G:Ljava/lang/String;

    const-class v0, Lcom/instagram/model/business/Address;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/business/Address;

    iput-object v0, p0, LX/0GTt;->A04:Lcom/instagram/model/business/Address;

    const-string v0, "BusinessLocationFragment.EXTRA_ADDITIONAL_ADDRESS_ID"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0GTt;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0GTt;->A03:LX/0Xif;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Xif;->Bcj()LX/0Qxe;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Qxe;->A03:Lcom/instagram/model/business/BusinessInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/model/business/BusinessInfo;->A00:Lcom/instagram/model/business/Address;

    iput-object v0, p0, LX/0GTt;->A04:Lcom/instagram/model/business/Address;

    :cond_0
    iget-object v1, p0, LX/0GTt;->A04:Lcom/instagram/model/business/Address;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0GTt;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/instagram/model/business/ProfileAddressData;->A00(Lcom/instagram/model/business/Address;Ljava/lang/String;)Lcom/instagram/model/business/ProfileAddressData;

    move-result-object v0

    iput-object v0, p0, LX/0GTt;->A0F:Lcom/instagram/model/business/ProfileAddressData;

    :cond_1
    const-string v0, "BusinessLocationFragment.EXTRA_SHOULD_SHOW_IN_MODAL"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0GTt;->A08:Z

    const-string v0, "BusinessLocationFragment.EXTRA_IS_MV4B_VERIFIED"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0GTt;->A0H:Z

    const-string v1, "BusinessLocationFragment.NUM_EDITS_LEFT_BEFORE_REACHING_MULTIPLE_ADDRESSES_LIMIT"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0GTt;->A0G:Ljava/lang/Integer;

    :cond_2
    const-string v0, "BusinessLocationFragment.EXTRA_IS_REMOVE_LOCKED_FOR_MULTIPLE_ADDRESSES"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0GTt;->A0I:Z

    const-string v0, "BusinessLocationFragment.EXTRA_IS_ADDING_NEW_ADDRESS"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0GTt;->A07:Z

    const-string v1, "BusinessLocationFragment.EXTRA_SHOULD_HIDE_PRIMARY_LOCATION_HEADER"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0GTt;->A0J:Z

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0F5Q;->A00:LX/0UCi;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F5Q;

    iput-object v0, p0, LX/0GTt;->A0E:LX/0F5Q;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    iget-object v0, p0, LX/0GTt;->A03:LX/0Xif;

    invoke-static {v0, v1, v2}, LX/0QhH;->A00(LX/0Xif;LX/0C6e;Lcom/instagram/common/session/UserSession;)Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    move-result-object v0

    iput-object v0, p0, LX/0GTt;->A02:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_3

    const-string v5, "page_import_info_location"

    iget-object v6, p0, LX/0GTt;->A06:Ljava/lang/String;

    invoke-direct {p0}, LX/0GTt;->A00()Ljava/util/HashMap;

    move-result-object v10

    new-instance v4, LX/0QkH;

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v4 .. v12}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v4}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Eof(LX/0QkH;)V

    :cond_3
    const v0, 0x486e6cdf

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0xfebf5bc

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e019b

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x4df24e9d    # 5.0815478E8f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onPause()V
    .locals 3

    const v0, 0x560ba6ba

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v1

    const-string v0, "Required value was null."

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x30

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    const v0, -0xa215112

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x795525bc

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x6dbaea62

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onResume()V
    .locals 3

    const v0, -0x666624cb

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onResume()V

    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v1

    const-string v0, "Required value was null."

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    const v0, -0x6c03daed

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x20b3bd39

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x5c9c2692

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onStop()V
    .locals 2

    const v0, -0x5acd522d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onStop()V

    invoke-static {p0}, LX/0222;->A1J(Landroidx/fragment/app/Fragment;)V

    const v0, -0x77ae49ab

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, p0, LX/0GTt;->A06:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "profile_multiple_addresses_edit_list"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0GTt;->A07:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz v0, :cond_7

    const-string v8, "ig_profile_edit_address_page"

    :goto_0
    iget-object v9, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v10, 0x0

    const-string v5, "impression"

    const-string v6, "form"

    const-string v7, "subscriber"

    invoke-static/range {v3 .. v10}, LX/0OXg;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    const v0, 0x7f0b35b6

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b35b3

    invoke-static {p1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    iget-object v0, p0, LX/0GTt;->A04:Lcom/instagram/model/business/Address;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/instagram/model/business/Address;->A03:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x45

    invoke-static {v3, p0, v0}, LX/0Qqv;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0GTt;->A0H:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0GTt;->A0I:Z

    if-eqz v0, :cond_2

    :cond_1
    const v0, -0x69474e2e

    invoke-static {v3, v0, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v3, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_2
    :goto_1
    const v0, 0x7f0b14ad

    invoke-static {p1, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, LX/0GTt;->A0A:Landroid/view/ViewGroup;

    const v0, 0x7f0b14ae

    invoke-static {p1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0GTt;->A0D:Landroid/widget/TextView;

    const v0, 0x7f0b2f9c

    invoke-static {p1, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, LX/0GTt;->A0B:Landroid/view/ViewGroup;

    const v0, 0x7f0b3f4b

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, LX/0GTt;->A00:Landroid/widget/EditText;

    const v0, 0x7f0b0ac7

    invoke-static {p1, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, LX/0GTt;->A09:Landroid/view/ViewGroup;

    const v0, 0x7f0b0ac6

    invoke-static {p1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0GTt;->A0C:Landroid/widget/TextView;

    const v0, 0x7f0b48a3

    invoke-static {p1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0GTt;->A01:Landroid/widget/TextView;

    invoke-static {p0}, LX/0GTt;->A02(LX/0GTt;)V

    iget-boolean v0, p0, LX/0GTt;->A0H:Z

    if-nez v0, :cond_3

    invoke-direct {p0}, LX/0GTt;->A04()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0GTt;->A09:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    const/16 v0, 0x46

    invoke-static {v1, p0, v0}, LX/0Qqv;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_3
    const v0, 0x7f0b2a4a

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/business/ui/BusinessNavBar;

    iget-object v0, p0, LX/0GTt;->A03:LX/0Xif;

    if-eqz v0, :cond_4

    const v0, 0x7f137b73

    invoke-virtual {v3, v0}, Lcom/instagram/business/ui/BusinessNavBar;->setPrimaryButtonText(I)V

    :cond_4
    const-string v1, "edit_profile"

    iget-object v0, p0, LX/0GTt;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0GTt;->A0H:Z

    if-nez v0, :cond_5

    invoke-direct {p0}, LX/0GTt;->A04()Z

    move-result v0

    if-nez v0, :cond_5

    const v0, -0x8f8a904

    invoke-static {v3, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {p0, v2}, LX/0Qqw;->A01(Ljava/lang/Object;I)LX/0Qqw;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/business/ui/BusinessNavBar;->setPrimaryButtonOnclickListeners(Landroid/view/View$OnClickListener;)V

    :cond_5
    return-void

    :cond_6
    const v0, 0x7f0b35b4

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x4a114934    # 2380365.0f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x15ec21d9

    invoke-static {v4, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_1

    :cond_7
    const-string v8, "ig_profile_add_address_page"

    goto/16 :goto_0
.end method

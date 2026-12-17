.class public final LX/0GUR;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0Xeh;
.implements LX/0Mrx;
.implements LX/0llx;
.implements LX/0XbG;
.implements LX/0WmA;
.implements LX/0t1m;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A0G:Ljava/lang/String;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "EditBusinessProfileFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

.field public A02:LX/0Xif;

.field public A03:Lcom/instagram/business/ui/BusinessInfoSectionView;

.field public A04:LX/0Uhb;

.field public A05:Lcom/instagram/model/business/BusinessInfo;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Landroid/widget/LinearLayout;

.field public A09:LX/0F5y;

.field public A0A:Lcom/instagram/business/ui/BusinessNavBar;

.field public A0B:LX/0aHq;

.field public A0C:Z

.field public final A0D:Landroid/os/Handler;

.field public final A0E:Ljava/lang/Runnable;

.field public final A0F:LX/0Ryl;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, LX/0GUR;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".EXTRA_ADDRESS"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0GUR;->A0G:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0JoH;-><init>()V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0GUR;->A0D:Landroid/os/Handler;

    new-instance v0, LX/0Umd;

    invoke-direct {v0, p0}, LX/0Umd;-><init>(LX/0GUR;)V

    iput-object v0, p0, LX/0GUR;->A0E:Ljava/lang/Runnable;

    const/4 v0, 0x7

    invoke-static {p0, v0}, LX/0Ryl;->A00(Ljava/lang/Object;I)LX/0Ryl;

    move-result-object v0

    iput-object v0, p0, LX/0GUR;->A0F:LX/0Ryl;

    return-void
.end method

.method public static final A00(LX/0GUR;Z)V
    .locals 13

    move-object v5, p0

    iget-object v2, p0, LX/0GUR;->A03:Lcom/instagram/business/ui/BusinessInfoSectionView;

    if-eqz v2, :cond_0

    iget-object v4, p0, LX/0GUR;->A05:Lcom/instagram/model/business/BusinessInfo;

    if-eqz v4, :cond_0

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0FMV;->A00:LX/0UMm;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FMV;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0OQ7;->A00(LX/0FMV;Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    const/4 v8, 0x0

    const/4 v6, 0x1

    move v12, p1

    move v7, v6

    move v9, v8

    move v11, v6

    move p0, v8

    move-object p1, v5

    invoke-virtual/range {v2 .. v14}, Lcom/instagram/business/ui/BusinessInfoSectionView;->setBusinessInfo(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/business/BusinessInfo;Landroidx/fragment/app/Fragment;ZZZZZZZZLX/0Xeh;)V

    invoke-direct {v5, v12}, LX/0GUR;->A02(Z)V

    :cond_0
    return-void
.end method

.method private final A01(Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, LX/0GUR;->A01:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_0

    const-string v2, "edit_contact_info"

    const/4 v5, 0x0

    iget-object v3, p0, LX/0GUR;->A06:Ljava/lang/String;

    new-instance v1, LX/0QkH;

    move-object v4, p1

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v1 .. v9}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Ep9(LX/0QkH;)V

    :cond_0
    return-void
.end method

.method private final A02(Z)V
    .locals 5

    iget-object v4, p0, LX/0GUR;->A03:Lcom/instagram/business/ui/BusinessInfoSectionView;

    if-eqz v4, :cond_3

    iget-object v0, p0, LX/0GUR;->A05:Lcom/instagram/model/business/BusinessInfo;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/instagram/model/business/BusinessInfo;->A0S:Z

    if-ne v0, v2, :cond_0

    invoke-virtual {v4}, Lcom/instagram/business/ui/BusinessInfoSectionView;->A09()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, p0, LX/0GUR;->A05:Lcom/instagram/model/business/BusinessInfo;

    invoke-static {v0, v1}, LX/0QXh;->A00(Lcom/instagram/model/business/BusinessInfo;I)Lcom/instagram/model/business/BusinessInfo;

    move-result-object v0

    iput-object v0, p0, LX/0GUR;->A05:Lcom/instagram/model/business/BusinessInfo;

    iget-boolean v0, v0, Lcom/instagram/model/business/BusinessInfo;->A0S:Z

    if-ne v0, v2, :cond_2

    const/4 v3, 0x1

    :cond_2
    invoke-virtual {v4, v2, v3, p1}, Lcom/instagram/business/ui/BusinessInfoSectionView;->A08(ZZZ)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-virtual {p1, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0GUR;->A0C:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/032X;->A0E()LX/0TTE;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v1, p1, p0, v0}, LX/0Qqw;->A03(LX/0TTE;LX/01sB;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public final AiE()V
    .locals 0

    return-void
.end method

.method public final Am1()V
    .locals 0

    return-void
.end method

.method public final F2t()V
    .locals 11

    const-string v0, "address"

    invoke-direct {p0, v0}, LX/0GUR;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0293;->A0C()LX/0Q9k;

    move-result-object v1

    iget-object v4, p0, LX/0GUR;->A06:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    iget-object v0, p0, LX/0GUR;->A05:Lcom/instagram/model/business/BusinessInfo;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/instagram/model/business/BusinessInfo;->A00:Lcom/instagram/model/business/Address;

    :goto_0
    const/4 v6, 0x0

    const/4 v10, 0x1

    const-string v5, "primary"

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-virtual/range {v1 .. v10}, LX/0Q9k;->A03(Lcom/instagram/model/business/Address;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZZ)LX/0GTt;

    move-result-object v1

    invoke-virtual {v1, p0, v6}, Landroidx/fragment/app/Fragment;->setTargetFragment(Landroidx/fragment/app/Fragment;I)V

    invoke-static {p0}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A08()V

    return-void

    :cond_1
    move-object v2, v3

    goto :goto_0
.end method

.method public final F4t()V
    .locals 1

    const-string v0, "area_code"

    invoke-direct {p0, v0}, LX/0GUR;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public final FRZ(I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FS6(Z)V
    .locals 0

    invoke-direct {p0, p1}, LX/0GUR;->A02(Z)V

    return-void
.end method

.method public final FS7()V
    .locals 1

    const-string v0, "email"

    invoke-direct {p0, v0}, LX/0GUR;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public final Fin(IZ)V
    .locals 5

    iget-object v0, p0, LX/0GUR;->A0A:Lcom/instagram/business/ui/BusinessNavBar;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x2

    new-array v3, v0, [I

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, Landroid/view/View;->getLocationInWindow([I)V

    :cond_0
    if-lez p1, :cond_3

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A0E(Landroid/content/Context;)I

    move-result v1

    const/4 v0, 0x1

    aget v0, v3, v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v2

    add-int/2addr p1, v4

    if-ge v1, p1, :cond_3

    sub-int/2addr p1, v1

    iget-object v3, p0, LX/0GUR;->A00:Landroid/view/View;

    if-nez v3, :cond_2

    const-string v0, "scrollView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    new-instance v2, LX/0VAi;

    invoke-direct {v2, p0, p1}, LX/0VAi;-><init>(LX/0GUR;I)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Fsv()V
    .locals 20

    invoke-static {}, LX/0293;->A0C()LX/0Q9k;

    move-result-object v5

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0GUR;->A05:Lcom/instagram/model/business/BusinessInfo;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/instagram/model/business/BusinessInfo;->A0P:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    :goto_0
    iget-object v1, v4, LX/0GUR;->A06:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget-object v0, v4, LX/0GUR;->A01:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    invoke-virtual {v5, v0, v1, v2, v3}, LX/0Q9k;->A02(Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;Ljava/lang/String;ZZ)LX/0GPb;

    move-result-object v1

    invoke-static {v4}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v0, v9, v1}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A08()V

    iget-object v1, v4, LX/0GUR;->A01:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v1, :cond_2

    const-string v6, "edit_contact_info"

    const/4 v14, 0x0

    iget-object v7, v4, LX/0GUR;->A06:Ljava/lang/String;

    const-string v8, "profile_native_calling"

    new-instance v5, LX/0QkH;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-direct/range {v5 .. v13}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v1, v5}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Ep9(LX/0QkH;)V

    iget-object v13, v4, LX/0GUR;->A06:Ljava/lang/String;

    iget-object v0, v4, LX/0GUR;->A05:Lcom/instagram/model/business/BusinessInfo;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/instagram/model/business/BusinessInfo;->A0P:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v9

    :cond_1
    const-string v0, "is_profile_audio_call_enabled"

    invoke-static {v0, v9}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v17

    new-instance v11, LX/0QkH;

    move-object v12, v8

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    invoke-direct/range {v11 .. v19}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v1, v11}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Eof(LX/0QkH;)V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final Fyh()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0GUR;->A02(Z)V

    return-void
.end method

.method public final Fyi()V
    .locals 0

    return-void
.end method

.method public final Fyj()V
    .locals 1

    const-string v0, "phone"

    invoke-direct {p0, v0}, LX/0GUR;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public final G2t()V
    .locals 12

    invoke-static {p0}, LX/0222;->A1J(Landroidx/fragment/app/Fragment;)V

    const-string v1, "continue"

    invoke-direct {p0, v1}, LX/0GUR;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/0GUR;->A05:Lcom/instagram/model/business/BusinessInfo;

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    iget-object v4, v1, Lcom/instagram/model/business/BusinessInfo;->A0B:Ljava/lang/String;

    iget-object v6, v1, Lcom/instagram/model/business/BusinessInfo;->A00:Lcom/instagram/model/business/Address;

    if-eqz v6, :cond_3

    iget-object v3, v6, Lcom/instagram/model/business/Address;->A03:Ljava/lang/String;

    :goto_0
    iget-object v5, p0, LX/0GUR;->A03:Lcom/instagram/business/ui/BusinessInfoSectionView;

    const/4 v2, 0x0

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Lcom/instagram/business/ui/BusinessInfoSectionView;->getEmail()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v5}, Lcom/instagram/business/ui/BusinessInfoSectionView;->getEmail()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03em;->A0C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const v1, 0x7f136c76

    invoke-static {p0, v1}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v7

    const/16 v1, 0x64

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v8

    :goto_1
    const/16 v1, 0x64

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v5, Lcom/instagram/business/ui/BusinessInfoSectionView;->A03:Landroid/widget/TextView;

    if-nez v1, :cond_5

    const-string v0, "emailInlineErrorMessage"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz v6, :cond_b

    iget-object v1, v6, Lcom/instagram/model/business/Address;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_b

    :cond_1
    const v1, 0x7f136c75

    invoke-static {p0, v1}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "NO_CITY"

    goto :goto_1

    :cond_2
    move-object v4, v6

    :cond_3
    const-string v3, ""

    goto :goto_0

    :cond_4
    const-string v1, "NO_CONTACT_INFORMATION_PROVIDED"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v5, Lcom/instagram/business/ui/BusinessInfoSectionView;->A02:Landroid/widget/TextView;

    if-nez v1, :cond_5

    const-string v0, "bottomInlineErrorMessage"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object v2, p0, LX/0GUR;->A01:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v2, :cond_9

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v10

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "email"

    invoke-virtual {v10, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "address"

    invoke-virtual {v10, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const-string v4, "edit_contact_info"

    const/4 v9, 0x0

    iget-object v5, p0, LX/0GUR;->A06:Ljava/lang/String;

    const-string v6, "business_info_validation"

    new-instance v3, LX/0QkH;

    move-object v11, v9

    invoke-direct/range {v3 .. v11}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v2, v3}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Ek9(LX/0QkH;)V

    :cond_9
    iget-object v2, p0, LX/0GUR;->A01:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v2, :cond_12

    const-string v4, "edit_contact_info"

    const/4 v9, 0x0

    iget-object v5, p0, LX/0GUR;->A06:Ljava/lang/String;

    const-string v6, "save_info"

    iget-object v1, p0, LX/0GUR;->A05:Lcom/instagram/model/business/BusinessInfo;

    if-eqz v1, :cond_a

    sget-object v0, LX/0QPv;->A00:LX/0QPv;

    invoke-virtual {v0, v1}, LX/0QPv;->A00(Lcom/instagram/model/business/BusinessInfo;)Ljava/util/HashMap;

    move-result-object v10

    :goto_2
    new-instance v3, LX/0QkH;

    move-object v11, v9

    invoke-direct/range {v3 .. v11}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v2, v3}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Eot(LX/0QkH;)V

    return-void

    :cond_a
    sget-object v10, LX/02jc;->A00:LX/02jc;

    goto :goto_2

    :cond_b
    iget-object v2, p0, LX/0GUR;->A01:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v2, :cond_e

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v10

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_c

    const-string v1, "email"

    invoke-virtual {v10, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_d

    const-string v1, "address"

    invoke-virtual {v10, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    const-string v4, "edit_contact_info"

    const/4 v7, 0x0

    iget-object v5, p0, LX/0GUR;->A06:Ljava/lang/String;

    const-string v6, "business_info_validation"

    new-instance v3, LX/0QkH;

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    invoke-direct/range {v3 .. v11}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v2, v3}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Ek8(LX/0QkH;)V

    :cond_e
    iget-object v1, p0, LX/0GUR;->A02:LX/0Xif;

    if-eqz v1, :cond_12

    iget-object v2, p0, LX/0GUR;->A03:Lcom/instagram/business/ui/BusinessInfoSectionView;

    if-eqz v2, :cond_12

    invoke-interface {v1}, LX/0Xif;->Bcj()LX/0Qxe;

    move-result-object v5

    iget-object v1, p0, LX/0GUR;->A05:Lcom/instagram/model/business/BusinessInfo;

    new-instance v4, LX/0QXh;

    invoke-direct {v4, v1}, LX/0QXh;-><init>(Lcom/instagram/model/business/BusinessInfo;)V

    invoke-virtual {v2}, Lcom/instagram/business/ui/BusinessInfoSectionView;->getEmail()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0QXh;->A0B:Ljava/lang/String;

    iget-object v1, p0, LX/0GUR;->A03:Lcom/instagram/business/ui/BusinessInfoSectionView;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/instagram/business/ui/BusinessInfoSectionView;->getSubmitPublicPhoneContact()Lcom/instagram/model/business/PublicPhoneContact;

    move-result-object v1

    :goto_3
    iput-object v1, v4, LX/0QXh;->A01:Lcom/instagram/model/business/PublicPhoneContact;

    iget-object v1, p0, LX/0GUR;->A05:Lcom/instagram/model/business/BusinessInfo;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_f

    iget-boolean v1, v1, Lcom/instagram/model/business/BusinessInfo;->A0P:Z

    if-ne v1, v2, :cond_f

    const/4 v3, 0x1

    :cond_f
    iput-boolean v3, v4, LX/0QXh;->A0P:Z

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0F4j;->A00:LX/0UBj;

    invoke-static {v2, v1}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v2

    const v1, -0x75f6196a

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0QXh;->A0L:Ljava/lang/String;

    new-instance v1, Lcom/instagram/model/business/BusinessInfo;

    invoke-direct {v1, v4}, Lcom/instagram/model/business/BusinessInfo;-><init>(LX/0QXh;)V

    iput-object v1, v5, LX/0Qxe;->A03:Lcom/instagram/model/business/BusinessInfo;

    iget-object v1, p0, LX/0GUR;->A04:LX/0Uhb;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, LX/0Uhb;->A01()V

    :cond_10
    iget-object v1, p0, LX/0GUR;->A0D:Landroid/os/Handler;

    iget-object v0, p0, LX/0GUR;->A0E:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_11
    const/4 v1, 0x0

    goto :goto_3

    :cond_12
    return-void
.end method

.method public final G3X(Z)V
    .locals 11

    iget-object v1, p0, LX/0GUR;->A01:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v1, :cond_0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v9

    const-string v0, "should_show_public_contacts"

    invoke-static {v0, v9, p1}, LX/0222;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v3, "edit_contact_info"

    const/4 v6, 0x0

    iget-object v4, p0, LX/0GUR;->A06:Ljava/lang/String;

    const-string v5, "contact_options_profile_display_toggle"

    new-instance v2, LX/0QkH;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    invoke-direct/range {v2 .. v10}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v1, v2}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Ep9(LX/0QkH;)V

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0GUR;->A03:Lcom/instagram/business/ui/BusinessInfoSectionView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/business/ui/BusinessInfoSectionView;->A09()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v2, p0, LX/0GUR;->A03:Lcom/instagram/business/ui/BusinessInfoSectionView;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v1

    const v0, 0x7f13675c

    invoke-virtual {v1, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f1304ec

    invoke-virtual {v1, v0}, LX/0T94;->A09(I)V

    const/16 v0, 0x16

    invoke-static {v2, v0}, LX/0Qop;->A00(Ljava/lang/Object;I)LX/0Qop;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0T94;->A0D(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v1}, LX/0033;->A1J(LX/0T94;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0GUR;->A05:Lcom/instagram/model/business/BusinessInfo;

    invoke-static {v0, p1}, LX/0QXh;->A00(Lcom/instagram/model/business/BusinessInfo;I)Lcom/instagram/model/business/BusinessInfo;

    move-result-object v0

    iput-object v0, p0, LX/0GUR;->A05:Lcom/instagram/model/business/BusinessInfo;

    return-void
.end method

.method public final GFS()V
    .locals 10

    const-string v0, "skip"

    invoke-direct {p0, v0}, LX/0GUR;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0GUR;->A01:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_0

    const-string v2, "edit_contact_info"

    const/4 v4, 0x0

    iget-object v3, p0, LX/0GUR;->A06:Ljava/lang/String;

    new-instance v1, LX/0QkH;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v1 .. v9}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EoK(LX/0QkH;)V

    :cond_0
    iget-object v2, p0, LX/0GUR;->A02:LX/0Xif;

    if-eqz v2, :cond_1

    check-cast v2, Lcom/instagram/business/activity/BusinessConversionActivity;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/instagram/business/activity/BusinessConversionActivity;->A2s(Landroid/os/Bundle;Z)V

    :cond_1
    return-void
.end method

.method public final GYd()V
    .locals 0

    return-void
.end method

.method public final Gag()V
    .locals 0

    return-void
.end method

.method public final GfV()V
    .locals 5

    const-string v4, "edit_business_profile"

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0F5y;->A00:LX/0UCm;

    invoke-static {v1, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v1

    const v0, 0x173d8051

    invoke-static {v1, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x37

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "back_stack_tag"

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "entrypoint"

    const-string v0, "whatsapp_linking_in_business_conversion_flow"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v2}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v2

    invoke-static {p0}, LX/024Q;->A0H(LX/0JoH;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v1

    const v0, 0x7f139a98

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0lyo;->A02(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0mRi;)LX/0WSF;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v0

    iput-object v4, v0, LX/09Br;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, LX/09Br;->A0C()V

    invoke-virtual {v0, v1}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A08()V

    return-void

    :cond_0
    const/16 v0, 0x2e4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0
.end method

.method public final HDo(Lcom/instagram/phonenumber/model/CountryCodeData;)V
    .locals 10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GUR;->A03:Lcom/instagram/business/ui/BusinessInfoSectionView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/instagram/business/ui/BusinessInfoSectionView;->setCountryCode(Lcom/instagram/phonenumber/model/CountryCodeData;)V

    :cond_0
    iget-object v1, p1, Lcom/instagram/phonenumber/model/CountryCodeData;->A01:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v8

    const-string v0, "area_code"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0GUR;->A01:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_1

    const-string v2, "edit_contact_info"

    const/4 v5, 0x0

    iget-object v3, p0, LX/0GUR;->A06:Ljava/lang/String;

    const-string v4, "area_code_option"

    new-instance v1, LX/0QkH;

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    invoke-direct/range {v1 .. v9}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Ep9(LX/0QkH;)V

    :cond_1
    return-void
.end method

.method public final Hx6(Lcom/instagram/model/business/Address;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0GUR;->A05:Lcom/instagram/model/business/BusinessInfo;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0GUR;->A02:LX/0Xif;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Xif;->Bcj()LX/0Qxe;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Qxe;->A03:Lcom/instagram/model/business/BusinessInfo;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0GUR;->A05:Lcom/instagram/model/business/BusinessInfo;

    :cond_0
    iget-object v2, p0, LX/0GUR;->A03:Lcom/instagram/business/ui/BusinessInfoSectionView;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0GUR;->A05:Lcom/instagram/model/business/BusinessInfo;

    new-instance v1, LX/0QXh;

    invoke-direct {v1, v0}, LX/0QXh;-><init>(Lcom/instagram/model/business/BusinessInfo;)V

    invoke-virtual {v2}, Lcom/instagram/business/ui/BusinessInfoSectionView;->getEmail()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0QXh;->A0B:Ljava/lang/String;

    iget-object v0, p0, LX/0GUR;->A03:Lcom/instagram/business/ui/BusinessInfoSectionView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/business/ui/BusinessInfoSectionView;->getSubmitPublicPhoneContact()Lcom/instagram/model/business/PublicPhoneContact;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/0QXh;->A01:Lcom/instagram/model/business/PublicPhoneContact;

    iput-object p1, v1, LX/0QXh;->A00:Lcom/instagram/model/business/Address;

    new-instance v0, Lcom/instagram/model/business/BusinessInfo;

    invoke-direct {v0, v1}, Lcom/instagram/model/business/BusinessInfo;-><init>(LX/0QXh;)V

    iput-object v0, p0, LX/0GUR;->A05:Lcom/instagram/model/business/BusinessInfo;

    invoke-virtual {v2, p1}, Lcom/instagram/business/ui/BusinessInfoSectionView;->A05(Lcom/instagram/model/business/Address;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "edit_business_profile"

    return-object v0
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    invoke-static {p0}, LX/0QhH;->A01(Landroidx/fragment/app/Fragment;)LX/0Xif;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0GUR;->A02:LX/0Xif;

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onBackPressed()Z
    .locals 10

    iget-object v0, p0, LX/0GUR;->A01:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_0

    const-string v2, "edit_contact_info"

    const/4 v4, 0x0

    iget-object v3, p0, LX/0GUR;->A06:Ljava/lang/String;

    new-instance v1, LX/0QkH;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v1 .. v9}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Eim(LX/0QkH;)V

    :cond_0
    iget-boolean v0, p0, LX/0GUR;->A0C:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0GUR;->A02:LX/0Xif;

    if-eqz v1, :cond_1

    check-cast v1, Lcom/instagram/business/activity/BusinessConversionActivity;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/business/activity/BusinessConversionActivity;->H4L(Landroid/os/Bundle;)V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    const v0, -0x69eee278

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    iget-object v4, p0, LX/0GUR;->A02:LX/0Xif;

    if-eqz v4, :cond_9

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    invoke-interface {v4}, LX/0Xif;->BxP()LX/0BE3;

    move-result-object v1

    move-object v0, v4

    check-cast v0, Lcom/instagram/business/activity/BusinessConversionActivity;

    iget-object v0, v0, Lcom/instagram/business/activity/BusinessConversionActivity;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v3, v6, v0}, LX/0B8D;->A00(LX/0BE3;LX/0C6e;LX/07Dc;Ljava/lang/String;)Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    move-result-object v0

    iput-object v0, p0, LX/0GUR;->A01:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    new-instance v1, LX/01vV;

    invoke-direct {v1}, LX/01vV;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, p0, v1}, LX/0Uhc;->A00(Landroid/app/Activity;LX/07An;LX/01vV;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v6

    const/4 v0, 0x2

    new-instance v1, LX/0Qtt;

    invoke-direct {v1, p0, v0}, LX/0Qtt;-><init>(Ljava/lang/Object;I)V

    const-string v0, "native_calling_page_save"

    invoke-virtual {v6, v1, p0, v0}, LX/00gi;->A11(LX/00fg;LX/000X;Ljava/lang/String;)V

    invoke-static {p0}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v6

    const-class v1, LX/0eAQ;

    iget-object v0, p0, LX/0GUR;->A0F:LX/0Ryl;

    invoke-virtual {v6, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    sget-object v8, LX/0F5y;->A00:LX/0UCm;

    invoke-static {v0, v8}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F5y;

    iput-object v0, p0, LX/0GUR;->A09:LX/0F5y;

    iget-object v1, p0, LX/0GUR;->A05:Lcom/instagram/model/business/BusinessInfo;

    if-nez v1, :cond_5

    iget-object v0, p0, LX/0GUR;->A02:LX/0Xif;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0Xif;->Bcj()LX/0Qxe;

    move-result-object v0

    iget-object v7, v0, LX/0Qxe;->A03:Lcom/instagram/model/business/BusinessInfo;

    :goto_0
    const/4 v6, 0x1

    if-eqz v7, :cond_7

    iget-boolean v0, v7, Lcom/instagram/model/business/BusinessInfo;->A0S:Z

    if-ne v0, v6, :cond_7

    :cond_0
    :goto_1
    invoke-static {v7, v6}, LX/0QXh;->A00(Lcom/instagram/model/business/BusinessInfo;I)Lcom/instagram/model/business/BusinessInfo;

    move-result-object v8

    iget-object v0, p0, LX/0GUR;->A02:LX/0Xif;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Xif;->Bcj()LX/0Qxe;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/0Qxe;->A04:Lcom/instagram/model/business/BusinessInfo;

    if-eqz v6, :cond_1

    new-instance v1, LX/0QXh;

    invoke-direct {v1, v8}, LX/0QXh;-><init>(Lcom/instagram/model/business/BusinessInfo;)V

    iget-object v0, v6, Lcom/instagram/model/business/BusinessInfo;->A0B:Ljava/lang/String;

    iput-object v0, v1, LX/0QXh;->A0B:Ljava/lang/String;

    iget-object v0, v6, Lcom/instagram/model/business/BusinessInfo;->A01:Lcom/instagram/model/business/PublicPhoneContact;

    iput-object v0, v1, LX/0QXh;->A01:Lcom/instagram/model/business/PublicPhoneContact;

    iget-object v0, v6, Lcom/instagram/model/business/BusinessInfo;->A00:Lcom/instagram/model/business/Address;

    iput-object v0, v1, LX/0QXh;->A00:Lcom/instagram/model/business/Address;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0QXh;->A0O:Z

    new-instance v8, Lcom/instagram/model/business/BusinessInfo;

    invoke-direct {v8, v1}, Lcom/instagram/model/business/BusinessInfo;-><init>(LX/0QXh;)V

    iget-object v0, p0, LX/0GUR;->A02:LX/0Xif;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Xif;->Bcj()LX/0Qxe;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v8, v0, LX/0Qxe;->A03:Lcom/instagram/model/business/BusinessInfo;

    :cond_1
    const/4 v7, 0x0

    iget-object v6, v8, Lcom/instagram/model/business/BusinessInfo;->A0B:Ljava/lang/String;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/03em;->A0C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    move-object v6, v7

    :cond_3
    iget-object v1, v8, Lcom/instagram/model/business/BusinessInfo;->A00:Lcom/instagram/model/business/Address;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/instagram/model/business/Address;->A00:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    move-object v7, v1

    :cond_4
    new-instance v0, LX/0QXh;

    invoke-direct {v0, v8}, LX/0QXh;-><init>(Lcom/instagram/model/business/BusinessInfo;)V

    iput-object v6, v0, LX/0QXh;->A0B:Ljava/lang/String;

    iput-object v7, v0, LX/0QXh;->A00:Lcom/instagram/model/business/Address;

    new-instance v1, Lcom/instagram/model/business/BusinessInfo;

    invoke-direct {v1, v0}, Lcom/instagram/model/business/BusinessInfo;-><init>(LX/0QXh;)V

    iget-object v0, p0, LX/0GUR;->A02:LX/0Xif;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Xif;->Bcj()LX/0Qxe;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-object v1, v0, LX/0Qxe;->A03:Lcom/instagram/model/business/BusinessInfo;

    :cond_5
    iput-object v1, p0, LX/0GUR;->A05:Lcom/instagram/model/business/BusinessInfo;

    const-string v0, "entry_point"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0GUR;->A06:Ljava/lang/String;

    invoke-static {p0, v3, v3}, LX/06sc;->A00(Ljava/lang/Object;ZZ)LX/0aHq;

    move-result-object v0

    iput-object v0, p0, LX/0GUR;->A0B:LX/0aHq;

    invoke-interface {v4}, LX/0Xif;->GjG()Lcom/instagram/business/controller/datamodel/ConversionStep;

    move-result-object v1

    sget-object v0, Lcom/instagram/business/controller/datamodel/ConversionStep;->A0F:Lcom/instagram/business/controller/datamodel/ConversionStep;

    if-eq v1, v0, :cond_6

    const/4 v3, 0x1

    :cond_6
    iput-boolean v3, p0, LX/0GUR;->A0C:Z

    const v0, 0x2832af5

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_7
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v8}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v1

    const v0, 0x12c8bf33

    invoke-static {v1, v0, v6}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_8
    const-string v1, "business_info"

    const-class v0, Lcom/instagram/model/business/BusinessInfo;

    invoke-static {v5, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/model/business/BusinessInfo;

    goto/16 :goto_0

    :cond_9
    const-string v0, "Controller must be set before onCreate"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0xbba94ac

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 14

    const v0, 0x675c97e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e051f

    move-object/from16 v1, p2

    invoke-virtual {p1, v0, v1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b2a4a

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/business/ui/BusinessNavBar;

    iput-object v6, p0, LX/0GUR;->A0A:Lcom/instagram/business/ui/BusinessNavBar;

    const v2, 0x7f136725

    const/4 v1, -0x1

    new-instance v0, LX/0Uhb;

    invoke-direct {v0, v6, p0, v2, v1}, LX/0Uhb;-><init>(Lcom/instagram/business/ui/BusinessNavBar;LX/0XbG;II)V

    iput-object v0, p0, LX/0GUR;->A04:LX/0Uhb;

    invoke-virtual {p0, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    invoke-static {v6, v5}, LX/01yH;->A03(Landroid/view/View;I)V

    iget-object v0, p0, LX/0GUR;->A02:LX/0Xif;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Xif;->GjF()Lcom/instagram/business/controller/datamodel/ConversionStep;

    move-result-object v1

    const v0, 0x7f133919

    if-eqz v1, :cond_0

    const v0, 0x7f136725

    :cond_0
    invoke-virtual {v6, v0}, Lcom/instagram/business/ui/BusinessNavBar;->setPrimaryButtonText(I)V

    const v0, 0x7f13391d

    invoke-virtual {v6, v0}, Lcom/instagram/business/ui/BusinessNavBar;->setSecondaryButtonText(I)V

    iget-object v0, v6, Lcom/instagram/business/ui/BusinessNavBar;->A01:Lcom/instagram/common/ui/text/TitleTextView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6}, Lcom/instagram/business/ui/BusinessNavBar;->A00()V

    iget-object v0, p0, LX/0GUR;->A0B:LX/0aHq;

    if-eqz v0, :cond_4

    invoke-interface {v0, p0}, LX/0aHq;->ACO(LX/0Mrx;)V

    const v0, 0x7f0b31ff

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iget-object v0, p0, LX/0GUR;->A02:LX/0Xif;

    invoke-static {v0}, LX/0QhH;->A03(LX/0Xif;)Z

    move-result v1

    const v0, 0x7f1372f2

    if-eqz v1, :cond_1

    const v0, 0x7f1372f7

    :cond_1
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "update_from_argument"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0GUR;->A05:Lcom/instagram/model/business/BusinessInfo;

    new-instance v5, LX/0QXh;

    invoke-direct {v5, v0}, LX/0QXh;-><init>(Lcom/instagram/model/business/BusinessInfo;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "android.intent.extra.EMAIL"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0QXh;->A0B:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "android.intent.extra.PHONE_NUMBER"

    const-class v0, Lcom/instagram/model/business/PublicPhoneContact;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/business/PublicPhoneContact;

    iput-object v0, v5, LX/0QXh;->A01:Lcom/instagram/model/business/PublicPhoneContact;

    new-instance v0, Lcom/instagram/model/business/BusinessInfo;

    invoke-direct {v0, v5}, Lcom/instagram/model/business/BusinessInfo;-><init>(LX/0QXh;)V

    iput-object v0, p0, LX/0GUR;->A05:Lcom/instagram/model/business/BusinessInfo;

    :cond_2
    iget-object v2, p0, LX/0GUR;->A05:Lcom/instagram/model/business/BusinessInfo;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0GUR;->A01:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v1, :cond_3

    const-string v6, "edit_contact_info"

    const/4 v8, 0x0

    iget-object v7, p0, LX/0GUR;->A06:Ljava/lang/String;

    sget-object v0, LX/0QPv;->A00:LX/0QPv;

    invoke-virtual {v0, v2}, LX/0QPv;->A00(Lcom/instagram/model/business/BusinessInfo;)Ljava/util/HashMap;

    move-result-object v11

    new-instance v5, LX/0QkH;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    invoke-direct/range {v5 .. v13}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v1, v5}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Eof(LX/0QkH;)V

    :cond_3
    const v0, -0x126da34a

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v4

    :cond_4
    const-string v0, "KeyboardHeightChangeDetector must be initialized"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x3411710d

    goto :goto_0

    :cond_5
    const-string v0, "Controller must be set"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x2af28c24

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onDestroyView()V
    .locals 4

    const v0, -0x4912acac

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v0, p0, LX/0GUR;->A04:LX/0Uhb;

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    iget-object v0, p0, LX/0GUR;->A0B:LX/0aHq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0aHq;->Gwr(LX/0Mrx;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0GUR;->A04:LX/0Uhb;

    iput-object v0, p0, LX/0GUR;->A0A:Lcom/instagram/business/ui/BusinessNavBar;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "update_from_argument"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, p0, LX/0GUR;->A03:Lcom/instagram/business/ui/BusinessInfoSectionView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/business/ui/BusinessInfoSectionView;->getSubmitPublicPhoneContact()Lcom/instagram/model/business/PublicPhoneContact;

    move-result-object v1

    :goto_0
    const-string v0, "android.intent.extra.PHONE_NUMBER"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, p0, LX/0GUR;->A03:Lcom/instagram/business/ui/BusinessInfoSectionView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/business/ui/BusinessInfoSectionView;->getEmail()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "android.intent.extra.EMAIL"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v2

    const-class v1, LX/0eAQ;

    iget-object v0, p0, LX/0GUR;->A0F:LX/0Ryl;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const v0, -0x6f0e637

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onPause()V
    .locals 3

    const v0, 0x6318f04d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/0GUR;->A03:Lcom/instagram/business/ui/BusinessInfoSectionView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/business/ui/BusinessInfoSectionView;->A02()V

    :cond_0
    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v1

    const-string v0, "Required value was null."

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x30

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    const v0, -0x46913a7a

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x5210e4f

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x3b66b9f7

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onResume()V
    .locals 5

    const v0, -0x3d867b1a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v4, p0, LX/0GUR;->A03:Lcom/instagram/business/ui/BusinessInfoSectionView;

    if-nez v4, :cond_0

    const v0, -0x58b0cbc8

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    invoke-virtual {v4, p0}, Lcom/instagram/business/ui/BusinessInfoSectionView;->setBusinessInfoListeners(LX/0Xeh;)V

    invoke-static {p0}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v3

    const-class v1, LX/0eAQ;

    iget-object v0, p0, LX/0GUR;->A0F:LX/0Ryl;

    invoke-virtual {v3, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0F5y;->A00:LX/0UCm;

    invoke-static {v1, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v3

    const v0, 0x173d8051

    invoke-static {v3, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0GUR;->A05:Lcom/instagram/model/business/BusinessInfo;

    new-instance v1, LX/0QXh;

    invoke-direct {v1, v0}, LX/0QXh;-><init>(Lcom/instagram/model/business/BusinessInfo;)V

    const v0, -0x75f6196a

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0QXh;->A0L:Ljava/lang/String;

    new-instance v0, Lcom/instagram/model/business/BusinessInfo;

    invoke-direct {v0, v1}, Lcom/instagram/model/business/BusinessInfo;-><init>(LX/0QXh;)V

    iput-object v0, p0, LX/0GUR;->A05:Lcom/instagram/model/business/BusinessInfo;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/business/ui/BusinessInfoSectionView;->A04(Lcom/instagram/common/session/UserSession;)V

    :cond_1
    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v1

    const-string v0, "Required value was null."

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0GUR;->A00(LX/0GUR;Z)V

    const v0, 0x74658aff

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x4e12c2c4    # 6.155594E8f

    goto :goto_1

    :cond_3
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x3a4f4d8

    :goto_1
    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onStart()V
    .locals 3

    const v0, -0x4871a991

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onStart()V

    iget-object v1, p0, LX/0GUR;->A0B:LX/0aHq;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-interface {v1, v0}, LX/0aHq;->GLR(Landroid/app/Activity;)V

    :cond_0
    const v0, -0x35bc4dc1

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    const v0, -0x583ad144

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onStop()V

    invoke-static {p0}, LX/0222;->A1J(Landroidx/fragment/app/Fragment;)V

    iget-object v0, p0, LX/0GUR;->A0B:LX/0aHq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aHq;->onStop()V

    :cond_0
    const v0, 0xbc5fc81

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b39a8

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0GUR;->A00:Landroid/view/View;

    const v0, 0x7f0b399e

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, LX/0GUR;->A08:Landroid/widget/LinearLayout;

    iget-object v0, p0, LX/0GUR;->A0A:Lcom/instagram/business/ui/BusinessNavBar;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lcom/instagram/business/ui/BusinessNavBar;->A01(Landroid/view/View;)V

    const v0, 0x7f0b1c68

    invoke-static {p1, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    const v0, 0x7f0e01a1

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/024Q;->A09(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f133a63

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0b3f84

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f1339fa

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0b07fa

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/business/ui/BusinessInfoSectionView;

    iput-object v0, p0, LX/0GUR;->A03:Lcom/instagram/business/ui/BusinessInfoSectionView;

    iget-object v1, p0, LX/0GUR;->A05:Lcom/instagram/model/business/BusinessInfo;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/instagram/model/business/BusinessInfo;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    iget-object v0, v1, Lcom/instagram/model/business/BusinessInfo;->A00:Lcom/instagram/model/business/Address;

    if-nez v0, :cond_4

    iget-object v0, v1, Lcom/instagram/model/business/BusinessInfo;->A01:Lcom/instagram/model/business/PublicPhoneContact;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/model/business/PublicPhoneContact;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    iget-object v0, v1, Lcom/instagram/model/business/BusinessInfo;->A0L:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    iget-boolean v0, p0, LX/0GUR;->A07:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0QkS;->A04(Lcom/instagram/common/session/UserSession;)LX/03nL;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {p0, v1, v0}, LX/0HOB;->A01(LX/07An;LX/02IZ;I)V

    :goto_0
    iget-object v0, p0, LX/0GUR;->A02:LX/0Xif;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Xif;->Bcj()LX/0Qxe;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0Qxe;->A06:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {p0, v2}, LX/0GUR;->A00(LX/0GUR;Z)V

    goto :goto_0

    :cond_5
    const-string v0, "editBusinessInfo must be initialized"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.class public final LX/0E95;
.super Landroidx/fragment/app/Fragment;
.source ""

# interfaces
.implements LX/0llr;
.implements LX/0llu;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Lcom/facebookpay/logging/FBPayLoggerData;

.field public A02:LX/0UEy;

.field public A03:LX/0F4s;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method

.method private final A00()Landroid/os/Bundle;
    .locals 3

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "has_container_fragment"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, LX/0E95;->A01:Lcom/facebookpay/logging/FBPayLoggerData;

    if-nez v1, :cond_0

    invoke-static {}, LX/0BSC;->A18()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "logger_data"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v2
.end method


# virtual methods
.method public final DjP()LX/0aVS;
    .locals 10

    const/4 v1, 0x0

    iget-object v0, p0, LX/0E95;->A03:LX/0F4s;

    if-nez v0, :cond_0

    invoke-static {}, LX/0821;->A1N()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f136ab2

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v9, 0x1

    new-instance v0, LX/0aVS;

    move-object v2, v1

    move-object v3, v1

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-direct/range {v0 .. v9}, LX/0aVS;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    return-object v0
.end method

.method public final FaO(Landroid/os/Bundle;IZ)Z
    .locals 1

    iget-object v0, p0, LX/0E95;->A02:LX/0UEy;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2, p3}, LX/0E94;->FaO(Landroid/os/Bundle;IZ)Z

    move-result v0

    return v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    const/4 v0, 0x2

    invoke-static {v0}, LX/00gi;->A0I(I)Z

    iget-object v2, p0, LX/0E95;->A02:LX/0UEy;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, -0x1

    invoke-static {p2, v0}, LX/0020;->A1Q(II)Z

    move-result v1

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0, p1, v1}, LX/0E94;->FaO(Landroid/os/Bundle;IZ)Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    const v0, -0x7c2a2549

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v1, "logger_data"

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    if-eqz v3, :cond_3

    check-cast v3, Lcom/facebookpay/logging/FBPayLoggerData;

    :goto_0
    iput-object v3, p0, LX/0E95;->A01:Lcom/facebookpay/logging/FBPayLoggerData;

    if-nez p1, :cond_2

    invoke-static {}, LX/08hm;->A08()LX/0atN;

    move-result-object v0

    invoke-virtual {v0}, LX/0atN;->A05()LX/0lss;

    move-result-object v3

    iget-object v0, p0, LX/0E95;->A01:Lcom/facebookpay/logging/FBPayLoggerData;

    if-nez v0, :cond_1

    invoke-static {}, LX/0BSC;->A18()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_0
    const/4 v4, 0x0

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    invoke-static {}, LX/006P;->A01()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v0}, LX/0BXH;->A0i(Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v12

    const-string v6, "fbpay_hub"

    new-instance v3, Lcom/facebookpay/logging/FBPayLoggerData;

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v11, v4

    invoke-direct/range {v3 .. v12}, Lcom/facebookpay/logging/FBPayLoggerData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/006P;->A07(Lcom/facebookpay/logging/FBPayLoggerData;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "client_load_paymentsettings_init"

    invoke-interface {v3, v0, v1}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/08hm;->A08()LX/0atN;

    move-result-object v0

    invoke-virtual {v0}, LX/0atN;->A04()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x6912e2d

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    :cond_2
    const v0, -0x6f0fcf32

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x51f55386

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, 0x37e35d87

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0BXH;->A0B(Landroid/content/Context;)Landroid/view/ContextThemeWrapper;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e069a

    invoke-static {v1, p2, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x8fc45c4

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f0b310b

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0E95;->A00:Landroid/view/View;

    iget-object v0, p0, LX/0E95;->A02:LX/0UEy;

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0E95;->A00()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {}, LX/08hm;->A08()LX/0atN;

    move-result-object v1

    const-string v0, "payment_methods"

    invoke-virtual {v1, v2, v0}, LX/0atN;->A03(Landroid/os/Bundle;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, LX/0UEy;

    iput-object v0, p0, LX/0E95;->A02:LX/0UEy;

    invoke-static {p0}, LX/0BTH;->A04(Landroidx/fragment/app/Fragment;)LX/00da;

    move-result-object v2

    const v1, 0x7f0b2cdf

    iget-object v0, p0, LX/0E95;->A02:LX/0UEy;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, LX/00da;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v2}, LX/00da;->A01()I

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    const v4, 0x7f0b2c43

    invoke-virtual {v0, v4}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/0E95;->A00()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {p0}, LX/0BTH;->A04(Landroidx/fragment/app/Fragment;)LX/00da;

    move-result-object v2

    invoke-static {}, LX/08hm;->A08()LX/0atN;

    move-result-object v1

    const-string v0, "order_info"

    invoke-virtual {v1, v3, v0}, LX/0atN;->A03(Landroid/os/Bundle;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/00da;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v2}, LX/00da;->A01()I

    :cond_1
    invoke-static {}, LX/08hm;->A08()LX/0atN;

    move-result-object v0

    invoke-virtual {v0}, LX/0atN;->A08()LX/0a58;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    const v4, 0x7f0b26f0

    invoke-virtual {v0, v4}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-direct {p0}, LX/0E95;->A00()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {p0}, LX/0BTH;->A04(Landroidx/fragment/app/Fragment;)LX/00da;

    move-result-object v2

    invoke-static {}, LX/08hm;->A08()LX/0atN;

    move-result-object v1

    const-string v0, "merchant_loyalty_list"

    invoke-virtual {v1, v3, v0}, LX/0atN;->A03(Landroid/os/Bundle;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/00da;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v2}, LX/00da;->A01()I

    :cond_2
    invoke-static {p0}, LX/0atN;->A00(LX/000a;)LX/00nq;

    move-result-object v1

    const-class v0, LX/0F4s;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0F4s;

    iput-object v0, p0, LX/0E95;->A03:LX/0F4s;

    invoke-static {p0}, LX/0atN;->A00(LX/000a;)LX/00nq;

    move-result-object v1

    const-class v0, LX/0UFp;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v7

    check-cast v7, LX/0UFp;

    invoke-static {p0}, LX/0atN;->A00(LX/000a;)LX/00nq;

    move-result-object v1

    const-class v0, LX/0UFf;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v6

    check-cast v6, LX/0UFf;

    invoke-static {p0}, LX/0atN;->A00(LX/000a;)LX/00nq;

    move-result-object v1

    const-class v0, LX/0F1B;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v5

    check-cast v5, LX/0F1B;

    iget-object v4, p0, LX/0E95;->A03:LX/0F4s;

    const-string v3, "viewModel"

    if-nez v4, :cond_3

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v0}, LX/0BXH;->A0J(Landroid/os/Bundle;)Lcom/facebookpay/logging/FBPayLoggerData;

    move-result-object v0

    iput-object v0, v4, LX/0F4s;->A02:Lcom/facebookpay/logging/FBPayLoggerData;

    iget-object v2, v4, LX/0F4s;->A03:LX/0lss;

    invoke-static {v0}, LX/006P;->A07(Lcom/facebookpay/logging/FBPayLoggerData;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "fbpay_payment_settings_page_display"

    invoke-interface {v2, v0, v1}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    iput-object v7, v4, LX/0F4s;->A06:LX/0UFp;

    iput-object v6, v4, LX/0F4s;->A04:LX/0UFf;

    iput-object v5, v4, LX/0F4s;->A05:LX/0F1B;

    iget-object v2, v4, LX/0F4s;->A00:LX/00ka;

    iget-object v0, v7, LX/0F5X;->A03:LX/00ka;

    iget-object v1, v4, LX/0F4s;->A01:LX/00ee;

    invoke-virtual {v2, v0, v1}, LX/00ka;->A0D(LX/00ju;LX/00ee;)V

    iget-object v0, v4, LX/0F4s;->A04:LX/0UFf;

    iget-object v0, v0, LX/0F5X;->A03:LX/00ka;

    invoke-virtual {v2, v0, v1}, LX/00ka;->A0D(LX/00ju;LX/00ee;)V

    iget-object v0, v4, LX/0F4s;->A05:LX/0F1B;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0F1B;->A01:LX/00ka;

    invoke-virtual {v2, v0, v1}, LX/00ka;->A0D(LX/00ju;LX/00ee;)V

    :cond_4
    iget-object v0, p0, LX/0E95;->A03:LX/0F4s;

    if-nez v0, :cond_5

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, v0, LX/0F4s;->A00:LX/00ka;

    const/4 v0, 0x5

    invoke-static {p0, v1, v0}, LX/0cBA;->A01(LX/000X;LX/00ju;I)V

    return-void
.end method

.class public final LX/0E8f;
.super Landroidx/fragment/app/Fragment;
.source ""

# interfaces
.implements LX/0llr;


# instance fields
.field public A00:LX/0YFj;

.field public A01:LX/0F5U;

.field public A02:LX/0You;

.field public A03:LX/0WPj;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method

.method private A00()V
    .locals 3

    iget-object v0, p0, LX/0E8f;->A00:LX/0YFj;

    iget-object v1, v0, LX/0YFj;->A00:Landroid/view/View;

    const v0, 0x4929bfa0    # 695290.0f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "AUTH_FLOW_UTIL_SHOULD_OPEN_PAYPAL_LOGIN_DIRECTLY"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0E8f;->A00:LX/0YFj;

    iget-object v1, v0, LX/0YFj;->A0A:Landroidx/constraintlayout/widget/Group;

    const v0, -0xfaebd7a

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    const-string v0, "FBPAY_AUTH_PAYPAL_FRAGMENT_TAG"

    invoke-virtual {v1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/0BTH;->A04(Landroidx/fragment/app/Fragment;)LX/00da;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00da;->A04()V

    :cond_1
    return-void
.end method

.method public static A01(LX/0E8f;)V
    .locals 9

    iget-object v0, p0, LX/0E8f;->A00:LX/0YFj;

    iget-object v1, v0, LX/0YFj;->A00:Landroid/view/View;

    const v0, 0x632700ce

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v0, p0, LX/0E8f;->A00:LX/0YFj;

    iget-object v1, v0, LX/0YFj;->A0A:Landroidx/constraintlayout/widget/Group;

    const v0, -0x42dfa6fd

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, p0, LX/0E8f;->A01:LX/0F5U;

    iget-object v1, v0, LX/0F5U;->A01:Landroid/os/Bundle;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "PAYPAL_LOGIN_URL"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "WEB_FRAGMENT_LOAD_URL"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "WEB_FRAGMENT_INTERCEPT_URLS"

    const-string v7, "https://www.instagram.com/payments/paypal_connect_success"

    const-string v8, "https://www.instagram.com/payments/paypal_connect_fail"

    const-string v3, "fb://paypal_connect_success/"

    const-string v4, "fb://paypal_connect_fail/"

    const-string v5, "fb-messenger://paypal_connect_success/"

    const-string v6, "fb-messenger://paypal_connect_fail/"

    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, LX/0E8f;->A02:LX/0You;

    const-string v1, "AUTH_WEB_VIEW"

    iget-object v0, v0, LX/0You;->A04:LX/0YLE;

    invoke-virtual {v0, v2, v1}, LX/0YLE;->A01(Landroid/os/Bundle;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    const/4 v1, 0x0

    const/16 v0, 0x457

    invoke-virtual {v3, v1, v0}, Landroidx/fragment/app/Fragment;->setTargetFragment(Landroidx/fragment/app/Fragment;I)V

    invoke-static {p0}, LX/0BTH;->A04(Landroidx/fragment/app/Fragment;)LX/00da;

    move-result-object v2

    const v1, 0x7f0b2ce3

    const-string v0, "FBPAY_AUTH_PAYPAL_FRAGMENT_TAG"

    invoke-virtual {v2, v3, v0, v1}, LX/00da;->A0L(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/00da;->A01()I

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A02(LX/0E8f;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/0BTH;->A10(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/0E8f;->A02:LX/0You;

    iget-object v0, v0, LX/0You;->A03:LX/0lss;

    invoke-interface {v0, p1, v1}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final FaO(Landroid/os/Bundle;IZ)Z
    .locals 5

    const/16 v0, 0x457

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "WEB_FRAGMENT_INTERCEPTED_URL"

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "access_token"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-direct {p0}, LX/0E8f;->A00()V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v3, p0, LX/0E8f;->A01:LX/0F5U;

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, v3, LX/0F5U;->A09:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v0, v3, LX/0F5U;->A04:LX/00ka;

    invoke-virtual {v0, v1}, LX/00ju;->A08(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0F5U;->A00(LX/0F5U;)V

    :cond_0
    :goto_1
    const/4 v0, 0x0

    return v0

    :cond_1
    const-string v2, ""

    invoke-virtual {p1, v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "error_message"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_2
    invoke-static {v1}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    iget-object v0, v3, LX/0F5U;->A04:LX/00ka;

    invoke-virtual {v0, v1}, LX/00ju;->A08(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const-string v0, "ERROR_MESSAGE"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x265b1455

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/fbpay/sdk/FBPaySDKAuthManagerProvider;->A00()LX/0You;

    move-result-object v2

    iput-object v2, p0, LX/0E8f;->A02:LX/0You;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-class v0, LX/0WPj;

    invoke-virtual {v2, v1, v0}, LX/0You;->A01(Landroid/content/Context;Ljava/lang/Class;)LX/0ham;

    move-result-object v0

    check-cast v0, LX/0WPj;

    iput-object v0, p0, LX/0E8f;->A03:LX/0WPj;

    const v0, -0x3f362184

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x5a032eb5

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/0E8f;->A03:LX/0WPj;

    invoke-virtual {v0, p2}, LX/0ham;->A00(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, -0x44a66e90

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, -0x7929a28f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v0, p0, LX/0E8f;->A00:LX/0YFj;

    iget-object v0, v0, LX/0YFj;->A03:Landroid/widget/EditText;

    invoke-static {v0}, LX/0aeS;->A00(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0E8f;->A00:LX/0YFj;

    const v0, -0x38f436f8

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    new-instance v1, LX/0YFj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b4375

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    iput-object v0, v1, LX/0YFj;->A09:Landroidx/appcompat/widget/Toolbar;

    invoke-static {p1}, LX/024Q;->A09(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0YFj;->A08:Landroid/widget/TextView;

    const v0, 0x7f0b1162

    invoke-static {p1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0YFj;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b310e

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0YFj;->A01:Landroid/view/View;

    const v0, 0x7f0b15cf

    invoke-static {p1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0YFj;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b10bf

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, v1, LX/0YFj;->A03:Landroid/widget/EditText;

    const v0, 0x7f0b419c

    invoke-static {p1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0YFj;->A07:Landroid/widget/TextView;

    const v0, 0x7f0b03ec

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v1, LX/0YFj;->A02:Landroid/widget/Button;

    const v0, 0x7f0b1717

    invoke-static {p1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0YFj;->A06:Landroid/widget/TextView;

    const v0, 0x7f0b2ce3

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0YFj;->A00:Landroid/view/View;

    const v0, 0x7f0b2ce4

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    iput-object v0, v1, LX/0YFj;->A0A:Landroidx/constraintlayout/widget/Group;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0E8f;->A00:LX/0YFj;

    iget-object v0, p0, LX/0E8f;->A02:LX/0You;

    invoke-virtual {v0}, LX/0You;->A00()LX/0cLz;

    move-result-object v0

    new-instance v4, LX/00nq;

    invoke-direct {v4, v0, p0}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0F5U;

    invoke-virtual {v4, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v1

    check-cast v1, LX/0F5U;

    iput-object v1, p0, LX/0E8f;->A01:LX/0F5U;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0F5U;->A1B(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0E8f;->A00:LX/0YFj;

    iget-object v1, v0, LX/0YFj;->A01:Landroid/view/View;

    const v0, -0x12680f56

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, p0, LX/0E8f;->A00:LX/0YFj;

    iget-object v2, v0, LX/0YFj;->A09:Landroidx/appcompat/widget/Toolbar;

    const/16 v1, 0x18

    new-instance v0, LX/0bnT;

    invoke-direct {v0, p0, v1}, LX/0bnT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/0E8f;->A00:LX/0YFj;

    iget-object v0, v0, LX/0YFj;->A09:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0E8f;->A00:LX/0YFj;

    iget-object v2, v0, LX/0YFj;->A09:Landroidx/appcompat/widget/Toolbar;

    invoke-static {}, LX/08hm;->A06()LX/0aOQ;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f040688

    invoke-static {v1, v3, v0}, LX/01Sh;->A03(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v0, p0, LX/0E8f;->A01:LX/0F5U;

    invoke-virtual {v0}, LX/0F5U;->A1A()I

    move-result v1

    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v0, v1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    const/4 v3, 0x0

    filled-new-array {v0}, [Landroid/text/InputFilter;

    move-result-object v1

    iget-object v0, p0, LX/0E8f;->A00:LX/0YFj;

    iget-object v0, v0, LX/0YFj;->A03:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object v0, p0, LX/0E8f;->A00:LX/0YFj;

    iget-object v1, v0, LX/0YFj;->A03:Landroid/widget/EditText;

    const/16 v0, 0x12

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setInputType(I)V

    iget-object v0, p0, LX/0E8f;->A00:LX/0YFj;

    iget-object v2, v0, LX/0YFj;->A03:Landroid/widget/EditText;

    const/16 v1, 0xe

    new-instance v0, LX/0bis;

    invoke-direct {v0, p0, v1}, LX/0bis;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, LX/0E8f;->A00:LX/0YFj;

    iget-object v1, v0, LX/0YFj;->A02:Landroid/widget/Button;

    const/16 v0, 0x17

    invoke-static {v1, p0, v0}, LX/0bnT;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0E8f;->A01:LX/0F5U;

    iget-object v1, v0, LX/0F5U;->A04:LX/00ka;

    const/16 v0, 0x2e

    invoke-static {p0, v1, v0}, LX/0cBA;->A01(LX/000X;LX/00ju;I)V

    iget-object v0, p0, LX/0E8f;->A01:LX/0F5U;

    iget-object v1, v0, LX/0F5U;->A02:LX/00ka;

    const/16 v0, 0x2f

    invoke-static {p0, v1, v0}, LX/0cBA;->A01(LX/000X;LX/00ju;I)V

    iget-object v0, p0, LX/0E8f;->A01:LX/0F5U;

    iget-object v2, v0, LX/0F5U;->A03:LX/00ka;

    const/16 v0, 0x30

    new-instance v1, LX/0cBA;

    invoke-direct {v1, p0, v0}, LX/0cBA;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    invoke-static {p0, v2, v1, v0}, LX/0cBA;->A02(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0E8f;->A00:LX/0YFj;

    iget-object v1, v0, LX/0YFj;->A01:Landroid/view/View;

    const v0, 0x605006fb

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const-class v0, LX/0EUa;

    invoke-virtual {v4, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v4

    check-cast v4, LX/0EUa;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/0ahF;->A00(Landroid/os/Bundle;)Lcom/facebookpay/logging/FBPayLoggerData;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0EUa;->A01:Lcom/facebookpay/logging/FBPayLoggerData;

    invoke-static {}, LX/0BXH;->A0E()LX/00ka;

    move-result-object v5

    iget-object v0, p0, LX/0E8f;->A01:LX/0F5U;

    iget-object v2, v0, LX/0F5U;->A05:LX/00kA;

    const/4 v1, 0x6

    new-instance v0, LX/0jmp;

    invoke-direct {v0, v4, p0, v1}, LX/0jmp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/00ng;->A02(LX/00ju;Lkotlin/jvm/functions/Function1;)LX/00ka;

    move-result-object v4

    iget-object v0, p0, LX/0E8f;->A01:LX/0F5U;

    iget-object v2, v0, LX/0F5U;->A04:LX/00ka;

    const/16 v1, 0xc

    new-instance v0, LX/0E2E;

    invoke-direct {v0, v1, p0, v4, v5}, LX/0E2E;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v2, v0}, LX/00ka;->A0D(LX/00ju;LX/00ee;)V

    const/16 v1, 0x13

    new-instance v0, LX/0cAj;

    invoke-direct {v0, v5, p0, v1}, LX/0cAj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v0}, LX/00ka;->A0D(LX/00ju;LX/00ee;)V

    const/16 v0, 0x31

    invoke-static {p0, v5, v0}, LX/0cBA;->A01(LX/000X;LX/00ju;I)V

    invoke-direct {p0}, LX/0E8f;->A00()V

    iget-object v0, p0, LX/0E8f;->A01:LX/0F5U;

    invoke-virtual {v0}, LX/0F5U;->A1C()Z

    move-result v2

    iget-object v0, p0, LX/0E8f;->A00:LX/0YFj;

    iget-object v1, v0, LX/0YFj;->A07:Landroid/widget/TextView;

    if-eqz v2, :cond_3

    const v0, 0x79541244

    const/16 v2, 0x8

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, p0, LX/0E8f;->A00:LX/0YFj;

    iget-object v1, v0, LX/0YFj;->A03:Landroid/widget/EditText;

    const v0, 0x1adc32

    :goto_0
    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/0E8f;->A01:LX/0F5U;

    invoke-virtual {v0}, LX/0F5U;->A1C()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "fbpay_verify_paypal_display"

    :goto_1
    invoke-static {p0, v0}, LX/0E8f;->A02(LX/0E8f;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "AUTH_FLOW_UTIL_SHOULD_OPEN_PAYPAL_LOGIN_DIRECTLY"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0E8f;->A01(LX/0E8f;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "fbpay_verify_cvv_display"

    goto :goto_1

    :cond_3
    const v0, -0x1fbcade1

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v0, p0, LX/0E8f;->A00:LX/0YFj;

    iget-object v1, v0, LX/0YFj;->A03:Landroid/widget/EditText;

    const v0, -0x3bc5afc7

    goto :goto_0
.end method

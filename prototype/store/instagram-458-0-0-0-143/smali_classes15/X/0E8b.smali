.class public final LX/0E8b;
.super Landroidx/fragment/app/Fragment;
.source ""

# interfaces
.implements LX/0llp;
.implements LX/0llu;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Lcom/facebookpay/logging/FBPayLoggerData;

.field public A02:LX/0F33;

.field public A03:Landroid/content/Context;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method

.method public static final A00(LX/0E8b;)V
    .locals 3

    iget-object v0, p0, LX/0E8b;->A01:Lcom/facebookpay/logging/FBPayLoggerData;

    if-nez v0, :cond_0

    invoke-static {}, LX/0BSC;->A18()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/006P;->A07(Lcom/facebookpay/logging/FBPayLoggerData;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "target_name"

    const-string v0, "fbpay_education_info"

    invoke-static {v1, v0, v2}, LX/0atN;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)LX/0lss;

    move-result-object v1

    const-string v0, "user_click_target_atomic"

    invoke-interface {v1, v0, v2}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0E8b;->A04:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0713

    invoke-static {v1, v0}, LX/0339;->A0V(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0E8b;->A04:Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f0b0cb8

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v1, p0, v0}, LX/0bnZ;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_1
    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0E8b;->A01(LX/0E8b;Z)V

    return-void
.end method

.method public static final A01(LX/0E8b;Z)V
    .locals 4

    iget-object v3, p0, LX/0E8b;->A05:Landroid/view/View;

    if-nez v3, :cond_0

    const-string v0, "contentView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v2, 0x8

    invoke-static {p1}, LX/0AqB;->A00(I)I

    move-result v1

    const v0, -0xbb18ed3

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0E8b;->A04:Landroid/view/View;

    if-eqz v1, :cond_3

    if-eqz p1, :cond_1

    const/4 v2, 0x0

    :cond_1
    const v0, -0x146a0118

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0VhU;

    if-eqz v0, :cond_2

    const-string v0, "null cannot be cast to non-null type com.fbpay.hub.fragment.HubTitleBarOwner"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0VhU;

    invoke-virtual {v1}, LX/0VhU;->A00()V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final DjP()LX/0aVS;
    .locals 10

    const/4 v3, 0x0

    iget-object v0, p0, LX/0E8b;->A04:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v9, 0x1

    :cond_1
    iget-object v0, p0, LX/0E8b;->A02:LX/0F33;

    const-string v2, "viewModel"

    if-nez v0, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x7f133e46

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0E8b;->A02:LX/0F33;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, p0, LX/0E8b;->A03:Landroid/content/Context;

    const-string v0, "context"

    if-nez v1, :cond_4

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const v0, 0x7f040496

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0BXH;->A0A(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, p0, LX/0E8b;->A02:LX/0F33;

    if-nez v0, :cond_5

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v0, 0x13

    invoke-static {p0, v0}, LX/0bnZ;->A00(Ljava/lang/Object;I)LX/0bnZ;

    move-result-object v2

    const/4 v7, 0x1

    const v5, 0x7f133e4b

    const/4 v6, 0x2

    new-instance v0, LX/0aVS;

    move v8, v7

    invoke-direct/range {v0 .. v9}, LX/0aVS;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 2

    iget-object v0, p0, LX/0E8b;->A04:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v1}, LX/0E8b;->A01(LX/0E8b;Z)V

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    const v0, 0x4b4fdfc4    # 1.3623236E7f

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

    if-eqz v3, :cond_4

    check-cast v3, Lcom/facebookpay/logging/FBPayLoggerData;

    :goto_0
    iput-object v3, p0, LX/0E8b;->A01:Lcom/facebookpay/logging/FBPayLoggerData;

    if-nez p1, :cond_3

    invoke-static {}, LX/08hm;->A08()LX/0atN;

    move-result-object v0

    invoke-virtual {v0}, LX/0atN;->A05()LX/0lss;

    move-result-object v3

    iget-object v0, p0, LX/0E8b;->A01:Lcom/facebookpay/logging/FBPayLoggerData;

    const-string v4, "loggerData"

    if-nez v0, :cond_1

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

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

    const-string v0, "fbpay_home_page_init"

    invoke-interface {v3, v0, v1}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/08hm;->A08()LX/0atN;

    move-result-object v0

    invoke-virtual {v0}, LX/0atN;->A05()LX/0lss;

    move-result-object v3

    iget-object v0, p0, LX/0E8b;->A01:Lcom/facebookpay/logging/FBPayLoggerData;

    if-nez v0, :cond_2

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/006P;->A07(Lcom/facebookpay/logging/FBPayLoggerData;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "client_load_fbpayhubhome_init"

    invoke-interface {v3, v0, v1}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/08hm;->A08()LX/0atN;

    move-result-object v0

    invoke-virtual {v0}, LX/0atN;->A04()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x6912816

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    :cond_3
    const v0, 0x17545949

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0xe529e92

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, -0x1eda3cff

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {}, LX/08hm;->A08()LX/0atN;

    const v1, 0x7f14022d

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v2, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/0E8b;->A03:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0698

    invoke-virtual {v1, v0, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x6e461586

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f0b0efa

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0E8b;->A05:Landroid/view/View;

    const v0, 0x7f0b310b

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0E8b;->A00:Landroid/view/View;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0E8b;->A04:Landroid/view/View;

    invoke-static {p0}, LX/0atN;->A00(LX/000a;)LX/00nq;

    move-result-object v1

    const-class v0, LX/0F33;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0F33;

    iput-object v0, p0, LX/0E8b;->A02:LX/0F33;

    invoke-static {p0}, LX/0atN;->A00(LX/000a;)LX/00nq;

    move-result-object v1

    const-class v0, LX/0UFE;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v7

    check-cast v7, LX/0F5X;

    invoke-static {p0}, LX/0atN;->A00(LX/000a;)LX/00nq;

    move-result-object v1

    const-class v0, LX/0UFs;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v6

    check-cast v6, LX/0F5X;

    iget-boolean v0, v6, LX/0F5X;->A01:Z

    const-string v8, "loggerData"

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, p0, LX/0E8b;->A01:Lcom/facebookpay/logging/FBPayLoggerData;

    if-nez v1, :cond_0

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "logger_data"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "is_short_version"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v6, v2}, LX/0F5X;->A1C(Landroid/os/Bundle;)V

    invoke-virtual {v6}, LX/0F5X;->A1B()V

    :cond_1
    invoke-static {p0}, LX/0atN;->A00(LX/000a;)LX/00nq;

    move-result-object v1

    const-class v0, LX/0UFJ;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v5

    check-cast v5, LX/0UFJ;

    iget-object v4, p0, LX/0E8b;->A02:LX/0F33;

    if-nez v4, :cond_2

    invoke-static {}, LX/0821;->A1N()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/0E8b;->A01:Lcom/facebookpay/logging/FBPayLoggerData;

    if-nez v0, :cond_3

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iput-object v0, v4, LX/0F33;->A03:Lcom/facebookpay/logging/FBPayLoggerData;

    iget-object v2, v4, LX/0F33;->A04:LX/0lss;

    invoke-static {v0}, LX/006P;->A07(Lcom/facebookpay/logging/FBPayLoggerData;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "fbpay_home_page_display"

    invoke-interface {v2, v0, v1}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    iput-object v5, v4, LX/0F33;->A07:LX/0UFJ;

    iput-object v7, v4, LX/0F33;->A06:LX/0F5X;

    iput-object v6, v4, LX/0F33;->A05:LX/0F5X;

    iget-object v2, v4, LX/0F33;->A00:LX/00ka;

    iget-object v0, v7, LX/0F5X;->A03:LX/00ka;

    iget-object v1, v4, LX/0F33;->A01:LX/00ee;

    invoke-virtual {v2, v0, v1}, LX/00ka;->A0D(LX/00ju;LX/00ee;)V

    iget-object v0, v6, LX/0F5X;->A03:LX/00ka;

    invoke-virtual {v2, v0, v1}, LX/00ka;->A0D(LX/00ju;LX/00ee;)V

    iget-object v0, v5, LX/0F5X;->A03:LX/00ka;

    invoke-virtual {v2, v0, v1}, LX/00ka;->A0D(LX/00ju;LX/00ee;)V

    iget-object v0, p0, LX/0E8b;->A02:LX/0F33;

    const-string v2, "viewModel"

    if-nez v0, :cond_4

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, v0, LX/0F33;->A00:LX/00ka;

    const/16 v0, 0x30

    invoke-static {p0, v1, v0}, LX/0cAy;->A01(LX/000X;LX/00ju;I)V

    iget-object v0, p0, LX/0E8b;->A02:LX/0F33;

    if-nez v0, :cond_5

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v0, LX/0F33;->A07:LX/0UFJ;

    iget-object v1, v0, LX/0UFJ;->A01:LX/00ju;

    const/16 v0, 0x31

    invoke-static {p0, v1, v0}, LX/0cAy;->A01(LX/000X;LX/00ju;I)V

    if-nez p2, :cond_6

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_6

    const-string v0, "show_branding_page"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_6

    invoke-static {p0}, LX/0E8b;->A00(LX/0E8b;)V

    return-void

    :cond_6
    return-void
.end method

.class public final LX/0DF2;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Pr0;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InstantExperiencesBrowserFragment"


# instance fields
.field public A00:Lcom/instagram/business/instantexperiences/IGInstantExperiencesParameters;

.field public A01:LX/0J8n;

.field public A02:LX/0J8L;

.field public A03:LX/0EIa;

.field public A04:Lcom/instagram/business/instantexperiences/ui/InstantExperiencesBrowserChrome;

.field public A05:LX/0HG3;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JoH;-><init>()V

    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "instant_experiences_browser"

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 4

    iget-object v3, p0, LX/0DF2;->A05:LX/0HG3;

    if-nez v3, :cond_0

    const-string v0, "ixBrowser"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v3}, LX/0HG3;->A02()LX/0D80;

    move-result-object v2

    invoke-virtual {v2}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/webkit/WebView;->goBack()V

    return v1

    :cond_1
    iget-object v0, v3, LX/0HG3;->A0G:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v1, :cond_2

    invoke-static {v3}, LX/0HG3;->A01(LX/0HG3;)V

    return v1

    :cond_2
    const/4 v1, 0x0

    return v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 15

    const-string v8, "{\"whitelisted_domains\": \"https://fbplugins.herokuapp.com\", \"feature_list\": {\"is_autofill_enabled\": true, \"is_autofill_save_enabled\": true, \"is_payment_enabled\": true}, \"page_name\": \"IX Test\",\"business_id\": \""

    const v0, 0x2bb2d0cf

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/4 v7, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e08f1

    move-object/from16 v1, p2

    invoke-virtual {v2, v0, v1, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0FE8;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iput-object v0, v9, LX/0FE8;->A00:LX/02po;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Mt;->A00(Landroid/content/Context;)Lcom/instagram/phonenumber/model/CountryCodeData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/phonenumber/model/CountryCodeData;->A00:Ljava/lang/String;

    new-instance v5, LX/0b0l;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0b0l;->A00:Landroid/content/Context;

    iput-object v0, v5, LX/0b0l;->A01:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0chO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0chO;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0chO;->A00:Landroid/os/Bundle;

    iput-object v5, v1, LX/0chO;->A01:LX/0b0l;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0chO;->A03:Ljava/util/HashMap;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v2, LX/0GKh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0GKh;->A03:Ljava/util/concurrent/Executor;

    iput-object v0, v2, LX/0GKh;->A02:Ljava/util/concurrent/Executor;

    iput-object v9, v2, LX/0GKh;->A01:LX/0FE8;

    iput-object v1, v2, LX/0GKh;->A00:LX/0chO;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0Hwf;

    invoke-direct {v1, v2, v0}, LX/0Hwf;-><init>(LX/0GKh;Lcom/google/common/util/concurrent/SettableFuture;)V

    new-instance v0, LX/0ibp;

    invoke-direct {v0, v2, v1}, LX/0ibp;-><init>(LX/0GKh;LX/0lky;)V

    invoke-interface {v4, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v12, LX/0EPY;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0EPY;->A03:Ljava/util/concurrent/Executor;

    iput-object v9, v12, LX/0EPY;->A02:LX/0FE8;

    iput-object v5, v12, LX/0EPY;->A01:LX/0b0l;

    iput-object v2, v12, LX/0EPY;->A00:LX/0GKh;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/0N0X;->A00:LX/0N0X;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0FHH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    sget-object v0, LX/0008;->A0Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/0FHH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\",\"website_uri\": \""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\"}"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v0

    new-instance v8, Lcom/instagram/business/instantexperiences/IGInstantExperiencesParameters;

    invoke-direct {v8, v9, v0, v1}, Lcom/instagram/business/instantexperiences/IGInstantExperiencesParameters;-><init>(Ljava/lang/String;J)V

    iput-object v8, p0, LX/0DF2;->A00:Lcom/instagram/business/instantexperiences/IGInstantExperiencesParameters;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0FHH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0DF2;->A00:Lcom/instagram/business/instantexperiences/IGInstantExperiencesParameters;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0FHH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    iget-object v8, p0, LX/0DF2;->A00:Lcom/instagram/business/instantexperiences/IGInstantExperiencesParameters;

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0FHH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/business/instantexperiences/IGInstantExperiencesParameters;->A00:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const v0, 0x7f0b2139

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/business/instantexperiences/ui/InstantExperiencesBrowserChrome;

    iput-object v0, p0, LX/0DF2;->A04:Lcom/instagram/business/instantexperiences/ui/InstantExperiencesBrowserChrome;

    const v0, 0x7f0b213a

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ProgressBar;

    new-instance v0, LX/0J8n;

    invoke-direct {v0}, LX/0J8n;-><init>()V

    iput-object v0, p0, LX/0DF2;->A01:LX/0J8n;

    new-instance v1, LX/0J8L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0J8L;->A03:Ljava/util/concurrent/Executor;

    iput-object v12, v1, LX/0J8L;->A00:LX/0EPY;

    new-instance v0, LX/0DIG;

    invoke-direct {v0, v1}, LX/0DIG;-><init>(LX/0J8L;)V

    iput-object v0, v1, LX/0J8L;->A01:LX/0GR2;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0DF2;->A02:LX/0J8L;

    new-instance v1, LX/0EIa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0EIa;->A00:Ljava/util/concurrent/Executor;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0DF2;->A03:LX/0EIa;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v14

    const v0, 0x7f0b214b

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/instagram/business/instantexperiences/ui/InstantExperiencesWebViewContainerLayout;

    new-instance v13, LX/0FHI;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0GD5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "//connect.facebook.net/en_US/platform.Extensions.js"

    iput-object v0, v1, LX/0GD5;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0DF2;->A00:Lcom/instagram/business/instantexperiences/IGInstantExperiencesParameters;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v11, "Required value was null."

    if-eqz v8, :cond_12

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v10, LX/0HG3;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/0HG3;->A00:Landroid/content/Context;

    iput-object v14, v10, LX/0HG3;->A0D:Lcom/instagram/common/session/UserSession;

    iput-object v13, v10, LX/0HG3;->A07:LX/0FHI;

    iput-object v0, v10, LX/0HG3;->A08:Lcom/instagram/business/instantexperiences/IGInstantExperiencesParameters;

    iput-object v12, v10, LX/0HG3;->A03:LX/0EPY;

    invoke-static {}, LX/022R;->A0P()Ljava/util/List;

    move-result-object v0

    iput-object v0, v10, LX/0HG3;->A0F:Ljava/util/List;

    invoke-static {}, LX/022R;->A0P()Ljava/util/List;

    move-result-object v0

    iput-object v0, v10, LX/0HG3;->A0E:Ljava/util/List;

    new-instance v0, LX/0Hx9;

    invoke-direct {v0, v10}, LX/0Hx9;-><init>(LX/0HG3;)V

    iput-object v0, v10, LX/0HG3;->A05:LX/0OTX;

    new-instance v0, LX/0Hx3;

    invoke-direct {v0, v10}, LX/0Hx3;-><init>(LX/0HG3;)V

    iput-object v0, v10, LX/0HG3;->A04:LX/0OTV;

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, v10, LX/0HG3;->A0G:Ljava/util/Stack;

    iput-object v1, v10, LX/0HG3;->A01:LX/0GD5;

    iput-object v9, v10, LX/0HG3;->A0B:Lcom/instagram/business/instantexperiences/ui/InstantExperiencesWebViewContainerLayout;

    new-instance v0, LX/0B5D;

    invoke-direct {v0, v4, v8, v10}, LX/0B5D;-><init>(Landroid/content/Context;Landroid/widget/ProgressBar;LX/0HG3;)V

    iput-object v0, v10, LX/0HG3;->A0C:LX/0B5D;

    iput-object p0, v10, LX/0HG3;->A0A:LX/0DF2;

    iput-object v2, v10, LX/0HG3;->A02:LX/0GKh;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    sget-object v2, LX/0N0i;->A00:LX/0N0i;

    new-instance v1, LX/0Eqh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/022R;->A0P()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0Eqh;->A01:Ljava/util/List;

    invoke-static {}, LX/022R;->A0P()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0Eqh;->A03:Ljava/util/List;

    invoke-static {}, LX/022R;->A0P()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0Eqh;->A02:Ljava/util/List;

    invoke-static {}, LX/022R;->A0P()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0Eqh;->A04:Ljava/util/List;

    invoke-static {}, LX/022R;->A0P()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0Eqh;->A00:Ljava/util/List;

    iput-object v4, v1, LX/0Eqh;->A05:Ljava/util/concurrent/Executor;

    iput-object v2, v1, LX/0Eqh;->A06:Ljava/util/concurrent/Executor;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0HG3;->A06:LX/0Eqh;

    new-instance v2, LX/0EIY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0EIY;->A00:J

    iput-object v2, v10, LX/0HG3;->A09:LX/0EIY;

    invoke-static {v10}, LX/0HG3;->A00(LX/0HG3;)LX/0D80;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, p0, LX/0DF2;->A05:LX/0HG3;

    iget-object v4, p0, LX/0DF2;->A04:Lcom/instagram/business/instantexperiences/ui/InstantExperiencesBrowserChrome;

    const-string v9, "browserChrome"

    if-nez v4, :cond_0

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v8, "ixBrowser"

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iput-object v10, v4, Lcom/instagram/business/instantexperiences/ui/InstantExperiencesBrowserChrome;->A07:LX/0HG3;

    iput-object v0, v4, Lcom/instagram/business/instantexperiences/ui/InstantExperiencesBrowserChrome;->A08:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0N0V;->A00:LX/0N0V;

    iput-object v0, v4, Lcom/instagram/business/instantexperiences/ui/InstantExperiencesBrowserChrome;->A09:Ljava/util/concurrent/Executor;

    const v0, 0x7f0b213d

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/business/instantexperiences/ui/InstantExperiencesBrowserChrome;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b213c

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/business/instantexperiences/ui/InstantExperiencesBrowserChrome;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b213b

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/business/instantexperiences/ui/InstantExperiencesBrowserChrome;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b2148

    invoke-static {v4, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/business/instantexperiences/ui/InstantExperiencesBrowserChrome;->A02:Landroid/widget/ImageView;

    iget-object v0, v4, Lcom/instagram/business/instantexperiences/ui/InstantExperiencesBrowserChrome;->A05:Landroid/widget/TextView;

    if-nez v0, :cond_1

    const-string v0, "chromeTitle"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/01yH;->A02(Landroid/view/View;)V

    iget-object v0, v4, Lcom/instagram/business/instantexperiences/ui/InstantExperiencesBrowserChrome;->A04:Landroid/widget/TextView;

    if-nez v0, :cond_2

    const-string v0, "chromeSubtitle"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/01yH;->A02(Landroid/view/View;)V

    iget-object v0, v4, Lcom/instagram/business/instantexperiences/ui/InstantExperiencesBrowserChrome;->A03:Landroid/widget/TextView;

    if-nez v0, :cond_3

    const-string v0, "chromeLoading"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0, v7}, LX/01yH;->A03(Landroid/view/View;I)V

    iget-object v0, v4, Lcom/instagram/business/instantexperiences/ui/InstantExperiencesBrowserChrome;->A07:LX/0HG3;

    if-nez v0, :cond_4

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v1, LX/0Hwx;

    invoke-direct {v1, v4}, LX/0Hwx;-><init>(Lcom/instagram/business/instantexperiences/ui/InstantExperiencesBrowserChrome;)V

    iget-object v0, v0, LX/0HG3;->A0E:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, 0x7f0b2137

    invoke-static {v4, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/business/instantexperiences/ui/InstantExperiencesBrowserChrome;->A01:Landroid/widget/ImageView;

    if-nez v0, :cond_5

    const-string v0, "backButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const v1, -0x777778

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v0, v4, Lcom/instagram/business/instantexperiences/ui/InstantExperiencesBrowserChrome;->A02:Landroid/widget/ImageView;

    const-string v2, "menu"

    if-nez v0, :cond_6

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    const v0, 0x7f0b2138

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, v4, Lcom/instagram/business/instantexperiences/ui/InstantExperiencesBrowserChrome;->A00:Landroid/widget/FrameLayout;

    if-nez v1, :cond_7

    const-string v0, "backButtonContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const/16 v0, 0x2e

    invoke-static {v1, v4, v0}, LX/0Hof;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v4, Lcom/instagram/business/instantexperiences/ui/InstantExperiencesBrowserChrome;->A02:Landroid/widget/ImageView;

    if-nez v1, :cond_8

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const/16 v0, 0x2f

    invoke-static {v1, v4, v0}, LX/0Hof;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0DF2;->A04:Lcom/instagram/business/instantexperiences/ui/InstantExperiencesBrowserChrome;

    if-nez v1, :cond_9

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    new-instance v0, LX/0J8o;

    invoke-direct {v0, p0}, LX/0J8o;-><init>(LX/0DF2;)V

    iput-object v0, v1, Lcom/instagram/business/instantexperiences/ui/InstantExperiencesBrowserChrome;->A06:LX/0OQu;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, LX/0DF2;->A01:LX/0J8n;

    if-nez v0, :cond_a

    const-string v0, "autofillController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0DF2;->A02:LX/0J8L;

    if-nez v0, :cond_b

    const-string v0, "instantExperiencesAutofillSaveController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0DF2;->A03:LX/0EIa;

    if-nez v0, :cond_c

    const-string v0, "barVisibilityHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v2, LX/0GRx;

    invoke-direct {v2, v0, v1, v4}, LX/0GRx;-><init>(LX/0EIa;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OZE;

    invoke-interface {v0}, LX/0OZE;->DV7()LX/0GR2;

    move-result-object v0

    iget-object v0, v0, LX/0GR2;->A00:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_d
    invoke-virtual {v6}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/0C3Y;

    invoke-direct {v0, v7, v4, v2, v6}, LX/0C3Y;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v2}, LX/0GRx;->A00()V

    iget-object v0, p0, LX/0DF2;->A05:LX/0HG3;

    if-nez v0, :cond_e

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v0}, LX/0HG3;->A02()LX/0D80;

    move-result-object v0

    if-eqz v5, :cond_f

    invoke-virtual {v0, v5}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    const v0, 0x7ab53d5a

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v6

    :cond_f
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x5aa08370

    goto :goto_1

    :cond_10
    :try_start_1
    const-string v0, "Source cannot be null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x3b6dac97

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    throw v1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11

    const-string v1, "No error details"

    :cond_11
    const-class v0, LX/0DF2;

    invoke-static {v0, v1, v2}, LX/01oo;->A04(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "mIXParams cannot be null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x65f3dcb1

    goto :goto_1

    :cond_12
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x83658c1

    :goto_1
    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onDestroy()V
    .locals 2

    const v0, -0x22cf5621

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroy()V

    const v0, -0x3f6749d0

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    const v0, -0x16e3dbd7

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const v0, -0x5eb2790f

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    const v0, 0x44cf440f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onResume()V

    const v0, 0x487c7979

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    const v0, -0x2682fbd9

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onStop()V

    const v0, -0x389fc2c0    # -57405.25f

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

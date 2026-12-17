.class public final LX/0jyJ;
.super LX/0JoH;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CatalogModalFragment"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JoH;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "catalog_modal"

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 15

    const v0, -0x29563eae

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v4, 0x0

    if-nez v7, :cond_0

    const-string v1, "Missing catalog arguments."

    const-string v0, "CatalogModalFragment"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, -0x296add5a

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v1

    :cond_0
    :try_start_0
    const-string v0, "catalog_destination"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/0gvi;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/0gvi;

    iget-object v0, v5, LX/0gvi;->A01:Ljava/lang/String;

    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_e
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v0, "catalog_entrypoint_component"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/0mfR;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, LX/0mfR;

    iget-object v0, v11, LX/0mfR;->A00:Ljava/lang/String;

    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_d
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v0, "catalog_logging_session_id"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0sNI;->A00(Ljava/lang/String;)V

    const-string v0, "catalog_referral_source"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0aRY;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0aRY;

    move-result-object v12

    :goto_1
    if-eqz v12, :cond_3

    iget-object v4, v12, LX/0aRY;->A00:LX/0XNc;

    if-nez v4, :cond_3

    sget-object v4, LX/0XNc;->A0P:LX/0XNc;

    :cond_3
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    sget-object v0, LX/0Rea;->A00:LX/0Rea;

    new-instance v10, LX/108j;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/108j;->A00:LX/02kA;

    iput-object v0, v10, LX/108j;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v12, v10, LX/108j;->A01:LX/0aRY;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    const/16 v0, 0xc

    new-instance v8, LX/0ppA;

    invoke-direct {v8, p0, v4, v0}, LX/0ppA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8

    if-eq v1, v4, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    move-object v12, v4

    goto :goto_1

    :cond_5
    new-instance v7, LX/16yq;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p0, v7, LX/16yq;->A00:LX/000a;

    invoke-static {v9}, LX/0sM7;->A00(Lcom/instagram/common/session/UserSession;)LX/0p3s;

    move-result-object v14

    iput-object v14, v7, LX/16yq;->A01:LX/0p3s;

    invoke-static {v9, v4}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/gaming/gamehub/data/GameHubRepositoryImpl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Lcom/instagram/gaming/gamehub/data/GameHubRepositoryImpl;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, Lcom/instagram/gaming/gamehub/data/GameHubRepositoryImpl;->A00:LX/0aHi;

    iput-object v14, v1, Lcom/instagram/gaming/gamehub/data/GameHubRepositoryImpl;->A02:LX/0p3s;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0ncJ;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/0ncJ;->A00:Lcom/instagram/gaming/gamehub/data/GameHubRepositoryImpl;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0nc9;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0nc9;->A00:Lcom/instagram/gaming/gamehub/data/GameHubRepositoryImpl;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, LX/17fz;

    invoke-direct {v13, v9}, LX/17fz;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0mED;->A00:LX/0uA3;

    new-instance v1, LX/0odQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0odQ;->A01:LX/0nc9;

    iput-object v14, v1, LX/0odQ;->A00:LX/0p3s;

    iput-object v0, v1, LX/0odQ;->A03:LX/0uA3;

    iput-object v10, v1, LX/0odQ;->A02:LX/108j;

    const/16 v6, 0x36

    new-instance v0, LX/0roY;

    invoke-direct {v0, v13, v6}, LX/0roY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0odQ;->A04:LX/0VUU;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0nj8;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0nj8;->A00:LX/0odQ;

    iput-object v10, v6, LX/0nj8;->A01:LX/108j;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0kUi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0kUi;->A00:LX/0ncJ;

    iput-object v6, v1, LX/0kUi;->A02:LX/0nj8;

    iput-object v10, v1, LX/0kUi;->A01:LX/108j;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/16yq;->A03:LX/0kUi;

    sget-object v1, LX/1La3;->A00:LX/1La3;

    const-class v0, LX/0uqo;

    invoke-virtual {v9, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    const/4 v1, 0x6

    new-instance v0, LX/0phE;

    invoke-direct {v0, v6, v1}, LX/0phE;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0oE7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0oE7;->A00:LX/108j;

    iput-object v11, v1, LX/0oE7;->A01:LX/0mfR;

    iput-object v8, v1, LX/0oE7;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0oE7;->A03:LX/1aXn;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/16yq;->A02:LX/0oE7;

    invoke-static {v9, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8110bc001c5f72L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    const-wide v0, 0x8110bc00165f70L

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-nez v6, :cond_6

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    iput-boolean v0, v7, LX/16yq;->A04:Z

    goto/16 :goto_3

    :cond_8
    new-instance v7, LX/16yp;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p0, v7, LX/16yp;->A00:LX/000a;

    new-instance v0, Lcom/instagram/gaming/gamehub/data/GraphQLCatalogDataSource;

    invoke-direct {v0, v9}, Lcom/instagram/gaming/gamehub/data/GraphQLCatalogDataSource;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, Lcom/instagram/gaming/gamehub/data/DefaultCatalogRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/gaming/gamehub/data/DefaultCatalogRepository;->A00:Lcom/instagram/gaming/gamehub/data/GraphQLCatalogDataSource;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0ncK;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0ncK;->A00:Lcom/instagram/gaming/gamehub/data/DefaultCatalogRepository;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0kFi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0kFi;->A00:LX/0ncK;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/16yp;->A02:LX/0kFi;

    sget-object v1, LX/1La3;->A00:LX/1La3;

    const-class v0, LX/0uqo;

    invoke-virtual {v9, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    const/4 v1, 0x5

    new-instance v0, LX/0phE;

    invoke-direct {v0, v6, v1}, LX/0phE;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0oDz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0oDz;->A00:LX/108j;

    iput-object v11, v1, LX/0oDz;->A01:LX/0mfR;

    iput-object v8, v1, LX/0oDz;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0oDz;->A03:LX/1aXn;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/16yp;->A01:LX/0oDz;

    goto :goto_3

    :cond_9
    new-instance v7, LX/16yr;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p0, v7, LX/16yr;->A00:LX/0JoH;

    if-eqz v12, :cond_a

    iget-object v11, v12, LX/0aRY;->A02:Ljava/lang/String;

    if-nez v11, :cond_b

    :cond_a
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v11

    :cond_b
    invoke-static {v9, v4}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/gaming/remix/data/RemixRepositoryImpl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/gaming/remix/data/RemixRepositoryImpl;->A00:LX/0aHi;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0ncL;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0ncL;->A00:Lcom/instagram/gaming/remix/data/RemixRepositoryImpl;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0kUs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0kUs;->A01:LX/0ncL;

    iput-object v10, v1, LX/0kUs;->A00:LX/108j;

    iput-object v11, v1, LX/0kUs;->A02:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/16yr;->A04:LX/0kUs;

    if-eqz v12, :cond_c

    iget-object v1, v12, LX/0aRY;->A00:LX/0XNc;

    iget-object v0, v12, LX/0aRY;->A01:Ljava/lang/String;

    :goto_2
    new-instance v8, LX/0pZ8;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/0pZ8;->A02:Ljava/lang/String;

    iput-object v1, v8, LX/0pZ8;->A00:LX/0XNc;

    iput-object v0, v8, LX/0pZ8;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0od8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0od8;->A00:LX/108j;

    iput-object v8, v1, LX/0od8;->A01:LX/0pZ8;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/16yr;->A03:LX/0od8;

    sget-object v8, LX/0anF;->A00:LX/0anF;

    sget-object v0, LX/0xeh;->A00:LX/0xeh;

    new-instance v1, LX/0xoN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0xoN;->A00:LX/0anF;

    iput-object v0, v1, LX/0xoN;->A01:LX/0xeh;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/16yr;->A02:LX/0xoN;

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {p0, v0, v9, v6}, LX/06lS;->A06(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;LX/08tr;)LX/06lS;

    move-result-object v0

    iput-object v0, v7, LX/16yr;->A01:LX/06lS;

    :goto_3
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x8

    new-instance v1, LX/0e5i;

    invoke-direct {v1, v0, p0, v7, v5}, LX/0e5i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x339351ec

    invoke-static {v1, v0, v4}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0, v2, v2}, LX/060W;->A05(LX/07An;LX/1aXn;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x531911d4

    goto/16 :goto_0

    :cond_c
    move-object v1, v6

    move-object v0, v6

    goto :goto_2

    :cond_d
    :try_start_2
    const-string v0, "Unknown gaming entrypoint component: "

    invoke-static {v0, v8}, LX/0C5H;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to resolve catalog entrypoint."

    const-string v0, "CatalogModalFragment"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, -0x5761b87d

    goto/16 :goto_0

    :cond_e
    :try_start_3
    const-string v0, "Unknown catalog destination: "

    invoke-static {v0, v8}, LX/0C5H;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Failed to resolve catalog destination."

    const-string v0, "CatalogModalFragment"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, 0x388fe2a

    goto/16 :goto_0
.end method

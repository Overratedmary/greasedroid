.class public final LX/0UFs;
.super LX/0F5X;
.source ""


# instance fields
.field public A00:LX/00ju;

.field public A01:LX/00ka;

.field public A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A03:Lcom/facebookpay/logging/FBPayLoggerData;

.field public A04:LX/0lss;

.field public A05:Lcom/fbpay/hub/transactions/api/UpcomingPayout;

.field public A06:LX/0XoU;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z


# direct methods
.method public static final A00(LX/0Yc6;LX/0UFs;)Lcom/google/common/collect/ImmutableList;
    .locals 14

    iget-object v7, p0, LX/0Yc6;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/0BSC;->A0G()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/08hm;->A08()LX/0atN;

    move-result-object v1

    iget-object v0, v1, LX/0atN;->A02:LX/0Ze4;

    if-nez v0, :cond_0

    new-instance v0, LX/0Ze4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0atN;->A02:LX/0Ze4;

    :cond_0
    invoke-static {}, LX/08hm;->A08()LX/0atN;

    move-result-object v0

    iget-object v1, v0, LX/0atN;->A00:Landroid/content/Context;

    const v0, 0x7f13941e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A03()Z

    move-result v3

    invoke-static {}, LX/08hm;->A08()LX/0atN;

    move-result-object v0

    iget-object v2, v0, LX/0atN;->A00:Landroid/content/Context;

    const v1, 0x7f13941c

    if-eqz v3, :cond_1

    const v1, 0x7f13941d

    :cond_1
    invoke-static {}, LX/08hm;->A08()LX/0atN;

    const-string v0, "Instagram"

    invoke-static {v2, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/08hm;->A08()LX/0atN;

    move-result-object v1

    iget-object v0, v1, LX/0atN;->A02:LX/0Ze4;

    if-nez v0, :cond_2

    new-instance v0, LX/0Ze4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0atN;->A02:LX/0Ze4;

    :cond_2
    const/4 v0, 0x5

    new-instance v1, LX/0UEB;

    invoke-direct {v1, v0}, LX/0am1;-><init>(I)V

    const v0, 0x7f0404ab

    iput v0, v1, LX/0UEB;->A00:I

    iput-object v5, v1, LX/0UEB;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0UEB;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-virtual {v4, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_3
    invoke-static {v4}, LX/0233;->A0C(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_4
    iget-boolean v0, p1, LX/0UFs;->A08:Z

    const/4 v6, 0x3

    if-eqz v0, :cond_10

    new-instance v1, LX/0UDt;

    invoke-direct {v1}, LX/0UDt;-><init>()V

    const v0, 0x7f133e49

    iput v0, v1, LX/0UDt;->A02:I

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v6, :cond_5

    const v0, 0x7f133e54

    iput v0, v1, LX/0UDt;->A00:I

    const/16 v0, 0x21

    invoke-static {p1, v0}, LX/0bnZ;->A00(Ljava/lang/Object;I)LX/0bnZ;

    move-result-object v0

    iput-object v0, v1, LX/0UDt;->A03:Landroid/view/View$OnClickListener;

    :cond_5
    invoke-virtual {v1}, LX/0UDt;->A00()LX/0UED;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :goto_1
    iget-boolean v0, p1, LX/0UFs;->A08:Z

    if-nez v0, :cond_6

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    :cond_6
    iget-boolean v0, p1, LX/0UFs;->A09:Z

    const/4 v8, 0x6

    if-eqz v0, :cond_7

    const/16 v8, 0x8

    :cond_7
    const/4 v5, 0x0

    :goto_2
    if-ge v5, v6, :cond_11

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v5, v0, :cond_11

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v9, LX/0Sos;

    new-instance v3, LX/0UDx;

    invoke-direct {v3, v8}, LX/0UDx;-><init>(I)V

    iget-object v1, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x727dd925

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0UDx;->A0G:Ljava/lang/String;

    const/4 v1, 0x1

    iput v1, v3, LX/0UDx;->A04:I

    const/4 v0, 0x2

    iput v0, v3, LX/0UDx;->A03:I

    iput-boolean v1, v3, LX/0UDx;->A0H:Z

    iget-object v1, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x171a1994

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0UDx;->A0F:Ljava/lang/String;

    iget-object v1, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7325ad0e

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0UDx;->A0D:Ljava/lang/String;

    iget-object v1, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x70286cde

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0UDx;->A0E:Ljava/lang/String;

    iget-boolean v0, p1, LX/0UFs;->A09:Z

    iget-object v1, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v0, :cond_f

    const v0, 0x1340cd43

    invoke-interface {v1, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0UEH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0UEH;->A00:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iput-object v1, v3, LX/0UDx;->A0B:LX/0aKS;

    const/4 v1, 0x7

    new-instance v0, LX/0boK;

    invoke-direct {v0, v9, p1, v1}, LX/0boK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0UDx;->A08:Landroid/view/View$OnClickListener;

    iget-boolean v0, p1, LX/0UFs;->A09:Z

    if-eqz v0, :cond_9

    invoke-virtual {v9}, LX/0Sos;->A02()LX/0SJF;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_e

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x4549b874

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0SIy;

    invoke-direct {v1, v2}, LX/0SIy;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_4
    iput-object v1, v3, LX/0UDx;->A0A:LX/0SIy;

    invoke-virtual {v9}, LX/0Sos;->A01()LX/0SJE;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4549b874

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0SIy;

    invoke-direct {v0, v1}, LX/0SIy;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_8
    iput-object v0, v3, LX/0UDx;->A09:LX/0SIy;

    :cond_9
    new-instance v13, LX/0a93;

    invoke-direct {v13}, LX/0a93;-><init>()V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v13, LX/0a93;->A00:Ljava/lang/Integer;

    iget-boolean v0, p1, LX/0UFs;->A09:Z

    if-eqz v0, :cond_b

    iget-object v1, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x727dd925

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v9}, LX/0Sos;->A02()LX/0SJF;

    move-result-object v0

    const-string v11, ""

    if-eqz v0, :cond_d

    invoke-virtual {v9}, LX/0Sos;->A02()LX/0SJF;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0B(LX/06Sg;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x4549b874

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0SIy;

    invoke-direct {v0, v1}, LX/0SIy;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v0}, LX/0BTH;->A0l(LX/06Sg;)Ljava/lang/String;

    move-result-object v12

    :goto_5
    invoke-virtual {v9}, LX/0Sos;->A01()LX/0SJE;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v9}, LX/0Sos;->A01()LX/0SJE;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0B(LX/06Sg;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x4549b874

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0SIy;

    invoke-direct {v0, v1}, LX/0SIy;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v0}, LX/0BTH;->A0l(LX/06Sg;)Ljava/lang/String;

    move-result-object v11

    :cond_a
    iget-object v1, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1340cd43

    invoke-interface {v1, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    invoke-static {}, LX/08hm;->A08()LX/0atN;

    move-result-object v1

    if-eqz v2, :cond_c

    iget-object v2, v1, LX/0atN;->A00:Landroid/content/Context;

    const v1, 0x7f133e4a

    filled-new-array {p0, v12, v11}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object v0, v13, LX/0a93;->A01:Ljava/lang/String;

    :cond_b
    new-instance v0, LX/0a94;

    invoke-direct {v0, v13}, LX/0a94;-><init>(LX/0a93;)V

    iput-object v0, v3, LX/0bCl;->A02:LX/0a94;

    invoke-virtual {v3}, LX/0UDx;->A00()LX/0UEF;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_2

    :cond_c
    iget-object v1, v1, LX/0atN;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v2, 0x7f110107

    iget-object v1, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v1, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object v9, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v9, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p0, v0, v12, v11}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v2, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_d
    move-object v12, v11

    goto :goto_5

    :cond_e
    move-object v1, v0

    goto/16 :goto_4

    :cond_f
    const v0, 0x4a5854d6    # 3544373.5f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x63204342

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0UEK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0UEK;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0UEK;->A00:Ljava/lang/String;

    goto/16 :goto_3

    :cond_10
    invoke-static {}, LX/08hm;->A08()LX/0atN;

    move-result-object v0

    invoke-virtual {v0}, LX/0atN;->A08()LX/0a58;

    goto/16 :goto_1

    :cond_11
    iget-object v0, p1, LX/0UFs;->A07:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-boolean v0, p1, LX/0UFs;->A08:Z

    if-nez v0, :cond_3

    const/4 v0, 0x7

    new-instance v1, LX/0UE0;

    invoke-direct {v1, v0}, LX/0am1;-><init>(I)V

    goto/16 :goto_0
.end method

.method public static final A01(LX/0UFs;Ljava/lang/Throwable;)V
    .locals 3

    iget-boolean v0, p0, LX/0UFs;->A08:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0UFs;->A03:Lcom/facebookpay/logging/FBPayLoggerData;

    if-nez v0, :cond_0

    invoke-static {}, LX/0BSC;->A18()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/006P;->A07(Lcom/facebookpay/logging/FBPayLoggerData;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v0, "throwable"

    invoke-virtual {v2, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0UFs;->A04:LX/0lss;

    const-string v0, "fbpay_transactions_page_api_fail"

    invoke-interface {v1, v0, v2}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A1C(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, LX/0F5X;->A1C(Landroid/os/Bundle;)V

    const-string v1, "Required value was null."

    if-eqz p1, :cond_4

    const-string v0, "logger_data"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebookpay/logging/FBPayLoggerData;

    if-eqz v0, :cond_3

    iput-object v0, p0, LX/0UFs;->A03:Lcom/facebookpay/logging/FBPayLoggerData;

    const-string v0, "is_short_version"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0UFs;->A08:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0UFs;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x6912e60

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    :cond_0
    const-string v0, "use_transactions_v1"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0UFs;->A09:Z

    iget-boolean v0, p0, LX/0UFs;->A08:Z

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0UFs;->A04:LX/0lss;

    iget-object v0, p0, LX/0UFs;->A03:Lcom/facebookpay/logging/FBPayLoggerData;

    if-nez v0, :cond_1

    invoke-static {}, LX/0BSC;->A18()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/006P;->A07(Lcom/facebookpay/logging/FBPayLoggerData;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "fbpay_transactions_page_display"

    invoke-interface {v2, v0, v1}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.class public final LX/0lfs;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0lfs;->$t:I

    iput-object p1, p0, LX/0lfs;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0lfs;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/0aoK;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lfs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0alW;

    monitor-enter v0

    :try_start_0
    iput-object p1, v0, LX/0alW;->A01:LX/0aoK;

    invoke-static {v0}, LX/0alW;->A00(LX/0alW;)LX/0aoK;

    move-result-object v2

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :pswitch_1
    check-cast p1, LX/0bci;

    invoke-static {p1}, LX/0bci;->A09(LX/0bci;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v6, p0, LX/0lfs;->A00:Ljava/lang/Object;

    iget-object v7, p1, LX/0bci;->A01:Ljava/lang/Object;

    if-eqz v7, :cond_3

    check-cast v7, Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/0BSC;->A0G()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/08hm;->A08()LX/0atN;

    move-result-object v0

    iget-object v1, v0, LX/0atN;->A00:Landroid/content/Context;

    const v0, 0x7f1369fa

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/08hm;->A08()LX/0atN;

    move-result-object v0

    iget-object v1, v0, LX/0atN;->A00:Landroid/content/Context;

    const v0, 0x7f1369f9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v1, LX/0UEB;

    invoke-direct {v1, v0}, LX/0am1;-><init>(I)V

    const v0, 0x7f0404ab

    iput v0, v1, LX/0UEB;->A00:I

    iput-object v3, v1, LX/0UEB;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0UEB;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_0
    invoke-static {v5}, LX/0233;->A0C(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    return-object v2

    :cond_1
    new-instance v1, LX/0UDt;

    invoke-direct {v1}, LX/0UDt;-><init>()V

    const v0, 0x7f136a06

    iput v0, v1, LX/0UDt;->A02:I

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v4, 0x3

    if-le v0, v4, :cond_2

    const v0, 0x7f133e55

    iput v0, v1, LX/0UDt;->A00:I

    const/16 v0, 0x18

    invoke-static {v6, v0}, LX/0bnZ;->A00(Ljava/lang/Object;I)LX/0bnZ;

    move-result-object v0

    iput-object v0, v1, LX/0UDt;->A03:Landroid/view/View$OnClickListener;

    :cond_2
    invoke-virtual {v1}, LX/0UDt;->A00()LX/0UED;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    if-ge v3, v4, :cond_0

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v8, Lcom/fbpay/hub/orders/api/FBPayOrder;

    const/4 v0, 0x4

    new-instance v2, LX/0UDx;

    invoke-direct {v2, v0}, LX/0UDx;-><init>(I)V

    iget-object v0, v8, Lcom/fbpay/hub/orders/api/FBPayOrder;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0UDx;->A0E:Ljava/lang/String;

    iget-object v0, v8, Lcom/fbpay/hub/orders/api/FBPayOrder;->A07:Ljava/lang/String;

    iput-object v0, v2, LX/0UDx;->A0G:Ljava/lang/String;

    iget-object v0, v8, Lcom/fbpay/hub/orders/api/FBPayOrder;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/0UDx;->A0F:Ljava/lang/String;

    iget-object v0, v8, Lcom/fbpay/hub/orders/api/FBPayOrder;->A05:Ljava/lang/String;

    iput-object v0, v2, LX/0UDx;->A0D:Ljava/lang/String;

    iget-object v0, v8, Lcom/fbpay/hub/orders/api/FBPayOrder;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0UDx;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x5

    new-instance v0, LX/0boK;

    invoke-direct {v0, v8, v6, v1}, LX/0boK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0UDx;->A08:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0UEO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0UDx;->A0B:LX/0aKS;

    invoke-static {v2}, LX/0bCl;->A02(LX/0bCl;)V

    invoke-virtual {v2}, LX/0UDx;->A00()LX/0UEF;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :pswitch_2
    check-cast p1, LX/0bci;

    invoke-static {p1}, LX/0bci;->A09(LX/0bci;)Z

    move-result v0

    const v4, 0x6912e60

    const-string v5, "Required value was null."

    if-eqz v0, :cond_8

    iget-object v3, p0, LX/0lfs;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UFs;

    iget-boolean v0, v3, LX/0UFs;->A08:Z

    if-nez v0, :cond_5

    iget-object v2, v3, LX/0UFs;->A04:LX/0lss;

    iget-object v0, v3, LX/0UFs;->A03:Lcom/facebookpay/logging/FBPayLoggerData;

    if-nez v0, :cond_4

    invoke-static {}, LX/0BSC;->A18()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_4
    invoke-static {v0}, LX/006P;->A07(Lcom/facebookpay/logging/FBPayLoggerData;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "fbpay_transactions_page_api_success"

    invoke-interface {v2, v0, v1}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    iget-object v1, p1, LX/0bci;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_7

    check-cast v1, LX/0Yc6;

    iget-object v0, v1, LX/0Yc6;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/0UFs;->A07:Ljava/lang/String;

    iget-object v0, v1, LX/0Yc6;->A00:Lcom/fbpay/hub/transactions/api/UpcomingPayout;

    if-nez v0, :cond_6

    iget-object v0, v3, LX/0UFs;->A05:Lcom/fbpay/hub/transactions/api/UpcomingPayout;

    :cond_6
    iput-object v0, v3, LX/0UFs;->A05:Lcom/fbpay/hub/transactions/api/UpcomingPayout;

    invoke-static {v1, v3}, LX/0UFs;->A00(LX/0Yc6;LX/0UFs;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v1, v3, LX/0UFs;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x2

    invoke-interface {v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-object v2

    :cond_7
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_8
    invoke-static {p1}, LX/0bci;->A0B(LX/0bci;)Z

    move-result v0

    iget-object v3, p0, LX/0lfs;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UFs;

    if-eqz v0, :cond_a

    iget-boolean v0, v3, LX/0UFs;->A08:Z

    if-nez v0, :cond_b

    iget-object v2, v3, LX/0UFs;->A04:LX/0lss;

    iget-object v0, v3, LX/0UFs;->A03:Lcom/facebookpay/logging/FBPayLoggerData;

    if-nez v0, :cond_9

    invoke-static {}, LX/0BSC;->A18()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_9
    invoke-static {v0}, LX/006P;->A07(Lcom/facebookpay/logging/FBPayLoggerData;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "fbpay_transactions_page_api_init"

    invoke-interface {v2, v0, v1}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_a
    iget-object v1, v3, LX/0UFs;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x3

    invoke-interface {v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v0, p1, LX/0bci;->A02:Ljava/lang/Throwable;

    if-eqz v0, :cond_d

    invoke-static {v3, v0}, LX/0UFs;->A01(LX/0UFs;Ljava/lang/Throwable;)V

    :cond_b
    :goto_1
    iget-object v0, p1, LX/0bci;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_c

    check-cast v0, LX/0Yc6;

    invoke-static {v0, v3}, LX/0UFs;->A00(LX/0Yc6;LX/0UFs;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    return-object v2

    :cond_c
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    return-object v2

    :cond_d
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :pswitch_3
    check-cast p1, LX/0aoK;

    const/4 v3, 0x0

    if-eqz p1, :cond_11

    invoke-virtual {p1}, LX/0aoK;->A02()LX/0bci;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v1, :cond_e

    iget-object v0, v1, LX/0bci;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_e

    iget-object v2, p0, LX/0lfs;->A00:Ljava/lang/Object;

    check-cast v2, LX/00ju;

    new-instance v1, LX/0a98;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0a98;->A00:Ljava/lang/Object;

    iput-object v3, v1, LX/0a98;->A01:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-virtual {v2, v1}, LX/00ju;->A08(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_e
    iget-object v2, p0, LX/0lfs;->A00:Ljava/lang/Object;

    check-cast v2, LX/00ju;

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/0bci;->A02:Ljava/lang/Throwable;

    if-nez v0, :cond_10

    :cond_f
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    :cond_10
    invoke-static {v0}, LX/0a98;->A00(Ljava/lang/Throwable;)LX/0a98;

    move-result-object v1

    goto :goto_3

    :cond_11
    move-object v1, v3

    goto :goto_2

    :pswitch_4
    check-cast p1, Ljava/lang/Throwable;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0lfs;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CPK;

    iget-object v1, v3, LX/0CPK;->A0f:LX/021X;

    sget-object v0, LX/0Cde;->A05:LX/0Cde;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0CPK;->A01(LX/0CPK;)LX/0Hzg;

    move-result-object v5

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0IBE;->A00(Ljava/lang/Integer;)S

    move-result v2

    const v1, 0x281e2c1d

    iget-object v0, v5, LX/0Hzg;->A06:LX/0rNh;

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v0, v3, LX/0CPK;->A0c:LX/021X;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/021X;->A05(LX/021X;Z)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string v0, "4288029"

    invoke-static {v1, v0, v4}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const v1, 0x7f1308d3

    if-eq v0, v2, :cond_13

    :cond_12
    const v1, 0x7f1308d4

    :cond_13
    const/16 v0, 0x125

    invoke-static {v0}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v0

    invoke-static {v3, v0, v1, v4}, LX/0CPK;->A0B(LX/0CPK;Lkotlin/jvm/functions/Function0;IZ)V

    const-string v1, "AiCreationRepositoryV2"

    const-string v0, "Failed to remix AI"

    invoke-static {v1, v0, p1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_6

    :pswitch_5
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0lfs;->A00:Ljava/lang/Object;

    check-cast v3, LX/0eIl;

    iget-object v0, v3, LX/0eIl;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0Q:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TO2;

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    iget v0, v0, LX/0TO2;->A00:I

    new-instance v1, LX/0TO2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0TO2;->A00:I

    iput-object v4, v1, LX/0TO2;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_14
    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0eIl;->A0A:Z

    goto/16 :goto_6

    :pswitch_6
    check-cast p1, LX/0aoK;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lfs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0alW;

    monitor-enter v0

    :try_start_2
    iput-object p1, v0, LX/0alW;->A00:LX/0aoK;

    invoke-static {v0}, LX/0alW;->A00(LX/0alW;)LX/0aoK;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_4
    monitor-exit v0

    return-object v2

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1

    :pswitch_7
    check-cast p1, LX/05xJ;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "switch_mode_success"

    invoke-virtual {p1, v0}, LX/05xJ;->A03(Ljava/lang/String;)V

    goto :goto_6

    :pswitch_8
    check-cast p1, Ljava/lang/Throwable;

    iget-object v2, p0, LX/0lfs;->A00:Ljava/lang/Object;

    check-cast v2, LX/05xJ;

    if-nez p1, :cond_15

    const-string v0, "launching_end_of_all_fup"

    invoke-virtual {v2, v0}, LX/05xJ;->A03(Ljava/lang/String;)V

    goto :goto_6

    :pswitch_9
    check-cast p1, Ljava/lang/Throwable;

    iget-object v2, p0, LX/0lfs;->A00:Ljava/lang/Object;

    check-cast v2, LX/05xJ;

    if-nez p1, :cond_15

    const-string v0, "launching_end_of_all_fup"

    invoke-virtual {v2, v0}, LX/05xJ;->A03(Ljava/lang/String;)V

    iget-object v3, v2, LX/05xJ;->A00:Ljava/lang/String;

    sget-object v2, LX/0XDZ;->A04:LX/0XDZ;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v0, 0x111

    invoke-static {v2, v1, v3, v0}, Lcom/instagram/zero/productflows/CMonFlow;->A02(LX/0XDZ;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto :goto_6

    :cond_15
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_16

    const-string v1, "null"

    :cond_16
    const-string v0, "end_of_all_fup_exception"

    invoke-virtual {v2, v0, v1}, LX/05xJ;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "end_of_all_fup_launch_failed"

    invoke-virtual {v2, v0}, LX/05xJ;->A02(Ljava/lang/String;)V

    goto :goto_6

    :pswitch_a
    check-cast p1, LX/0QPi;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lfs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hkY;

    iget-object v0, v0, LX/0hkY;->A03:LX/0T2x;

    iget-object v0, v0, LX/0T2x;->A03:LX/0fBN;

    iget-object v2, v0, LX/0fBN;->A01:LX/021X;

    new-instance v1, LX/0ClZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0ClZ;->A00:LX/0QPi;

    goto :goto_5

    :pswitch_b
    check-cast p1, LX/0ejr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lfs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hkY;

    iget-object v0, v0, LX/0hkY;->A03:LX/0T2x;

    iget-object v0, v0, LX/0T2x;->A03:LX/0fBN;

    iget-object v2, v0, LX/0fBN;->A01:LX/021X;

    new-instance v1, LX/0ClU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0ClU;->A00:LX/0ejr;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :goto_6
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method

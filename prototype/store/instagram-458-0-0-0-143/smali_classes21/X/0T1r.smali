.class public final LX/0T1r;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0g5M;LX/0NAF;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0T1r;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x2f

    .line 805306371
    .line 805306372
    if-eq p3, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/0T1r;->A02:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void

    .line 805306380
    :cond_0
    iput-object p1, p0, LX/0T1r;->A01:Ljava/lang/Object;

    .line 805306381
    .line 805306382
    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0T1r;->$t:I

    .line 268435457
    .line 268435458
    if-eqz p3, :cond_0

    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    if-eq p3, v0, :cond_0

    .line 268435462
    .line 268435463
    const/4 v0, 0x3

    .line 268435464
    if-eq p3, v0, :cond_0

    .line 268435465
    .line 268435466
    const/4 v0, 0x5

    .line 268435467
    if-eq p3, v0, :cond_0

    .line 268435468
    .line 268435469
    iput-object p1, p0, LX/0T1r;->A02:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void

    .line 268435475
    :cond_0
    iput-object p1, p0, LX/0T1r;->A01:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/0NAF;I)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/0T1r;->$t:I

    .line 1073741825
    .line 1073741826
    const/4 v0, 0x7

    .line 1073741827
    if-eq p3, v0, :cond_0

    .line 1073741828
    .line 1073741829
    const/16 v0, 0x8

    .line 1073741830
    .line 1073741831
    if-eq p3, v0, :cond_0

    .line 1073741832
    .line 1073741833
    iput-object p1, p0, LX/0T1r;->A02:Ljava/lang/Object;

    .line 1073741834
    .line 1073741835
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1073741836
    .line 1073741837
    .line 1073741838
    return-void

    .line 1073741839
    :cond_0
    iput-object p1, p0, LX/0T1r;->A01:Ljava/lang/Object;

    .line 1073741840
    .line 1073741841
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p3, p0, LX/0T1r;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0T1r;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    iput p3, p0, LX/0T1r;->$t:I

    iput-object p1, p0, LX/0T1r;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public static A00(LX/0T1r;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0T1r;->A01:Ljava/lang/Object;

    check-cast v1, LX/0T1U;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0T1U;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/0T1r;)V
    .locals 1

    iput-object p0, p1, LX/0T1r;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0T1r;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0T1r;->A00:I

    return-void
.end method

.method public static A02(Ljava/lang/Object;LX/0T1r;)V
    .locals 1

    iput-object p0, p1, LX/0T1r;->A01:Ljava/lang/Object;

    iget p0, p1, LX/0T1r;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0T1r;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v3, p0

    iget v0, p0, LX/0T1r;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/0T1r;->A01(Ljava/lang/Object;LX/0T1r;)V

    iget-object v0, p0, LX/0T1r;->A01:Ljava/lang/Object;

    check-cast v0, LX/0g5z;

    invoke-virtual {v0, p0}, LX/0g5z;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/0T1r;->A01(Ljava/lang/Object;LX/0T1r;)V

    iget-object v1, p0, LX/0T1r;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v0, p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0M(LX/0Hzs;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/Long;Ljava/lang/String;LX/0NAF;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0T1r;->A01(Ljava/lang/Object;LX/0T1r;)V

    iget-object v1, p0, LX/0T1r;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->CZ0(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0T1r;->A02(Ljava/lang/Object;LX/0T1r;)V

    iget-object v0, p0, LX/0T1r;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    invoke-virtual {v0, p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->DhS(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0T1r;->A01(Ljava/lang/Object;LX/0T1r;)V

    iget-object v0, p0, LX/0T1r;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    invoke-static {v0, p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0A(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0T1r;->A02(Ljava/lang/Object;LX/0T1r;)V

    iget-object v0, p0, LX/0T1r;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    invoke-virtual {v0, p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0d(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0T1r;->A01(Ljava/lang/Object;LX/0T1r;)V

    iget-object v0, p0, LX/0T1r;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    invoke-virtual {v0, p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->Ez2(LX/0NAF;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0T1r;->A01(Ljava/lang/Object;LX/0T1r;)V

    iget-object v0, p0, LX/0T1r;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TR8;

    invoke-virtual {v0, p0}, LX/0TR8;->A07(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0T1r;->A01(Ljava/lang/Object;LX/0T1r;)V

    iget-object v0, p0, LX/0T1r;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    invoke-static {v0, p0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A03(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0T1r;->A01(Ljava/lang/Object;LX/0T1r;)V

    iget-object v0, p0, LX/0T1r;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    invoke-static {v0, p0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A04(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0T1r;->A02(Ljava/lang/Object;LX/0T1r;)V

    iget-object v0, p0, LX/0T1r;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    invoke-static {v0, p0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A05(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0T1r;->A01(Ljava/lang/Object;LX/0T1r;)V

    iget-object v1, p0, LX/0T1r;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oPf;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0oPf;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0T1r;->A01(Ljava/lang/Object;LX/0T1r;)V

    iget-object v1, p0, LX/0T1r;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Uu6;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Uu6;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0T1r;->A02(Ljava/lang/Object;LX/0T1r;)V

    iget-object v2, p0, LX/0T1r;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A01(Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/0T1r;->A02(Ljava/lang/Object;LX/0T1r;)V

    iget-object v0, p0, LX/0T1r;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;

    invoke-static {v0, p0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A00(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;LX/0NAF;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/0T1r;->A02(Ljava/lang/Object;LX/0T1r;)V

    iget-object v0, p0, LX/0T1r;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;

    invoke-static {v0, p0}, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A02(Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/0T1r;->A02(Ljava/lang/Object;LX/0T1r;)V

    iget-object v0, p0, LX/0T1r;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    invoke-virtual {v0, p0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0L(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/0T1r;->A01(Ljava/lang/Object;LX/0T1r;)V

    iget-object v0, p0, LX/0T1r;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dE2;

    invoke-virtual {v0, p0}, LX/0dE2;->A0O(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/0T1r;->A01(Ljava/lang/Object;LX/0T1r;)V

    iget-object v1, p0, LX/0T1r;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oPh;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0oPh;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/0T1r;->A01(Ljava/lang/Object;LX/0T1r;)V

    iget-object v0, p0, LX/0T1r;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0SY3;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/0T1r;->A01(Ljava/lang/Object;LX/0T1r;)V

    iget-object v1, p0, LX/0T1r;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TR6;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0TR6;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/0T1r;->A01(Ljava/lang/Object;LX/0T1r;)V

    iget-object v1, p0, LX/0T1r;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TR8;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0TR8;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/0T1r;->A01(Ljava/lang/Object;LX/0T1r;)V

    iget-object v2, p0, LX/0T1r;->A01:Ljava/lang/Object;

    check-cast v2, LX/0iiG;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, LX/0iiG;->A03(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/0T1r;->A01(Ljava/lang/Object;LX/0T1r;)V

    iget-object v1, p0, LX/0T1r;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oPh;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0oPh;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/0T1r;->A01(Ljava/lang/Object;LX/0T1r;)V

    iget-object v0, p0, LX/0T1r;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0SY3;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p0}, LX/0T1r;->A01(Ljava/lang/Object;LX/0T1r;)V

    iget-object v2, p0, LX/0T1r;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mrJ;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, LX/0mrJ;->H16(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1, p0}, LX/0T1r;->A01(Ljava/lang/Object;LX/0T1r;)V

    iget-object v2, p0, LX/0T1r;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mrK;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, LX/0mrK;->H16(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1, p0}, LX/0T1r;->A01(Ljava/lang/Object;LX/0T1r;)V

    iget-object v1, p0, LX/0T1r;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oPd;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0oPd;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p1, p0}, LX/0T1r;->A01(Ljava/lang/Object;LX/0T1r;)V

    invoke-static {p0}, LX/0T1r;->A00(LX/0T1r;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p1, p0}, LX/0T1r;->A01(Ljava/lang/Object;LX/0T1r;)V

    iget-object v1, p0, LX/0T1r;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oPd;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0oPd;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p1, p0}, LX/0T1r;->A01(Ljava/lang/Object;LX/0T1r;)V

    invoke-static {p0}, LX/0T1r;->A00(LX/0T1r;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1, p0}, LX/0T1r;->A01(Ljava/lang/Object;LX/0T1r;)V

    iget-object v1, p0, LX/0T1r;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TR6;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0TR6;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p1, p0}, LX/0T1r;->A01(Ljava/lang/Object;LX/0T1r;)V

    invoke-static {p0}, LX/0T1r;->A00(LX/0T1r;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p1, p0}, LX/0T1r;->A01(Ljava/lang/Object;LX/0T1r;)V

    iget-object v1, p0, LX/0T1r;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SY4;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0SY4;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p1, p0}, LX/0T1r;->A01(Ljava/lang/Object;LX/0T1r;)V

    iget-object v1, p0, LX/0T1r;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Uu6;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Uu6;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p1, p0}, LX/0T1r;->A01(Ljava/lang/Object;LX/0T1r;)V

    iget-object v1, p0, LX/0T1r;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oPd;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0oPd;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p1, p0}, LX/0T1r;->A01(Ljava/lang/Object;LX/0T1r;)V

    invoke-static {p0}, LX/0T1r;->A00(LX/0T1r;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p1, p0}, LX/0T1r;->A01(Ljava/lang/Object;LX/0T1r;)V

    iget-object v1, p0, LX/0T1r;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oPf;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0oPf;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p1, p0}, LX/0T1r;->A01(Ljava/lang/Object;LX/0T1r;)V

    iget-object v1, p0, LX/0T1r;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Uu6;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Uu6;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p1, p0}, LX/0T1r;->A01(Ljava/lang/Object;LX/0T1r;)V

    iget-object v1, p0, LX/0T1r;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TR6;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0TR6;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p1, p0}, LX/0T1r;->A01(Ljava/lang/Object;LX/0T1r;)V

    invoke-static {p0}, LX/0T1r;->A00(LX/0T1r;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p1, p0}, LX/0T1r;->A02(Ljava/lang/Object;LX/0T1r;)V

    iget-object v0, p0, LX/0T1r;->A02:Ljava/lang/Object;

    check-cast v0, LX/0iDq;

    invoke-virtual {v0, p0}, LX/0iDq;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {p1, p0}, LX/0T1r;->A01(Ljava/lang/Object;LX/0T1r;)V

    iget-object v1, p0, LX/0T1r;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SYr;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0SYr;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {p1, p0}, LX/0T1r;->A01(Ljava/lang/Object;LX/0T1r;)V

    iget-object v0, p0, LX/0T1r;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0SY3;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {p1, p0}, LX/0T1r;->A01(Ljava/lang/Object;LX/0T1r;)V

    iget-object v1, p0, LX/0T1r;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SYr;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0SYr;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {p1, p0}, LX/0T1r;->A01(Ljava/lang/Object;LX/0T1r;)V

    iget-object v1, p0, LX/0T1r;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TR6;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0TR6;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {p1, p0}, LX/0T1r;->A01(Ljava/lang/Object;LX/0T1r;)V

    invoke-static {p0}, LX/0T1r;->A00(LX/0T1r;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {p1, p0}, LX/0T1r;->A01(Ljava/lang/Object;LX/0T1r;)V

    iget-object v0, p0, LX/0T1r;->A01:Ljava/lang/Object;

    check-cast v0, LX/0iCw;

    const-wide/16 v5, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v2, v1

    invoke-virtual/range {v0 .. v6}, LX/0iCw;->A00(Ljava/io/OutputStream;Ljava/util/List;LX/0NAF;FJ)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {p1, p0}, LX/0T1r;->A01(Ljava/lang/Object;LX/0T1r;)V

    iget-object v1, p0, LX/0T1r;->A01:Ljava/lang/Object;

    check-cast v1, LX/0g5M;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0g5M;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {p1, p0}, LX/0T1r;->A02(Ljava/lang/Object;LX/0T1r;)V

    iget-object v0, p0, LX/0T1r;->A02:Ljava/lang/Object;

    check-cast v0, LX/0g5M;

    invoke-virtual {v0, p0}, LX/0g5M;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {p1, p0}, LX/0T1r;->A01(Ljava/lang/Object;LX/0T1r;)V

    iget-object v1, p0, LX/0T1r;->A01:Ljava/lang/Object;

    check-cast v1, LX/0g5z;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0g5z;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_2e
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2f
        :pswitch_30
        :pswitch_31
    .end packed-switch
.end method

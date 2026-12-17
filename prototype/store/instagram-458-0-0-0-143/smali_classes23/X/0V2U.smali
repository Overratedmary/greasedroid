.class public final LX/0V2U;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    const/16 v0, 0x2b

    iput v0, p0, LX/0V2U;->$t:I

    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;LX/0NAF;I)V
    .locals 1

    .line 1886833671
    iput p3, p0, LX/0V2U;->$t:I

    const/4 v0, 0x5

    if-eq p3, v0, :cond_0

    const/4 v0, 0x6

    if-eq p3, v0, :cond_0

    .line 1886833672
    iput-object p1, p0, LX/0V2U;->A01:Ljava/lang/Object;

    .line 1886833673
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    .line 1886833674
    :cond_0
    iput-object p1, p0, LX/0V2U;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource;LX/0NAF;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0V2U;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x9

    .line 805306371
    .line 805306372
    if-eq p3, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/0V2U;->A01:Ljava/lang/Object;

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
    iput-object p1, p0, LX/0V2U;->A02:Ljava/lang/Object;

    .line 805306381
    .line 805306382
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;LX/0NAF;I)V
    .locals 1

    .line 1342177280
    iput p3, p0, LX/0V2U;->$t:I

    .line 1342177281
    .line 1342177282
    const/16 v0, 0x13

    .line 1342177283
    .line 1342177284
    if-eq p3, v0, :cond_0

    .line 1342177285
    .line 1342177286
    iput-object p1, p0, LX/0V2U;->A01:Ljava/lang/Object;

    .line 1342177287
    .line 1342177288
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1342177289
    .line 1342177290
    .line 1342177291
    return-void

    .line 1342177292
    :cond_0
    iput-object p1, p0, LX/0V2U;->A02:Ljava/lang/Object;

    .line 1342177293
    .line 1342177294
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0V2U;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x28

    .line 268435459
    .line 268435460
    if-eq p3, v0, :cond_0

    .line 268435461
    .line 268435462
    const/16 v0, 0x29

    .line 268435463
    .line 268435464
    if-eq p3, v0, :cond_0

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/0V2U;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void

    .line 268435472
    :cond_0
    iput-object p1, p0, LX/0V2U;->A02:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/foa/horizonplay/session/PumpedHorizonPlayCommittedEvents;LX/0NAF;I)V
    .locals 1

    .line 1610612736
    iput p3, p0, LX/0V2U;->$t:I

    .line 1610612737
    .line 1610612738
    const/16 v0, 0x3d

    .line 1610612739
    .line 1610612740
    if-eq p3, v0, :cond_0

    .line 1610612741
    .line 1610612742
    iput-object p1, p0, LX/0V2U;->A02:Ljava/lang/Object;

    .line 1610612743
    .line 1610612744
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1610612745
    .line 1610612746
    .line 1610612747
    return-void

    .line 1610612748
    :cond_0
    iput-object p1, p0, LX/0V2U;->A01:Ljava/lang/Object;

    .line 1610612749
    .line 1610612750
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 1073741824
    iput p3, p0, LX/0V2U;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/0V2U;->A01:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1073741829
    .line 1073741830
    .line 1073741831
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0V2U;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0V2U;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0NAF;I)LX/0V2U;
    .locals 1

    new-instance v0, LX/0V2U;

    invoke-direct {v0, p0, p1, p2}, LX/0V2U;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p0

    iget v0, p0, LX/0V2U;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/0V2U;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0V2U;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0V2U;->A00:I

    iget-object v1, p0, LX/0V2U;->A01:Ljava/lang/Object;

    check-cast v1, LX/0W7T;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0W7T;->A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0V2U;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0V2U;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0V2U;->A00:I

    iget-object v1, p0, LX/0V2U;->A01:Ljava/lang/Object;

    check-cast v1, LX/0U7t;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0U7t;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0V2U;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0V2U;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0V2U;->A00:I

    iget-object v1, p0, LX/0V2U;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource$fetchFollowRequests$$inlined$map$2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource$fetchFollowRequests$$inlined$map$2;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0V2U;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0V2U;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0V2U;->A00:I

    iget-object v1, p0, LX/0V2U;->A01:Ljava/lang/Object;

    check-cast v1, LX/0r0C;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0r0C;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0V2U;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0V2U;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0V2U;->A00:I

    iget-object v1, p0, LX/0V2U;->A01:Ljava/lang/Object;

    check-cast v1, LX/0U8c;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0U8c;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0V2U;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0V2U;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0V2U;->A00:I

    iget-object v0, p0, LX/0V2U;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A0P(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0V2U;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0V2U;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0V2U;->A00:I

    iget-object v0, p0, LX/0V2U;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;

    invoke-static {v0, p0}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A01(Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0V2U;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0V2U;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0V2U;->A00:I

    iget-object v0, p0, LX/0V2U;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A0Q(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0V2U;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0V2U;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0V2U;->A00:I

    iget-object v1, p0, LX/0V2U;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource$Companion;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource$Companion;->A00(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0V2U;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0V2U;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0V2U;->A00:I

    iget-object v0, p0, LX/0V2U;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource;

    invoke-virtual {v0, p0}, Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource;->Ago(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0V2U;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0V2U;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0V2U;->A00:I

    iget-object v1, p0, LX/0V2U;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0, v0}, Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource;->AsQ(LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object p1, p0, LX/0V2U;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0V2U;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0V2U;->A00:I

    iget-object v1, p0, LX/0V2U;->A01:Ljava/lang/Object;

    check-cast v1, LX/0U6R;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0U6R;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iput-object p1, p0, LX/0V2U;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0V2U;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0V2U;->A00:I

    iget-object v1, p0, LX/0V2U;->A01:Ljava/lang/Object;

    check-cast v1, LX/0U6V;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0U6V;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iput-object p1, p0, LX/0V2U;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0V2U;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0V2U;->A00:I

    iget-object v1, p0, LX/0V2U;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/waconnect/GraphQLWaContactShareRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/newsfeed/waconnect/GraphQLWaContactShareRepository;->As2(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iput-object p1, p0, LX/0V2U;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0V2U;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0V2U;->A00:I

    iget-object v1, p0, LX/0V2U;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/waconnect/GraphQLWaContactShareRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/newsfeed/waconnect/GraphQLWaContactShareRepository;->HeP(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iput-object p1, p0, LX/0V2U;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0V2U;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0V2U;->A00:I

    iget-object v0, p0, LX/0V2U;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;

    invoke-static {v0, p0}, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A01(Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iput-object p1, p0, LX/0V2U;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0V2U;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0V2U;->A00:I

    iget-object v1, p0, LX/0V2U;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A00(Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_11
    iput-object p1, p0, LX/0V2U;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0V2U;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0V2U;->A00:I

    iget-object v1, p0, LX/0V2U;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/preferences/common/async/AsyncKeyValueStoreWrapper$getFloat$$inlined$map$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/preferences/common/async/AsyncKeyValueStoreWrapper$getFloat$$inlined$map$1;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iput-object p1, p0, LX/0V2U;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0V2U;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0V2U;->A00:I

    iget-object v1, p0, LX/0V2U;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qzT;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0qzT;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iput-object p1, p0, LX/0V2U;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0V2U;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0V2U;->A00:I

    iget-object v1, p0, LX/0V2U;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/preferences/common/async/NuxDisabledAsyncKeyValueStore$getFloat$$inlined$map$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/preferences/common/async/NuxDisabledAsyncKeyValueStore$getFloat$$inlined$map$1;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iput-object p1, p0, LX/0V2U;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0V2U;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0V2U;->A00:I

    iget-object v1, p0, LX/0V2U;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/header/feature/bannersrow/banners/qabanner/data/QABannerRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/profile/header/feature/bannersrow/banners/qabanner/data/QABannerRepository;->A01(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iput-object p1, p0, LX/0V2U;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0V2U;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0V2U;->A00:I

    iget-object v1, p0, LX/0V2U;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/header/feature/bannersrow/banners/qabanner/data/QABannerRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/profile/header/feature/bannersrow/banners/qabanner/data/QABannerRepository;->A02(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    iput-object p1, p0, LX/0V2U;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0V2U;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0V2U;->A00:I

    iget-object v1, p0, LX/0V2U;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/header/feature/bannersrow/banners/qabanner/data/QABannerRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/profile/header/feature/bannersrow/banners/qabanner/data/QABannerRepository;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    iput-object p1, p0, LX/0V2U;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0V2U;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0V2U;->A00:I

    iget-object v1, p0, LX/0V2U;->A01:Ljava/lang/Object;

    check-cast v1, LX/0W5q;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0W5q;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    iput-object p1, p0, LX/0V2U;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0V2U;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0V2U;->A00:I

    iget-object v1, p0, LX/0V2U;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/settings2/core/session/SettingsSession;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/settings2/core/session/SettingsSession;->A03(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    iput-object p1, p0, LX/0V2U;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0V2U;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0V2U;->A00:I

    iget-object v0, p0, LX/0V2U;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    invoke-virtual {v0, p0}, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A1B(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iput-object p1, p0, LX/0V2U;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0V2U;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0V2U;->A00:I

    iget-object v0, p0, LX/0V2U;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    invoke-virtual {v0, p0}, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A1C(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iput-object p1, p0, LX/0V2U;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0V2U;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0V2U;->A00:I

    iget-object v1, p0, LX/0V2U;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A02(LX/0W7T;Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iput-object p1, p0, LX/0V2U;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0V2U;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0V2U;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, v0, p0}, Lcom/instagram/settings2/core/viewmodel/UiStateKt;->A0B(LX/0lUJ;Lcom/instagram/settings2/core/session/SettingsSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iput-object p1, p0, LX/0V2U;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0V2U;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0V2U;->A00:I

    iget-object v1, p0, LX/0V2U;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A05(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iput-object p1, p0, LX/0V2U;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0V2U;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0V2U;->A00:I

    iget-object v1, p0, LX/0V2U;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;->A00(LX/0suF;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iput-object p1, p0, LX/0V2U;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0V2U;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0V2U;->A00:I

    iget-object v0, p0, LX/0V2U;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;

    invoke-static {v0, p0}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A09(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    iput-object p1, p0, LX/0V2U;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0V2U;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0V2U;->A00:I

    iget-object v0, p0, LX/0V2U;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/arfx/ems/core/EMSHostBinding;

    invoke-virtual {v0, p0}, Lcom/meta/arfx/ems/core/EMSHostBinding;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    iput-object p1, p0, LX/0V2U;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0V2U;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0V2U;->A00:I

    iget-object v1, p0, LX/0V2U;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/arfx/ems/core/EMSHostBinding;

    const/4 v0, 0x0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    invoke-static/range {v0 .. v5}, Lcom/meta/arfx/ems/core/EMSHostBinding;->A00(Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;Lcom/meta/arfx/ems/core/EMSHostBinding;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    iput-object p1, p0, LX/0V2U;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0V2U;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0V2U;->A00:I

    iget-object v1, p0, LX/0V2U;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/arfx/ems/core/EMSHostBinding;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/arfx/ems/core/EMSHostBinding;->A04(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    iput-object p1, p0, LX/0V2U;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0V2U;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0V2U;->A00:I

    iget-object v1, p0, LX/0V2U;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A07(Ljava/io/File;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    iput-object p1, p0, LX/0V2U;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0V2U;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0V2U;->A00:I

    iget-object v1, p0, LX/0V2U;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/arfx/ems/core/EmsAssetPackages;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0, v0}, Lcom/meta/arfx/ems/core/EmsAssetPackages;->A02(LX/0wpX;LX/0t0c;LX/0NAF;LX/05IR;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    iput-object p1, p0, LX/0V2U;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0V2U;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0V2U;->A00:I

    iget-object v2, p0, LX/0V2U;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/arfx/emsclient/EmsQueryDriver;

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    move-object v4, v3

    invoke-static/range {v2 .. v7}, Lcom/meta/arfx/emsclient/EmsQueryDriver;->A02(Lcom/meta/arfx/emsclient/EmsQueryDriver;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    iput-object p1, p0, LX/0V2U;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0V2U;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0V2U;->A00:I

    iget-object v0, p0, LX/0V2U;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/foa/horizonplay/session/PumpedHorizonPlayCommittedEvents;

    invoke-static {v0, p0}, Lcom/meta/foa/horizonplay/session/PumpedHorizonPlayCommittedEvents;->A01(Lcom/meta/foa/horizonplay/session/PumpedHorizonPlayCommittedEvents;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    iput-object p1, p0, LX/0V2U;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0V2U;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0V2U;->A00:I

    iget-object v0, p0, LX/0V2U;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/foa/horizonplay/session/PumpedHorizonPlayCommittedEvents;

    invoke-static {v0, p0}, Lcom/meta/foa/horizonplay/session/PumpedHorizonPlayCommittedEvents;->A02(Lcom/meta/foa/horizonplay/session/PumpedHorizonPlayCommittedEvents;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    iput-object p1, p0, LX/0V2U;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0V2U;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0V2U;->A00:I

    iget-object v0, p0, LX/0V2U;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/activation/HatchActivationRepository;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/activation/HatchActivationRepository;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    iput-object p1, p0, LX/0V2U;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0V2U;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0V2U;->A00:I

    iget-object v1, p0, LX/0V2U;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/activation/HatchActivationRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/activation/HatchActivationRepository;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iput-object p1, p0, LX/0V2U;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0V2U;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0V2U;->A00:I

    iget-object v1, p0, LX/0V2U;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/activation/HatchVmRepository$Companion;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/meta/hatch/activation/HatchVmRepository$Companion;->A06(LX/1aPm;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iput-object p1, p0, LX/0V2U;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0V2U;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0V2U;->A00:I

    iget-object v1, p0, LX/0V2U;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/activation/HatchVmRepository$Companion;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/hatch/activation/HatchVmRepository$Companion;->A03(LX/1aPm;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iput-object p1, p0, LX/0V2U;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0V2U;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0V2U;->A00:I

    iget-object v0, p0, LX/0V2U;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/activation/HatchVmRepository;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/activation/HatchVmRepository;->A08(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iput-object p1, p0, LX/0V2U;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0V2U;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0V2U;->A00:I

    iget-object v0, p0, LX/0V2U;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/activation/HatchVmRepository;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/activation/HatchVmRepository;->A09(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iput-object p1, p0, LX/0V2U;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0V2U;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0V2U;->A00:I

    iget-object v0, p0, LX/0V2U;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/activation/HatchVmRepository;

    invoke-static {v0, p0}, Lcom/meta/hatch/activation/HatchVmRepository;->A03(Lcom/meta/hatch/activation/HatchVmRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iput-object p1, p0, LX/0V2U;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0V2U;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0V2U;->A00:I

    iget-object v0, p0, LX/0V2U;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/activation/HatchVmRepository;

    invoke-static {v0, p0}, Lcom/meta/hatch/activation/HatchVmRepository;->A04(Lcom/meta/hatch/activation/HatchVmRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_4
        :pswitch_1
        :pswitch_b
        :pswitch_c
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_12
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_4
        :pswitch_1
        :pswitch_4
        :pswitch_1
        :pswitch_b
        :pswitch_c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_4
        :pswitch_1
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
    .end packed-switch
.end method

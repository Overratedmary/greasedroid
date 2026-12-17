.class public final LX/0T1v;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/0NAF;I)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/0T1v;->$t:I

    .line 1073741825
    .line 1073741826
    const/16 v0, 0x14

    .line 1073741827
    .line 1073741828
    if-eq p3, v0, :cond_0

    .line 1073741829
    .line 1073741830
    iput-object p1, p0, LX/0T1v;->A01:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1073741833
    .line 1073741834
    .line 1073741835
    return-void

    .line 1073741836
    :cond_0
    iput-object p1, p0, LX/0T1v;->A02:Ljava/lang/Object;

    .line 1073741837
    .line 1073741838
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;LX/0NAF;I)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0T1v;->$t:I

    .line 805306369
    .line 805306370
    packed-switch p3, :pswitch_data_0

    .line 805306371
    .line 805306372
    .line 805306373
    :pswitch_0
    iput-object p1, p0, LX/0T1v;->A02:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void

    .line 805306379
    :pswitch_1
    iput-object p1, p0, LX/0T1v;->A01:Ljava/lang/Object;

    .line 805306380
    .line 805306381
    goto :goto_0

    .line 805306382
    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Lcom/instagram/homecoming/dynamictab/ChannelsRepository;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0T1v;->$t:I

    const/16 v0, 0x3f

    if-eq p3, v0, :cond_0

    const/16 v0, 0x40

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0T1v;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0T1v;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0T1v;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0T1v;->A01:Ljava/lang/Object;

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

    .line 268435456
    iput p3, p0, LX/0T1v;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0T1v;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0NAF;I)LX/0T1v;
    .locals 2

    const/16 v1, 0x2a

    new-instance v0, LX/0T1v;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0T1v;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    return-object v0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v5, p0

    iget v0, p0, LX/0T1v;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/0T1v;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0T1v;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T1v;->A00:I

    iget-object v1, p0, LX/0T1v;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TQt;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0TQt;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1
    iput-object p1, p0, LX/0T1v;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0T1v;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T1v;->A00:I

    iget-object v0, p0, LX/0T1v;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aistudio/home/repository/AiSearchRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/aistudio/home/repository/AiSearchRepository;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    iput-object p1, p0, LX/0T1v;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0T1v;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T1v;->A00:I

    iget-object v1, p0, LX/0T1v;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/aistudio/home/repository/AiSearchRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/aistudio/home/repository/AiSearchRepository;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3
    iput-object p1, p0, LX/0T1v;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0T1v;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T1v;->A00:I

    iget-object v1, p0, LX/0T1v;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UTG;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0UTG;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_4
    iput-object p1, p0, LX/0T1v;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0T1v;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T1v;->A00:I

    iget-object v1, p0, LX/0T1v;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ptc;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ptc;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_5
    iput-object p1, p0, LX/0T1v;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0T1v;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T1v;->A00:I

    iget-object v1, p0, LX/0T1v;->A01:Ljava/lang/Object;

    check-cast v1, LX/0STC;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0STC;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_6
    iput-object p1, p0, LX/0T1v;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0T1v;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T1v;->A00:I

    iget-object v2, p0, LX/0T1v;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/data/network/CommentDislikeActionNetworkRequests;

    const/4 v0, 0x0

    const/4 v6, 0x0

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move v7, v6

    invoke-static/range {v0 .. v7}, Lcom/instagram/comments/mvvm/data/network/CommentDislikeActionNetworkRequests;->A00(LX/0DPQ;LX/050V;Lcom/instagram/comments/mvvm/data/network/CommentDislikeActionNetworkRequests;Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_7
    iput-object p1, p0, LX/0T1v;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0T1v;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T1v;->A00:I

    iget-object v2, p0, LX/0T1v;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/data/network/CommentDislikeActionNetworkRequests;

    const/4 v0, 0x0

    const/4 v6, 0x0

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move v7, v6

    invoke-static/range {v0 .. v7}, Lcom/instagram/comments/mvvm/data/network/CommentDislikeActionNetworkRequests;->A01(LX/0DPQ;LX/050V;Lcom/instagram/comments/mvvm/data/network/CommentDislikeActionNetworkRequests;Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_8
    iput-object p1, p0, LX/0T1v;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0T1v;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T1v;->A00:I

    iget-object v1, p0, LX/0T1v;->A01:Ljava/lang/Object;

    check-cast v1, LX/0T1w;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0T1w;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_9
    iput-object p1, p0, LX/0T1v;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0T1v;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T1v;->A00:I

    iget-object v0, p0, LX/0T1v;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/api/UnifiedProductApi;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/commercepage/api/UnifiedProductApi;->A06(LX/0hVP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_a
    iput-object p1, p0, LX/0T1v;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0T1v;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T1v;->A00:I

    iget-object v0, p0, LX/0T1v;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    invoke-static {v0, p0}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0B(Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_b
    iput-object p1, p0, LX/0T1v;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0T1v;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T1v;->A00:I

    iget-object v1, p0, LX/0T1v;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A07(Lcom/instagram/commercepage/fragment/CommercePageViewModel;Ljava/lang/Integer;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_c
    iput-object p1, p0, LX/0T1v;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0T1v;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T1v;->A00:I

    iget-object v0, p0, LX/0T1v;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    invoke-static {v0, p0}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0C(Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_d
    iput-object p1, p0, LX/0T1v;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0T1v;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T1v;->A00:I

    iget-object v1, p0, LX/0T1v;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/commercepage/fragment/CommunityReelsPrefetch;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/commercepage/fragment/CommunityReelsPrefetch;->A00(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_e
    iput-object p1, p0, LX/0T1v;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0T1v;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T1v;->A00:I

    iget-object v1, p0, LX/0T1v;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/commercepage/fragment/MiniPdpCommunityUgcNavigator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/commercepage/fragment/MiniPdpCommunityUgcNavigator;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_f
    iput-object p1, p0, LX/0T1v;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0T1v;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T1v;->A00:I

    iget-object v0, p0, LX/0T1v;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    invoke-virtual {v0, p0}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_10
    iput-object p1, p0, LX/0T1v;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0T1v;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T1v;->A00:I

    iget-object v0, p0, LX/0T1v;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-static/range {v0 .. v5}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A02(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_11
    iput-object p1, p0, LX/0T1v;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0T1v;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T1v;->A00:I

    iget-object v3, p0, LX/0T1v;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A07(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/String;LX/0NAF;JZ)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_12
    iput-object p1, p0, LX/0T1v;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0T1v;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T1v;->A00:I

    iget-object v0, p0, LX/0T1v;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-static/range {v0 .. v5}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A03(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_13
    iput-object p1, p0, LX/0T1v;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0T1v;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T1v;->A00:I

    iget-object v0, p0, LX/0T1v;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-static/range {v0 .. v6}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A05(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_14
    iput-object p1, p0, LX/0T1v;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0T1v;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T1v;->A00:I

    iget-object v2, p0, LX/0T1v;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    move-object v4, v3

    invoke-static/range {v2 .. v7}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A06(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/String;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_15
    iput-object p1, p0, LX/0T1v;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0T1v;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T1v;->A00:I

    iget-object v1, p0, LX/0T1v;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A01(Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;LX/0yaC;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_16
    iput-object p1, p0, LX/0T1v;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0T1v;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T1v;->A00:I

    iget-object v1, p0, LX/0T1v;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/consent/evergreenlaunch/AcvEvergreenConsentLauncher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/consent/evergreenlaunch/AcvEvergreenConsentLauncher;->A01(LX/0aHi;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_17
    iput-object p1, p0, LX/0T1v;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0T1v;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T1v;->A00:I

    iget-object v1, p0, LX/0T1v;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creator/ghostwriter/graphql/GhostWriterGraphQLDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/creator/ghostwriter/graphql/GhostWriterGraphQLDataSource;->A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_18
    iput-object p1, p0, LX/0T1v;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0T1v;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T1v;->A00:I

    iget-object v1, p0, LX/0T1v;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creator/ghostwriter/graphql/GhostWriterGraphQLDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/creator/ghostwriter/graphql/GhostWriterGraphQLDataSource;->A01(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_19
    iput-object p1, p0, LX/0T1v;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0T1v;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T1v;->A00:I

    iget-object v0, p0, LX/0T1v;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;

    invoke-static {v0, p0}, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A02(Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1a
    iput-object p1, p0, LX/0T1v;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0T1v;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T1v;->A00:I

    iget-object v0, p0, LX/0T1v;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchSession;

    invoke-virtual {v0, p0}, Lcom/instagram/hatch/IgHatchSession;->A06(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1b
    iput-object p1, p0, LX/0T1v;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0T1v;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T1v;->A00:I

    iget-object v0, p0, LX/0T1v;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchSession;

    invoke-virtual {v0, p0}, Lcom/instagram/hatch/IgHatchSession;->A08(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1c
    iput-object p1, p0, LX/0T1v;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0T1v;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T1v;->A00:I

    iget-object v2, p0, LX/0T1v;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TQt;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, LX/0TQt;->A01(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1d
    iput-object p1, p0, LX/0T1v;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0T1v;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T1v;->A00:I

    iget-object v1, p0, LX/0T1v;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TQt;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0TQt;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1e
    iput-object p1, p0, LX/0T1v;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0T1v;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T1v;->A00:I

    iget-object v1, p0, LX/0T1v;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ptg;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ptg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1f
    iput-object p1, p0, LX/0T1v;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0T1v;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T1v;->A00:I

    iget-object v0, p0, LX/0T1v;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/persistence/IgHatchPersistence;

    invoke-virtual {v0, p0}, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_20
    iput-object p1, p0, LX/0T1v;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0T1v;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T1v;->A00:I

    iget-object v0, p0, LX/0T1v;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/persistence/IgHatchPersistence;

    invoke-virtual {v0, p0}, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_21
    iput-object p1, p0, LX/0T1v;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0T1v;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T1v;->A00:I

    iget-object v0, p0, LX/0T1v;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/persistence/IgHatchPersistence;

    invoke-virtual {v0, p0}, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_22
    iput-object p1, p0, LX/0T1v;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0T1v;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T1v;->A00:I

    iget-object v0, p0, LX/0T1v;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/persistence/IgHatchPersistence;

    invoke-virtual {v0, p0}, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_23
    iput-object p1, p0, LX/0T1v;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0T1v;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T1v;->A00:I

    iget-object v0, p0, LX/0T1v;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/persistence/IgHatchPersistence;

    invoke-virtual {v0, p0}, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_24
    iput-object p1, p0, LX/0T1v;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0T1v;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T1v;->A00:I

    iget-object v0, p0, LX/0T1v;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/persistence/IgHatchPersistence;

    invoke-virtual {v0, p0}, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A06(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_25
    iput-object p1, p0, LX/0T1v;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0T1v;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T1v;->A00:I

    iget-object v1, p0, LX/0T1v;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/homecoming/dynamictab/ChannelsRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/homecoming/dynamictab/ChannelsRepository;->A02(Lcom/instagram/homecoming/dynamictab/ChannelsRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_26
    iput-object p1, p0, LX/0T1v;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0T1v;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T1v;->A00:I

    iget-object v0, p0, LX/0T1v;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/homecoming/dynamictab/ChannelsRepository;

    invoke-static {v0, p0}, Lcom/instagram/homecoming/dynamictab/ChannelsRepository;->A03(Lcom/instagram/homecoming/dynamictab/ChannelsRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_27
    iput-object p1, p0, LX/0T1v;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0T1v;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T1v;->A00:I

    iget-object v1, p0, LX/0T1v;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/homecoming/dynamictab/ChannelsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/homecoming/dynamictab/ChannelsRepository;->A04(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_28
    iput-object p1, p0, LX/0T1v;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0T1v;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T1v;->A00:I

    iget-object v1, p0, LX/0T1v;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/madrid/urlhandler/IgMadridProfileShareRoutingApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/madrid/urlhandler/IgMadridProfileShareRoutingApi;->A00(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_29
    iput-object p1, p0, LX/0T1v;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0T1v;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T1v;->A00:I

    iget-object v0, p0, LX/0T1v;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/reposts/data/network/OptimisticNetworkOperation;

    invoke-virtual {v0, p0}, Lcom/instagram/reposts/data/network/OptimisticNetworkOperation;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2a
    iput-object p1, p0, LX/0T1v;->A02:Ljava/lang/Object;

    iget v2, p0, LX/0T1v;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v2, v0

    iput v2, p0, LX/0T1v;->A00:I

    iget-object v1, p0, LX/0T1v;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/reposts/data/network/OptimisticPostOperation;

    sub-int/2addr v2, v0

    iput v2, p0, LX/0T1v;->A00:I

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast p1, LX/0LP1;

    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_3

    check-cast p1, LX/03si;

    iget-object v0, p1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/00eY;

    iget-object v0, v0, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bFY;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0bFY;->A00()LX/0ZXF;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v0, v1, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A02:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->AYi()LX/0EeE;

    move-result-object v3

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0EeE;->A09:Ljava/lang/String;

    iget-object v0, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x51a3a8ea

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->BPP(I)J

    move-result-wide v1

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    iput-object v0, v3, LX/0EeE;->A07:Ljava/lang/Long;

    :cond_1
    iget-object v0, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x31b2f2e2

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->BPP(I)J

    move-result-wide v1

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    iput-object v0, v3, LX/0EeE;->A08:Ljava/lang/Long;

    :cond_2
    invoke-virtual {v3}, LX/0EeE;->A00()Lcom/instagram/api/schemas/MediaNoteResponse;

    move-result-object v0

    new-instance v1, LX/03si;

    invoke-direct {v1, v0}, LX/03si;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_3
    instance-of v0, p1, LX/04mB;

    if-eqz v0, :cond_5

    check-cast p1, LX/04mB;

    iget-object v2, p1, LX/04mB;->A00:Ljava/lang/Object;

    const-string v1, "request failed: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A01(Ljava/lang/String;)V

    check-cast v2, LX/05Pp;

    invoke-static {v2}, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A00(LX/05Pp;)LX/05Pp;

    move-result-object v0

    goto :goto_0

    :cond_4
    const-string v0, "response did not include the created repost"

    invoke-static {v0}, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/05Pp;->A00()LX/05Pr;

    move-result-object v0

    :goto_0
    new-instance v1, LX/04mB;

    invoke-direct {v1, v0}, LX/04mB;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_5
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v1, 0x167

    new-instance v0, LX/06uq;

    invoke-direct {v0, v1}, LX/06uq;-><init>(I)V

    new-instance v0, LX/06uq;

    invoke-direct {v0, v1}, LX/06uq;-><init>(I)V

    const-string/jumbo v0, "toGraphQLInput"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_3
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_0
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
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_0
        :pswitch_19
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_3
        :pswitch_0
        :pswitch_1d
        :pswitch_3
        :pswitch_0
        :pswitch_1e
        :pswitch_3
        :pswitch_0
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_3
        :pswitch_0
        :pswitch_28
        :pswitch_29
        :pswitch_2a
    .end packed-switch
.end method

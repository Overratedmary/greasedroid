.class public final LX/0T97;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/16 v0, 0x29

    .line 536870913
    .line 536870914
    iput v0, p0, LX/0T97;->$t:I

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0T97;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public constructor <init>(Lcom/instagram/friendmap/data/audience/FriendMapAudienceListRepository;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0T97;->$t:I

    const/16 v0, 0x34

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0T97;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0T97;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 276664706
    iput p3, p0, LX/0T97;->$t:I

    .line 276664707
    iput-object p1, p0, LX/0T97;->A01:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0T97;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/0T97;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0T97;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T97;->A00:I

    iget-object v1, p0, LX/0T97;->A01:Ljava/lang/Object;

    check-cast v1, LX/0d95;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0d95;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0T97;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0T97;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T97;->A00:I

    iget-object v1, p0, LX/0T97;->A01:Ljava/lang/Object;

    check-cast v1, LX/0U68;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0U68;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0T97;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0T97;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T97;->A00:I

    iget-object v1, p0, LX/0T97;->A01:Ljava/lang/Object;

    check-cast v1, LX/0U6T;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0U6T;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0T97;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0T97;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T97;->A00:I

    iget-object v1, p0, LX/0T97;->A01:Ljava/lang/Object;

    check-cast v1, LX/0T6X;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0T6X;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0T97;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0T97;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T97;->A00:I

    iget-object v1, p0, LX/0T97;->A01:Ljava/lang/Object;

    check-cast v1, LX/0T4V;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0T4V;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0T97;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0T97;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T97;->A00:I

    iget-object v0, p0, LX/0T97;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;

    invoke-static {v0, p0}, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A02(Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0T97;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0T97;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T97;->A00:I

    iget-object v1, p0, LX/0T97;->A01:Ljava/lang/Object;

    check-cast v1, LX/0T56;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0T56;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0T97;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0T97;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T97;->A00:I

    iget-object v1, p0, LX/0T97;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oIh;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0oIh;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0T97;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0T97;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T97;->A00:I

    iget-object v0, p0, LX/0T97;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/friendmap/data/audience/FriendMapAudienceListRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/friendmap/data/audience/FriendMapAudienceListRepository;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0T97;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0T97;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T97;->A00:I

    iget-object v1, p0, LX/0T97;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/friendmap/data/audience/FriendMapAudienceListRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/friendmap/data/audience/FriendMapAudienceListRepository;->A02(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0T97;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0T97;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T97;->A00:I

    iget-object v0, p0, LX/0T97;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/friendmap/data/audience/FriendMapAudienceListRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/friendmap/data/audience/FriendMapAudienceListRepository;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object p1, p0, LX/0T97;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0T97;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T97;->A00:I

    iget-object v0, p0, LX/0T97;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/friendmap/data/audience/FriendMapAudienceListRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/friendmap/data/audience/FriendMapAudienceListRepository;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_5
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

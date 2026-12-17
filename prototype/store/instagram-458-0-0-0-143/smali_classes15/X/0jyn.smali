.class public final LX/0jyn;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0jyn;->$t:I

    const/16 v0, 0x8

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0jyn;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0jyn;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0jyn;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0jyn;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0jyn;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0jyn;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;III)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0jyn;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0jyn;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(LX/0jyn;)V
    .locals 2

    iget v1, p0, LX/0jyn;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0jyn;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0jyn;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0jyn;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0jyn;->A00(LX/0jyn;)V

    iget-object v1, p0, LX/0jyn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DuJ;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, LX/0DuJ;->A00(LX/0B6y;LX/0WPa;LX/0DuJ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0jyn;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0jyn;->A00(LX/0jyn;)V

    iget-object v1, p0, LX/0jyn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/avatars/store/AvatarStore;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/avatars/store/AvatarStore;->A02(LX/0XRN;Lcom/instagram/avatars/store/AvatarStore;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0jyn;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0jyn;->A00(LX/0jyn;)V

    iget-object v1, p0, LX/0jyn;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A00(Lcom/instagram/comments/mvvm/data/CommentAdsRepository;LX/0Pz3;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0jyn;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0jyn;->A00(LX/0jyn;)V

    iget-object v1, p0, LX/0jyn;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A04(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0Yk1;LX/0dun;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0jyn;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0jyn;->A00(LX/0jyn;)V

    iget-object v1, p0, LX/0jyn;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-static/range {v1 .. v7}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A02(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;LX/0at0;Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;LX/0GNO;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0jyn;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0jyn;->A00(LX/0jyn;)V

    iget-object v1, p0, LX/0jyn;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igxmeta/museinappreg/eligibility/prefetch/MuseEligibilityPrefetch;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/igxmeta/museinappreg/eligibility/prefetch/MuseEligibilityPrefetch;->A01(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0jyn;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0jyn;->A00(LX/0jyn;)V

    iget-object v1, p0, LX/0jyn;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/data/OnlineCreationManager;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/projects/data/OnlineCreationManager;->A01(Lcom/instagram/projects/data/OnlineCreationManager;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0jyn;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0jyn;->A00(LX/0jyn;)V

    iget-object v2, p0, LX/0jyn;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksends/QuickSendsManager;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v1, p0, v0}, Lcom/instagram/quicksends/QuickSendsManager;->A02(Lcom/instagram/quicksends/QuickSendsManager;LX/0dAN;LX/0aXL;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0jyn;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0jyn;->A00(LX/0jyn;)V

    iget-object v0, p0, LX/0jyn;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/stickersearch/api/AvatarStickerGraphQLApi;

    const/4 v1, 0x0

    const/4 p1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-virtual/range {v0 .. v8}, Lcom/instagram/stickersearch/api/AvatarStickerGraphQLApi;->A01(LX/087n;LX/087p;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0jyn;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0jyn;->A00(LX/0jyn;)V

    iget-object v1, p0, LX/0jyn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher;->A01(Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0jyn;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0jyn;->A00(LX/0jyn;)V

    iget-object v0, p0, LX/0jyn;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher;

    invoke-static {v0, p0}, Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher;->A00(Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0jyn;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0jyn;->A00(LX/0jyn;)V

    iget-object v0, p0, LX/0jyn;->A03:Ljava/lang/Object;

    check-cast v0, LX/06ME;

    invoke-virtual {v0, p0}, LX/06ME;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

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
    .end packed-switch
.end method

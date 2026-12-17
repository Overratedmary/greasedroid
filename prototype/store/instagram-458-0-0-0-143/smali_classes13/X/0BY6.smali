.class public final LX/0BY6;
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

    .line 536870912
    const/16 v0, 0x2f

    .line 536870913
    .line 536870914
    iput v0, p0, LX/0BY6;->$t:I

    .line 536870915
    .line 536870916
    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    iput p3, p0, LX/0BY6;->$t:I

    iput-object p1, p0, LX/0BY6;->A01:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0BY6;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0BY6;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p0

    iget v0, p0, LX/0BY6;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/0BY6;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0BY6;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0BY6;->A00:I

    iget-object v1, p0, LX/0BY6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0E4v;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0E4v;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0BY6;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0BY6;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0BY6;->A00:I

    iget-object v1, p0, LX/0BY6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BTE;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0BTE;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0BY6;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0BY6;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0BY6;->A00:I

    iget-object v1, p0, LX/0BY6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FT9;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0FT9;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0BY6;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0BY6;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0BY6;->A00:I

    iget-object v1, p0, LX/0BY6;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/appreciation/gifting/LiveStarsBalance;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/appreciation/gifting/LiveStarsBalance;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0BY6;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0BY6;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0BY6;->A00:I

    iget-object v1, p0, LX/0BY6;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/appreciation/gifting/repository/AppreciationGiftingDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/appreciation/gifting/repository/AppreciationGiftingDataSource;->A03(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0BY6;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0BY6;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0BY6;->A00:I

    iget-object v2, p0, LX/0BY6;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/appreciation/gifting/repository/AppreciationGiftingDataSource;

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-virtual/range {v2 .. v7}, Lcom/instagram/appreciation/gifting/repository/AppreciationGiftingDataSource;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0BY6;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0BY6;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0BY6;->A00:I

    iget-object v0, p0, LX/0BY6;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/appreciation/gifting/repository/AppreciationGiftingDataSource;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-virtual/range {v0 .. v7}, Lcom/instagram/appreciation/gifting/repository/AppreciationGiftingDataSource;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0BY6;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0BY6;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0BY6;->A00:I

    iget-object v1, p0, LX/0BY6;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/appreciation/gifting/repository/AppreciationGiftingRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/appreciation/gifting/repository/AppreciationGiftingRepository;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0BY6;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0BY6;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0BY6;->A00:I

    iget-object v1, p0, LX/0BY6;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/appreciation/gifting/repository/AppreciationGiftingRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/appreciation/gifting/repository/AppreciationGiftingRepository;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0BY6;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0BY6;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0BY6;->A00:I

    iget-object v1, p0, LX/0BY6;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/appreciation/gifting/repository/AppreciationGiftingRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/appreciation/gifting/repository/AppreciationGiftingRepository;->A02(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0BY6;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0BY6;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0BY6;->A00:I

    iget-object v1, p0, LX/0BY6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BZE;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0BZE;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object p1, p0, LX/0BY6;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0BY6;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0BY6;->A00:I

    iget-object v1, p0, LX/0BY6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BTE;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/0BTE;->A03(LX/0NAF;LX/02bQ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iput-object p1, p0, LX/0BY6;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0BY6;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0BY6;->A00:I

    iget-object v0, p0, LX/0BY6;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;

    invoke-static {v0, p0}, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A01(Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iput-object p1, p0, LX/0BY6;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0BY6;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0BY6;->A00:I

    iget-object v4, p0, LX/0BY6;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/clips/api/ClipsExploreApiUtil;

    const-wide/16 v8, 0x0

    const/4 v5, 0x0

    move-object v6, v5

    invoke-virtual/range {v4 .. v9}, Lcom/instagram/clips/api/ClipsExploreApiUtil;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iput-object p1, p0, LX/0BY6;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0BY6;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0BY6;->A00:I

    iget-object v1, p0, LX/0BY6;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creator/agent/storyicebreakers/StoryReplyIcebreakerRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creator/agent/storyicebreakers/StoryReplyIcebreakerRepository;->A0O(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iput-object p1, p0, LX/0BY6;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0BY6;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0BY6;->A00:I

    iget-object v1, p0, LX/0BY6;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0, v0}, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A00(Landroid/content/Context;Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;LX/0NAF;LX/1aA8;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iput-object p1, p0, LX/0BY6;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0BY6;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0BY6;->A00:I

    iget-object v0, p0, LX/0BY6;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;

    invoke-static {v0, p0}, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A06(Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iput-object p1, p0, LX/0BY6;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0BY6;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0BY6;->A00:I

    iget-object v1, p0, LX/0BY6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FSC;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0FSC;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iput-object p1, p0, LX/0BY6;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0BY6;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0BY6;->A00:I

    iget-object v1, p0, LX/0BY6;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/friendmap/locationsheet/data/LocationSheetReelsApiImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/friendmap/locationsheet/data/LocationSheetReelsApiImpl;->A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iput-object p1, p0, LX/0BY6;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0BY6;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0BY6;->A00:I

    iget-object v0, p0, LX/0BY6;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/insights/accountinsights/tips/SeenTipsStore;

    invoke-static {v0, p0}, Lcom/instagram/insights/accountinsights/tips/SeenTipsStore;->A00(Lcom/instagram/insights/accountinsights/tips/SeenTipsStore;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iput-object p1, p0, LX/0BY6;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0BY6;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0BY6;->A00:I

    iget-object v0, p0, LX/0BY6;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A00(LX/0NAF;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_15
    iput-object p1, p0, LX/0BY6;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0BY6;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0BY6;->A00:I

    iget-object v0, p0, LX/0BY6;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A01(LX/0NAF;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_16
    iput-object p1, p0, LX/0BY6;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0BY6;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0BY6;->A00:I

    iget-object v0, p0, LX/0BY6;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/work/CoroutineWorker;

    invoke-virtual {v0, p0}, Landroidx/work/CoroutineWorker;->doWork(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    iput-object p1, p0, LX/0BY6;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0BY6;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0BY6;->A00:I

    iget-object v1, p0, LX/0BY6;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mainfeed/delivery/privacy/background/BackgroundPrivacyValidationWorker;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/mainfeed/delivery/privacy/background/BackgroundPrivacyValidationWorker;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/mainfeed/delivery/privacy/background/BackgroundPrivacyValidationWorker;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    iput-object p1, p0, LX/0BY6;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0BY6;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0BY6;->A00:I

    iget-object v1, p0, LX/0BY6;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mainfeed/delivery/privacy/background/BackgroundPrivacyValidationWorker;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/mainfeed/delivery/privacy/background/BackgroundPrivacyValidationWorker;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/mainfeed/delivery/privacy/background/BackgroundPrivacyValidationWorker;LX/0UmI;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    iput-object p1, p0, LX/0BY6;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0BY6;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0BY6;->A00:I

    iget-object v0, p0, LX/0BY6;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mainfeed/network/prefetch/MainFeedCacheHydrator;

    invoke-static {v0, p0}, Lcom/instagram/mainfeed/network/prefetch/MainFeedCacheHydrator;->A00(Lcom/instagram/mainfeed/network/prefetch/MainFeedCacheHydrator;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iput-object p1, p0, LX/0BY6;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0BY6;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0BY6;->A00:I

    iget-object v1, p0, LX/0BY6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BX9;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0BX9;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iput-object p1, p0, LX/0BY6;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0BY6;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0BY6;->A00:I

    iget-object v0, p0, LX/0BY6;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/notificationsettings/SubscriptionManagementRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/profile/notificationsettings/SubscriptionManagementRepository;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iput-object p1, p0, LX/0BY6;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0BY6;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0BY6;->A00:I

    iget-object v0, p0, LX/0BY6;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/save/home/data/GraphQLSavedMediaCountsFetcher;

    invoke-virtual {v0, p0}, Lcom/instagram/save/home/data/GraphQLSavedMediaCountsFetcher;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iput-object p1, p0, LX/0BY6;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0BY6;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0BY6;->A00:I

    iget-object v0, p0, LX/0BY6;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;

    invoke-static {v0, p0}, Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;->A01(Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iput-object p1, p0, LX/0BY6;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0BY6;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0BY6;->A00:I

    iget-object v1, p0, LX/0BY6;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/PagingSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Landroidx/paging/PagingSource;->A03(LX/0dDr;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iput-object p1, p0, LX/0BY6;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0BY6;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0BY6;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, p0, v0}, Lcom/instagram/save/shopping/data/SavedPlacesPostsFetcherKt;->A00(Lcom/instagram/save/places/data/GraphQLSavedPlacesFetcher;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    iput-object p1, p0, LX/0BY6;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0BY6;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0BY6;->A00:I

    iget-object v1, p0, LX/0BY6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0nrc;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0nrc;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_0
        :pswitch_1
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_1
        :pswitch_f
        :pswitch_0
        :pswitch_1
        :pswitch_10
        :pswitch_11
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_0
        :pswitch_1
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_11
        :pswitch_1a
        :pswitch_11
        :pswitch_1a
        :pswitch_2
        :pswitch_a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_0
        :pswitch_1
        :pswitch_1f
        :pswitch_0
        :pswitch_1
        :pswitch_11
        :pswitch_1a
        :pswitch_11
        :pswitch_1a
        :pswitch_11
        :pswitch_1a
        :pswitch_0
        :pswitch_1
        :pswitch_11
        :pswitch_1a
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_20
        :pswitch_11
        :pswitch_1a
        :pswitch_11
    .end packed-switch
.end method

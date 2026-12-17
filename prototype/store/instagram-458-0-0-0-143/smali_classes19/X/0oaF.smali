.class public final LX/0oaF;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    .line 1073741824
    const/16 v0, 0x8

    .line 1073741825
    .line 1073741826
    iput v0, p0, LX/0oaF;->$t:I

    .line 1073741827
    .line 1073741828
    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    .line 1073741829
    .line 1073741830
    .line 1073741831
    return-void
.end method

.method public constructor <init>(Lcom/instagram/quicksnap/util/nux/QuickSnapReactionsNuxAnimationLoader$Companion;LX/0NAF;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x3

    .line 805306369
    iput v0, p0, LX/0oaF;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0oaF;->A03:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    iput p3, p0, LX/0oaF;->$t:I

    iput-object p1, p0, LX/0oaF;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0oaF;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0oaF;->A05:Ljava/lang/Object;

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
    iput p3, p0, LX/0oaF;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0oaF;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(LX/0oaF;)V
    .locals 2

    iget v1, p0, LX/0oaF;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0oaF;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0oaF;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0oaF;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0oaF;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0oaF;->A00:I

    sub-int/2addr v1, v0

    iput v1, p0, LX/0oaF;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_0

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    iget-wide v4, p0, LX/0oaF;->A01:J

    iget-object v0, p0, LX/0oaF;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0oaF;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0oaF;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    :try_start_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-nez p1, :cond_1

    const/4 v6, 0x0

    :cond_1
    if-nez v6, :cond_2

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw v0

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "invoke"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iput-object p1, p0, LX/0oaF;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0oaF;->A00(LX/0oaF;)V

    iget-object v3, p0, LX/0oaF;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v3, v2, p0, v0, v1}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A00(Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;LX/0yA4;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0oaF;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0oaF;->A00(LX/0oaF;)V

    iget-object v1, p0, LX/0oaF;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/upsells/hiddenwords/HiddenWordsWriter;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0, v0}, Lcom/instagram/wellbeing/upsells/hiddenwords/HiddenWordsWriter;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/wellbeing/upsells/hiddenwords/HiddenWordsWriter;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0oaF;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0oaF;->A00(LX/0oaF;)V

    iget-object v1, p0, LX/0oaF;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;->A00(LX/0im3;LX/0iIL;Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0oaF;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0oaF;->A00(LX/0oaF;)V

    iget-object v1, p0, LX/0oaF;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/viewer/reactions/animatedemoji/QuickSnapAnimatedEmojiLoader;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/quicksnap/viewer/reactions/animatedemoji/QuickSnapAnimatedEmojiLoader;->A01(LX/0cIV;Lcom/instagram/quicksnap/viewer/reactions/animatedemoji/QuickSnapAnimatedEmojiLoader;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0oaF;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0oaF;->A00(LX/0oaF;)V

    iget-object v1, p0, LX/0oaF;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/util/nux/QuickSnapReactionsNuxAnimationLoader$Companion;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/quicksnap/util/nux/QuickSnapReactionsNuxAnimationLoader$Companion;->A00(LX/0cIV;Lcom/instagram/quicksnap/util/nux/QuickSnapReactionsNuxAnimationLoader$Companion;Ljava/util/concurrent/atomic/AtomicReference;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0oaF;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0oaF;->A00(LX/0oaF;)V

    iget-object v2, p0, LX/0oaF;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/casting/domain/SendCastingIntentUseCase;

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-static/range {v2 .. v7}, Lcom/instagram/casting/domain/SendCastingIntentUseCase;->A02(Lcom/instagram/casting/domain/SendCastingIntentUseCase;LX/0dIn;Lcom/instagram/casting/model/GoogleCastDevice;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0oaF;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0oaF;->A00(LX/0oaF;)V

    iget-object v2, p0, LX/0oaF;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/casting/domain/SendCastingIntentUseCase;

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-static/range {v2 .. v7}, Lcom/instagram/casting/domain/SendCastingIntentUseCase;->A01(Lcom/instagram/casting/domain/SendCastingIntentUseCase;LX/0dIn;Lcom/instagram/casting/model/DialDevice;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0oaF;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0oaF;->A00(LX/0oaF;)V

    iget-object v1, p0, LX/0oaF;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A04(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;Ljava/util/List;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final LX/0Xmm;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/homecoming/gating/HomecomingUserSharedPreferencesUtil;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0Xmm;->$t:I

    const/4 v0, 0x4

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0Xmm;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0Xmm;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0Xmm;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0Xmm;->A02:Ljava/lang/Object;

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
    iput p3, p0, LX/0Xmm;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Xmm;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;III)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0Xmm;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0Xmm;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public static A00(LX/0Xmm;)V
    .locals 2

    iget v1, p0, LX/0Xmm;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Xmm;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0Xmm;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0Xmm;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0Xmm;->A00(LX/0Xmm;)V

    iget-object v1, p0, LX/0Xmm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A00(LX/07wr;Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0Xmm;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0Xmm;->A00(LX/0Xmm;)V

    iget-object v0, p0, LX/0Xmm;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/appinitializer/reliability/MessageQueueTimelineInitializer;

    invoke-static {v0, p0}, Lcom/instagram/appinitializer/reliability/MessageQueueTimelineInitializer;->A00(Lcom/instagram/appinitializer/reliability/MessageQueueTimelineInitializer;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0Xmm;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0Xmm;->A00(LX/0Xmm;)V

    iget-object v0, p0, LX/0Xmm;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/appinitializer/reliability/MessageQueueTimelineInitializer;

    invoke-static {v0, p0}, Lcom/instagram/appinitializer/reliability/MessageQueueTimelineInitializer;->A01(Lcom/instagram/appinitializer/reliability/MessageQueueTimelineInitializer;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0Xmm;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0Xmm;->A00(LX/0Xmm;)V

    iget-object v0, p0, LX/0Xmm;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;

    invoke-static {v0, p0}, Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;->A04(Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0Xmm;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0Xmm;->A00(LX/0Xmm;)V

    iget-object v1, p0, LX/0Xmm;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/bugreporter/store/PendingBugReportStoreImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/bugreporter/store/PendingBugReportStoreImpl;->A00(Lcom/instagram/bugreporter/model/BugReport;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0Xmm;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0Xmm;->A00(LX/0Xmm;)V

    iget-object v1, p0, LX/0Xmm;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/homecoming/gating/HomecomingUserSharedPreferencesUtil;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/homecoming/gating/HomecomingUserSharedPreferencesUtil;->A02(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0Xmm;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0Xmm;->A00(LX/0Xmm;)V

    iget-object v2, p0, LX/0Xmm;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/homecoming/gating/HomecomingUserSharedPreferencesUtil;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/homecoming/gating/HomecomingUserSharedPreferencesUtil;->A03(Lcom/instagram/common/session/UserSession;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0Xmm;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0Xmm;->A00(LX/0Xmm;)V

    iget-object v1, p0, LX/0Xmm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ml/remotepresence/RpModelDownloadManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/ml/remotepresence/RpModelDownloadManager;->A02(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0Xmm;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0Xmm;->A00(LX/0Xmm;)V

    iget-object v1, p0, LX/0Xmm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/settings2/core/model/ServerValue$Companion;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/settings2/core/model/ServerValue$Companion;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0Xmm;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0Xmm;->A00(LX/0Xmm;)V

    iget-object v1, p0, LX/0Xmm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/util/creation/wearable/awclient/ClientAwDecodeCacheImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/util/creation/wearable/awclient/ClientAwDecodeCacheImpl;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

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
    .end packed-switch
.end method

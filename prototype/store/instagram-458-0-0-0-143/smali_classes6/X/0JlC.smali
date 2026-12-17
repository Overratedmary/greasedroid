.class public final LX/0JlC;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    iput p3, p0, LX/0JlC;->$t:I

    iput-object p1, p0, LX/0JlC;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0JlC;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0JlC;->A03:Ljava/lang/Object;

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
    .locals 3

    iget v1, p0, LX/0JlC;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0JlC;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0JlC;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0JlC;->A01:I

    iget-object v1, p0, LX/0JlC;->A03:Ljava/lang/Object;

    check-cast v1, LX/031G;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/031G;->A00(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0JlC;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0JlC;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0JlC;->A01:I

    iget-object v1, p0, LX/0JlC;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A02(LX/08xj;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0JlC;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0JlC;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0JlC;->A01:I

    iget-object v0, p0, LX/0JlC;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ondevicetech/ondevicederivedapphistory/OnDeviceDerivedAppHistoryExecutor;

    invoke-virtual {v0, p0}, Lcom/instagram/ondevicetech/ondevicederivedapphistory/OnDeviceDerivedAppHistoryExecutor;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0JlC;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0JlC;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0JlC;->A01:I

    iget-object v2, p0, LX/0JlC;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, v1, p0, v0}, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A00(LX/05oe;Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;Ljava/lang/Integer;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object p1, p0, LX/0JlC;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0JlC;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0JlC;->A01:I

    iget-object v0, p0, LX/0JlC;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;

    invoke-static {v0, p0}, Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;->A00(Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

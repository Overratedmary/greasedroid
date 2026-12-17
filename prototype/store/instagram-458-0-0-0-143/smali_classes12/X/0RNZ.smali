.class public final LX/0RNZ;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/youralgo/domain/ReorderYourAlgoPreferenceUseCase;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x4

    .line 536870913
    iput v0, p0, LX/0RNZ;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0RNZ;->A05:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    iput p3, p0, LX/0RNZ;->$t:I

    iput-object p1, p0, LX/0RNZ;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0RNZ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0RNZ;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(LX/0RNZ;)V
    .locals 2

    iget v1, p0, LX/0RNZ;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0RNZ;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0RNZ;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0RNZ;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0RNZ;->A00(LX/0RNZ;)V

    iget-object v1, p0, LX/0RNZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ITW;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, LX/0ITW;->A03(LX/0O7n;LX/03G6;LX/0ITW;LX/0NAF;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0RNZ;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0RNZ;->A00(LX/0RNZ;)V

    iget-object v1, p0, LX/0RNZ;->A03:Ljava/lang/Object;

    check-cast v1, LX/0K4w;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0K4w;->A00(LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0RNZ;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0RNZ;->A00(LX/0RNZ;)V

    iget-object v1, p0, LX/0RNZ;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/youralgo/domain/ReorderYourAlgoPreferenceUseCase;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, p0}, Lcom/instagram/youralgo/domain/ReorderYourAlgoPreferenceUseCase;->A01(Lcom/instagram/youralgo/domain/ReorderYourAlgoPreferenceUseCase;LX/0BR8;LX/0BQg;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0RNZ;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0RNZ;->A00(LX/0RNZ;)V

    iget-object v1, p0, LX/0RNZ;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/youralgo/domain/PinYourAlgoPreferenceUseCase;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/youralgo/domain/PinYourAlgoPreferenceUseCase;->A02(LX/0BR8;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object p1, p0, LX/0RNZ;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0RNZ;->A00(LX/0RNZ;)V

    iget-object v1, p0, LX/0RNZ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/tagging/suggestions/selfview/data/viewed/SelfViewSuggestionsViewedRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/tagging/suggestions/selfview/data/viewed/SelfViewSuggestionsViewedRepository;->A01(Ljava/lang/String;Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    iput-object p1, p0, LX/0RNZ;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0RNZ;->A00(LX/0RNZ;)V

    iget-object v1, p0, LX/0RNZ;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A02(Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;LX/0mbN;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    iput-object p1, p0, LX/0RNZ;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0RNZ;->A00(LX/0RNZ;)V

    iget-object v1, p0, LX/0RNZ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mediakit/repository/upload/MediaKitUploadApi;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/mediakit/repository/upload/MediaKitUploadApi;->A00(Lcom/instagram/mediakit/repository/upload/MediaKitUploadApi;LX/0K7r;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

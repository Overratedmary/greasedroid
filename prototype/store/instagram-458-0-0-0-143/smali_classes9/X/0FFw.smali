.class public final LX/0FFw;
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
.method public constructor <init>(Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService$waitSafetyReviewAndCreateProfile$1$1;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0FFw;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0FFw;->A04:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;LX/0NAF;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x2

    .line 805306369
    iput v0, p0, LX/0FFw;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0FFw;->A03:Ljava/lang/Object;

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

    iput p3, p0, LX/0FFw;->$t:I

    iput-object p1, p0, LX/0FFw;->A05:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0FFw;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0FFw;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(LX/0FFw;)V
    .locals 2

    iget v1, p0, LX/0FFw;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0FFw;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0FFw;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    iput-object p1, p0, LX/0FFw;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0FFw;->A00(LX/0FFw;)V

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0FFw;->A05:Ljava/lang/Object;

    check-cast v1, LX/0DVi;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/0DVi;->A03(LX/0DVi;LX/0NAF;LX/1aYm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0FFw;->A05:Ljava/lang/Object;

    check-cast v1, LX/0ge9;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0, v0}, LX/0ge9;->A00(Landroidx/fragment/app/FragmentActivity;LX/0ge9;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0FFw;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0FFw;->A00(LX/0FFw;)V

    iget-object v1, p0, LX/0FFw;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/zero/loggedout/LoggedOutZeroBalanceDetector;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0, v0}, Lcom/instagram/zero/loggedout/LoggedOutZeroBalanceDetector;->A00(LX/037Y;LX/0NAF;LX/1aA8;LX/01DG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0FFw;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0FFw;->A00(LX/0FFw;)V

    iget-object v1, p0, LX/0FFw;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/longformfeaturedpin/LongformProfileActionStatePublisher;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0, v0}, Lcom/instagram/profile/longformfeaturedpin/LongformProfileActionStatePublisher;->A00(Lcom/instagram/profile/longformfeaturedpin/LongformProfileActionStatePublisher;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object p1, p0, LX/0FFw;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0FFw;->A00(LX/0FFw;)V

    iget-object v0, p0, LX/0FFw;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    invoke-static {v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_4

    return-object v1

    :cond_4
    new-instance v0, LX/00oV;

    invoke-direct {v0, v1}, LX/00oV;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    iput-object p1, p0, LX/0FFw;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0FFw;->A00(LX/0FFw;)V

    iget-object v1, p0, LX/0FFw;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A00(Landroid/content/Context;Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;LX/0NAF;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :cond_6
    iput-object p1, p0, LX/0FFw;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0FFw;->A00(LX/0FFw;)V

    iget-object v2, p0, LX/0FFw;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService$waitSafetyReviewAndCreateProfile$1$1;

    const/4 v1, 0x0

    new-instance v0, LX/00oV;

    invoke-direct {v0, v1}, LX/00oV;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, p0}, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService$waitSafetyReviewAndCreateProfile$1$1;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

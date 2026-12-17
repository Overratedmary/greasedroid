.class public final LX/0rgU;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/0rgU;->$t:I

    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0rgU;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0rgU;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0rgU;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0rgU;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(LX/0rgU;)V
    .locals 2

    iget v1, p0, LX/0rgU;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0rgU;->A01:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0rgU;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    iput-object p1, p0, LX/0rgU;->A02:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0rgU;->A00(LX/0rgU;)V

    iget-object v1, p0, LX/0rgU;->A03:Ljava/lang/Object;

    check-cast v1, LX/0lSw;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0lSw;->A01(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0rgU;->A00(LX/0rgU;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/meta/hatch/ui/chat/view/HatchConversationViewportKt;->A04(Landroidx/compose/foundation/lazy/LazyListState;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0rgU;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0rgU;->A00(LX/0rgU;)V

    iget-object v0, p0, LX/0rgU;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0e(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0rgU;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0rgU;->A00(LX/0rgU;)V

    iget-object v0, p0, LX/0rgU;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A01(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object p1, p0, LX/0rgU;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0rgU;->A00(LX/0rgU;)V

    iget-object v1, p0, LX/0rgU;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A02(Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;Ljava/lang/String;LX/0NAF;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :cond_4
    iput-object p1, p0, LX/0rgU;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0rgU;->A00(LX/0rgU;)V

    iget-object v0, p0, LX/0rgU;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/cowatch/presentation/AirwaveCoWatchInteractionMarkers;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object p1, v1

    invoke-virtual/range {v0 .. v7}, Lcom/instagram/casting/cowatch/presentation/AirwaveCoWatchInteractionMarkers;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

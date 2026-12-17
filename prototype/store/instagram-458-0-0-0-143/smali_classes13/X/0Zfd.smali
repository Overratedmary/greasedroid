.class public final LX/0Zfd;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/comments/mvvm/data/CommentAdsRepository;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0Zfd;->$t:I

    iput-object p1, p0, LX/0Zfd;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0Zfd;->A04:Ljava/lang/String;

    iput p4, p0, LX/0Zfd;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Rhj;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0Zfd;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/0Zfd;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0Zfd;->A02:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p3, p0, LX/0Zfd;->A04:Ljava/lang/String;

    .line 536870920
    .line 536870921
    const/4 v0, 0x1

    .line 536870922
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0Zfd;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0Zfd;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput p4, p0, LX/0Zfd;->A00:I

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0Zfd;->A04:Ljava/lang/String;

    .line 268435464
    .line 268435465
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 4

    iget v1, p0, LX/0Zfd;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0Zfd;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Rhj;

    iget-object v1, p0, LX/0Zfd;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Zfd;->A04:Ljava/lang/String;

    new-instance v3, LX/0Zfd;

    invoke-direct {v3, v1, v2, v0, p1}, LX/0Zfd;-><init>(Lcom/instagram/common/session/UserSession;LX/0Rhj;Ljava/lang/String;LX/0NAF;)V

    return-object v3

    :cond_0
    iget-object v2, p0, LX/0Zfd;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;

    iget v1, p0, LX/0Zfd;->A00:I

    iget-object v0, p0, LX/0Zfd;->A04:Ljava/lang/String;

    new-instance v3, LX/0Zfd;

    invoke-direct {v3, v2, v0, p1, v1}, LX/0Zfd;-><init>(Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    :cond_1
    iget-object v2, p0, LX/0Zfd;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;

    iget-object v1, p0, LX/0Zfd;->A04:Ljava/lang/String;

    iget v0, p0, LX/0Zfd;->A00:I

    new-instance v3, LX/0Zfd;

    invoke-direct {v3, v2, v1, p1, v0}, LX/0Zfd;-><init>(Lcom/instagram/comments/mvvm/data/CommentAdsRepository;Ljava/lang/String;LX/0NAF;I)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0NAF;

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Zfd;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Zfd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0Zfd;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Zfd;->A01:I

    const/4 v8, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_6

    iget v4, p0, LX/0Zfd;->A00:I

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    :goto_0
    int-to-long v2, v4

    iget-object v10, p0, LX/0Zfd;->A03:Ljava/lang/Object;

    check-cast v10, LX/0Rhj;

    iget-wide v0, v10, LX/0Rhj;->A00:J

    cmp-long v9, v2, v0

    if-gez v9, :cond_16

    iget-object v2, v10, LX/0Rhj;->A03:Lcom/instagram/video/live/mvvm/model/datasource/GetArchiveForLiveBroadcastDataSource;

    iget-object v1, p0, LX/0Zfd;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Zfd;->A04:Ljava/lang/String;

    iput v4, p0, LX/0Zfd;->A00:I

    iput v6, p0, LX/0Zfd;->A01:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/instagram/video/live/mvvm/model/datasource/GetArchiveForLiveBroadcastDataSource;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_3

    :cond_1
    return-object v7

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, LX/0LP1;

    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_12

    check-cast p1, LX/03si;

    iget-object v3, p1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TwL;

    iget-boolean v1, v3, LX/0TwL;->A03:Z

    iget-object v0, p0, LX/0Zfd;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Rhj;

    if-eqz v1, :cond_5

    iget-object v2, v0, LX/0Rhj;->A04:LX/021X;

    :cond_4
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Fsx;

    invoke-direct {v0, v3}, LX/0Fsx;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_2

    :cond_5
    iget-wide v0, v0, LX/0Rhj;->A01:J

    iput v4, p0, LX/0Zfd;->A00:I

    iput v8, p0, LX/0Zfd;->A01:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v4, 0x0

    goto :goto_0

    :cond_7
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Zfd;->A01:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v0, :cond_9

    iget-object v1, p0, LX/0Zfd;->A03:Ljava/lang/Object;

    check-cast v1, LX/03G6;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast p1, Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0QNW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0QNW;->A00:LX/03G6;

    iput-object p1, v3, LX/0QNW;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zfd;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;

    iget-object v2, v0, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A01:Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;

    iget v1, p0, LX/0Zfd;->A00:I

    iget-object v0, p0, LX/0Zfd;->A04:Ljava/lang/String;

    iput v3, p0, LX/0Zfd;->A01:I

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;->A0Z(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_a

    return-object v7

    :cond_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast p1, LX/03G6;

    if-nez p1, :cond_b

    sget-object v7, LX/0QON;->A00:LX/0QON;

    return-object v7

    :cond_b
    iget-object v0, p0, LX/0Zfd;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;

    iget-object v2, v0, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A01:Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;

    iget v1, p0, LX/0Zfd;->A00:I

    iget-object v0, p0, LX/0Zfd;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0Zfd;->A03:Ljava/lang/Object;

    iput v4, p0, LX/0Zfd;->A01:I

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;->A0Y(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_1

    move-object v1, p1

    move-object p1, v0

    goto :goto_1

    :cond_c
    move-object v7, p1

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Zfd;->A01:I

    const/4 v4, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_d

    if-eq v1, v5, :cond_e

    if-eq v1, v6, :cond_10

    iget-object v0, p0, LX/0Zfd;->A02:Ljava/lang/Object;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v0

    :cond_d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zfd;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;

    iget-object v2, v0, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A05:LX/0UAB;

    iget-object v0, v0, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0dsm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dsm;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, p0, LX/0Zfd;->A01:I

    invoke-interface {v2, v1, p0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_f

    return-object v3

    :cond_e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    iget-object v0, p0, LX/0Zfd;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;

    iget-object v2, v0, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A01:Lcom/instagram/comments/mvvm/data/network/CommentAdsNetworkFetcherImpl;

    iget-object v1, p0, LX/0Zfd;->A04:Ljava/lang/String;

    iget v0, p0, LX/0Zfd;->A00:I

    iput v6, p0, LX/0Zfd;->A01:I

    invoke-virtual {v2, v1, p0, v0}, Lcom/instagram/comments/mvvm/data/network/CommentAdsNetworkFetcherImpl;->A00(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_11

    return-object v3

    :cond_10
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    iget-object v2, p0, LX/0Zfd;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;

    move-object v1, v7

    check-cast v1, LX/0Pz3;

    iget-object v0, v2, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A03:Ljava/lang/String;

    iput-object v7, p0, LX/0Zfd;->A02:Ljava/lang/Object;

    iput v4, p0, LX/0Zfd;->A01:I

    invoke-static {v2, v1, v0, p0}, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A00(Lcom/instagram/comments/mvvm/data/CommentAdsRepository;LX/0Pz3;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_12
    iget-object v0, p0, LX/0Zfd;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Rhj;

    iget-object v3, v0, LX/0Rhj;->A04:LX/021X;

    :cond_13
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, p1, LX/04mB;

    if-eqz v0, :cond_14

    move-object v0, p1

    check-cast v0, LX/04mB;

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/04mB;->A00:Ljava/lang/Object;

    if-nez v1, :cond_15

    :cond_14
    const-string v1, ""

    :cond_15
    new-instance v0, LX/0dzp;

    invoke-direct {v0, v1}, LX/0dzp;-><init>(Ljava/lang/Object;)V

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_2

    :cond_16
    iget-object v4, v10, LX/0Rhj;->A04:LX/021X;

    iget-object v3, p0, LX/0Zfd;->A04:Ljava/lang/String;

    :cond_17
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0TwL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0TwL;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0TwL;->A03:Z

    iput-object v5, v1, LX/0TwL;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0TwL;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Fsx;

    invoke-direct {v0, v1}, LX/0Fsx;-><init>(Ljava/lang/Object;)V

    invoke-interface {v4, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :goto_2
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method

.class public final LX/0RNc;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/longformvideo/upload/session/LongformRepository;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0RNc;->$t:I

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0RNc;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0RNc;->A04:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0RNc;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0RNc;->A04:Ljava/lang/Object;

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

    .line 1073741824
    iput p3, p0, LX/0RNc;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/0RNc;->A03:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1073741829
    .line 1073741830
    .line 1073741831
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;III)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0RNc;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0RNc;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;IIII)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0RNc;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0RNc;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(LX/0RNc;)V
    .locals 2

    iget v1, p0, LX/0RNc;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0RNc;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0RNc;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0RNc;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0RNc;->A00(LX/0RNc;)V

    iget-object v1, p0, LX/0RNc;->A02:Ljava/lang/Object;

    check-cast v1, LX/0I5y;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0, v0}, LX/0I5y;->A0P(Ljava/lang/String;Ljava/lang/String;LX/0NAF;[Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0RNc;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0RNc;->A00(LX/0RNc;)V

    iget-object v1, p0, LX/0RNc;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/projects/mutator/DeletedProjectPendingMediaReleaser;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/basel/projects/mutator/DeletedProjectPendingMediaReleaser;->A00(Ljava/util/Collection;LX/0NAF;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0RNc;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0RNc;->A00(LX/0RNc;)V

    iget-object v1, p0, LX/0RNc;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/longformvideo/upload/session/LongformRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A02(LX/0K12;Lcom/instagram/longformvideo/upload/session/LongformRepository;LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0RNc;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0RNc;->A00(LX/0RNc;)V

    iget-object v1, p0, LX/0RNc;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/longformvideo/upload/session/LongformRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A0B(LX/0RR6;LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0RNc;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0RNc;->A00(LX/0RNc;)V

    iget-object v1, p0, LX/0RNc;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/sports/leaguehub/feature/highlights/data/SportsLeagueHighlightsNetworkDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/sports/leaguehub/feature/highlights/data/SportsLeagueHighlightsNetworkDataSource;->A01(LX/0n9z;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0RNc;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0RNc;->A00(LX/0RNc;)V

    iget-object v1, p0, LX/0RNc;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/userlist/data/LikesListRemoteDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/user/userlist/data/LikesListRemoteDataSource;->A01(LX/0bnS;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0RNc;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0RNc;->A00(LX/0RNc;)V

    iget-object v1, p0, LX/0RNc;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/userlist/data/LikesListRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/user/userlist/data/LikesListRepository;->A0Q(LX/0bnS;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0RNc;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0RNc;->A00(LX/0RNc;)V

    iget-object v1, p0, LX/0RNc;->A02:Ljava/lang/Object;

    check-cast v1, LX/0BPf;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0BPf;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0RNc;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0RNc;->A00(LX/0RNc;)V

    iget-object v1, p0, LX/0RNc;->A04:Ljava/lang/Object;

    check-cast v1, LX/1Dgm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1Dgm;->EgH(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, LX/00oV;

    invoke-direct {v0, v1}, LX/00oV;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0RNc;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0RNc;->A00(LX/0RNc;)V

    iget-object v1, p0, LX/0RNc;->A04:Ljava/lang/Object;

    check-cast v1, LX/0odJ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0odJ;->A00(LX/0YOP;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0RNc;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0RNc;->A00(LX/0RNc;)V

    iget-object v1, p0, LX/0RNc;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ITW;

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v1, p0}, LX/0ITW;->A04(LX/05iG;LX/03G6;LX/0K9u;LX/0ITW;LX/0NAF;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0RNc;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0RNc;->A00(LX/0RNc;)V

    iget-object v2, p0, LX/0RNc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0PO5;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    invoke-static/range {v0 .. v5}, LX/0PO5;->A00(LX/0K6s;LX/05iG;LX/0PO5;Ljava/util/List;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object p1, p0, LX/0RNc;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0RNc;->A00(LX/0RNc;)V

    iget-object v0, p0, LX/0RNc;->A02:Ljava/lang/Object;

    check-cast v0, LX/0IST;

    invoke-static {v0, p0}, LX/0IST;->A00(LX/0IST;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iput-object p1, p0, LX/0RNc;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0RNc;->A00(LX/0RNc;)V

    iget-object v1, p0, LX/0RNc;->A04:Ljava/lang/Object;

    check-cast v1, LX/0HYU;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/0HYU;->A01(LX/0BVa;LX/0HYU;LX/0NAF;)Ljava/lang/Object;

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
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method

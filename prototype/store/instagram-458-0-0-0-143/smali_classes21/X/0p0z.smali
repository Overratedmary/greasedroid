.class public final LX/0p0z;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0p0z;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0p0z;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0p0z;->A01:Ljava/lang/String;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LX/0p0z;->$t:I

    iput-object p1, p0, LX/0p0z;->A01:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v1, p0, LX/0p0z;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0p0z;->A01:Ljava/lang/String;

    new-instance v3, LX/0p0z;

    invoke-direct {v3, v0, p2}, LX/0p0z;-><init>(Ljava/lang/String;LX/0NAF;)V

    iput-object p1, v3, LX/0p0z;->A00:Ljava/lang/Object;

    return-object v3

    :cond_0
    iget-object v2, p0, LX/0p0z;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0p0z;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0p0z;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0p0z;->A01:Ljava/lang/String;

    :goto_0
    new-instance v3, LX/0p0z;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0p0z;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0p0z;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0p0z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0p0z;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_7

    iget-object v2, p0, LX/0p0z;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ipA;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0ipA;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0p0z;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/0ipA;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0p0z;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;

    iget-object v0, p0, LX/0p0z;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A05(Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0p0z;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AwE;

    iget-object v0, v0, LX/0AwE;->A03:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/notifications/persistence/room/IgNotificationsDatabase;

    invoke-virtual {v0}, Lcom/instagram/notifications/persistence/room/IgNotificationsDatabase;->A0N()LX/0fGX;

    move-result-object v0

    iget-object v3, p0, LX/0p0z;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0fGX;->A01:LX/06Pd;

    const/16 v1, 0x9

    new-instance v0, LX/0V5f;

    invoke-direct {v0, v3, v1}, LX/0V5f;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/06Pd;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0p0z;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;

    iget-object v1, v0, Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, p0, LX/0p0z;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0b(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0p0z;->A00:Ljava/lang/Object;

    check-cast v4, LX/0iDe;

    iget-object v0, v4, LX/0iDe;->A02:LX/0cNH;

    iget-object v3, p0, LX/0p0z;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0cNH;->A01:Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;

    iget-object v2, v0, Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;->A02:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    const/16 v1, 0x21

    new-instance v0, LX/0VVq;

    invoke-direct {v0, v3, v1}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0T(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v4, LX/0iDe;->A00:LX/0SRq;

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v1, LX/0lBU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0lBU;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0SRq;->A1T(LX/0saN;)V

    goto :goto_0

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0p0z;->A00:Ljava/lang/Object;

    check-cast v6, LX/0iDe;

    iget-object v1, v6, LX/0iDe;->A02:LX/0cNH;

    iget-object v5, p0, LX/0p0z;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "0"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v4, v1, LX/0cNH;->A01:Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;

    iget-object v3, v4, LX/07p6;->A01:LX/1aA8;

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0p0z;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0p0z;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v1, v6, LX/0iDe;->A00:LX/0SRq;

    sget-object v0, LX/0niu;->A00:LX/0niu;

    invoke-virtual {v1, v0}, LX/0SRq;->A1T(LX/0saN;)V

    iget-object v2, v6, LX/0iDe;->A03:LX/1aXn;

    const-wide/16 v0, 0xfa

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0C3B;->A1O(Ljava/lang/Object;LX/1aXn;Z)V

    goto :goto_0

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0p0z;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;

    iget-object v2, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A03:LX/0qrP;

    const-string v1, "MDCoreThreadMetadataSubscriptionImpl"

    const-string v0, "on didUpdateThreadFromDeltaCallback job running"

    invoke-interface {v2, v1, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A07:LX/07TE;

    iget-object v0, p0, LX/0p0z;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/07TE;->A07(Ljava/lang/String;)LX/0Gg2;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A0B:LX/0qBG;

    iget-object v2, v1, LX/0Gg2;->A04:Ljava/lang/Object;

    check-cast v0, LX/0mp4;

    iget-object v1, v0, LX/0mp4;->A01:LX/1aXn;

    iget-object v0, v0, LX/0mp4;->A00:Ljava/util/List;

    invoke-static {v0, v2, v1}, LX/0E7E;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-object v2, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A0F:Ljava/lang/Object;

    :cond_8
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

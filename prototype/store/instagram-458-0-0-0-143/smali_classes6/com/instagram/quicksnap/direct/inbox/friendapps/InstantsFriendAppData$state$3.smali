.class public final Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$state$3;
.super LX/018r;
.source ""

# interfaces
.implements LX/01yc;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.quicksnap.direct.inbox.friendapps.InstantsFriendAppData$state$3"
    f = "InstantsFriendAppData.kt"
    l = {
        0xdb,
        0xdc
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public synthetic A02:J

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:LX/0OpW;


# direct methods
.method public constructor <init>(LX/0OpW;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$state$3;->A04:LX/0OpW;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p3}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    check-cast p4, LX/0NAF;

    iget-object v0, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$state$3;->A04:LX/0OpW;

    new-instance v1, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$state$3;

    invoke-direct {v1, v0, p4}, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$state$3;-><init>(LX/0OpW;LX/0NAF;)V

    iput-object p1, v1, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$state$3;->A03:Ljava/lang/Object;

    iput-wide v2, v1, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$state$3;->A02:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$state$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v9, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$state$3;->A03:Ljava/lang/Object;

    check-cast v9, LX/0HJW;

    iget-wide v1, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$state$3;->A02:J

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$state$3;->A01:I

    const/4 v8, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_2

    iget v4, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$state$3;->A00:I

    if-eq v3, v7, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    if-eqz v4, :cond_1

    const/4 v8, 0x1

    :cond_1
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, LX/020p;->A1X(LX/018q;)V

    const-wide/16 v3, 0x3

    cmp-long v0, v1, v3

    if-gez v0, :cond_1

    const/4 v4, 0x1

    iget-object v0, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$state$3;->A04:LX/0OpW;

    iget-boolean v0, v0, LX/0OpW;->A06:Z

    if-nez v0, :cond_4

    sget-object v3, LX/16az;->A00:LX/16az;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$state$3;->A03:Ljava/lang/Object;

    iput-wide v1, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$state$3;->A02:J

    iput v7, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$state$3;->A00:I

    iput v7, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$state$3;->A01:I

    invoke-interface {v9, v3, p0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$state$3;->A03:Ljava/lang/Object;

    iput-wide v1, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$state$3;->A02:J

    iput v4, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$state$3;->A00:I

    iput v6, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$state$3;->A01:I

    const-wide/16 v0, 0x1388

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

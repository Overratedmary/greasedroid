.class public final Lcom/instagram/direct/inbox/friendapps/FriendAppsDataCoordinator$uiState$1;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.direct.inbox.friendapps.FriendAppsDataCoordinator$uiState$1"
    f = "FriendAppsHost.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:J

.field public synthetic A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p2}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    check-cast p3, LX/0NAF;

    new-instance v1, Lcom/instagram/direct/inbox/friendapps/FriendAppsDataCoordinator$uiState$1;

    invoke-direct {v1, p3}, Lcom/instagram/direct/inbox/friendapps/FriendAppsDataCoordinator$uiState$1;-><init>(LX/0NAF;)V

    iput-object p1, v1, Lcom/instagram/direct/inbox/friendapps/FriendAppsDataCoordinator$uiState$1;->A01:Ljava/lang/Object;

    iput-wide v2, v1, Lcom/instagram/direct/inbox/friendapps/FriendAppsDataCoordinator$uiState$1;->A00:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/inbox/friendapps/FriendAppsDataCoordinator$uiState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/instagram/direct/inbox/friendapps/FriendAppsDataCoordinator$uiState$1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ptu;

    iget-wide v3, p0, Lcom/instagram/direct/inbox/friendapps/FriendAppsDataCoordinator$uiState$1;->A00:J

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Ptu;->A01:LX/02bQ;

    iget-boolean v1, v0, LX/0Ptu;->A02:Z

    new-instance v0, LX/0Ptu;

    invoke-direct {v0, v2, v3, v4, v1}, LX/0Ptu;-><init>(LX/02bQ;JZ)V

    return-object v0
.end method

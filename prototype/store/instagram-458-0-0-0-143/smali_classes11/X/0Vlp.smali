.class public final LX/0Vlp;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.fragment.thread.util.friendshipstatussync.MessageOnlyBlockRefreshUtil$refreshMessagingOnlyBlockStatus$1"
    f = "MessageOnlyBlockRefreshUtil.kt"
    l = {
        0x2d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;Z)V
    .locals 1

    iput-object p1, p0, LX/0Vlp;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Vlp;->A02:Ljava/lang/String;

    iput-boolean p4, p0, LX/0Vlp;->A03:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 4

    iget-object v3, p0, LX/0Vlp;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Vlp;->A02:Ljava/lang/String;

    iget-boolean v1, p0, LX/0Vlp;->A03:Z

    new-instance v0, LX/0Vlp;

    invoke-direct {v0, v3, v2, p1, v1}, LX/0Vlp;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0NAF;

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Vlp;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Vlp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Vlp;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/0QXB;->A00:LX/0QXB;

    iget-object v2, p0, LX/0Vlp;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Vlp;->A02:Ljava/lang/String;

    iget-boolean v0, p0, LX/0Vlp;->A03:Z

    iput v4, p0, LX/0Vlp;->A00:I

    invoke-static {v2, v3, v1, p0, v0}, LX/0QXB;->A00(Lcom/instagram/common/session/UserSession;LX/0QXB;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

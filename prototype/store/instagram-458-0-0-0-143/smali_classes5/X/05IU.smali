.class public final LX/05IU;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.stories.persistence.UserReelMediasStore$Companion$retrieveCachedReelMediasAsync$1"
    f = "UserReelMediasStore.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/01Jc;

.field public final synthetic A02:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/01Jc;Ljava/util/Set;LX/0NAF;)V
    .locals 1

    iput-object p2, p0, LX/05IU;->A01:LX/01Jc;

    iput-object p1, p0, LX/05IU;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/05IU;->A02:Ljava/util/Set;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 4

    iget-object v3, p0, LX/05IU;->A01:LX/01Jc;

    iget-object v2, p0, LX/05IU;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/05IU;->A02:Ljava/util/Set;

    new-instance v0, LX/05IU;

    invoke-direct {v0, v2, v3, v1, p1}, LX/05IU;-><init>(Lcom/instagram/common/session/UserSession;LX/01Jc;Ljava/util/Set;LX/0NAF;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0NAF;

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/05IU;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/05IU;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/05IU;->A01:LX/01Jc;

    const-string v0, "read_start"

    invoke-virtual {v4, v0}, LX/01Jc;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/05IU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01Ix;->A00(Lcom/instagram/common/session/UserSession;)LX/01Ix;

    move-result-object v1

    iget-object v0, p0, LX/05IU;->A02:Ljava/util/Set;

    invoke-static {v4, v1, v0}, LX/01Ix;->A01(LX/01Jc;LX/01Ix;Ljava/util/Set;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v2

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v0

    new-instance v1, LX/014r;

    invoke-direct {v1, v4, v2, v0}, LX/014r;-><init>(LX/01Jc;II)V

    const/4 v0, 0x2

    invoke-virtual {v4, v1, v0}, LX/01Jc;->A03(Lkotlin/jvm/functions/Function0;S)V

    return-object v3
.end method

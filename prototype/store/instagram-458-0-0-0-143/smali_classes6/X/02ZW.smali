.class public final LX/02ZW;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.stories.ui.compose.StoriesTrayListKt$StoriesTrayListContent$2$1"
    f = "StoriesTrayList.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0Sfn;

.field public final synthetic A02:LX/03IY;

.field public final synthetic A03:LX/02bQ;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Sfn;LX/03IY;LX/0NAF;LX/02bQ;)V
    .locals 1

    iput-object p3, p0, LX/02ZW;->A02:LX/03IY;

    iput-object p5, p0, LX/02ZW;->A03:LX/02bQ;

    iput-object p1, p0, LX/02ZW;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/02ZW;->A01:LX/0Sfn;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget-object v3, p0, LX/02ZW;->A02:LX/03IY;

    iget-object v5, p0, LX/02ZW;->A03:LX/02bQ;

    iget-object v1, p0, LX/02ZW;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/02ZW;->A01:LX/0Sfn;

    new-instance v0, LX/02ZW;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, LX/02ZW;-><init>(Lcom/instagram/common/session/UserSession;LX/0Sfn;LX/03IY;LX/0NAF;LX/02bQ;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/02ZW;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/02ZW;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/02ZW;->A02:LX/03IY;

    iget-object v4, p0, LX/02ZW;->A03:LX/02bQ;

    iget-object v3, p0, LX/02ZW;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/02ZW;->A01:LX/0Sfn;

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x5675e516    # -6.1331E-14f

    const-string v0, "StoriesTrayList.updateReelTypeCounts"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    const/16 v1, 0x20

    new-instance v0, LX/0JiI;

    invoke-direct {v0, v2, v1}, LX/0JiI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v0}, LX/03JT;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/07sX;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/03IY;->A00(LX/07sX;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6a065cdf

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3343367c

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
.end method

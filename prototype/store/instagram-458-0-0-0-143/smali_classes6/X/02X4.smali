.class public final LX/02X4;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.hymo.plugins.impl.HymoPluginImpl$mergeTeamBadges$1"
    f = "HymoPluginImpl.kt"
    l = {
        0xad
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/03dX;

.field public final synthetic A04:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/03dX;Ljava/util/Map;LX/0NAF;J)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/02X4;->A03:LX/03dX;

    iput-object p1, p0, LX/02X4;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/02X4;->A04:Ljava/util/Map;

    iput-wide p5, p0, LX/02X4;->A01:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget-object v2, p0, LX/02X4;->A03:LX/03dX;

    iget-object v1, p0, LX/02X4;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/02X4;->A04:Ljava/util/Map;

    iget-wide v5, p0, LX/02X4;->A01:J

    new-instance v0, LX/02X4;

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, LX/02X4;-><init>(Lcom/instagram/common/session/UserSession;LX/03dX;Ljava/util/Map;LX/0NAF;J)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/02X4;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/02X4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/02X4;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/067Y;

    if-eqz p1, :cond_1

    iget-object v3, p0, LX/02X4;->A04:Ljava/util/Map;

    iget-wide v1, p0, LX/02X4;->A01:J

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/067Y;->A01:LX/067m;

    invoke-virtual {v0, v1, v2, v3}, LX/067m;->A01(JLjava/util/Map;)V

    :cond_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_2
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, LX/02X4;->A03:LX/03dX;

    iget-object v0, p0, LX/02X4;->A02:Lcom/instagram/common/session/UserSession;

    iput v2, p0, LX/02X4;->A00:I

    invoke-static {v0, v1, p0}, LX/03dX;->A00(Lcom/instagram/common/session/UserSession;LX/03dX;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3
.end method

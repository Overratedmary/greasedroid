.class public final LX/0Xom;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p9, p0, LX/0Xom;->$t:I

    iput-object p1, p0, LX/0Xom;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Xom;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0Xom;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0Xom;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0Xom;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0Xom;->A04:Ljava/lang/String;

    iput-object p7, p0, LX/0Xom;->A06:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v0, p0, LX/0Xom;->$t:I

    move-object v8, p2

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Xom;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0Xom;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0Xom;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0Xom;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0Xom;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0Xom;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0Xom;->A06:Ljava/lang/String;

    const/4 v9, 0x1

    :goto_0
    new-instance v0, LX/0Xom;

    invoke-direct/range {v0 .. v9}, LX/0Xom;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    :cond_0
    iget-object v4, p0, LX/0Xom;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0Xom;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0Xom;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0Xom;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0Xom;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0Xom;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0Xom;->A01:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Xom;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Xom;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0Xom;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Xom;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v6, p0, LX/0Xom;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0OrF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0OrF;->A00:Landroid/content/Context;

    iput-object v6, v1, LX/0OrF;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, p0, LX/0Xom;->A05:Ljava/lang/String;

    const-string v0, "CAMERA"

    invoke-virtual {v1, v7, v0}, LX/0OrF;->A00(Ljava/lang/String;Ljava/lang/String;)LX/03oK;

    move-result-object v2

    iget-object v5, p0, LX/0Xom;->A03:Ljava/lang/Object;

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v7, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "effects_by_id_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/03oK;->A05:Ljava/lang/String;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, LX/03oK;->A03:Ljava/lang/Integer;

    const-wide/32 v0, 0x5265c00

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/03oK;->A04:Ljava/lang/Long;

    invoke-virtual {v2}, LX/03oK;->A05()LX/02IZ;

    move-result-object v0

    iget-object v4, p0, LX/0Xom;->A00:Ljava/lang/Object;

    iget-object v8, p0, LX/0Xom;->A04:Ljava/lang/String;

    iget-object v9, p0, LX/0Xom;->A06:Ljava/lang/String;

    const/4 v10, 0x0

    new-instance v2, LX/0HN8;

    invoke-direct/range {v2 .. v10}, LX/0HN8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-interface {v0}, LX/0aa8;->run()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x6b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0Xom;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    invoke-direct {v1, v0}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, p0, LX/0Xom;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/aistudio/deeplink/UGCThreadUrlHandlerActivity;

    const-string v5, ""

    new-instance v4, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v4, v5}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iget-object v7, p0, LX/0Xom;->A04:Ljava/lang/String;

    iget-object v9, p0, LX/0Xom;->A05:Ljava/lang/String;

    iget-object v10, p0, LX/0Xom;->A06:Ljava/lang/String;

    iget-object v12, p0, LX/0Xom;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v0, p0, LX/0Xom;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v11, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v13, 0x0

    move-object v3, v2

    move-object v8, v6

    invoke-virtual/range {v1 .. v13}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A0A(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    goto :goto_0
.end method

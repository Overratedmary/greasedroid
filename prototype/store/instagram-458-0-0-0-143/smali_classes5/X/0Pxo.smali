.class public final LX/0Pxo;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0Pxo;->$t:I

    iput-object p2, p0, LX/0Pxo;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Pxo;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v5, p1

    iget v1, p0, LX/0Pxo;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    check-cast v5, Ljava/lang/Throwable;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Pxo;->A00:Ljava/lang/Object;

    check-cast v1, LX/02Ua;

    iget-object v0, p0, LX/0Pxo;->A01:Ljava/lang/String;

    iget-object v4, v1, LX/02Ua;->A00:LX/04os;

    const v1, 0x1082a67

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateFlowId(II)J

    move-result-wide v1

    const/16 v0, 0xc

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v1, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    const-string v0, "failure_reason"

    invoke-virtual {v4, v1, v2, v0, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v5, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v5, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Pxo;->A00:Ljava/lang/Object;

    check-cast v2, LX/099d;

    iget-object v1, v2, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    const v0, 0x2c002

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0K6Q;

    iget-object v4, v2, LX/099d;->A0N:LX/07An;

    iget-object v7, p0, LX/0Pxo;->A01:Ljava/lang/String;

    const/16 v0, 0x1f

    new-instance v8, LX/0BM3;

    invoke-direct {v8, v2, v0}, LX/0BM3;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v9, LX/0BM3;

    invoke-direct {v9, v2, v0}, LX/0BM3;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v10}, LX/0K6Q;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;LX/1aXn;Z)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0Pxo;->A00:Ljava/lang/Object;

    check-cast v2, LX/07MP;

    iget-object v0, v2, LX/07MP;->A0T:Ljava/util/Set;

    iget-object v1, p0, LX/0Pxo;->A01:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/07MP;->A0K:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/07MP;->A0D(LX/07MP;Ljava/lang/String;)V

    goto :goto_0
.end method

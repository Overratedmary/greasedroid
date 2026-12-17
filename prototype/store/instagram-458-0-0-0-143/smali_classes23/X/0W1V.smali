.class public final LX/0W1V;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/02gw;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/02gw;)V
    .locals 3

    iput-object p2, p0, LX/0W1V;->A01:LX/02gw;

    iput-object p1, p0, LX/0W1V;->A00:Lcom/instagram/common/session/UserSession;

    const v2, 0x1dded934

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v1, p0, LX/0W1V;->A01:LX/02gw;

    iget-object v8, p0, LX/0W1V;->A00:Lcom/instagram/common/session/UserSession;

    check-cast v1, LX/02jq;

    iget-object v0, v1, LX/02jq;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02nk;

    iget-object v0, v0, LX/02nk;->A00:LX/02ni;

    iget-object v4, v0, LX/02ni;->A00:LX/02lg;

    invoke-virtual {v1, v8}, LX/02gw;->A06(Lcom/instagram/common/session/UserSession;)LX/02nk;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02nk;->A00:LX/02ni;

    iget-object v3, v0, LX/02ni;->A00:LX/02lg;

    :cond_0
    const/16 v0, 0x21

    new-instance v1, LX/0S62;

    invoke-direct {v1, v8, v0}, LX/0S62;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0VYY;

    invoke-static {v8, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0VYY;

    sget-object v0, LX/0W2u;->A00:LX/06Vx;

    new-instance v2, LX/0VX5;

    invoke-direct {v2, v0}, LX/0VX5;-><init>(LX/06Vx;)V

    sget-object v1, LX/0W2u;->A01:LX/06Vx;

    new-instance v0, LX/0VX5;

    invoke-direct {v0, v1}, LX/0VX5;-><init>(LX/06Vx;)V

    filled-new-array {v2, v0}, [LX/0VX5;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static {}, LX/0VZ9;->A00()LX/0VYY;

    move-result-object v6

    sget-object v0, LX/0W2R;->A00:LX/06Vx;

    new-instance v2, LX/0VX5;

    invoke-direct {v2, v0}, LX/0VX5;-><init>(LX/06Vx;)V

    sget-object v1, LX/0W2R;->A01:LX/06Vx;

    new-instance v0, LX/0VX5;

    invoke-direct {v0, v1}, LX/0VX5;-><init>(LX/06Vx;)V

    filled-new-array {v2, v0}, [LX/0VX5;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    sget-object v9, LX/0008;->A0Y:Ljava/lang/Integer;

    const/16 v12, 0x700

    const/4 v7, 0x0

    invoke-static/range {v3 .. v12}, LX/08mC;->A00(LX/02lg;LX/02lg;LX/0VYY;LX/0VYY;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;I)V

    return-void
.end method

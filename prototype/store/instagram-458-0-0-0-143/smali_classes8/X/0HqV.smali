.class public final LX/0HqV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PXZ;


# instance fields
.field public final synthetic A00:Lcom/facebook/payments/dcp/xapp/controller/IapController;

.field public final synthetic A01:LX/0PXZ;

.field public final synthetic A02:LX/0M9M;


# direct methods
.method public constructor <init>(Lcom/facebook/payments/dcp/xapp/controller/IapController;LX/0PXZ;LX/0M9M;)V
    .locals 0

    iput-object p1, p0, LX/0HqV;->A00:Lcom/facebook/payments/dcp/xapp/controller/IapController;

    iput-object p3, p0, LX/0HqV;->A02:LX/0M9M;

    iput-object p2, p0, LX/0HqV;->A01:LX/0PXZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GBJ(LX/0Pv5;Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0HqV;->A00:Lcom/facebook/payments/dcp/xapp/controller/IapController;

    iget-object v6, p0, LX/0HqV;->A02:LX/0M9M;

    iget-object v5, p0, LX/0HqV;->A01:LX/0PXZ;

    invoke-interface {p1}, LX/0Pv5;->DB1()LX/06TK;

    move-result-object v2

    sget-object v1, LX/06TK;->A0H:LX/06TK;

    iget-object v0, v7, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A0E:LX/0ASE;

    if-ne v2, v1, :cond_1

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0ASE;->A04:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, v0, LX/0ASE;->A00:J

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    :cond_0
    invoke-interface {v5, p1, p2, p3}, LX/0PXZ;->GBJ(LX/0Pv5;Ljava/lang/Integer;Ljava/util/Map;)V

    :goto_0
    invoke-static {p1, v7, v6, p3}, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A02(LX/0Pv5;Lcom/facebook/payments/dcp/xapp/controller/IapController;LX/0M9M;Ljava/util/Map;)V

    return-void

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/0ASE;->A04:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, v0, LX/0ASE;->A00:J

    const/4 v2, 0x0

    invoke-interface {v3, v0, v1, v4, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v0, "FETCH_DCPCATALOG"

    invoke-static {p1, v0}, LX/0NPq;->A00(LX/0Pv5;Ljava/lang/String;)LX/06uq;

    move-result-object v0

    invoke-interface {v5, v0, p1, p2, p3}, LX/0PXZ;->GBS(LX/06uq;LX/0Pv5;Ljava/lang/Integer;Ljava/util/Map;)V

    goto :goto_0
.end method

.method public final GBS(LX/06uq;LX/0Pv5;Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 6

    invoke-static {p2, p4, p1}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, p0, LX/0HqV;->A00:Lcom/facebook/payments/dcp/xapp/controller/IapController;

    iget-object v1, v5, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A0E:LX/0ASE;

    if-eqz v1, :cond_0

    invoke-interface {p2}, LX/0Pv5;->DB1()LX/06TK;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, LX/0ASE;->A04:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, v1, LX/0ASE;->A00:J

    const/4 v2, 0x0

    invoke-interface {v3, v0, v1, v4, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0HqV;->A01:LX/0PXZ;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0PXZ;->GBS(LX/06uq;LX/0Pv5;Ljava/lang/Integer;Ljava/util/Map;)V

    iget-object v0, p0, LX/0HqV;->A02:LX/0M9M;

    invoke-static {p2, v5, v0, p4}, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A02(LX/0Pv5;Lcom/facebook/payments/dcp/xapp/controller/IapController;LX/0M9M;Ljava/util/Map;)V

    return-void
.end method

.class public final LX/0KmT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mci/NotificationCenterInternal$NotificationCallbackInternal;
.implements LX/0Nea;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0iPu;I)V
    .locals 0

    iput p2, p0, LX/0KmT;->$t:I

    iput-object p1, p0, LX/0KmT;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onNewNotification(Ljava/lang/String;LX/0Llt;Ljava/util/Map;)V
    .locals 7

    iget v0, p0, LX/0KmT;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0KmT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iPu;

    iget-object v1, v0, LX/0iPu;->A03:LX/03Mt;

    const/4 v0, 0x3

    iput v0, v1, LX/03Mt;->A00:I

    :cond_0
    return-void

    :cond_1
    if-eqz p3, :cond_0

    iget-object v6, p0, LX/0KmT;->A00:Ljava/lang/Object;

    check-cast v6, LX/0iPu;

    const-string v0, "MEMContextConnectionStateChangeUserInfoKey"

    invoke-static {v0, p3}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "MEMContextConnectionStateChangeSourceUserInfoKey"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "MEMContextConnectionStateChangeReasonUserInfoKey"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    const-string v4, "MEMContextSequenceStateUserInfoKey"

    const-string v3, "MEMContextDNSResolutionMethodUserInfoKey"

    const-string v2, "MEMContextConnectionIpAddressesUserInfoKey"

    if-ne v5, v1, :cond_2

    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "MEMContextConnectionWinnerStreamIpAddressUserInfoKey"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "MEMContextConnectionWinnerStreamPortUserInfoKey"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "MEMContextConnectionIdUserInfoKey"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p3, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, LX/0iPu;->A03:LX/03Mt;

    iput v1, v2, LX/03Mt;->A00:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/03Mt;->A02:J

    iget-object v0, v2, LX/03Mt;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Cl;

    iget v0, v2, LX/03Mt;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Cl;->accept(Ljava/lang/Object;)V

    iget-object v0, v2, LX/03Mt;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Lcom/google/common/util/concurrent/AbstractFuture;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-void

    :cond_2
    const/4 v1, 0x1

    if-eqz v5, :cond_3

    if-ne v5, v1, :cond_0

    const-string v0, "MEMContextConnectionTokenReasonUserInfoKey"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, LX/0iPu;->A03:LX/03Mt;

    iput v1, v2, LX/03Mt;->A00:I

    :goto_0
    iget-object v0, v2, LX/03Mt;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Cl;

    iget v0, v2, LX/03Mt;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Cl;->accept(Ljava/lang/Object;)V

    return-void

    :cond_3
    const-string v0, "MEMContextConnectionFailureCodeUserInfoKey"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "MEMContextDisconnectFlagsUserInfoKey"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p3, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, LX/0iPu;->A03:LX/03Mt;

    const/4 v0, 0x0

    iput v0, v2, LX/03Mt;->A00:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/03Mt;->A03:J

    goto :goto_0
.end method

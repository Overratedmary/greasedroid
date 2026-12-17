.class public final LX/0n2Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tiG;


# instance fields
.field public A00:LX/0kL5;

.field public A01:LX/0lQ2;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function3;


# direct methods
.method private final A00(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 4

    :try_start_0
    iget-object v1, p0, LX/0n2Z;->A04:Lkotlin/jvm/functions/Function3;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/0d5r;

    invoke-virtual {v1, v0, p2, p3}, LX/0d5r;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "NotifGatewayStreamConnectionCallbackImpl"

    const-string v0, "Failed to emit NGW lifecycle event for %s"

    invoke-static {v1, v3, v0, v2}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final GNp(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0, v0, p1, p2}, LX/0n2Z;->A00(ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GNv(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GNw(Ljava/lang/String;)V
    .locals 8

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v1, p1, v0}, LX/0n2Z;->A00(ZLjava/lang/String;Ljava/lang/String;)V

    const-string v0, "/fbns_reg_req"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_0
    iget-object v0, p0, LX/0n2Z;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to send NGW connected broadcast"

    const-string v0, "NotifGatewayStreamConnectionCallbackImpl"

    invoke-static {v0, v2, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, LX/0n2Z;->A00:LX/0kL5;

    const-string v0, "DGW"

    invoke-virtual {v1, v0}, LX/0kL5;->A00(Ljava/lang/String;)Z

    move-result v0

    iget-object v6, p0, LX/0n2Z;->A01:LX/0lQ2;

    if-eqz v0, :cond_1

    const-string v7, "fbns_gateway_update"

    :goto_1
    iget-object v0, v6, LX/0lQ2;->A02:LX/0HPo;

    invoke-virtual {v0}, LX/0HPo;->A04()Ljava/util/LinkedList;

    move-result-object v1

    invoke-virtual {v0, v7}, LX/0HPo;->A06(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v6, LX/0lQ2;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lXO;

    invoke-static {v3}, LX/0lXO;->A00(LX/0lXO;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v5, :cond_0

    iget-object v1, v6, LX/0lQ2;->A01:LX/0kUu;

    iget-object v0, v3, LX/0lXO;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0kUu;->A00(Ljava/lang/String;)V

    iget-object v2, v3, LX/0lXO;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0lXO;->A01:Ljava/lang/String;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v2, v1, v7, v0}, LX/0lQ2;->A01(LX/0lQ2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    invoke-virtual {v6, v0, v7}, LX/0lQ2;->A02(Landroid/content/Intent;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    iget-object v0, v6, LX/0lQ2;->A00:LX/0ulk;

    check-cast v0, LX/0n2q;

    iget-object v0, v0, LX/0n2q;->A02:LX/0i6O;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0i6O;->A00:LX/0iti;

    if-eqz v0, :cond_3

    iget-wide v3, v0, LX/0iti;->A00:J

    :goto_3
    iget-object v0, v6, LX/0lQ2;->A02:LX/0HPo;

    invoke-virtual {v0}, LX/0HPo;->A04()Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lXO;

    iget-object v0, v0, LX/0lXO;->A00:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    iget-object v1, v6, LX/0lQ2;->A04:LX/0lU1;

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0lU1;->A03(Ljava/lang/Integer;)V

    const-string v7, "fbns_token_expired"

    goto :goto_1

    :cond_3
    const-wide/16 v3, 0x0

    goto :goto_3

    :cond_4
    iget-object v0, p0, LX/0n2Z;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    return-void
.end method

.class public final LX/0GBS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SaE;


# instance fields
.field public A00:LX/08Ip;


# virtual methods
.method public final CtK()Ljava/lang/String;
    .locals 1

    const-string v0, "client_received_logging"

    return-object v0
.end method

.method public final Gmy(LX/0Icj;)Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0Icj;->A0A:LX/0Rll;

    instance-of v0, v0, LX/0Hgy;

    if-eqz v0, :cond_1

    const-string v1, "logging ByteArray not supported"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance p1, LX/01to;

    invoke-direct {p1, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :cond_0
    return-object p1

    :cond_1
    iget-object v5, p1, LX/0Icj;->A08:Lcom/facebook/pushlite/model/PushInfraMetaData;

    iget-object v10, p1, LX/0Icj;->A0F:Ljava/lang/String;

    const-string v7, "FCM"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/0GBS;->A00:LX/08Ip;

    iget-object v0, p1, LX/0Icj;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_2
    iget-object v3, p1, LX/0Icj;->A06:Landroid/content/Context;

    if-gez v1, :cond_3

    const-string v2, "1"

    :goto_0
    const-string v1, "priority_lowered"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v8

    :goto_1
    const-string v6, "notif_received_push"

    invoke-static/range {v3 .. v8}, LX/08Ip;->A00(Landroid/content/Context;LX/08Ip;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_2
    iget-object v0, v5, Lcom/facebook/pushlite/model/PushInfraMetaData;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/0GBS;->A00:LX/08Ip;

    iget-object v6, p1, LX/0Icj;->A06:Landroid/content/Context;

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v9, "notif_received_push_hpke_encrypted"

    move-object v8, v5

    invoke-static/range {v6 .. v11}, LX/08Ip;->A00(Landroid/content/Context;LX/08Ip;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object p1

    :cond_3
    const-string v2, "0"

    goto :goto_0

    :cond_4
    const-string v7, "ADM"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v7, "FBNS"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ClientReceivedLoggingPlugin"

    const-string v0, "Skipping received logging for unknown push source: %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object v4, p0, LX/0GBS;->A00:LX/08Ip;

    iget-object v3, p1, LX/0Icj;->A06:Landroid/content/Context;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_1
.end method

.method public final HgF(LX/0Icj;)Z
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Icj;->A08:Lcom/facebook/pushlite/model/PushInfraMetaData;

    iget-object v1, v0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

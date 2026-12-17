.class public final LX/0HXl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SaE;


# instance fields
.field public A00:LX/0aHi;

.field public A01:LX/08Ip;

.field public A02:LX/08hi;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final CtK()Ljava/lang/String;
    .locals 1

    const-string v0, "push_iris_cursor_ack"

    return-object v0
.end method

.method public final Gmy(LX/0Icj;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0Icj;->A08:Lcom/facebook/pushlite/model/PushInfraMetaData;

    iget-object v0, p0, LX/0HXl;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final HgF(LX/0Icj;)Z
    .locals 8

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p1, LX/0Icj;->A08:Lcom/facebook/pushlite/model/PushInfraMetaData;

    iget-object v0, v4, Lcom/facebook/pushlite/model/PushInfraMetaData;->A00:Ljava/lang/Long;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    iget-object v6, v4, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0A:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v6, :cond_1

    const/4 v5, 0x1

    :cond_1
    iget-object v0, v4, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0B:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    iget-object v1, v4, Lcom/facebook/pushlite/model/PushInfraMetaData;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    if-nez v7, :cond_8

    if-nez v5, :cond_9

    if-nez v2, :cond_9

    if-nez v0, :cond_9

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const-string v0, "push/google_replay"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p0, LX/0HXl;->A02:LX/08hi;

    if-nez v1, :cond_5

    iget-object v1, p0, LX/0HXl;->A01:LX/08Ip;

    if-eqz v1, :cond_4

    const-string v0, "config provider is null"

    :goto_1
    invoke-virtual {v1, v4, v0}, LX/08Ip;->A01(Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/String;)V

    :cond_4
    return v3

    :cond_5
    iget-object v0, v1, LX/08hi;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0H(Landroid/content/Context;)V

    iget-object v0, v1, LX/08hi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810421001a1135L    # 3.0289714240755E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_6
    iget-object v0, p0, LX/0HXl;->A00:LX/0aHi;

    if-nez v0, :cond_a

    iget-object v1, p0, LX/0HXl;->A01:LX/08Ip;

    if-eqz v1, :cond_4

    const-string v0, "gql executor is null"

    goto :goto_1

    :cond_7
    iget-object v1, p0, LX/0HXl;->A01:LX/08Ip;

    if-eqz v1, :cond_4

    const-string v0, "missing partial iris metadata"

    goto :goto_1

    :cond_8
    if-eqz v5, :cond_9

    if-eqz v2, :cond_9

    if-eqz v0, :cond_9

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_9
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_a
    return v5
.end method

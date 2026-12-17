.class public abstract LX/0fgK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0mb8;)V
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/16 v1, 0x13

    new-instance v0, LX/0BRG;

    invoke-direct {v0, p0, v1}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04ta;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    invoke-static {p0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/02pq;->A19:LX/02pq;

    goto :goto_0

    :cond_1
    sget-object v0, LX/02pq;->A0V:LX/02pq;

    :goto_0
    invoke-virtual {v1, v0}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v1

    if-eqz v2, :cond_2

    const-string v0, "DISCOVERABLE_PUBLIC_CHANNEL_CREATION_KEY"

    :goto_1
    invoke-interface {v1, v0, v5}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "SUBSCRIBER_SOCIAL_CHANNEL_CREATION_KEY"

    invoke-interface {v1, v0, v4}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    return-void

    :cond_2
    const-string v0, "BROADCAST_CHAT_CREATION_KEY"

    goto :goto_1

    :cond_3
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0fmd;->A00:LX/0Gpm;

    sget-object v0, LX/0fmd;->A03:[LX/0Ngz;

    invoke-static {v2, v1, v0, v5, v4}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0mb8;)Z
    .locals 9

    const/4 v5, 0x0

    const/4 v8, 0x1

    invoke-static {p0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/02pq;->A19:LX/02pq;

    goto :goto_0

    :cond_1
    sget-object v0, LX/02pq;->A0V:LX/02pq;

    :goto_0
    invoke-virtual {v2, v0}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v7

    if-eqz v1, :cond_7

    const-string v0, "DISCOVERABLE_PUBLIC_CHANNEL_CREATION_KEY"

    :goto_1
    invoke-interface {v7, v0, v5}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sget-object v0, LX/0mb8;->A02:LX/0mb8;

    if-eq p1, v0, :cond_9

    if-eqz v1, :cond_9

    invoke-static {p0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x5bb19845

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v5, v0}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0WuX;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x689ffb95

    invoke-interface {v6, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    move-object v1, v2

    :cond_2
    :goto_2
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x58dd7818

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    const-string v0, "SUBSCRIBER_SOCIAL_CHANNEL_CREATION_KEY"

    invoke-interface {v7, v0, v5}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v1, :cond_8

    if-nez v0, :cond_8

    return v5

    :cond_5
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    new-instance v2, LX/0WuU;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v1, v2

    invoke-interface {v6, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_7
    const-string v0, "BROADCAST_CHAT_CREATION_KEY"

    goto :goto_1

    :cond_8
    return v8

    :cond_9
    return v1
.end method

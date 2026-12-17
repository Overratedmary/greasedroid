.class public abstract LX/00c8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;)Ljava/lang/Integer;
    .locals 2

    invoke-interface {p2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "profile"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "self_profile"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0, p1}, LX/00d0;->A01(Lcom/instagram/common/session/UserSession;LX/06oj;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    return-object v0

    :cond_1
    const-string/jumbo v1, "itas-android"

    const v0, -0x566595d4

    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/00c3;

    invoke-direct {v0, v1}, LX/00c3;-><init>(LX/08lS;)V

    invoke-static {p0, v0}, LX/00c8;->A02(Lcom/instagram/common/session/UserSession;LX/00c3;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/00c8;->A01(Lcom/instagram/common/session/UserSession;LX/06oj;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0, p1}, LX/06vl;->A0i(Lcom/instagram/common/session/UserSession;LX/06oj;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/user/model/UpcomingEvent;->D7s()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    return-object v0

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-static {p0, p1}, LX/00d0;->A01(Lcom/instagram/common/session/UserSession;LX/06oj;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2y:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    if-eqz v0, :cond_5

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    return-object v0

    :cond_5
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_6
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/06oj;)Z
    .locals 5

    invoke-virtual {p1}, LX/06oj;->A7E()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v4, "itas-android"

    const v3, 0x49fd98bb

    invoke-virtual {p1, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/00w8;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v0, LX/00lY;->A00:Ljava/util/EnumSet;

    invoke-static {p0, v1}, LX/00wI;->A04(Lcom/instagram/common/session/UserSession;LX/00w8;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {p0, p1}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2z:Lcom/instagram/user/model/UpcomingEvent;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/081b;->A00(Lcom/instagram/common/session/UserSession;)LX/081b;

    move-result-object v1

    invoke-interface {v0}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/081b;->A02(Ljava/lang/String;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0mUe;->A09(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    new-instance v3, LX/081a;

    invoke-direct {v3, p0}, LX/081a;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, 0x7f4a279a

    const-string/jumbo v4, "itas-android"

    invoke-interface {v1, v0, v4}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x5181ebe5

    invoke-virtual {p1, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0Qt2;

    invoke-direct {v0, v1}, LX/0Qt2;-><init>(LX/08lS;)V

    invoke-static {v2, v0, v3}, LX/081a;->A00(LX/08lS;LX/0Qt2;LX/081a;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x70c7773c

    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/00wI;->A00:LX/00wI;

    const v0, 0x1d4c4ab9

    invoke-virtual {p1, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0Jc2;

    invoke-direct {v0, v1}, LX/0Jc2;-><init>(LX/08lS;)V

    invoke-virtual {v2, p0, v0}, LX/00wI;->A0B(Lcom/instagram/common/session/UserSession;LX/0Jc2;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4ef41fb7

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0MvY;

    invoke-direct {v0, v1}, LX/0MvY;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00wI;->A08(LX/0MvY;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {p1}, LX/00w1;->A00(LX/06oj;)LX/00w4;

    move-result-object v0

    invoke-static {p0, v0}, LX/00w6;->A02(Lcom/instagram/common/session/UserSession;LX/00w4;)Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/00c3;)Z
    .locals 2

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, 0x4d7e7803    # 2.6682987E8f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00c9;

    invoke-direct {v0, v1}, LX/00c9;-><init>(LX/08lS;)V

    invoke-static {p0, v0}, LX/00jV;->A02(Lcom/instagram/common/session/UserSession;LX/00c9;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/0mUe;->A09(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0mUe;->A04(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0mUe;->A05(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    invoke-static {p0}, LX/0mUe;->A07(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1

    :cond_2
    invoke-static {p0}, LX/0mUe;->A05(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

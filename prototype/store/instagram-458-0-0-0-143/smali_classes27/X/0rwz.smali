.class public final LX/0rwz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tEE;


# instance fields
.field public A00:LX/02eH;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/076g;


# virtual methods
.method public final ALM(LX/01T9;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0rwz;->A02:LX/076g;

    invoke-virtual {v0}, LX/076g;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0rwz;->A02:LX/076g;

    iget-object v0, v0, LX/076g;->A03:LX/076i;

    iget-object v1, v0, LX/076i;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, p1, v2}, LX/0rwz;->EqV(LX/01T9;Z)V

    :cond_0
    return-void
.end method

.method public final EAb()Z
    .locals 1

    iget-object v0, p0, LX/0rwz;->A02:LX/076g;

    invoke-virtual {v0}, LX/076g;->A08()Z

    move-result v0

    return v0
.end method

.method public final EOk()Z
    .locals 2

    iget-object v0, p0, LX/0rwz;->A02:LX/076g;

    iget-object v0, v0, LX/076g;->A03:LX/076i;

    iget-object v1, v0, LX/076i;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EqV(LX/01T9;Z)V
    .locals 14

    iget-object v3, p0, LX/0rwz;->A02:LX/076g;

    iget-object v0, p0, LX/0rwz;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    const-string v1, "user_id"

    invoke-virtual {v6, v1, v2}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "count"

    invoke-virtual {v6, v1, v2}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v1, "max_id"

    invoke-virtual {v6, v1, v0}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v7

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0Vzp;->A00:LX/0Vzp;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGPendingTagsQuery"

    const/16 v0, 0xa79

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v7 .. v13}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0lfp;

    invoke-direct {v0, p0, v1}, LX/0lfp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, p1, v0, v4}, LX/076g;->A03(LX/01RQ;LX/01T9;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_0
    iget-object v0, v3, LX/076g;->A03:LX/076i;

    iget-object v0, v0, LX/076i;->A08:Ljava/lang/String;

    goto :goto_0
.end method

.method public final Ev5(LX/07B9;Ljava/lang/Integer;Ljava/util/Set;)V
    .locals 5

    const-string v4, "feed_photos_of_you"

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0rwz;->A00:LX/02eH;

    sget-object v2, LX/0QRe;->A00:LX/0QRe;

    iget-object v1, p0, LX/0rwz;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "approve"

    :goto_0
    invoke-virtual {v2, v1, v0, v4, p3}, LX/0QRe;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)LX/02IZ;

    move-result-object v0

    :goto_1
    invoke-virtual {v0, p1}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v3, v0}, LX/02eH;->schedule(LX/0aa8;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0rwz;->A00:LX/02eH;

    sget-object v1, LX/0QRe;->A00:LX/0QRe;

    iget-object v0, p0, LX/0rwz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v4, p3}, LX/0QRe;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Set;)LX/03nL;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object v3, p0, LX/0rwz;->A00:LX/02eH;

    sget-object v2, LX/0QRe;->A00:LX/0QRe;

    iget-object v1, p0, LX/0rwz;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "remove"

    goto :goto_0
.end method

.method public final isLoading()Z
    .locals 2

    iget-object v0, p0, LX/0rwz;->A02:LX/076g;

    iget-object v0, v0, LX/076g;->A03:LX/076i;

    iget-object v1, v0, LX/076i;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

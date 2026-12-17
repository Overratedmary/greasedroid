.class public final Lcom/instagram/airwave/urlhandler/AirwaveUrlHandlerActivity$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 5

    invoke-virtual {p0}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object p0

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/instagram/airwave/urlhandler/AirwaveUrlHandlerActivity;->A01:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {p0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(Landroid/app/Activity;Landroid/net/Uri;Lcom/instagram/airwave/urlhandler/AirwaveUrlHandlerActivity$Companion;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/4 v1, 0x0

    move-object/from16 v4, p5

    instance-of v0, v4, LX/0MPR;

    if-eqz v0, :cond_0

    move-object v9, v4

    check-cast v9, LX/0MPR;

    iget v0, v9, LX/0MPR;->$t:I

    if-ne v0, v1, :cond_0

    iget v3, v9, LX/0MPR;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v9, LX/0MPR;->A00:I

    :goto_0
    iget-object v6, v9, LX/0MPR;->A04:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v9, LX/0MPR;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    if-eq v2, v4, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v9, LX/0MPR;

    invoke-direct {v9, p2, v4, v1, v0}, LX/0MPR;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/instagram/airwave/urlhandler/AirwaveUrlHandlerActivity$Companion;->A00(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string/jumbo v0, "switch_account_token"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/06w6;->A00:Lcom/instagram/airwave/urlhandler/AirwaveDataStore$Companion;

    iput-object p0, v9, LX/0MPR;->A01:Ljava/lang/Object;

    iput-object p3, v9, LX/0MPR;->A02:Ljava/lang/Object;

    iput-object v7, v9, LX/0MPR;->A05:Ljava/lang/Object;

    iput v3, v9, LX/0MPR;->A00:I

    move-object/from16 v3, p4

    invoke-virtual {v0, v3, v2, v9}, Lcom/instagram/airwave/urlhandler/AirwaveDataStore$Companion;->A01(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v7, v9, LX/0MPR;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object p3, v9, LX/0MPR;->A02:Ljava/lang/Object;

    check-cast p3, Lcom/instagram/common/session/UserSession;

    iget-object p0, v9, LX/0MPR;->A01:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Ljava/lang/Number;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/instagram/airwave/urlhandler/AirwaveUrlHandlerActivity$Companion;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v6, LX/06w6;->A00:Lcom/instagram/airwave/urlhandler/AirwaveDataStore$Companion;

    iget-object v8, p3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iput-object p0, v9, LX/0MPR;->A01:Ljava/lang/Object;

    iput-object p3, v9, LX/0MPR;->A02:Ljava/lang/Object;

    iput-object v7, v9, LX/0MPR;->A05:Ljava/lang/Object;

    iput v4, v9, LX/0MPR;->A00:I

    invoke-virtual/range {v6 .. v11}, Lcom/instagram/airwave/urlhandler/AirwaveDataStore$Companion;->A03(Ljava/lang/String;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_5

    return-object v5

    :cond_4
    iget-object v7, v9, LX/0MPR;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object p3, v9, LX/0MPR;->A02:Ljava/lang/Object;

    check-cast p3, Lcom/instagram/common/session/UserSession;

    iget-object p0, v9, LX/0MPR;->A01:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0BST;->A05:LX/0BST;

    invoke-static {p0, v0, p3}, LX/0BSU;->A00(Landroid/content/Context;LX/0BST;Lcom/instagram/common/session/UserSession;)V

    goto :goto_1

    :cond_6
    invoke-static {p0, v7, v1, v1}, Lcom/instagram/airwave/urlhandler/AirwaveUrlHandlerActivity$Companion;->A03(Landroid/app/Activity;Ljava/lang/String;ZZ)V

    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static final A02(Landroid/app/Activity;Lcom/instagram/airwave/urlhandler/AirwaveUrlHandlerActivity$Companion;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x8

    instance-of v0, p2, LX/07tz;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/07tz;

    iget v0, v5, LX/07tz;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/07tz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/07tz;->A00:I

    :goto_0
    iget-object v4, v5, LX/07tz;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/07tz;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/07tz;

    invoke-direct {v5, p1, p2, v3, v0}, LX/07tz;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/06w6;->A00:Lcom/instagram/airwave/urlhandler/AirwaveDataStore$Companion;

    iput-object p0, v5, LX/07tz;->A01:Ljava/lang/Object;

    iput v1, v5, LX/07tz;->A00:I

    invoke-virtual {v0, v5}, Lcom/instagram/airwave/urlhandler/AirwaveDataStore$Companion;->A06(LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    :cond_2
    return-object v3

    :cond_3
    iget-object p0, v5, LX/07tz;->A01:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LX/0Ibn;

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, p0}, LX/02bo;->A07(Landroid/app/Activity;)LX/01za;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_2

    iget-object v1, v4, LX/0Ibn;->A01:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v0, v4, LX/0Ibn;->A00:J

    invoke-static {v0, v1}, Lcom/instagram/airwave/urlhandler/AirwaveUrlHandlerActivity$Companion;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0Ibn;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public static final A03(Landroid/app/Activity;Ljava/lang/String;ZZ)V
    .locals 25

    const-string v1, "AirwaveUrlHandlerActivity"

    if-eqz p1, :cond_0

    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    if-eqz v6, :cond_0

    const-string v0, "code"

    invoke-virtual {v6, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v10, "flow"

    invoke-virtual {v6, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v8, "source"

    invoke-virtual {v6, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string/jumbo v7, "login_session_id"

    invoke-virtual {v6, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v11, LX/03KA;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    move-object/from16 v15, p0

    invoke-virtual {v0, v15}, LX/02bo;->A07(Landroid/app/Activity;)LX/01za;

    move-result-object v4

    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    const-string v0, "Session is not a UserSession, cannot process airwave login"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x410c2300004527L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v17

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x410c2300014528L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v16

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x430c230002053aL    # 2.1190945983722E-307

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v9

    :cond_3
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v14, 0x0

    invoke-static {}, LX/0EcM;->values()[LX/0EcM;

    move-result-object v13

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v13

    :goto_0
    if-ge v14, v2, :cond_5

    aget-object v1, v13, v14

    sget-object v0, LX/0EcM;->A03:LX/0EcM;

    if-eq v1, v0, :cond_4

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :cond_5
    invoke-static {v12}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    move/from16 v14, p2

    if-eqz p2, :cond_7

    move-object v0, v4

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v11, v5, v0, v2}, LX/03KA;->A0D(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    :cond_7
    if-nez v16, :cond_0

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v12

    const-wide v0, 0x410c2300044529L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    const/4 v0, 0x0

    if-nez v17, :cond_a

    invoke-static {v15, v6, v4, v0}, LX/03NF;->A02(Landroid/app/Activity;Landroid/net/Uri;LX/01za;Ljava/lang/String;)V

    return-void

    :cond_a
    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_b

    const-string/jumbo v1, "switch_account"

    invoke-virtual {v6, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v1, "1"

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04()LX/01uq;

    move-result-object v2

    const/4 v13, 0x0

    new-instance v1, LX/0FJV;

    move-object v7, v1

    move-object v8, v15

    move-object v9, v6

    move-object v10, v4

    move-object v11, v3

    move-object v12, v0

    invoke-direct/range {v7 .. v13}, LX/0FJV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_b
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v1, 0x0

    new-instance v13, Ljava/util/BitSet;

    invoke-direct {v13, v1}, Ljava/util/BitSet;-><init>(I)V

    invoke-virtual {v12, v10, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v9, v18

    invoke-virtual {v12, v8, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v7, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_c

    const-string/jumbo v7, "registration_code"

    invoke-virtual {v12, v7, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-static {v4}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v7

    invoke-interface {v7}, LX/0432;->CR6()I

    move-result v7

    const/4 v8, 0x0

    if-le v7, v2, :cond_10

    const/4 v8, 0x1

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_10

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_2
    const-string v8, "has_multiple_accounts"

    invoke-virtual {v12, v8, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_d

    const-string/jumbo v8, "switch_account_token"

    invoke-virtual {v12, v8, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    if-eqz p3, :cond_e

    const-string v8, "after_switch"

    invoke-virtual {v12, v8, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-virtual {v13, v1}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v8

    if-lt v8, v1, :cond_15

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v12}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_f
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    sget-object v8, LX/0KaL;->A00:Ljava/util/Set;

    invoke-interface {v8, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v9, v10, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_10
    move-object v7, v0

    if-eqz v8, :cond_d

    goto :goto_2

    :cond_11
    invoke-static {v12}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v22

    const-wide/16 p1, 0x0

    const p0, 0x2aea1260

    const-string v19, "com.bloks.www.bloks.airwave.registration.screen_query"

    new-instance v8, LX/099B;

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v23, v9

    move-object/from16 v24, v0

    move/from16 p3, v2

    move-object/from16 v16, v8

    move-object/from16 v17, v6

    move-object/from16 v18, v0

    invoke-direct/range {v16 .. v28}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    invoke-static {v4, v1}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v1

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v11, v5, v4, v14}, LX/03KA;->A0D(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v6

    const-wide v4, 0x410c230005452aL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_14

    :cond_12
    if-eqz v5, :cond_14

    sget-object v9, LX/0VVU;->A08:LX/0VVU;

    :goto_4
    sget-object v6, LX/0V4B;->A0c:LX/0V61;

    sget-object v5, LX/0V4B;->A0e:LX/0V6h;

    sget-object v4, LX/0V5x;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {v0, v6, v5, v9}, LX/0W1E;->A02(Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;LX/0V61;LX/0V6h;LX/0VVU;)LX/0V4B;

    move-result-object v6

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_13

    if-eqz v7, :cond_13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const v4, 0x53104519

    invoke-static {v4}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v5

    new-instance v4, Lcom/instagram/airwave/urlhandler/AirwaveUrlHandlerActivity$Companion$processAirwaveLoginInternal$2;

    move-object v9, v4

    move-object v10, v3

    move-object v11, v7

    move-object v12, v0

    invoke-direct/range {v9 .. v14}, Lcom/instagram/airwave/urlhandler/AirwaveUrlHandlerActivity$Companion$processAirwaveLoginInternal$2;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0NAF;J)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v4, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_13
    filled-new-array {v6}, [LX/0riy;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0riy;

    invoke-virtual {v8, v15, v1, v0}, LX/099B;->Ggk(Landroid/content/Context;LX/06X4;[LX/0riy;)V

    return-void

    :cond_14
    sget-object v9, LX/0VVU;->A09:LX/0VVU;

    goto :goto_4

    :cond_15
    const/16 v0, 0xe

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A04(J)Z
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-wide/32 v6, 0x493e0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, p0

    const-wide/16 v2, 0x0

    const/4 v1, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_0

    cmp-long v0, v4, v6

    if-gez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method


# virtual methods
.method public final A05(Landroid/app/Activity;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x2

    instance-of v0, p2, LX/08gT;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/08gT;

    iget v0, v4, LX/08gT;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v4, LX/08gT;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/08gT;->A00:I

    :goto_0
    iget-object v6, v4, LX/08gT;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/08gT;->A00:I

    const/4 v3, 0x3

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_3

    if-eq v1, v7, :cond_5

    if-eq v1, v3, :cond_7

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/08gT;

    invoke-direct {v4, p0, p2, v7}, LX/08gT;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    instance-of v0, v6, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iput-object p1, v4, LX/08gT;->A01:Ljava/lang/Object;

    iput v2, v4, LX/08gT;->A00:I

    invoke-static {p1, p0, v4}, Lcom/instagram/airwave/urlhandler/AirwaveUrlHandlerActivity$Companion;->A02(Landroid/app/Activity;Lcom/instagram/airwave/urlhandler/AirwaveUrlHandlerActivity$Companion;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_4

    return-object v5

    :cond_3
    iget-object p1, v4, LX/08gT;->A01:Ljava/lang/Object;

    check-cast p1, Landroid/app/Activity;

    instance-of v0, v6, LX/01to;

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    move-object v1, v6

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/06w6;->A00:Lcom/instagram/airwave/urlhandler/AirwaveDataStore$Companion;

    iput-object p1, v4, LX/08gT;->A01:Ljava/lang/Object;

    iput-object v1, v4, LX/08gT;->A02:Ljava/lang/Object;

    iput v7, v4, LX/08gT;->A00:I

    invoke-virtual {v0, v4}, Lcom/instagram/airwave/urlhandler/AirwaveDataStore$Companion;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_6

    return-object v5

    :cond_5
    iget-object v1, v4, LX/08gT;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p1, v4, LX/08gT;->A01:Ljava/lang/Object;

    check-cast p1, Landroid/app/Activity;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/06w6;->A00:Lcom/instagram/airwave/urlhandler/AirwaveDataStore$Companion;

    iput-object p1, v4, LX/08gT;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, LX/08gT;->A02:Ljava/lang/Object;

    iput v3, v4, LX/08gT;->A00:I

    invoke-virtual {v1, v4}, Lcom/instagram/airwave/urlhandler/AirwaveDataStore$Companion;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_8

    return-object v5

    :cond_7
    iget-object p1, v4, LX/08gT;->A01:Ljava/lang/Object;

    check-cast p1, Landroid/app/Activity;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, v6, v2, v0}, Lcom/instagram/airwave/urlhandler/AirwaveUrlHandlerActivity$Companion;->A03(Landroid/app/Activity;Ljava/lang/String;ZZ)V

    goto :goto_1

    :cond_9
    if-eqz v1, :cond_a

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, v2}, Lcom/instagram/airwave/urlhandler/AirwaveUrlHandlerActivity$Companion;->A03(Landroid/app/Activity;Ljava/lang/String;ZZ)V

    :cond_a
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.class public final LX/07HB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:LX/0lqm;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:Z

.field public final A04:LX/04np;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/01rr;

.field public final A07:LX/0Nbz;

.field public final A08:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    invoke-static {p1}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v1

    sget-object v0, LX/02pq;->A2C:LX/02pq;

    invoke-virtual {v1, v0}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07HB;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v2, p0, LX/07HB;->A04:LX/04np;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/07HB;->A08:Ljava/util/Map;

    iput-object v1, p0, LX/07HB;->A07:LX/0Nbz;

    const-string v0, ""

    iput-object v0, p0, LX/07HB;->A01:Ljava/lang/String;

    new-instance v0, LX/07HC;

    invoke-direct {v0, p0}, LX/07HC;-><init>(LX/07HB;)V

    iput-object v0, p0, LX/07HB;->A06:LX/01rr;

    return-void
.end method

.method public static final A00(LX/07HB;)V
    .locals 7

    iget-object v0, p0, LX/07HB;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, LX/07HB;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0JiQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v2, LX/0JiQ;->A01:Ljava/util/List;

    iput-object v1, v2, LX/0JiQ;->A00:Ljava/lang/String;

    :try_start_0
    new-instance v4, Ljava/io/StringWriter;

    invoke-direct {v4}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v4}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v3

    invoke-virtual {v3}, LX/06s2;->A0r()V

    iget-object v1, v2, LX/0JiQ;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "modification_token"

    invoke-virtual {v3, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v2, LX/0JiQ;->A01:Ljava/util/List;

    if-eqz v1, :cond_a

    const-string v0, "quick_replies"

    invoke-static {v3, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0AOY;

    if-eqz v5, :cond_1

    invoke-virtual {v3}, LX/06s2;->A0r()V

    iget-object v1, v5, LX/0AOY;->A05:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "shortcut"

    invoke-virtual {v3, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v5, LX/0AOY;->A04:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string/jumbo v0, "text"

    invoke-virtual {v3, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v5}, LX/0AOY;->A00()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string/jumbo v0, "uuid"

    invoke-virtual {v3, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v5, LX/0AOY;->A00:LX/07Kt;

    iget v1, v0, LX/07Kt;->A00:I

    const-string v0, "label"

    invoke-virtual {v3, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v0, v5, LX/0AOY;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "usage_count"

    invoke-virtual {v3, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_5
    iget-object v0, v5, LX/0AOY;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/16 v0, 0x58

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_6
    const-string v0, "image_ids"

    invoke-static {v3, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, v5, LX/0AOY;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v3}, LX/06s2;->A0n()V

    const-string v0, "image_previews"

    invoke-static {v3, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, v5, LX/0AOY;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v3}, LX/06s2;->A0n()V

    invoke-virtual {v3}, LX/06s2;->A0o()V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v3}, LX/06s2;->A0n()V

    :cond_a
    invoke-virtual {v3}, LX/06s2;->A0o()V

    invoke-virtual {v3}, LX/06s2;->close()V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07HB;->A07:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "quickRepliesCollection"

    invoke-interface {v1, v0, v2}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    iget-object v1, p0, LX/07HB;->A04:LX/04np;

    new-instance v0, LX/0eAj;

    invoke-direct {v0}, LX/0eAj;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static final A01(LX/07HB;Ljava/util/List;)V
    .locals 3

    iget-object p0, p0, LX/07HB;->A08:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AOY;

    invoke-virtual {v1}, LX/0AOY;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A02(LX/0AOY;LX/0AOY;)I
    .locals 8

    const/4 v7, 0x1

    iget-object v0, p1, LX/0AOY;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/32 v0, 0x15180

    add-long/2addr v4, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    cmp-long v0, v4, v2

    const/4 v6, 0x0

    if-lez v0, :cond_1

    :cond_0
    const/4 v6, 0x1

    :cond_1
    iget-object v0, p2, LX/0AOY;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/32 v0, 0x15180

    add-long/2addr v4, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    cmp-long v1, v4, v2

    const/4 v0, 0x0

    if-lez v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    if-eqz v6, :cond_4

    if-nez v0, :cond_5

    const/4 v7, -0x1

    return v7

    :cond_4
    if-eqz v0, :cond_5

    return v7

    :cond_5
    const/16 v0, 0x19

    new-instance v3, LX/0C39;

    invoke-direct {v3, v0}, LX/0C39;-><init>(I)V

    const/16 v0, 0x1a

    new-instance v2, LX/0C39;

    invoke-direct {v2, v0}, LX/0C39;-><init>(I)V

    const/16 v1, 0x1b

    new-instance v0, LX/0C39;

    invoke-direct {v0, v1}, LX/0C39;-><init>(I)V

    filled-new-array {v3, v2, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {p2, p1, v0}, LX/02lt;->A01(Ljava/lang/Object;Ljava/lang/Object;[Lkotlin/jvm/functions/Function1;)I

    move-result v7

    return v7
.end method

.method public final A03(Ljava/lang/String;)LX/0AOY;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const-string v0, "This operation must be run on UI thread."

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/07HB;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0AOY;

    iget-object v0, v0, LX/0AOY;->A05:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, v1

    :cond_1
    check-cast v4, LX/0AOY;

    :cond_2
    return-object v4
.end method

.method public final A04()Ljava/util/List;
    .locals 5

    const-string v0, "This operation must be run on UI thread."

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    iget-object v0, p0, LX/07HB;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LX/07HB;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ac500023d73L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/09n1;

    invoke-direct {v0, p0, v1}, LX/09n1;-><init>(LX/07HB;I)V

    :goto_0
    invoke-static {v4, v0}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/09n1;

    invoke-direct {v0, p0, v3}, LX/09n1;-><init>(LX/07HB;I)V

    goto :goto_0
.end method

.method public final A05()V
    .locals 2

    const-string v0, "This operation must be run on UI thread."

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    sget-object v0, LX/01rf;->A01:LX/0aDn;

    if-eqz v0, :cond_0

    sget-object v1, LX/01rf;->A01:LX/0aDn;

    if-eqz v1, :cond_0

    :goto_0
    iget-object v0, p0, LX/07HB;->A06:LX/01rr;

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void

    :cond_0
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    goto :goto_0
.end method

.method public final A06()V
    .locals 2

    const-string v0, "This operation must be run on UI thread."

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/07HB;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/07HB;->A03:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/07HB;->A02:Z

    iput-boolean v0, p0, LX/07HB;->A03:Z

    invoke-virtual {p0}, LX/07HB;->A05()V

    iget-object v1, p0, LX/07HB;->A04:LX/04np;

    new-instance v0, LX/0eAj;

    invoke-direct {v0}, LX/0eAj;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    :cond_1
    return-void
.end method

.method public final A07(Ljava/lang/String;)V
    .locals 12

    iget-object v0, p0, LX/07HB;->A08:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AOY;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0AOY;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0AOY;->A01:Ljava/lang/Integer;

    iget-object v1, p0, LX/07HB;->A04:LX/04np;

    new-instance v0, LX/0eAj;

    invoke-direct {v0}, LX/0eAj;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    :cond_0
    iget-object v2, p0, LX/07HB;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/07HB;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string/jumbo v0, "uuid"

    invoke-virtual {v1}, LX/00qj;->A02()LX/00Yz;

    move-result-object v5

    invoke-static {v5, p1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "modification_token"

    invoke-static {v5, v3, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LX/06ui;

    invoke-direct {v4}, LX/06ui;-><init>()V

    new-instance v3, LX/06ui;

    invoke-direct {v3}, LX/06ui;-><init>()V

    const-string v1, "input"

    iget-object v0, v4, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v0, v5, v1}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    const-string v0, "itas-android"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v5

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    sget-object v11, LX/0Zku;->A00:LX/0Zku;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const-string v6, "BumpUsageCount"

    const-string/jumbo v7, "xdt_bump_quick_reply_usage_count"

    invoke-static/range {v5 .. v11}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    const v0, 0x58019

    invoke-static {v2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aHi;

    sget-object v2, LX/0KmB;->A00:LX/0KmB;

    new-instance v1, LX/0KlP;

    invoke-direct {v1}, LX/0KlP;-><init>()V

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-interface {v3, v1, v2, v4, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onSessionWillEnd()V
    .locals 2

    iget-object v1, p0, LX/07HB;->A05:Lcom/instagram/common/session/UserSession;

    const-class v0, LX/07HB;

    invoke-virtual {v1, v0}, LX/07Dc;->A03(Ljava/lang/Class;)V

    return-void
.end method

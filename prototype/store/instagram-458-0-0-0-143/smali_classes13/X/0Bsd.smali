.class public final LX/0Bsd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Bsd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Bsd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Bsd;->A00:LX/0Bsd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0E3r;LX/0EQS;LX/0VOl;LX/0Umt;)LX/0EXe;
    .locals 10

    move-object v3, p0

    instance-of v0, p0, LX/0BSh;

    const/4 v7, 0x0

    move-object v2, p1

    if-eqz v0, :cond_3

    check-cast v3, LX/0BSh;

    if-eqz p2, :cond_2

    invoke-virtual {p2, v3}, LX/0VOl;->A00(LX/0BSh;)LX/0Txa;

    move-result-object v4

    iget-object v0, p2, LX/0VOl;->A00:LX/0BZI;

    iget-object v0, v0, LX/0BZI;->A06:LX/0R3H;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/0R3H;->A0L(LX/0BSh;)LX/0Tyj;

    move-result-object v6

    :goto_0
    if-eqz p3, :cond_0

    iget-object v0, p3, LX/0Umt;->A00:LX/0BZI;

    iget-object v0, v0, LX/0BZI;->A0e:LX/0R2Z;

    invoke-virtual {v0}, LX/0R2Z;->A0L()LX/0TnP;

    move-result-object v7

    :cond_0
    const/4 v5, 0x0

    const/4 v8, 0x0

    new-instance v1, LX/0EYD;

    invoke-direct/range {v1 .. v8}, LX/0EYD;-><init>(LX/0EQS;LX/0BSh;LX/0Txa;LX/0TnL;LX/0Tyj;LX/0TnP;Z)V

    return-object v1

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    move-object v4, v7

    move-object v6, v7

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0RjI;

    if-eqz v0, :cond_5

    check-cast v3, LX/0RjI;

    if-eqz p3, :cond_4

    iget-object v0, p3, LX/0Umt;->A00:LX/0BZI;

    iget-object v0, v0, LX/0BZI;->A0e:LX/0R2Z;

    invoke-virtual {v0}, LX/0R2Z;->A0L()LX/0TnP;

    move-result-object v7

    :cond_4
    new-instance v1, LX/0Rm1;

    invoke-direct {v1, v3, p1, v7}, LX/0Rm1;-><init>(LX/0RjI;LX/0EQS;LX/0TnP;)V

    return-object v1

    :cond_5
    instance-of v0, p0, LX/0K1J;

    if-eqz v0, :cond_7

    check-cast v3, LX/0K1J;

    if-eqz p3, :cond_6

    iget-object v0, p3, LX/0Umt;->A00:LX/0BZI;

    iget-object v0, v0, LX/0BZI;->A0e:LX/0R2Z;

    invoke-virtual {v0}, LX/0R2Z;->A0L()LX/0TnP;

    move-result-object v7

    :cond_6
    new-instance v1, LX/0Rm2;

    invoke-direct {v1, v3, p1, v7}, LX/0Rm2;-><init>(LX/0K1J;LX/0EQS;LX/0TnP;)V

    return-object v1

    :cond_7
    instance-of v0, p0, LX/0E4r;

    if-eqz v0, :cond_a

    check-cast v3, LX/0E4r;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0E4r;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v0, v0, Lcom/instagram/model/keyword/Keyword;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0F1Y;->A00(Ljava/lang/String;)LX/0F1X;

    move-result-object p1

    if-eqz p3, :cond_9

    iget-object v0, p3, LX/0Umt;->A00:LX/0BZI;

    iget-object v0, v0, LX/0BZI;->A0e:LX/0R2Z;

    invoke-virtual {v0}, LX/0R2Z;->A0L()LX/0TnP;

    move-result-object p2

    iget-object v1, v0, LX/0R2Z;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0C1I;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0Az5;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_8
    :goto_1
    new-instance v1, LX/0F1W;

    move-object v8, v1

    move-object v9, v3

    move-object p0, v2

    move-object p3, v7

    invoke-direct/range {v8 .. v13}, LX/0F1W;-><init>(LX/0E4r;LX/0EQS;LX/0F1X;LX/0TnP;Ljava/lang/Boolean;)V

    return-object v1

    :cond_9
    move-object p2, v7

    goto :goto_1

    :cond_a
    instance-of v0, p0, LX/0K1M;

    if-eqz v0, :cond_c

    check-cast v3, LX/0K1M;

    if-eqz p3, :cond_b

    iget-object v0, p3, LX/0Umt;->A00:LX/0BZI;

    iget-object v0, v0, LX/0BZI;->A0e:LX/0R2Z;

    invoke-virtual {v0}, LX/0R2Z;->A0L()LX/0TnP;

    move-result-object v7

    :cond_b
    new-instance v1, LX/0Rlb;

    invoke-direct {v1, v3, p1, v7}, LX/0Rlb;-><init>(LX/0K1M;LX/0EQS;LX/0TnP;)V

    return-object v1

    :cond_c
    instance-of v0, p0, LX/0RjA;

    if-eqz v0, :cond_d

    check-cast v3, LX/0RjA;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0E3r;->A07()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0RlT;

    invoke-direct {v1, p1, v0}, LX/0EXe;-><init>(LX/0EQS;Ljava/lang/String;)V

    iput-object v3, v1, LX/0RlT;->A00:LX/0RjA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_d
    return-object v7
.end method

.method public static final A01(Lcom/instagram/search/common/analytics/VisualSearchContext;LX/05ZT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0Rkr;
    .locals 11

    const/4 v7, 0x0

    if-eqz p6, :cond_7

    const/16 v0, 0x5c9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-wide/16 v0, 0x0

    if-eqz p3, :cond_6

    invoke-static {p3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_0
    const-string v10, ""

    if-nez p4, :cond_0

    move-object p4, v10

    :cond_0
    if-eqz p0, :cond_1

    iget-object v9, p0, Lcom/instagram/search/common/analytics/VisualSearchContext;->A05:Ljava/lang/String;

    if-nez v9, :cond_2

    :cond_1
    move-object v9, v10

    :cond_2
    if-eqz p5, :cond_3

    move-object/from16 v10, p5

    :cond_3
    if-nez p1, :cond_4

    sget-object p1, LX/05ZT;->A0F:LX/05ZT;

    :cond_4
    invoke-virtual {p1}, LX/05ZT;->A00()LX/0BuZ;

    move-result-object v8

    if-eqz p0, :cond_5

    iget-object v7, p0, Lcom/instagram/search/common/analytics/VisualSearchContext;->A03:Ljava/lang/String;

    iget-wide v0, p0, Lcom/instagram/search/common/analytics/VisualSearchContext;->A00:J

    :cond_5
    sget-object v6, LX/0SuL;->A02:LX/0SuL;

    const-string v5, "visual_discovery_see_more"

    new-instance v4, LX/0Rkr;

    invoke-direct {v4, v5}, LX/0C1T;-><init>(Ljava/lang/String;)V

    iput-wide v2, v4, LX/0Rkr;->A02:J

    iput-object p4, v4, LX/0Rkr;->A05:Ljava/lang/String;

    iput-object v9, v4, LX/0Rkr;->A07:Ljava/lang/String;

    iput-object v10, v4, LX/0Rkr;->A08:Ljava/lang/String;

    iput-object v8, v4, LX/0Rkr;->A04:LX/0BuZ;

    iput-object v7, v4, LX/0Rkr;->A06:Ljava/lang/String;

    iput-wide v0, v4, LX/0Rkr;->A01:J

    iput-object v6, v4, LX/0Rkr;->A03:LX/0SuL;

    const-wide/16 v0, 0x1e

    iput-wide v0, v4, LX/0Rkr;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_6
    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_7
    return-object v7
.end method

.method public static final A02(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/List;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rkr;

    if-eqz v0, :cond_3

    new-instance v1, LX/0Xp0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Xp0;->A00:LX/0Rkr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p0}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Xp0;

    if-eqz v0, :cond_2

    :cond_3
    return-object p0
.end method

.method public static final A03(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/List;
    .locals 16

    const/4 v5, 0x0

    move-object/from16 v3, p0

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0GS6;

    if-eqz v0, :cond_15

    if-eq v4, v1, :cond_0

    invoke-interface {v3, v5, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object p0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0XpK;

    if-eqz v0, :cond_2

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    const-string v0, "null cannot be cast to non-null type com.instagram.search.surface.repository.SerpFeedItem.MediaGrid"

    invoke-static {v9, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/0GS6;

    invoke-static {v3, v4}, LX/0WAq;->A03(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06I0;

    iget-object v0, v0, LX/06I0;->A03:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Rc2;

    if-eqz v0, :cond_3

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v7, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_5
    iget-object v0, v9, LX/0GS6;->A00:LX/06I0;

    iget-object v1, v0, LX/06I0;->A03:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_6
    const/4 v8, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v3, v5, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_7
    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_8
    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f13835b

    if-eqz v8, :cond_9

    const v1, 0x7f13835f

    :cond_9
    new-array v0, v5, [Ljava/lang/Object;

    new-instance v7, LX/03eF;

    invoke-direct {v7, v1, v0}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    sget-object v8, LX/0F1T;->A0B:LX/0F1T;

    const/4 v9, 0x0

    const/16 p0, 0x1

    new-instance v6, LX/0F0q;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move/from16 p1, v5

    invoke-direct/range {v6 .. v17}, LX/0F0q;-><init>(LX/0BQU;LX/0F1T;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    new-instance v2, LX/0XpL;

    invoke-direct {v2, v6, v5}, LX/0XpL;-><init>(LX/0F0q;Z)V

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v1

    invoke-interface {v3, v5, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v3, v4, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v4

    :cond_a
    return-object v4

    :cond_b
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0a4i;

    instance-of v0, v1, LX/0XpL;

    if-eqz v0, :cond_c

    check-cast v1, LX/0XpL;

    iget-object v0, v1, LX/0XpL;->A00:LX/0F0q;

    iget-object v1, v0, LX/0F0q;->A01:LX/0F1T;

    sget-object v0, LX/0F1T;->A0B:LX/0F1T;

    if-ne v1, v0, :cond_c

    return-object p0

    :cond_d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0a4i;

    instance-of v0, v1, LX/0XpK;

    if-eqz v0, :cond_e

    check-cast v1, LX/0XpK;

    iget-object v1, v1, LX/0XpK;->A00:LX/0RlR;

    iget-object v0, v1, LX/0RlR;->A01:LX/0TjW;

    instance-of v0, v0, LX/0RjJ;

    if-eqz v0, :cond_e

    iget-object v6, v1, LX/0RlR;->A04:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_f
    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0a4i;

    instance-of v0, v1, LX/0XpL;

    if-eqz v0, :cond_10

    check-cast v1, LX/0XpL;

    iget-object v0, v1, LX/0XpL;->A00:LX/0F0q;

    iget-object v1, v0, LX/0F0q;->A01:LX/0F1T;

    sget-object v0, LX/0F1T;->A0B:LX/0F1T;

    if-ne v1, v0, :cond_10

    goto :goto_5

    :cond_10
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rc2;

    iget-object v0, v0, LX/0Rc2;->A03:LX/06oj;

    invoke-virtual {v0}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_4

    :cond_13
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Rc2;

    if-eqz v0, :cond_14

    const/4 v8, 0x1

    goto/16 :goto_3

    :cond_15
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0
.end method


# virtual methods
.method public final A04(Lcom/instagram/common/session/UserSession;LX/0TuM;Lcom/instagram/search/common/analytics/SearchContext;LX/0BtF;LX/0G4j;LX/0VOl;LX/0Umt;LX/0aCO;Ljava/lang/Object;II)LX/06I0;
    .locals 32

    move-object/from16 v2, p9

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v1, v2, LX/0Xnd;

    move-object/from16 v3, p3

    move/from16 v16, p10

    move/from16 v5, p11

    if-eqz v1, :cond_3

    invoke-static {v0}, LX/0C1I;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    check-cast v2, LX/0Xnd;

    iget-object v4, v2, LX/0Xnd;->A00:LX/0RjE;

    if-eqz v1, :cond_1

    new-instance v7, LX/0BtF;

    invoke-direct {v7}, LX/0BtF;-><init>()V

    if-eqz p3, :cond_0

    invoke-virtual {v3}, Lcom/instagram/search/common/analytics/SearchContext;->A04()Ljava/util/HashMap;

    move-result-object v2

    :goto_0
    add-int v1, p10, p11

    iput v1, v7, LX/0BtF;->A00:I

    iput v5, v7, LX/0BtF;->A01:I

    iput-object v2, v7, LX/0BtF;->A09:Ljava/util/HashMap;

    invoke-virtual {v7}, LX/0BtF;->A00()LX/0EQS;

    move-result-object v5

    invoke-static {v0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v1, 0x81116e000362fcL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v7

    invoke-static {v0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v1, 0x81116e000c6302L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v8

    invoke-static {v0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v1, 0x81116e00116307L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v9

    invoke-static {v0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v1, 0x81116e000d6303L    # 3.038219930005299E-306

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v10

    invoke-static {v0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81116e0019630cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    new-instance v2, LX/0Txi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v2, LX/0Txi;->A00:Z

    iput-boolean v8, v2, LX/0Txi;->A01:Z

    iput-boolean v9, v2, LX/0Txi;->A02:Z

    iput-boolean v10, v2, LX/0Txi;->A03:Z

    iput-boolean v0, v2, LX/0Txi;->A04:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0RjE;->A01:Ljava/lang/String;

    new-instance v1, LX/0RmD;

    invoke-direct {v1, v5, v0}, LX/0EXe;-><init>(LX/0EQS;Ljava/lang/String;)V

    iput-object v4, v1, LX/0RmD;->A00:LX/0RjE;

    iput-object v2, v1, LX/0RmD;->A01:LX/0Txi;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v0, v16

    invoke-virtual {v1, v3, v0}, LX/0C1T;->A09(Lcom/instagram/search/common/analytics/SearchContext;I)LX/06I0;

    move-result-object v2

    return-object v2

    :cond_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    goto/16 :goto_0

    :cond_1
    new-instance v2, LX/0BtF;

    invoke-direct {v2}, LX/0BtF;-><init>()V

    if-eqz p3, :cond_2

    invoke-virtual {v3}, Lcom/instagram/search/common/analytics/SearchContext;->A04()Ljava/util/HashMap;

    move-result-object v1

    :goto_2
    add-int v0, p10, p11

    iput v0, v2, LX/0BtF;->A00:I

    iput v5, v2, LX/0BtF;->A01:I

    iput-object v1, v2, LX/0BtF;->A09:Ljava/util/HashMap;

    invoke-virtual {v2}, LX/0BtF;->A00()LX/0EQS;

    move-result-object v5

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    goto :goto_2

    :cond_3
    instance-of v1, v2, LX/0XoZ;

    if-eqz v1, :cond_5

    check-cast v2, LX/0XoZ;

    iget-object v4, v2, LX/0XoZ;->A00:LX/0RjF;

    new-instance v2, LX/0BtF;

    invoke-direct {v2}, LX/0BtF;-><init>()V

    if-eqz p3, :cond_4

    invoke-virtual {v3}, Lcom/instagram/search/common/analytics/SearchContext;->A04()Ljava/util/HashMap;

    move-result-object v1

    :goto_3
    add-int v0, p10, p11

    iput v0, v2, LX/0BtF;->A00:I

    iput v5, v2, LX/0BtF;->A01:I

    iput-object v1, v2, LX/0BtF;->A09:Ljava/util/HashMap;

    invoke-virtual {v2}, LX/0BtF;->A00()LX/0EQS;

    move-result-object v1

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0RjF;->A01:Ljava/lang/String;

    new-instance v2, LX/0Rm9;

    invoke-direct {v2, v1, v0}, LX/0EXe;-><init>(LX/0EQS;Ljava/lang/String;)V

    iput-object v4, v2, LX/0Rm9;->A00:LX/0RjF;

    :goto_4
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    move/from16 v0, v16

    invoke-virtual {v2, v3, v0}, LX/0C1T;->A09(Lcom/instagram/search/common/analytics/SearchContext;I)LX/06I0;

    move-result-object v2

    return-object v2

    :cond_4
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    goto :goto_3

    :cond_5
    instance-of v10, v2, LX/0E3r;

    const-string v9, "SUGGESTED"

    const/4 v1, 0x0

    move-object/from16 v8, p4

    move-object/from16 v7, p6

    move-object/from16 v4, p7

    if-eqz v10, :cond_8

    instance-of v0, v2, LX/0E4r;

    if-eqz v0, :cond_6

    iput-object v9, v8, LX/0BtF;->A07:Ljava/lang/String;

    :cond_6
    check-cast v2, LX/0E3r;

    if-eqz p3, :cond_7

    invoke-virtual {v3}, Lcom/instagram/search/common/analytics/SearchContext;->A04()Ljava/util/HashMap;

    move-result-object v6

    :goto_6
    add-int v0, p10, p11

    iput v0, v8, LX/0BtF;->A00:I

    iput v5, v8, LX/0BtF;->A01:I

    iput-object v6, v8, LX/0BtF;->A09:Ljava/util/HashMap;

    invoke-virtual {v8}, LX/0BtF;->A00()LX/0EQS;

    move-result-object v0

    invoke-static {v2, v0, v7, v4}, LX/0Bsd;->A00(LX/0E3r;LX/0EQS;LX/0VOl;LX/0Umt;)LX/0EXe;

    move-result-object v2

    if-eqz v2, :cond_79

    goto :goto_5

    :cond_7
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    goto :goto_6

    :cond_8
    instance-of v11, v2, LX/0XpP;

    move-object/from16 v10, p8

    if-eqz v11, :cond_f

    if-eqz p3, :cond_e

    invoke-virtual {v3}, Lcom/instagram/search/common/analytics/SearchContext;->A04()Ljava/util/HashMap;

    move-result-object v6

    :goto_7
    add-int v0, p10, p11

    iput v0, v8, LX/0BtF;->A00:I

    iput v5, v8, LX/0BtF;->A01:I

    iput-object v6, v8, LX/0BtF;->A09:Ljava/util/HashMap;

    invoke-virtual {v8}, LX/0BtF;->A00()LX/0EQS;

    move-result-object v9

    check-cast v2, LX/0XpP;

    iget-object v6, v2, LX/0XpP;->A00:LX/0BSh;

    iget-boolean v5, v2, LX/0XpP;->A02:Z

    if-eqz p6, :cond_d

    invoke-virtual {v7, v6}, LX/0VOl;->A00(LX/0BSh;)LX/0Txa;

    move-result-object v11

    :goto_8
    if-eqz p8, :cond_c

    invoke-interface {v10, v6}, LX/0aCO;->ECe(LX/0BSh;)LX/0TnL;

    move-result-object v12

    :goto_9
    if-eqz p6, :cond_b

    iget-object v0, v7, LX/0VOl;->A00:LX/0BZI;

    iget-object v0, v0, LX/0BZI;->A06:LX/0R3H;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v6}, LX/0R3H;->A0L(LX/0BSh;)LX/0Tyj;

    move-result-object v13

    :goto_a
    if-eqz p7, :cond_9

    iget-object v0, v4, LX/0Umt;->A00:LX/0BZI;

    iget-object v0, v0, LX/0BZI;->A0e:LX/0R2Z;

    invoke-virtual {v0}, LX/0R2Z;->A0L()LX/0TnP;

    move-result-object v1

    :cond_9
    new-instance v2, LX/0EYD;

    move-object v14, v1

    move v15, v5

    move-object v8, v2

    move-object v10, v6

    invoke-direct/range {v8 .. v15}, LX/0EYD;-><init>(LX/0EQS;LX/0BSh;LX/0Txa;LX/0TnL;LX/0Tyj;LX/0TnP;Z)V

    goto/16 :goto_5

    :cond_a
    const/4 v13, 0x0

    goto :goto_a

    :cond_b
    move-object v13, v1

    goto :goto_a

    :cond_c
    move-object v12, v1

    goto :goto_9

    :cond_d
    move-object v11, v1

    goto :goto_8

    :cond_e
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    goto :goto_7

    :cond_f
    instance-of v7, v2, LX/0XpL;

    if-eqz v7, :cond_11

    check-cast v2, LX/0XpL;

    iget-object v8, v2, LX/0XpL;->A00:LX/0F0q;

    iget-object v7, v8, LX/0F0q;->A07:Ljava/lang/String;

    if-eqz v7, :cond_10

    iget-object v4, v8, LX/0F0q;->A01:LX/0F1T;

    sget-object v2, LX/0F1T;->A07:LX/0F1T;

    if-ne v4, v2, :cond_10

    invoke-static {v0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x811402000e6fecL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v0, LX/0F0f;

    invoke-direct {v0, v7}, LX/0F0f;-><init>(Ljava/lang/String;)V

    :goto_b
    new-instance v2, LX/0F13;

    invoke-direct {v2, v8, v0}, LX/0F13;-><init>(LX/0F0q;LX/0F0f;)V

    goto/16 :goto_5

    :cond_10
    new-instance v0, LX/0F0f;

    invoke-direct {v0, v1}, LX/0F0f;-><init>(Ljava/lang/String;)V

    goto :goto_b

    :cond_11
    instance-of v7, v2, LX/0Xnf;

    if-eqz v7, :cond_12

    check-cast v2, LX/0Xnf;

    iget-object v2, v2, LX/0Xnf;->A00:LX/0Rl2;

    goto/16 :goto_5

    :cond_12
    instance-of v7, v2, LX/0RmS;

    if-eqz v7, :cond_13

    check-cast v2, LX/0RmS;

    iget-object v2, v2, LX/0RmS;->A00:LX/0Rl7;

    goto/16 :goto_5

    :cond_13
    instance-of v7, v2, LX/0RmT;

    if-eqz v7, :cond_14

    check-cast v2, LX/0RmT;

    iget-object v2, v2, LX/0RmT;->A00:LX/0RlG;

    goto/16 :goto_5

    :cond_14
    instance-of v7, v2, LX/0C1T;

    if-eqz v7, :cond_15

    check-cast v2, LX/0C1T;

    goto/16 :goto_5

    :cond_15
    instance-of v11, v2, LX/0Xnp;

    move-object/from16 v7, p5

    if-eqz v11, :cond_3d

    check-cast v2, LX/0Xnp;

    iget-object v5, v2, LX/0Xnp;->A00:LX/0G3J;

    invoke-static {v0}, LX/0Az5;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_79

    iget-object v0, v5, LX/0G3J;->A01:LX/0Snr;

    move-object/from16 v31, v0

    iget v0, v5, LX/0G3J;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v30

    if-eqz p5, :cond_2e

    if-eqz p3, :cond_2e

    iget-object v4, v3, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-eqz v4, :cond_2e

    iget-object v8, v7, LX/0G4j;->A00:LX/0G4Z;

    iget-object v0, v8, LX/0G4Z;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0C1I;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, v8, LX/0G4Z;->A0a:LX/0R3Z;

    iget v1, v5, LX/0G3J;->A00:I

    iget-object v0, v0, LX/0R3Z;->A00:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_16

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    check-cast v2, Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    if-nez v29, :cond_17

    new-instance v29, LX/0VGl;

    invoke-direct/range {v29 .. v29}, LX/0VGl;-><init>()V

    move-object/from16 v0, v29

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    check-cast v29, LX/0VGl;

    iget-object v0, v8, LX/0G4Z;->A0X:LX/0Qz8;

    sget-object v18, LX/0D2Y;->A00:LX/0D2Y;

    iget-object v2, v0, LX/0Qz8;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v18

    invoke-virtual {v0, v2}, LX/0D2Y;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    if-nez v11, :cond_18

    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810be8003a439cL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_19

    :cond_18
    const/4 v9, 0x1

    :cond_19
    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810be8003c439eL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v17

    if-nez v11, :cond_1a

    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810be80038439aL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_1b

    :cond_1a
    const/4 v10, 0x1

    :cond_1b
    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81061a00241d7aL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810be80038439aL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v12, 0x1

    if-eqz v0, :cond_1d

    :cond_1c
    const/4 v12, 0x0

    :cond_1d
    invoke-static {v2}, LX/0D2Y;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    move-object/from16 v0, v18

    invoke-virtual {v0, v2}, LX/0D2Y;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v11, :cond_3c

    if-nez v4, :cond_1f

    iget v0, v5, LX/0G3J;->A00:I

    if-eqz v0, :cond_1f

    :cond_1e
    :goto_c
    if-eqz v1, :cond_3b

    iget v0, v5, LX/0G3J;->A00:I

    if-nez v0, :cond_3b

    :cond_1f
    const/4 v13, 0x1

    :goto_d
    if-eqz v11, :cond_20

    invoke-static {v2}, LX/0D2Y;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_21

    :cond_20
    const/4 v11, 0x0

    :cond_21
    invoke-static {v2}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810be80002437dL

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v15

    iget-object v14, v5, LX/0G3J;->A0A:Ljava/lang/String;

    if-nez v14, :cond_22

    invoke-static {v2}, LX/0D2Y;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v5, LX/0G3J;->A05:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-object v14, v0, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A03:Ljava/lang/String;

    :cond_22
    iget-boolean v0, v5, LX/0G3J;->A0G:Z

    if-eqz v0, :cond_23

    iget-boolean v1, v5, LX/0G3J;->A0D:Z

    if-nez v1, :cond_23

    iget-object v1, v5, LX/0G3J;->A08:Ljava/lang/CharSequence;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_24

    :cond_23
    const/4 v2, 0x0

    :cond_24
    if-nez v17, :cond_3a

    if-nez v0, :cond_3a

    iget-object v1, v5, LX/0G3J;->A08:Ljava/lang/CharSequence;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_39

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_e
    xor-int/lit8 v0, v0, 0x1

    new-instance v4, LX/0UBU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v13, v4, LX/0UBU;->A03:Z

    iput-object v14, v4, LX/0UBU;->A01:Ljava/lang/String;

    iput-boolean v9, v4, LX/0UBU;->A04:Z

    iput-boolean v10, v4, LX/0UBU;->A05:Z

    iput-boolean v12, v4, LX/0UBU;->A02:Z

    iput-boolean v11, v4, LX/0UBU;->A09:Z

    iput-boolean v15, v4, LX/0UBU;->A08:Z

    iput-boolean v2, v4, LX/0UBU;->A06:Z

    iput-object v1, v4, LX/0UBU;->A00:Ljava/lang/Integer;

    iput-boolean v0, v4, LX/0UBU;->A07:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v8, LX/0G4Z;->A0Y:LX/0Qz9;

    iget-object v1, v5, LX/0G3J;->A04:LX/0WlP;

    instance-of v0, v1, LX/0RZe;

    if-eqz v0, :cond_38

    check-cast v1, LX/0RZe;

    iget-boolean v0, v1, LX/0RZe;->A06:Z

    move/from16 v28, v0

    :cond_25
    :goto_f
    iget-object v9, v8, LX/0G4Z;->A0V:LX/0R0N;

    iget-object v0, v7, LX/0G4j;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v9, v9, LX/0R0N;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0D2Y;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_35

    if-nez v1, :cond_37

    invoke-static {v9}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81121a0006666bL

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_37

    iget-boolean v0, v4, LX/0UBU;->A03:Z

    if-nez v0, :cond_37

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    :goto_10
    const/16 v27, 0x1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v12, v0, :cond_26

    iget-object v0, v2, LX/0Qz9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0D2Y;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_27

    :cond_26
    const/4 v2, 0x0

    :cond_27
    iget-object v1, v5, LX/0G3J;->A04:LX/0WlP;

    instance-of v0, v1, LX/0RZe;

    if-eqz v0, :cond_34

    check-cast v1, LX/0RZe;

    iget-boolean v0, v1, LX/0RZe;->A06:Z

    if-eqz v0, :cond_28

    :goto_11
    const/16 v26, 0x1

    if-eqz v2, :cond_29

    :cond_28
    const/16 v26, 0x0

    :cond_29
    iget-object v0, v8, LX/0G4Z;->A0W:LX/0R2Y;

    invoke-virtual {v0, v5}, LX/0R2Y;->A0L(LX/0G3J;)LX/0Tpj;

    move-result-object v25

    iget-object v2, v8, LX/0G4Z;->A0Z:LX/0QzH;

    iget-object v11, v2, LX/0QzH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810be8006143b5L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v24

    invoke-static {v11}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810be8007343bdL

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v23

    invoke-static {v11}, LX/0UeG;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v22

    if-eqz v24, :cond_2a

    invoke-static {v11}, LX/0D2Y;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v21, 0x1

    if-nez v0, :cond_2b

    :cond_2a
    const/16 v21, 0x0

    :cond_2b
    move-object/from16 v0, v18

    invoke-virtual {v0, v11}, LX/0D2Y;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v20

    if-eqz v23, :cond_32

    invoke-static {v11, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x840be800700328L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v7

    double-to-long v0, v7

    move-wide/from16 v17, v0

    invoke-static {v11, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x820be8004317ebL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v9

    invoke-static {v11}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x820be8007217f3L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v7, v0

    move/from16 v19, v7

    iget-object v0, v5, LX/0G3J;->A08:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2c

    iget-boolean v0, v5, LX/0G3J;->A0D:Z

    if-eqz v0, :cond_33

    :cond_2c
    iget-object v2, v2, LX/0QzH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810be8004043a1L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810f44000055ecL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    if-nez v0, :cond_31

    const-wide v0, 0x820be8004c17ecL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v7

    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820be8004d17edL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v13, v0

    const/4 v1, -0x1

    const/16 v0, 0xff

    if-ge v13, v1, :cond_30

    const/4 v13, -0x1

    :cond_2d
    :goto_12
    new-instance v2, LX/0WwO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v2, LX/0WwO;->A01:J

    iput v13, v2, LX/0WwO;->A00:I

    :goto_13
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/0a3P;

    :goto_14
    invoke-static {v11}, LX/0D2Y;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    iget-boolean v0, v4, LX/0UBU;->A02:Z

    if-eqz v0, :cond_2f

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x811188000063b1L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2f

    :goto_15
    new-instance v7, LX/0UBa;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v22

    iput v0, v7, LX/0UBa;->A01:I

    move/from16 v0, v24

    iput-boolean v0, v7, LX/0UBa;->A09:Z

    move/from16 v0, v21

    iput-boolean v0, v7, LX/0UBa;->A07:Z

    move/from16 v0, v20

    iput-boolean v0, v7, LX/0UBa;->A08:Z

    move/from16 v0, v23

    iput-boolean v0, v7, LX/0UBa;->A06:Z

    move-wide/from16 v0, v17

    iput-wide v0, v7, LX/0UBa;->A02:J

    iput-wide v9, v7, LX/0UBa;->A03:J

    move/from16 v0, v19

    iput v0, v7, LX/0UBa;->A00:I

    iput-object v2, v7, LX/0UBa;->A04:LX/0a3P;

    iput-boolean v8, v7, LX/0UBa;->A05:Z

    move/from16 v0, v27

    iput-boolean v0, v7, LX/0UBa;->A0A:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v29

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0TzQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TzQ;->A03:LX/0VGl;

    iput-object v4, v1, LX/0TzQ;->A01:LX/0UBU;

    move/from16 v0, v28

    iput-boolean v0, v1, LX/0TzQ;->A05:Z

    iput-object v12, v1, LX/0TzQ;->A04:Ljava/lang/Integer;

    move/from16 v0, v26

    iput-boolean v0, v1, LX/0TzQ;->A06:Z

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0TzQ;->A00:LX/0Tpj;

    iput-object v7, v1, LX/0TzQ;->A02:LX/0UBa;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2e
    const/4 v7, 0x0

    const-string v6, ""

    move-object/from16 v2, v31

    move-object/from16 v0, v30

    invoke-static {v2, v0, v6}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "hcm_"

    move-object/from16 v0, v31

    invoke-static {v0, v2}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "_"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v30

    invoke-static {v2, v0, v4}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0G3K;

    invoke-direct {v2, v0}, LX/0C1T;-><init>(Ljava/lang/String;)V

    iput-object v7, v2, LX/0G3K;->A00:LX/0n7o;

    iput-object v5, v2, LX/0G3K;->A02:LX/0G3J;

    :goto_16
    iput-object v1, v2, LX/0G3K;->A01:LX/0TzQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :cond_2f
    const/16 v27, 0x0

    goto :goto_15

    :cond_30
    if-le v13, v0, :cond_2d

    const/16 v13, 0xff

    goto/16 :goto_12

    :cond_31
    const-wide v0, 0x820f4400041c14L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x820f4400081c17L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v0, 0x820f4400051c15L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v0, 0x820f4400091c18L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v0, 0x820f4400061c16L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v7, v8, v13, v15, v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x820f4400011c11L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v7, v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v0, 0x820f4400021c12L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v13, v0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820f4400031c13L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v8, v7, v13, v7, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, LX/0WwP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0WwP;->A01:Ljava/util/List;

    iput-object v0, v2, LX/0WwP;->A00:Ljava/util/List;

    goto/16 :goto_13

    :cond_32
    const-wide/16 v17, 0x0

    const-wide/16 v9, 0x14

    const/16 v19, 0x1

    :cond_33
    const/4 v2, 0x0

    goto/16 :goto_14

    :cond_34
    if-eqz v1, :cond_28

    goto/16 :goto_11

    :cond_35
    if-nez v1, :cond_37

    iget v0, v5, LX/0G3J;->A00:I

    if-nez v0, :cond_37

    invoke-static {v9}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81121a0006666bL

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v9}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x82121a00051f2eL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v7, v0

    const/4 v0, 0x2

    if-eq v7, v0, :cond_36

    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_10

    :cond_36
    sget-object v12, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_10

    :cond_37
    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_10

    :cond_38
    const/16 v28, 0x0

    if-eqz v1, :cond_25

    const/16 v28, 0x1

    goto/16 :goto_f

    :cond_39
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_e

    :cond_3a
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_e

    :cond_3b
    const/4 v13, 0x0

    goto/16 :goto_d

    :cond_3c
    if-eqz v4, :cond_1e

    iget v0, v5, LX/0G3J;->A00:I

    if-nez v0, :cond_1f

    goto/16 :goto_c

    :cond_3d
    instance-of v11, v2, LX/0Xoz;

    if-eqz v11, :cond_4a

    check-cast v2, LX/0Xoz;

    iget-object v5, v2, LX/0Xoz;->A00:LX/0n7o;

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x306edd14

    const-string v9, "itas-android"

    invoke-interface {v5, v0, v9}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v8, LX/018G;->A00:LX/018G;

    const v0, 0x6a5ddce0

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x17034cb

    new-instance v0, LX/03AN;

    invoke-direct {v0, v8, v2, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/0P8p;

    invoke-direct {v8, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v11, v8, LX/06Si;->A01:LX/08lS;

    const v2, 0x67f4a887

    invoke-interface {v11, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Uba;->A00(Ljava/lang/String;)LX/0Snr;

    move-result-object v4

    invoke-interface {v11, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Uba;->A00(Ljava/lang/String;)LX/0Snr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v12, ""

    if-eqz v2, :cond_49

    const/4 v0, 0x1

    if-ne v2, v0, :cond_41

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, -0x1ad284d1

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v2, 0x0

    if-eqz v8, :cond_47

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_3e

    move-object v8, v2

    :cond_3e
    :goto_17
    check-cast v8, LX/06Si;

    if-eqz v8, :cond_41

    iget-object v11, v8, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x7cccb6ce

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v2, 0x0

    if-eqz v8, :cond_45

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_3f

    move-object v8, v2

    :cond_3f
    :goto_18
    check-cast v8, LX/06Si;

    if-eqz v8, :cond_41

    iget-object v10, v8, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x36ebcb

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_44

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_40

    const/4 v2, 0x0

    :cond_40
    :goto_19
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_41

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x153c06e3

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_42

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    :goto_1a
    if-nez v0, :cond_42

    :cond_41
    move-object v0, v12

    :cond_42
    const v2, -0x48cb1d73

    invoke-interface {v7, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_43

    move-object v6, v12

    :cond_43
    invoke-static {v4, v0, v6}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "hcm_"

    invoke-static {v4, v2}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "_"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v0, v4}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0G3K;

    invoke-direct {v2, v0}, LX/0C1T;-><init>(Ljava/lang/String;)V

    iput-object v5, v2, LX/0G3K;->A00:LX/0n7o;

    iput-object v1, v2, LX/0G3K;->A02:LX/0G3J;

    goto/16 :goto_16

    :cond_44
    invoke-interface {v10, v8}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0P8X;

    invoke-direct {v2, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v10, v9, v2, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_19

    :cond_45
    invoke-interface {v11, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_46

    new-instance v2, LX/0P8j;

    invoke-direct {v2, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_46
    move-object v8, v2

    invoke-interface {v11, v10, v2, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_18

    :cond_47
    invoke-interface {v11, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_48

    new-instance v2, LX/0P8n;

    invoke-direct {v2, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_48
    move-object v8, v2

    invoke-interface {v11, v10, v2, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_17

    :cond_49
    const v0, 0x66f18c8

    invoke-interface {v11, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1a

    :cond_4a
    instance-of v11, v2, LX/0Rn1;

    if-eqz v11, :cond_4d

    invoke-static {v0}, LX/0Az5;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_79

    invoke-static {v0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v4, 0x810be8007543bfL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-nez v4, :cond_4b

    invoke-static {v0}, LX/0D2Y;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_79

    :cond_4b
    sget-object v5, LX/0Snr;->A04:LX/0Snr;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    check-cast v2, LX/0Rn1;

    iget-object v0, v2, LX/0Rn1;->A00:LX/0RZd;

    if-eqz p5, :cond_4c

    invoke-virtual {v7, v0, v3}, LX/0G4j;->A00(LX/0WlP;Lcom/instagram/search/common/analytics/SearchContext;)LX/0Tpp;

    move-result-object v1

    :cond_4c
    new-instance v2, LX/0G3Y;

    invoke-direct {v2, v5, v1, v0, v4}, LX/0G3Y;-><init>(LX/0Snr;LX/0Tpp;LX/0WlP;Ljava/lang/Integer;)V

    goto/16 :goto_5

    :cond_4d
    instance-of v11, v2, LX/0Rn2;

    if-eqz v11, :cond_50

    invoke-static {v0}, LX/0Az5;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_79

    invoke-static {v0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v4, 0x810be8007543bfL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-nez v4, :cond_4e

    invoke-static {v0}, LX/0D2Y;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_79

    :cond_4e
    sget-object v5, LX/0Snr;->A03:LX/0Snr;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    check-cast v2, LX/0Rn2;

    iget-object v0, v2, LX/0Rn2;->A00:LX/0RZe;

    if-eqz p5, :cond_4f

    invoke-virtual {v7, v0, v3}, LX/0G4j;->A00(LX/0WlP;Lcom/instagram/search/common/analytics/SearchContext;)LX/0Tpp;

    move-result-object v1

    :cond_4f
    new-instance v2, LX/0G3Y;

    invoke-direct {v2, v5, v1, v0, v4}, LX/0G3Y;-><init>(LX/0Snr;LX/0Tpp;LX/0WlP;Ljava/lang/Integer;)V

    iput-object v3, v2, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    goto/16 :goto_5

    :cond_50
    instance-of v7, v2, LX/0Rn8;

    if-nez v7, :cond_79

    instance-of v7, v2, LX/0RmU;

    if-eqz v7, :cond_51

    invoke-static {v0}, LX/0DS7;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    check-cast v2, LX/0RmU;

    iget-object v4, v2, LX/0RmU;->A01:LX/0RYf;

    if-eqz v0, :cond_53

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    const-string v0, "mid_scroll_pivot_media_card_model_"

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0Rjq;

    invoke-direct {v2, v0}, LX/0C1T;-><init>(Ljava/lang/String;)V

    iput-object v4, v2, LX/0Rjq;->A00:LX/0WlK;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :cond_51
    instance-of v7, v2, LX/0RmV;

    if-eqz v7, :cond_54

    check-cast v2, LX/0RmV;

    iget-object v4, v2, LX/0RmV;->A01:LX/0RYg;

    invoke-static {v0}, LX/0DS7;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v4, LX/0RYg;->A05:Z

    if-eqz v0, :cond_52

    new-instance v2, LX/0RYl;

    invoke-direct {v2, v4}, LX/0Rl1;-><init>(LX/0WlK;)V

    goto/16 :goto_5

    :cond_52
    if-eqz v1, :cond_53

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    const-string v0, "mid_scroll_pivot_media_card_model_"

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0Rjq;

    invoke-direct {v2, v0}, LX/0C1T;-><init>(Ljava/lang/String;)V

    iput-object v4, v2, LX/0Rjq;->A00:LX/0WlK;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :cond_53
    new-instance v2, LX/0Rl1;

    invoke-direct {v2, v4}, LX/0Rl1;-><init>(LX/0WlK;)V

    goto/16 :goto_5

    :cond_54
    instance-of v7, v2, LX/0Xnx;

    if-eqz v7, :cond_55

    check-cast v2, LX/0Xnx;

    iget-object v2, v2, LX/0Xnx;->A00:LX/0Rkv;

    goto/16 :goto_5

    :cond_55
    instance-of v7, v2, LX/0Xp0;

    if-eqz v7, :cond_56

    check-cast v2, LX/0Xp0;

    iget-object v2, v2, LX/0Xp0;->A00:LX/0Rkr;

    goto/16 :goto_5

    :cond_56
    instance-of v7, v2, LX/0RnH;

    if-nez v7, :cond_75

    instance-of v7, v2, LX/0Rn9;

    if-nez v7, :cond_75

    instance-of v7, v2, LX/0XnZ;

    if-eqz v7, :cond_5d

    check-cast v2, LX/0XnZ;

    iget-object v7, v2, LX/0XnZ;->A00:LX/0Syv;

    instance-of v2, v7, LX/0Rg0;

    if-nez v2, :cond_57

    instance-of v2, v7, LX/0Rfy;

    if-eqz v2, :cond_79

    :cond_57
    invoke-static {v0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v4, 0x810b920001418dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_79

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p3, :cond_5c

    instance-of v2, v7, LX/0Rfy;

    if-eqz v2, :cond_58

    move-object v2, v7

    check-cast v2, LX/0Rfy;

    if-eqz v2, :cond_58

    iget-object v2, v2, LX/0Rfy;->A03:Ljava/lang/String;

    if-nez v2, :cond_59

    :cond_58
    iget-object v2, v3, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    :cond_59
    invoke-static {v3, v2}, Lcom/instagram/search/common/analytics/SearchContext;->A01(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v4

    :goto_1b
    invoke-static {v0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v2, 0x8112a900076895L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    invoke-static {v0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x8112a9000f689aL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v8

    if-eqz p8, :cond_5a

    invoke-interface {v10, v7, v8}, LX/0aCO;->ARt(LX/0Syv;Z)LX/0TxL;

    move-result-object v1

    :cond_5a
    instance-of v0, v7, LX/0Rfy;

    if-eqz v0, :cond_5b

    move-object v0, v7

    check-cast v0, LX/0Rfy;

    iget-object v0, v0, LX/0Rfy;->A05:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v3, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_1c
    const-string v2, "account_media_previews_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0RkK;

    invoke-direct {v2, v0}, LX/0C1T;-><init>(Ljava/lang/String;)V

    iput-object v7, v2, LX/0RkK;->A02:LX/0Syv;

    iput-boolean v5, v2, LX/0RkK;->A04:Z

    iput-boolean v8, v2, LX/0RkK;->A03:Z

    iput-object v1, v2, LX/0RkK;->A01:LX/0TxL;

    const-wide/16 v0, 0x1e

    iput-wide v0, v2, LX/0RkK;->A00:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v2, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    move/from16 v0, v16

    invoke-virtual {v2, v4, v0}, LX/0C1T;->A09(Lcom/instagram/search/common/analytics/SearchContext;I)LX/06I0;

    move-result-object v2

    return-object v2

    :cond_5b
    const-string v3, "accountMediaPreviewsLoading"

    goto :goto_1c

    :cond_5c
    move-object v4, v1

    goto :goto_1b

    :cond_5d
    instance-of v0, v2, LX/0XpK;

    if-eqz v0, :cond_5e

    check-cast v2, LX/0XpK;

    iget-object v2, v2, LX/0XpK;->A00:LX/0RlR;

    goto/16 :goto_5

    :cond_5e
    instance-of v0, v2, LX/0XoL;

    if-eqz v0, :cond_5f

    check-cast v2, LX/0XoL;

    iget-object v2, v2, LX/0XoL;->A00:LX/0Rl0;

    goto/16 :goto_5

    :cond_5f
    instance-of v0, v2, LX/0Xo0;

    if-eqz v0, :cond_60

    check-cast v2, LX/0Xo0;

    iget-object v2, v2, LX/0Xo0;->A00:LX/0Rjs;

    goto/16 :goto_5

    :cond_60
    instance-of v0, v2, LX/0Xop;

    if-eqz v0, :cond_61

    if-eqz p3, :cond_79

    iget-object v5, v3, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-eqz v5, :cond_79

    check-cast v2, LX/0Xop;

    iget-object v4, v2, LX/0Xop;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_79

    const-string v1, "serp_your_algo_topics:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0RkH;

    invoke-direct {v2, v0}, LX/0C1T;-><init>(Ljava/lang/String;)V

    iput-object v5, v2, LX/0RkH;->A01:Ljava/lang/String;

    iput-object v4, v2, LX/0RkH;->A02:Ljava/util/List;

    const-wide/16 v0, 0x1e

    iput-wide v0, v2, LX/0RkH;->A00:J

    goto/16 :goto_4

    :cond_61
    instance-of v0, v2, LX/0GS6;

    if-eqz v0, :cond_62

    check-cast v2, LX/0GS6;

    iget-object v1, v2, LX/0GS6;->A00:LX/06I0;

    move-object/from16 v3, p2

    if-eqz p2, :cond_79

    const/4 v2, 0x5

    new-instance v0, LX/0T7Q;

    invoke-direct {v0, v3, v2}, LX/0T7Q;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0BxG;->A00(LX/06I0;LX/1aXn;)LX/06I0;

    move-result-object v2

    return-object v2

    :cond_62
    instance-of v0, v2, LX/0XoK;

    if-eqz v0, :cond_64

    if-eqz p7, :cond_63

    iget-object v0, v4, LX/0Umt;->A00:LX/0BZI;

    iget-object v0, v0, LX/0BZI;->A0e:LX/0R2Z;

    invoke-virtual {v0}, LX/0R2Z;->A0L()LX/0TnP;

    move-result-object v1

    if-eqz v1, :cond_63

    check-cast v2, LX/0XoK;

    iget-object v0, v2, LX/0XoK;->A00:LX/0F7s;

    iget-object v0, v0, LX/0F7s;->A01:Ljava/lang/String;

    new-instance v2, LX/0F7s;

    invoke-direct {v2, v1, v0}, LX/0F7s;-><init>(LX/0TnP;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_63
    check-cast v2, LX/0XoK;

    iget-object v2, v2, LX/0XoK;->A00:LX/0F7s;

    goto/16 :goto_5

    :cond_64
    instance-of v0, v2, LX/0Xns;

    if-eqz v0, :cond_65

    check-cast v2, LX/0Xns;

    iget-object v2, v2, LX/0Xns;->A00:LX/0G22;

    goto/16 :goto_5

    :cond_65
    instance-of v0, v2, LX/06I0;

    if-eqz v0, :cond_66

    check-cast v2, LX/06I0;

    return-object v2

    :cond_66
    instance-of v0, v2, LX/0XoP;

    if-eqz v0, :cond_67

    check-cast v2, LX/0XoP;

    iget-object v5, v2, LX/0XoP;->A00:LX/0Tzr;

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0Tzr;->A02:Ljava/lang/String;

    const-string v1, "short_drama_series_hcm_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/06H9;->A00()LX/06H9;

    move-result-object v0

    new-instance v4, LX/0Rby;

    invoke-direct {v4, v0, v1}, LX/0BT8;-><init>(LX/06H9;Ljava/lang/String;)V

    iput-object v5, v4, LX/0Rby;->A00:LX/0Tzr;

    :goto_1d
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    new-instance v2, LX/0Jw6;

    invoke-direct {v2}, LX/0Jw6;-><init>()V

    new-instance v1, LX/09RP;

    move/from16 v0, v16

    invoke-direct {v1, v0, v6}, LX/09RP;-><init>(II)V

    invoke-virtual {v2, v1, v4}, LX/0Jw6;->A01(LX/09RP;LX/0BT8;)V

    const/4 v0, 0x1

    iput v0, v2, LX/0Jw6;->A00:I

    iput-object v3, v2, LX/0Jw6;->A02:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-virtual {v2}, LX/0Jw6;->A00()LX/06I0;

    move-result-object v2

    return-object v2

    :cond_67
    instance-of v0, v2, LX/0Xoa;

    if-eqz v0, :cond_69

    check-cast v2, LX/0Xoa;

    iget-object v2, v2, LX/0Xoa;->A00:LX/0WmQ;

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0WmQ;->A00:LX/0K9V;

    if-nez v0, :cond_68

    invoke-static {}, LX/06H9;->A00()LX/06H9;

    move-result-object v1

    :goto_1e
    const-string v0, "tentpole_hero_header"

    new-instance v4, LX/0Rbw;

    invoke-direct {v4, v1, v0}, LX/0BT8;-><init>(LX/06H9;Ljava/lang/String;)V

    iput-object v2, v4, LX/0Rbw;->A00:LX/0WmQ;

    goto :goto_1d

    :cond_68
    const/4 v1, 0x1

    const v0, 0x3fe38e39

    invoke-static {v0, v1}, LX/06H9;->A02(FI)LX/06H9;

    move-result-object v1

    goto :goto_1e

    :cond_69
    instance-of v0, v2, LX/0XpJ;

    if-eqz v0, :cond_6a

    check-cast v2, LX/0XpJ;

    iget-object v2, v2, LX/0XpJ;->A01:LX/0RkX;

    goto/16 :goto_5

    :cond_6a
    instance-of v0, v2, LX/0Xne;

    if-eqz v0, :cond_6c

    check-cast v2, LX/0Xne;

    iget-object v6, v2, LX/0Xne;->A00:LX/0RjI;

    :goto_1f
    if-eqz p3, :cond_6b

    invoke-virtual {v3}, Lcom/instagram/search/common/analytics/SearchContext;->A04()Ljava/util/HashMap;

    move-result-object v2

    :goto_20
    add-int v0, p10, p11

    iput v0, v8, LX/0BtF;->A00:I

    iput v5, v8, LX/0BtF;->A01:I

    iput-object v2, v8, LX/0BtF;->A09:Ljava/util/HashMap;

    invoke-virtual {v8}, LX/0BtF;->A00()LX/0EQS;

    move-result-object v0

    invoke-static {v6, v0, v1, v4}, LX/0Bsd;->A00(LX/0E3r;LX/0EQS;LX/0VOl;LX/0Umt;)LX/0EXe;

    move-result-object v2

    if-eqz v2, :cond_79

    goto/16 :goto_5

    :cond_6b
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    goto :goto_20

    :cond_6c
    instance-of v0, v2, LX/0Xnr;

    if-eqz v0, :cond_6d

    check-cast v2, LX/0Xnr;

    iget-object v6, v2, LX/0Xnr;->A00:LX/0K1J;

    goto :goto_1f

    :cond_6d
    instance-of v0, v2, LX/0Xng;

    if-eqz v0, :cond_6e

    iput-object v9, v8, LX/0BtF;->A07:Ljava/lang/String;

    check-cast v2, LX/0Xng;

    iget-object v6, v2, LX/0Xng;->A00:LX/0E4r;

    goto :goto_1f

    :cond_6e
    instance-of v0, v2, LX/0Xnb;

    if-eqz v0, :cond_6f

    check-cast v2, LX/0Xnb;

    iget-object v6, v2, LX/0Xnb;->A00:LX/0K1M;

    goto :goto_1f

    :cond_6f
    instance-of v0, v2, LX/0Xnc;

    if-eqz v0, :cond_71

    check-cast v2, LX/0Xnc;

    iget-object v4, v2, LX/0Xnc;->A00:LX/0RjA;

    if-eqz p3, :cond_70

    invoke-virtual {v3}, Lcom/instagram/search/common/analytics/SearchContext;->A04()Ljava/util/HashMap;

    move-result-object v2

    :goto_21
    add-int v0, p10, p11

    iput v0, v8, LX/0BtF;->A00:I

    iput v5, v8, LX/0BtF;->A01:I

    iput-object v2, v8, LX/0BtF;->A09:Ljava/util/HashMap;

    invoke-virtual {v8}, LX/0BtF;->A00()LX/0EQS;

    move-result-object v0

    invoke-static {v4, v0, v1, v1}, LX/0Bsd;->A00(LX/0E3r;LX/0EQS;LX/0VOl;LX/0Umt;)LX/0EXe;

    move-result-object v2

    if-eqz v2, :cond_79

    goto/16 :goto_5

    :cond_70
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    goto :goto_21

    :cond_71
    instance-of v0, v2, LX/0Xnq;

    if-eqz v0, :cond_72

    check-cast v2, LX/0Xnq;

    iget-object v2, v2, LX/0Xnq;->A00:LX/0RlF;

    goto/16 :goto_5

    :cond_72
    instance-of v0, v2, LX/0Xoy;

    if-eqz v0, :cond_74

    if-eqz p7, :cond_73

    iget-object v0, v4, LX/0Umt;->A00:LX/0BZI;

    iget-object v0, v0, LX/0BZI;->A0e:LX/0R2Z;

    invoke-virtual {v0}, LX/0R2Z;->A0L()LX/0TnP;

    move-result-object v9

    if-eqz v9, :cond_73

    check-cast v2, LX/0Xoy;

    iget-object v0, v2, LX/0Xoy;->A00:LX/0RkW;

    iget-object v8, v0, LX/0RkW;->A06:Ljava/lang/String;

    iget-object v7, v0, LX/0RkW;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/0RkW;->A07:Ljava/lang/String;

    iget v5, v0, LX/0RkW;->A00:I

    iget-object v4, v0, LX/0RkW;->A01:LX/0Rj6;

    iget-object v1, v0, LX/0RkW;->A03:Ljava/lang/Integer;

    iget-object v0, v0, LX/0RkW;->A04:Ljava/lang/String;

    invoke-static {v8, v7, v6}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0RkW;

    invoke-direct {v2, v8}, LX/0C1T;-><init>(Ljava/lang/String;)V

    iput-object v8, v2, LX/0RkW;->A06:Ljava/lang/String;

    iput-object v7, v2, LX/0RkW;->A05:Ljava/lang/String;

    iput-object v6, v2, LX/0RkW;->A07:Ljava/lang/String;

    iput v5, v2, LX/0RkW;->A00:I

    iput-object v4, v2, LX/0RkW;->A01:LX/0Rj6;

    iput-object v1, v2, LX/0RkW;->A03:Ljava/lang/Integer;

    iput-object v0, v2, LX/0RkW;->A04:Ljava/lang/String;

    iput-object v9, v2, LX/0RkW;->A02:LX/0TnP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :cond_73
    check-cast v2, LX/0Xoy;

    iget-object v2, v2, LX/0Xoy;->A00:LX/0RkW;

    goto/16 :goto_5

    :cond_74
    instance-of v0, v2, LX/0XoJ;

    if-eqz v0, :cond_79

    check-cast v2, LX/0XoJ;

    iget-object v4, v2, LX/0XoJ;->A00:LX/0WmU;

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0WmU;->A02:Ljava/lang/String;

    const-string v1, "serp_upsell:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0Rjt;

    invoke-direct {v2, v0}, LX/0C1T;-><init>(Ljava/lang/String;)V

    iput-object v4, v2, LX/0Rjt;->A00:LX/0WmU;

    goto/16 :goto_4

    :cond_75
    invoke-static {v0}, LX/0Az5;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_79

    check-cast v2, LX/0XnP;

    instance-of v0, v2, LX/0RnH;

    if-eqz v0, :cond_78

    check-cast v2, LX/0RnH;

    iget-object v4, v2, LX/0RnH;->A00:LX/0Syw;

    :goto_22
    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v4, LX/0G4K;

    if-eqz v0, :cond_77

    move-object v0, v4

    check-cast v0, LX/0G4K;

    iget-object v0, v0, LX/0G4K;->A01:LX/0K8g;

    if-eqz v0, :cond_76

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6d74fba

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_23
    const-string v1, "hcm_sources_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0G3Z;

    invoke-direct {v2, v0}, LX/0C1T;-><init>(Ljava/lang/String;)V

    iput-object v4, v2, LX/0G3Z;->A01:LX/0Syw;

    const-wide/16 v0, 0x1e

    iput-wide v0, v2, LX/0G3Z;->A00:J

    goto/16 :goto_4

    :cond_76
    const/4 v2, 0x0

    goto :goto_23

    :cond_77
    const-string v2, "3pSourcesModelLoading"

    goto :goto_23

    :cond_78
    check-cast v2, LX/0Rn9;

    iget-object v4, v2, LX/0Rn9;->A00:LX/0Syw;

    goto :goto_22

    :cond_79
    return-object v1
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;LX/0Uxa;Ljava/util/List;)V
    .locals 12

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b32002c3f33L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0XnZ;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XnZ;

    iget-object v1, v0, LX/0XnZ;->A00:LX/0Syv;

    instance-of v0, v1, LX/0Rfy;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rfy;

    iget-object v0, v0, LX/0Rfy;->A05:Ljava/util/List;

    invoke-static {v0, v3}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {p1, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b920001418dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v5}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Syv;

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    if-eqz p2, :cond_7

    instance-of v0, v1, LX/0Rfy;

    if-eqz v0, :cond_5

    check-cast v1, LX/0Rfy;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0Rfy;->A03:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, p2, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    :cond_6
    invoke-static {p2, v0}, Lcom/instagram/search/common/analytics/SearchContext;->A01(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v1

    :goto_3
    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06oj;

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v3, "itas-android"

    const v0, 0x76008e22

    invoke-virtual {v4, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    move-object v1, v11

    goto :goto_3

    :cond_8
    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rfy;

    iget-object v4, v0, LX/0Rfy;->A01:LX/02gl;

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v3, "itas-android"

    const v0, 0x7a752c49

    invoke-virtual {v4, v0, v3}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x153c06e3

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    :cond_9
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static {v7}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v9, "SUPER_KEYWORD"

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    if-eqz v1, :cond_d

    iget-object v8, v1, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    iget-object v7, v1, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    iget-object v6, v1, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    new-instance v5, LX/017L;

    invoke-direct {v5, v9, v8}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    const/16 v4, 0x14

    invoke-static {v0, v4}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    iget-object v0, v1, Lcom/instagram/search/common/analytics/SearchContext;->A02:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A03:LX/0SxM;

    :goto_6
    if-eqz v10, :cond_b

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    move-object v10, v11

    :cond_c
    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v2, LX/0Tzf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0Tzf;->A05:Ljava/lang/String;

    iput-object v8, v2, LX/0Tzf;->A04:Ljava/lang/String;

    iput-object v7, v2, LX/0Tzf;->A02:Ljava/lang/String;

    iput-object v6, v2, LX/0Tzf;->A03:Ljava/lang/String;

    iput-object v3, v2, LX/0Tzf;->A06:Ljava/util/List;

    iput-object v1, v2, LX/0Tzf;->A00:LX/0SxM;

    iput-object v10, v2, LX/0Tzf;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p3, LX/0Uxa;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v1, p3, LX/0Uxa;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-lt v0, v4, :cond_f

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_d
    iget v0, p3, LX/0Uxa;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p3, LX/0Uxa;->A00:I

    return-void

    :cond_e
    move-object v1, v11

    goto :goto_6

    :cond_f
    invoke-virtual {v1, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    return-void
.end method

.class public final Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;
.super LX/01sS;
.source ""

# interfaces
.implements LX/0PVs;


# static fields
.field public static final A0F:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;


# instance fields
.field public A00:LX/02Qu;

.field public A01:LX/01sU;

.field public A02:LX/0Xhf;

.field public final A03:Landroid/content/Context;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/1aA8;

.field public final A0E:LX/08dZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    sput-object v0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A0F:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V
    .locals 6

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A03:Landroid/content/Context;

    sget-object v0, LX/02bv;->A00:LX/02bv;

    iput-object v0, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A0D:LX/1aA8;

    const/4 v0, 0x3

    new-instance v1, LX/08dZ;

    invoke-direct {v1, p0, v0}, LX/08dZ;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A0E:LX/08dZ;

    const/4 v5, 0x0

    sget-object v0, LX/02ku;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fc2003458feL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    const/16 v0, 0x34

    new-instance v1, LX/08eM;

    invoke-direct {v1, v0}, LX/08eM;-><init>(I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v5, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A0C:LX/0VUU;

    const/16 v0, 0x2f

    new-instance v1, LX/07wH;

    invoke-direct {v1, p0, v0}, LX/07wH;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v5, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A0A:LX/0VUU;

    const/16 v0, 0x2e

    new-instance v1, LX/07wH;

    invoke-direct {v1, p0, v0}, LX/07wH;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v5, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A09:LX/0VUU;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    iget-object v0, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/01sU;

    invoke-direct {v5, v0}, LX/01sU;-><init>(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    iput-object v5, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A01:LX/01sU;

    const/16 v0, 0x2d

    new-instance v1, LX/07wH;

    invoke-direct {v1, p0, v0}, LX/07wH;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A08:LX/0VUU;

    const/16 v0, 0x2a

    new-instance v1, LX/07wH;

    invoke-direct {v1, p0, v0}, LX/07wH;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A06:LX/0VUU;

    const/16 v0, 0x2c

    new-instance v1, LX/07wH;

    invoke-direct {v1, p0, v0}, LX/07wH;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A07:LX/0VUU;

    if-nez v4, :cond_1

    invoke-static {p0}, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A02(Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;)LX/0Xhf;

    move-result-object v3

    :cond_1
    iput-object v3, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A02:LX/0Xhf;

    const/16 v0, 0x33

    new-instance v1, LX/08eM;

    invoke-direct {v1, v0}, LX/08eM;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A05:LX/0VUU;

    const/16 v0, 0x30

    new-instance v1, LX/07wH;

    invoke-direct {v1, p0, v0}, LX/07wH;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A0B:LX/0VUU;

    return-void
.end method

.method public static final A01(Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;)Lcom/instagram/newsfeed/data/ActivityFeedRepository;
    .locals 2

    iget-object v0, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/03tH;->A00(Lcom/instagram/common/session/UserSession;)LX/03tJ;

    move-result-object v0

    invoke-virtual {v0}, LX/03tJ;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/011g;

    invoke-direct {v0, p0}, LX/011g;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {p0, v1, v0}, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A01(Lcom/instagram/common/session/UserSession;LX/011h;LX/011g;)Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;)LX/0Xhf;
    .locals 6

    sget-object v0, LX/07Bb;->A00:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x705f55b7

    const/4 v0, 0x3

    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A08(II)LX/01uq;

    move-result-object v5

    iget-object v2, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A01:LX/01sU;

    if-nez v2, :cond_1

    iget-object v0, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/01sU;

    invoke-direct {v2, v0}, LX/01sU;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v2, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A01:LX/01sU;

    :cond_1
    iget-object v0, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01tH;

    iget-object v1, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A03:Landroid/content/Context;

    invoke-static {v0, v1}, LX/01tK;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/util/LinkedHashMap;

    move-result-object v4

    new-instance v0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;

    invoke-direct/range {v0 .. v5}, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;-><init>(Lcom/instagram/common/session/UserSession;LX/01sU;LX/01tH;Ljava/util/Map;LX/1aA8;)V

    return-object v0

    :cond_2
    iget-object v2, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A01:LX/01sU;

    if-nez v2, :cond_3

    iget-object v0, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/01sU;

    invoke-direct {v2, v0}, LX/01sU;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v2, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A01:LX/01sU;

    :cond_3
    iget-object v0, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/notifications/badging/impl/BadgingApiImpl;

    iget-object v1, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A03:Landroid/content/Context;

    invoke-static {v0, v1}, LX/01tK;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/util/LinkedHashMap;

    move-result-object v5

    new-instance v3, LX/0DHa;

    invoke-direct {v3}, LX/0DHa;-><init>()V

    iget-object p0, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A0D:LX/1aA8;

    new-instance v0, LX/0ERx;

    invoke-direct/range {v0 .. v6}, LX/0ERx;-><init>(Lcom/instagram/common/session/UserSession;LX/01sU;LX/0DHa;Lcom/instagram/notifications/badging/impl/BadgingApiImpl;Ljava/util/Map;LX/1aA8;)V

    return-object v0
.end method

.method public static final A03(LX/01tF;Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;LX/0NAF;I)Ljava/lang/Object;
    .locals 22

    const/4 v3, 0x5

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0Iss;

    move-object/from16 v7, p1

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0Iss;

    iget v0, v5, LX/0Iss;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Iss;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Iss;->A00:I

    :goto_0
    iget-object v2, v5, LX/0Iss;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0Iss;->A00:I

    const/4 v12, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v12, :cond_5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0Iss;

    invoke-direct {v5, v4, v7, v3}, LX/0Iss;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/01sS;->A0A()LX/01tO;

    move-result-object v0

    const/16 v16, 0x0

    sget-object v15, LX/01vF;->A05:LX/01vF;

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v1

    iget-object v2, v1, LX/02bs;->A01:LX/0Nbz;

    const-string v1, "launcher_badge_supported"

    const/4 v3, 0x0

    invoke-interface {v2, v1, v3}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v14, LX/01uT;->A05:LX/01uT;

    :goto_1
    new-instance v13, LX/05zT;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move/from16 v21, v3

    invoke-direct/range {v13 .. v21}, LX/05zT;-><init>(LX/01uT;LX/01vF;LX/0Lxf;LX/05BR;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v2, LX/02vt;->A03:Ljava/lang/String;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/01tS;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v21

    move-object/from16 v9, p0

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/01tO;->A0A:LX/021X;

    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01tQ;

    iget-boolean v1, v1, LX/01tQ;->A05:Z

    if-eqz v1, :cond_2

    :goto_2
    iput-object v0, v5, LX/0Iss;->A03:Ljava/lang/Object;

    iput v12, v5, LX/0Iss;->A00:I

    const-wide/16 v1, 0xbb8

    invoke-static {v5, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_6

    return-object v6

    :cond_2
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v14, v7

    check-cast v14, LX/01tQ;

    iget-object v1, v14, LX/01tQ;->A03:LX/01tF;

    if-nez v1, :cond_3

    iget-object v4, v14, LX/01tQ;->A02:LX/01tF;

    iget-object v3, v14, LX/01tQ;->A04:LX/01tF;

    iget-boolean v2, v14, LX/01tQ;->A05:Z

    iget-boolean v1, v14, LX/01tQ;->A06:Z

    new-instance v14, LX/01tQ;

    move/from16 v19, p3

    move-object v15, v13

    move-object/from16 v16, v9

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move/from16 v20, v2

    move/from16 p0, v1

    invoke-direct/range {v14 .. v22}, LX/01tQ;-><init>(LX/05zT;LX/01tF;LX/01tF;LX/01tF;IZZZ)V

    :cond_3
    invoke-interface {v8, v7, v14}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0}, LX/01tO;->A03(LX/01tO;)V

    goto :goto_2

    :cond_4
    sget-object v14, LX/01uT;->A03:LX/01uT;

    goto :goto_1

    :cond_5
    iget-object v0, v5, LX/0Iss;->A03:Ljava/lang/Object;

    check-cast v0, LX/01tO;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    sget-object v15, LX/01sX;->A09:LX/01sX;

    sget-object v2, LX/01sV;->A01:Ljava/util/List;

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01sX;

    const/4 v6, 0x0

    const/4 v9, 0x0

    new-instance v4, LX/01tF;

    move-object v7, v6

    move-object v8, v6

    move v10, v9

    move v11, v9

    move v13, v9

    move v14, v9

    invoke-direct/range {v4 .. v14}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    const/16 v16, 0x0

    const/16 v19, 0x0

    new-instance v14, LX/01tF;

    move-object/from16 v17, v16

    move-object/from16 v18, v3

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 p0, v12

    move/from16 p1, v19

    move/from16 p2, v19

    invoke-direct/range {v14 .. v24}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    invoke-virtual {v0, v14}, LX/01tO;->A09(LX/01tF;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A04(Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;LX/0NAF;)Ljava/lang/Object;
    .locals 18

    const/16 v3, 0x2e

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0M6l;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0M6l;

    iget v0, v5, LX/0M6l;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0M6l;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0M6l;->A00:I

    :goto_0
    iget-object v1, v5, LX/0M6l;->A03:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0M6l;->A00:I

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_8

    if-eq v2, v7, :cond_c

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v9, 0x2a

    new-instance v5, LX/0M6l;

    move-object v7, v4

    move v8, v3

    move v10, v9

    invoke-direct/range {v5 .. v10}, LX/0M6l;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v1, LX/02Qv;->A02:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N7o;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    if-nez v0, :cond_3

    sget-object v4, LX/02Qv;->A01:LX/01tF;

    const/4 v1, 0x0

    if-eqz v4, :cond_2

    sget-object v0, LX/02Qv;->A00:LX/05zT;

    if-eqz v0, :cond_2

    new-instance v2, LX/017L;

    invoke-direct {v2, v4, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    sput-object v1, LX/02Qv;->A01:LX/01tF;

    sput-object v1, LX/02Qv;->A00:LX/05zT;

    if-nez v2, :cond_4

    :goto_2
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_2
    move-object v2, v1

    goto :goto_1

    :cond_3
    iget-object v1, v0, LX/0N7o;->A01:LX/01tF;

    iget-object v0, v0, LX/0N7o;->A00:LX/05zT;

    new-instance v2, LX/017L;

    invoke-direct {v2, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v6}, LX/01sS;->A08()LX/01vK;

    move-result-object v4

    iget-object v15, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v15, LX/01tF;

    iget-object v14, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v14, LX/05zT;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v14, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/01vK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01sS;->A00(Lcom/instagram/common/session/UserSession;)LX/01sS;

    move-result-object v0

    invoke-virtual {v0}, LX/01sS;->A0B()LX/0Ptf;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Ptf;->DqV(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v2}, LX/08JC;->A00(Lcom/instagram/common/session/UserSession;)LX/08JC;

    move-result-object v12

    iget-object v11, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v13, v15, LX/01tF;->A06:Ljava/lang/Long;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03lO;

    iget-object v0, v0, LX/03lO;->A02:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v9, "EXPECTED"

    new-instance v2, LX/0trb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0trb;->A00:J

    iput-object v9, v2, LX/0trb;->A02:Ljava/lang/String;

    iput-object v13, v2, LX/0trb;->A01:Ljava/lang/Long;

    iput-object v10, v2, LX/0trb;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v12, LX/08JC;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v11, v0}, LX/08JC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)V

    iget-object v10, v4, LX/01vK;->A02:LX/021X;

    :cond_6
    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, LX/01vO;

    iget-object v0, v13, LX/01vO;->A02:LX/01tF;

    if-nez v0, :cond_7

    iget-object v9, v13, LX/01vO;->A01:LX/01tF;

    iget-object v2, v13, LX/01vO;->A03:LX/01tF;

    iget-boolean v1, v13, LX/01vO;->A04:Z

    iget-boolean v0, v13, LX/01vO;->A05:Z

    new-instance v13, LX/01vO;

    move/from16 p0, v1

    move/from16 p1, v0

    move-object/from16 v16, v9

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v19}, LX/01vO;-><init>(LX/05zT;LX/01tF;LX/01tF;LX/01tF;ZZ)V

    :cond_7
    invoke-interface {v10, v11, v13}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/01vK;->A01:LX/01vN;

    invoke-virtual {v0, v10}, LX/01vN;->A00(LX/021X;)V

    iput-object v4, v5, LX/0M6l;->A02:Ljava/lang/Object;

    iput v3, v5, LX/0M6l;->A00:I

    invoke-static {v5}, LX/00sP;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    return-object v8

    :cond_8
    iget-object v4, v5, LX/0M6l;->A02:Ljava/lang/Object;

    check-cast v4, LX/01vK;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v2, v6, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A02:LX/0Xhf;

    if-nez v1, :cond_a

    invoke-static {v6}, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A02(Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;)LX/0Xhf;

    move-result-object v1

    iput-object v1, v6, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A02:LX/0Xhf;

    :cond_a
    iget-object v0, v6, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A01:LX/01sU;

    if-nez v0, :cond_b

    new-instance v0, LX/01sU;

    invoke-direct {v0, v2}, LX/01sU;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v6, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A01:LX/01sU;

    :cond_b
    iput-object v4, v5, LX/0M6l;->A02:Ljava/lang/Object;

    iput v7, v5, LX/0M6l;->A00:I

    invoke-static {v2, v0, v1, v5}, Lcom/instagram/notifications/badging/plugin/BadgingPluginImplKt;->A00(Lcom/instagram/common/session/UserSession;LX/01sU;LX/0Xhf;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_d

    return-object v8

    :cond_c
    iget-object v4, v5, LX/0M6l;->A02:Ljava/lang/Object;

    check-cast v4, LX/01vK;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, LX/01tF;

    invoke-virtual {v4, v1}, LX/01vK;->A06(LX/01tF;)V

    iget-object v0, v6, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07bb;->A00(Lcom/instagram/common/session/UserSession;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07bb;

    invoke-virtual {v0}, LX/07bb;->A01()LX/02fB;

    move-result-object v2

    iget v1, v2, LX/02fB;->A00:I

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    iget-object v1, v2, LX/02fB;->A01:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v1, v0, v3}, LX/01vK;->A07(Ljava/lang/Long;IZ)V

    goto/16 :goto_2
.end method

.method public static final A05(Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;I)V
    .locals 24

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v6, 0x0

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v1, v0, LX/02bs;->A01:LX/0Nbz;

    const-string v0, "launcher_badge_supported"

    const/4 v11, 0x0

    invoke-interface {v1, v0, v11}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v1, v0, LX/02bs;->A01:LX/0Nbz;

    const-string v0, "launcher_badge_count"

    invoke-interface {v1, v0, v11}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v9

    if-lez v9, :cond_3

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual/range {p0 .. p0}, LX/01sS;->A09()LX/01vJ;

    move-result-object v15

    sget-object v5, LX/01sX;->A0T:LX/01sX;

    new-instance v4, LX/01tF;

    move-object v7, v6

    move-object v8, v6

    move v10, v9

    move v12, v11

    move v13, v11

    move v14, v11

    invoke-direct/range {v4 .. v14}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    if-gtz v9, :cond_0

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_0
    const-string v2, "badge_count_source"

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string/jumbo v1, "none"

    :goto_1
    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v21

    const-string v20, "app_open"

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    move/from16 v22, v11

    move/from16 v23, v11

    move/from16 p0, v11

    move/from16 p1, v11

    invoke-static/range {v15 .. v25}, LX/01vJ;->A00(LX/01vJ;LX/01uT;LX/01vF;LX/05zU;LX/01tF;Ljava/lang/String;Ljava/util/Map;IIII)V

    return-void

    :cond_1
    const-string/jumbo v1, "system"

    goto :goto_1

    :cond_2
    const/16 v0, 0x1769

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    move/from16 v9, p1

    goto :goto_0
.end method


# virtual methods
.method public final A08()LX/01vK;
    .locals 3

    iget-object v2, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x402a

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01vK;

    return-object v0
.end method

.method public final A09()LX/01vJ;
    .locals 1

    iget-object v0, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01vJ;

    return-object v0
.end method

.method public final A0A()LX/01tO;
    .locals 1

    iget-object v0, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01tO;

    return-object v0
.end method

.method public final A0B()LX/0Ptf;
    .locals 3

    iget-object v1, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A03:Landroid/content/Context;

    invoke-static {v1}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/07Dy;->A0I(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810c7a0006477fL    # 4.068969164906735E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0OLq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ptf;

    return-object v0
.end method

.method public final A0C()LX/0Xhf;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A02:LX/0Xhf;

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A02(Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;)LX/0Xhf;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A02:LX/0Xhf;

    :cond_0
    return-object v0
.end method

.method public final A0D(LX/06Xz;Lkotlin/jvm/functions/Function1;Z)V
    .locals 8

    invoke-virtual {p0}, LX/01sS;->A0C()LX/0Xhf;

    move-result-object v4

    instance-of v0, v4, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;

    move-object v3, p1

    move-object v5, p2

    if-eqz v0, :cond_1

    check-cast v4, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;

    if-eqz p3, :cond_0

    iget-object v0, v4, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A08:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v4, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A07:LX/1aA8;

    const/4 v6, 0x0

    const/4 v7, 0x3

    new-instance v2, LX/0S99;

    invoke-direct/range {v2 .. v7}, LX/0S99;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_1
    invoke-super {p0, p1, p2, p3}, LX/01sS;->A0D(LX/06Xz;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 1

    invoke-static {p0}, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A01(Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;)Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0R()V

    :cond_0
    iget-object v0, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A0E:LX/08dZ;

    invoke-static {v0}, LX/02ku;->A03(LX/0rjn;)V

    return-void
.end method

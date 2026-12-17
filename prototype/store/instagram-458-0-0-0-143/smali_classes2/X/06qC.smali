.class public final LX/06qC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fao;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:LX/07Qg;

.field public A04:LX/07Qg;

.field public A05:LX/07Qg;

.field public A06:LX/010M;

.field public A07:Lcom/instagram/mainfeed/network/ColdStartFeedCache;

.field public A08:LX/06gJ;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:J

.field public A0G:LX/07eR;

.field public final A0H:Landroid/content/Context;

.field public final A0I:Landroid/content/Context;

.field public final A0J:Landroid/os/Handler;

.field public final A0K:LX/000X;

.field public final A0L:LX/08fE;

.field public final A0M:Lcom/instagram/common/session/UserSession;

.field public final A0N:Lcom/instagram/delivery/logging/IgDeliveryRedeliveryLogger;

.field public final A0O:LX/06qJ;

.field public final A0P:LX/0Mar;

.field public final A0Q:LX/06fX;

.field public final A0R:LX/06pK;

.field public final A0S:LX/06qG;

.field public final A0T:LX/03qM;

.field public final A0U:Lcom/instagram/mainfeed/network/prefetch/AdditionalRankingInfoCacheUpdater;

.field public final A0V:LX/06pL;

.field public final A0W:LX/0rbt;

.field public final A0X:LX/06hD;

.field public final A0Y:LX/04xa;

.field public final A0Z:LX/06pH;

.field public final A0a:LX/06qD;

.field public final A0b:LX/06qF;

.field public final A0c:LX/06qE;

.field public final A0d:LX/06qK;

.field public final A0e:LX/03ce;

.field public final A0f:Ljava/lang/Object;

.field public final A0g:Ljava/lang/Object;

.field public final A0h:Ljava/util/List;

.field public final A0i:Ljava/util/Map;

.field public final A0j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0m:LX/0VUU;

.field public final A0n:LX/0VUU;

.field public final A0o:LX/0VUU;

.field public final A0p:LX/0VUU;

.field public final A0q:LX/0VUU;

.field public final A0r:LX/0VUU;

.field public final A0s:LX/0VUU;

.field public final A0t:LX/0VUU;

.field public final A0u:LX/0VUU;

.field public final A0v:LX/0VUU;

.field public final A0w:LX/0VUU;

.field public final A0x:Lkotlin/jvm/functions/Function0;

.field public final A0y:Z

.field public volatile A0z:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LX/000X;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0FaP;LX/0FaP;LX/0Mar;LX/06fX;LX/0rbt;LX/06hD;Ljava/lang/String;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;Lkotlin/jvm/functions/Function0;Z)V
    .locals 22

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v7, Landroid/os/Handler;

    invoke-direct {v7, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v12, LX/06pH;

    move-object/from16 v6, p4

    invoke-direct {v12, v6}, LX/06pH;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x40

    new-instance v1, LX/08cS;

    invoke-direct {v1, v6, v0}, LX/08cS;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/04xa;

    invoke-virtual {v6, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04xa;

    const/4 v2, 0x1

    invoke-static {v6, v2}, LX/03cu;->A01(Lcom/instagram/common/session/UserSession;Z)LX/07Qj;

    move-result-object v0

    new-instance v11, Lcom/instagram/mainfeed/network/prefetch/AdditionalRankingInfoCacheUpdater;

    invoke-direct {v11, v6, v0}, Lcom/instagram/mainfeed/network/prefetch/AdditionalRankingInfoCacheUpdater;-><init>(Lcom/instagram/common/session/UserSession;LX/07Qj;)V

    new-instance v10, LX/03ce;

    invoke-direct {v10, v6}, LX/03ce;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v9, LX/06pK;

    move-object/from16 v0, p3

    invoke-direct {v9, v0, v6}, LX/06pK;-><init>(Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v21, p1

    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/06pL;

    move-object/from16 v8, p5

    move-object/from16 v18, p6

    move-object/from16 v19, p12

    move-object v15, v0

    move-object/from16 v16, v6

    move-object/from16 v17, v8

    move/from16 v20, v2

    move-object v13, v1

    invoke-direct/range {v13 .. v20}, LX/06pL;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0FaP;LX/0FaP;LX/0VUU;Z)V

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v0, 0x7

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    move-object/from16 v15, p8

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    move-object/from16 v14, p15

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    move-object/from16 v13, p16

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v2, LX/06qC;->A0I:Landroid/content/Context;

    iput-object v6, v2, LX/06qC;->A0M:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p2

    iput-object v0, v2, LX/06qC;->A0K:LX/000X;

    move-object/from16 v8, p9

    iput-object v8, v2, LX/06qC;->A0W:LX/0rbt;

    move-object/from16 v0, p7

    iput-object v0, v2, LX/06qC;->A0P:LX/0Mar;

    move-object/from16 v0, p13

    iput-object v0, v2, LX/06qC;->A0w:LX/0VUU;

    move-object/from16 v0, p14

    iput-object v0, v2, LX/06qC;->A0t:LX/0VUU;

    iput-object v15, v2, LX/06qC;->A0Q:LX/06fX;

    iput-object v14, v2, LX/06qC;->A0p:LX/0VUU;

    iput-object v7, v2, LX/06qC;->A0J:Landroid/os/Handler;

    iput-object v12, v2, LX/06qC;->A0Z:LX/06pH;

    iput-object v3, v2, LX/06qC;->A0Y:LX/04xa;

    iput-object v11, v2, LX/06qC;->A0U:Lcom/instagram/mainfeed/network/prefetch/AdditionalRankingInfoCacheUpdater;

    iput-object v10, v2, LX/06qC;->A0e:LX/03ce;

    iput-object v9, v2, LX/06qC;->A0R:LX/06pK;

    iput-object v1, v2, LX/06qC;->A0V:LX/06pL;

    move-object/from16 v1, p10

    iput-object v1, v2, LX/06qC;->A0X:LX/06hD;

    iput-object v13, v2, LX/06qC;->A0u:LX/0VUU;

    move/from16 v1, p18

    iput-boolean v1, v2, LX/06qC;->A0y:Z

    move-object/from16 v1, p17

    iput-object v1, v2, LX/06qC;->A0x:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/06qD;

    invoke-direct {v1, v2}, LX/06qD;-><init>(LX/06qC;)V

    iput-object v1, v2, LX/06qC;->A0a:LX/06qD;

    const/16 v1, 0xa

    new-instance v10, LX/08cL;

    invoke-direct {v10, v2, v1}, LX/08cL;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v9, LX/08cL;

    invoke-direct {v9, v2, v1}, LX/08cL;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/06qE;

    invoke-direct {v1, v0, v10, v9}, LX/06qE;-><init>(LX/0VUU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v2, LX/06qC;->A0c:LX/06qE;

    const/4 v0, 0x2

    new-instance v1, LX/08cL;

    invoke-direct {v1, v2, v0}, LX/08cL;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v5, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/06qC;->A0m:LX/0VUU;

    const/4 v0, 0x7

    new-instance v1, LX/08cL;

    invoke-direct {v1, v2, v0}, LX/08cL;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v5, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/06qC;->A0s:LX/0VUU;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v2, LX/06qC;->A0k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v2, LX/06qC;->A0H:Landroid/content/Context;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v2, LX/06qC;->A0j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0x8

    new-instance v1, LX/08cL;

    invoke-direct {v1, v2, v0}, LX/08cL;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/06qF;

    invoke-direct {v0, v6, v1}, LX/06qF;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/06qC;->A0b:LX/06qF;

    const/4 v0, 0x6

    new-instance v1, LX/08cL;

    invoke-direct {v1, v2, v0}, LX/08cL;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v5, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/06qC;->A0r:LX/0VUU;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v2, LX/06qC;->A0l:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v0, p11

    iput-object v0, v2, LX/06qC;->A09:Ljava/lang/String;

    new-instance v0, LX/06qG;

    invoke-direct {v0, v6, v8}, LX/06qG;-><init>(Lcom/instagram/common/session/UserSession;LX/0rbt;)V

    iput-object v0, v2, LX/06qC;->A0S:LX/06qG;

    const/4 v0, 0x5

    new-instance v1, LX/08cL;

    invoke-direct {v1, v2, v0}, LX/08cL;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v5, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/06qC;->A0q:LX/0VUU;

    const/16 v0, 0xd

    new-instance v1, LX/08cL;

    invoke-direct {v1, v2, v0}, LX/08cL;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v5, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/06qC;->A0v:LX/0VUU;

    const/4 v8, 0x4

    new-instance v1, LX/08cL;

    invoke-direct {v1, v2, v8}, LX/08cL;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v5, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/06qC;->A0o:LX/0VUU;

    const/4 v4, 0x3

    new-instance v1, LX/08cL;

    invoke-direct {v1, v2, v4}, LX/08cL;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v5, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/06qC;->A0n:LX/0VUU;

    invoke-static {v6}, LX/06qJ;->A00(Lcom/instagram/common/session/UserSession;)LX/06qJ;

    move-result-object v0

    iput-object v0, v2, LX/06qC;->A0O:LX/06qJ;

    const/16 v0, 0xc

    new-instance v5, LX/08cL;

    invoke-direct {v5, v2, v0}, LX/08cL;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x19

    new-instance v0, LX/08cC;

    invoke-direct {v0, v2, v1}, LX/08cC;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/06qK;

    move-object v11, v6

    move-object v12, v3

    move-object v13, v5

    move-object v14, v0

    move-object v10, v7

    invoke-direct/range {v9 .. v14}, LX/06qK;-><init>(Landroid/os/Handler;Lcom/instagram/common/session/UserSession;LX/04xa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v9, v2, LX/06qC;->A0d:LX/06qK;

    new-instance v1, LX/09Mw;

    invoke-direct {v1, v8}, LX/09Mw;-><init>(I)V

    const-class v0, Lcom/instagram/delivery/logging/IgDeliveryRedeliveryLogger;

    invoke-virtual {v6, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/delivery/logging/IgDeliveryRedeliveryLogger;

    iput-object v0, v2, LX/06qC;->A0N:Lcom/instagram/delivery/logging/IgDeliveryRedeliveryLogger;

    invoke-static {v6}, LX/03qM;->A00(Lcom/instagram/common/session/UserSession;)LX/03qM;

    move-result-object v0

    iput-object v0, v2, LX/06qC;->A0T:LX/03qM;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/06qC;->A0g:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/06qC;->A0f:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v2, LX/06qC;->A0i:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, LX/06qC;->A0h:Ljava/util/List;

    new-instance v0, LX/08fE;

    invoke-direct {v0, v2, v4}, LX/08fE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/06qC;->A0L:LX/08fE;

    iget-object v0, v3, LX/04xa;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Qj;

    check-cast v0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    iget-object v0, v0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A02:Lcom/instagram/mainfeed/network/ColdStartFeedCache;

    iput-object v0, v2, LX/06qC;->A07:Lcom/instagram/mainfeed/network/ColdStartFeedCache;

    return-void
.end method

.method public static final A00(LX/03cj;LX/06qC;)LX/07gH;
    .locals 29

    move-object/from16 v1, p1

    iget-object v0, v1, LX/06qC;->A0W:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v11

    const/4 v2, 0x0

    iget-object v4, v1, LX/06qC;->A0M:Lcom/instagram/common/session/UserSession;

    const/16 v27, 0x0

    move-object/from16 v5, p0

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move/from16 v9, v27

    invoke-static/range {v4 .. v9}, LX/03cp;->A00(Lcom/instagram/common/session/UserSession;LX/03cj;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)LX/03cp;

    move-result-object v7

    sget-object v21, LX/02jc;->A00:LX/02jc;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    sget-object v0, LX/03cs;->A0T:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v26

    new-instance v1, LX/03cs;

    move-object v3, v2

    move-object v4, v2

    move-object v9, v2

    move-object v10, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v22, v21

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move/from16 v28, v27

    move/from16 p0, v27

    move/from16 p1, v27

    invoke-direct/range {v1 .. v30}, LX/03cs;-><init>(LX/037f;LX/08jB;LX/03cf;LX/03cj;LX/03cj;LX/03cp;LX/03Km;LX/03cq;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;LX/0VUU;IZZZZ)V

    new-instance v0, LX/07gH;

    invoke-direct {v0, v1}, LX/07Qg;-><init>(LX/03cs;)V

    return-object v0
.end method

.method private final A01(LX/08jB;LX/03cj;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZZ)LX/03cs;
    .locals 46

    move-object/from16 v2, p2

    invoke-virtual {v2}, LX/03cj;->A01()Z

    move-result v16

    const/4 v0, 0x0

    move-object/from16 v3, p0

    if-nez v16, :cond_2

    iget-object v1, v3, LX/06qC;->A0e:LX/03ce;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, LX/03ce;->A00:LX/02wA;

    invoke-virtual {v1}, LX/02wA;->A03()Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06aD;

    iget-boolean v1, v4, LX/06aD;->A0B:Z

    if-eqz v1, :cond_0

    iget-object v1, v4, LX/06aD;->A07:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v1, "MainFeedSeenStateMediaInfo.media_id was null/missing"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    move-object/from16 v29, v0

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    const-string v1, ","

    invoke-static {v1, v6}, LX/03em;->A04(Ljava/lang/String;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v29

    if-nez v29, :cond_4

    const-string v29, ""

    :cond_4
    move-object v14, v0

    :goto_1
    new-instance v1, Ljava/util/LinkedHashMap;

    move-object/from16 v4, p5

    if-eqz p5, :cond_a

    invoke-direct {v1, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_2
    sget-object v4, LX/03cj;->A0B:LX/03cj;

    if-ne v2, v4, :cond_5

    iget-object v4, v3, LX/06qC;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02wx;->A00(Lcom/instagram/common/session/UserSession;)LX/02xd;

    move-result-object v6

    const/16 v5, 0x41

    new-instance v4, LX/0BQH;

    invoke-direct {v4, v3, v5}, LX/0BQH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1, v4}, LX/02xd;->A0E(Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    :cond_5
    iget-object v5, v3, LX/06qC;->A0X:LX/06hD;

    if-eqz v5, :cond_10

    iget-object v13, v5, LX/06hD;->A00:LX/06hB;

    if-eqz v13, :cond_10

    iget-object v4, v13, LX/06hB;->A08:Ljava/lang/Integer;

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v4, v12, :cond_10

    iget-object v8, v5, LX/06hD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/06hE;->A00(Lcom/instagram/common/session/UserSession;)LX/06hE;

    move-result-object v7

    iget-object v4, v13, LX/06hB;->A08:Ljava/lang/Integer;

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v4, v11, :cond_6

    move-object v11, v12

    :cond_6
    invoke-virtual {v13}, LX/06hB;->A05()Ljava/util/List;

    move-result-object v15

    invoke-static {v15}, LX/06hB;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    const-string v10, ""

    if-nez v6, :cond_7

    move-object v6, v10

    :cond_7
    if-eqz v16, :cond_9

    const-string v4, "head_load"

    :goto_3
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_8

    const-string v5, "failed"

    :goto_4
    invoke-virtual {v7, v4, v5, v6}, LX/06hE;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/06nH;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_f

    const-string/jumbo v9, "unseen_media_ids"

    invoke-virtual {v1, v9, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "eager_refresh_result"

    invoke-virtual {v1, v8, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    const-string/jumbo v5, "succeeded"

    goto :goto_4

    :cond_9
    const-string/jumbo v4, "tail_load"

    goto :goto_3

    :cond_a
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_2

    :goto_5
    :try_start_0
    new-instance v7, Ljava/io/StringWriter;

    invoke-direct {v7}, Ljava/io/StringWriter;-><init>()V

    sget-object v4, LX/02cv;->A00:LX/02db;

    invoke-virtual {v4, v7}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v6

    invoke-virtual {v6}, LX/06s2;->A0r()V

    const-string v5, "eager_refresh_request_type"

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v4}, LX/03Kh;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v5, v4}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_b

    const-string v4, "failed"

    :goto_6
    invoke-virtual {v6, v8, v4}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    const-string/jumbo v4, "succeeded"

    goto :goto_6

    :goto_7
    if-eqz v15, :cond_d

    invoke-virtual {v6, v9}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06s2;->A0q()V

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v6, v4}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_8

    :cond_c
    invoke-virtual {v6}, LX/06s2;->A0n()V

    :cond_d
    invoke-virtual {v6}, LX/06s2;->A0o()V

    invoke-virtual {v6}, LX/06s2;->close()V

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_9
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    sget-object v5, LX/02gx;->A01:LX/02gx;

    const/4 v7, 0x0

    const-string v4, "EagerRefreshApiUtil.generateSubsequentRequestInfoParam"

    invoke-static {v5, v4, v6}, LX/02gx;->A0B(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_9
    if-eqz v7, :cond_e

    move-object v10, v7

    :cond_e
    const-string v4, "eager_refresh_info"

    invoke-virtual {v1, v4, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iput-object v12, v13, LX/06hB;->A08:Ljava/lang/Integer;

    iput-object v0, v13, LX/06hB;->A0E:Ljava/util/List;

    iput-object v0, v13, LX/06hB;->A0D:Ljava/util/List;

    iput-object v12, v13, LX/06hB;->A0A:Ljava/lang/Integer;

    :cond_10
    iget-object v8, v3, LX/06qC;->A0M:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/03nl;->A0B:LX/03nl;

    const/16 v21, 0x0

    sget-object v4, LX/018H;->A00:LX/018H;

    move-object/from16 v12, p6

    invoke-static {v8, v5, v12, v4}, LX/02Ng;->A03(Lcom/instagram/common/session/UserSession;LX/03nl;Ljava/util/Map;Ljava/util/Set;)V

    if-eqz p7, :cond_23

    iget-object v4, v3, LX/06qC;->A0t:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0VXf;

    :goto_a
    const/16 v42, 0x0

    if-nez v6, :cond_1e

    const/4 v4, 0x0

    :cond_11
    move-object v7, v0

    if-nez v4, :cond_20

    sget-object v10, LX/02jc;->A00:LX/02jc;

    :goto_b
    sget-object v5, LX/03cj;->A0U:LX/03cj;

    if-eq v2, v5, :cond_1d

    sget-object v5, LX/03cj;->A04:LX/03cj;

    if-eq v2, v5, :cond_1d

    sget-object v5, LX/03cj;->A06:LX/03cj;

    if-eq v2, v5, :cond_1d

    move-object/from16 v17, v0

    :goto_c
    invoke-static {v8}, LX/03co;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v32

    iget-boolean v9, v3, LX/06qC;->A0y:Z

    if-eqz v9, :cond_1c

    iget-object v5, v3, LX/06qC;->A09:Ljava/lang/String;

    :goto_d
    iget-object v6, v3, LX/06qC;->A0q:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Fan;

    invoke-interface {v6}, LX/0Fan;->EAS()Z

    move-result v35

    move-object/from16 v27, p4

    move-object/from16 v30, v8

    move-object/from16 v31, v2

    move-object/from16 v33, v27

    move-object/from16 v34, v5

    invoke-static/range {v30 .. v35}, LX/03cp;->A00(Lcom/instagram/common/session/UserSession;LX/03cj;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)LX/03cp;

    move-result-object v22

    iget-object v5, v3, LX/06qC;->A0e:LX/03ce;

    new-instance v6, LX/03cf;

    invoke-direct {v6, v5}, LX/03cf;-><init>(LX/03ce;)V

    iget-object v5, v3, LX/06qC;->A0w:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00E2;

    invoke-virtual {v5}, LX/00E2;->A00()Ljava/lang/String;

    move-result-object v28

    const-string v5, "hoisted_media_id"

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Ljava/lang/String;

    const-string v5, "hoisted_media_shortcode"

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Ljava/lang/String;

    new-instance v5, LX/03cq;

    invoke-direct {v5, v14}, LX/03cq;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v3}, LX/06qC;->CLj()Ljava/lang/Long;

    move-result-object v25

    iget-object v11, v3, LX/06qC;->A09:Ljava/lang/String;

    if-eqz v4, :cond_12

    iget-object v3, v4, LX/04Pr;->A01:Ljava/lang/String;

    if-nez v3, :cond_13

    :cond_12
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v4, :cond_14

    :cond_13
    iget-object v0, v4, LX/04Pr;->A00:LX/03Km;

    :cond_14
    sget-object v4, LX/03cs;->A0T:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v41

    new-instance v16, LX/03cs;

    move-object/from16 v18, p1

    move-object/from16 v26, p3

    move-object/from16 v19, v6

    move-object/from16 v20, v2

    move-object/from16 v23, v0

    move-object/from16 v24, v5

    move-object/from16 v30, v3

    move-object/from16 v31, v21

    move-object/from16 v34, v21

    move-object/from16 v35, v11

    move-object/from16 v36, v10

    move-object/from16 v37, v1

    move-object/from16 v38, v12

    move-object/from16 v39, v21

    move-object/from16 v40, v7

    move/from16 v43, v42

    move/from16 v44, v42

    move/from16 v45, v9

    invoke-direct/range {v16 .. v45}, LX/03cs;-><init>(LX/037f;LX/08jB;LX/03cf;LX/03cj;LX/03cj;LX/03cp;LX/03Km;LX/03cq;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;LX/0VUU;IZZZZ)V

    invoke-static {v8}, LX/04et;->A02(Lcom/instagram/common/session/UserSession;)LX/04et;

    move-result-object v9

    iget-object v10, v9, LX/04et;->A0A:LX/0VUU;

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tym;

    const-wide v6, 0x810e2200204fcdL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v15, 0x0

    if-nez v0, :cond_16

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tym;

    const-wide v2, 0x810b9d001f41e8L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v14

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tym;

    const-wide v2, 0x820b9d00171786L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v4

    if-eqz v14, :cond_15

    invoke-static {v9, v4, v5}, LX/04et;->A00(LX/04et;J)J

    move-result-wide v4

    :cond_15
    const-wide/16 v12, 0x0

    cmp-long v0, v4, v12

    if-lez v0, :cond_16

    iget-object v0, v9, LX/04et;->A04:Ljava/lang/Long;

    if-nez v0, :cond_18

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tym;

    const-wide v2, 0x810b63005340f1L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v9}, LX/04et;->A01(LX/04et;)Landroid/content/SharedPreferences;

    invoke-static {}, LX/02pv;->A01()LX/0Lva;

    move-result-object v5

    const/16 v0, 0x18

    new-instance v4, LX/0AsB;

    invoke-direct {v4, v9, v0}, LX/0AsB;-><init>(Ljava/lang/Object;I)V

    const-string v3, "MainFeedPersonalizationFeatureStore.readFromDisk"

    const v2, 0x30799fd6

    new-instance v0, LX/03pT;

    invoke-direct {v0, v3, v4, v2}, LX/03pT;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v5, v0}, LX/0Lva;->Hoq(LX/07Dl;)V

    :goto_e
    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_16

    const-string v2, "include_personalization_features"

    const-string/jumbo v0, "true"

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    return-object v16

    :cond_17
    invoke-static {v9}, LX/04et;->A03(LX/04et;)LX/03qV;

    :cond_18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v0, v9, LX/04et;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    :cond_19
    sub-long/2addr v10, v12

    const-wide/32 v2, 0x36ee80

    div-long/2addr v10, v2

    cmp-long v0, v10, v4

    if-ltz v0, :cond_1a

    const/4 v15, 0x1

    :cond_1a
    if-eqz v14, :cond_1b

    iget-object v2, v9, LX/04et;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_1b

    if-eqz v15, :cond_16

    iget v0, v9, LX/04et;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/04et;->A00:I

    goto :goto_e

    :cond_1b
    if-eqz v15, :cond_16

    goto :goto_e

    :cond_1c
    move-object v5, v0

    goto/16 :goto_d

    :cond_1d
    invoke-static {v8}, LX/06AQ;->A00(Lcom/instagram/common/session/UserSession;)LX/06AQ;

    move-result-object v5

    invoke-virtual {v5}, LX/06AQ;->A01()LX/037f;

    move-result-object v17

    goto/16 :goto_c

    :cond_1e
    if-eqz v16, :cond_1f

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v5, v0, v0, v4}, LX/02Ng;->A01(Lcom/instagram/common/session/UserSession;LX/03nl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1f
    invoke-interface {v6}, LX/0VXf;->Bsd()Z

    move-result v4

    const/4 v9, 0x0

    if-eqz v4, :cond_22

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_f
    const-string v5, "feed/timeline/"

    if-eqz v7, :cond_21

    new-instance v4, LX/04Pn;

    move/from16 v41, p8

    move-object/from16 v38, v4

    move-object/from16 v39, v5

    move-object/from16 v40, v0

    move/from16 v43, v42

    move/from16 v44, v42

    invoke-direct/range {v38 .. v44}, LX/04Pn;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-static {v6, v4, v5, v7}, LX/04Pp;->A07(LX/0VXf;LX/04Pn;Ljava/lang/String;Ljava/lang/String;)LX/017N;

    move-result-object v9

    if-eqz v9, :cond_21

    sget-object v5, LX/02jc;->A00:LX/02jc;

    new-instance v4, LX/04Pr;

    invoke-direct {v4, v0, v7, v5, v9}, LX/04Pr;-><init>(LX/03Km;Ljava/lang/String;Ljava/util/Map;LX/0VUU;)V

    :goto_10
    iget-object v7, v4, LX/04Pr;->A03:LX/0VUU;

    if-eqz v7, :cond_11

    const/16 v6, 0x2b

    new-instance v5, LX/0JiS;

    invoke-direct {v5, v7, v6}, LX/0JiS;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/04Ps;

    invoke-direct {v7, v5}, LX/04Ps;-><init>(Lkotlin/jvm/functions/Function0;)V

    :cond_20
    iget-object v10, v4, LX/04Pr;->A02:Ljava/util/Map;

    goto/16 :goto_b

    :cond_21
    invoke-static {v6, v5}, LX/04Pp;->A05(LX/0VXf;Ljava/lang/String;)LX/017L;

    move-result-object v4

    iget-object v6, v4, LX/017L;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v5, v4, LX/017L;->A01:Ljava/lang/Object;

    check-cast v5, LX/03Km;

    new-instance v4, LX/04Pr;

    invoke-direct {v4, v5, v7, v6, v9}, LX/04Pr;-><init>(LX/03Km;Ljava/lang/String;Ljava/util/Map;LX/0VUU;)V

    goto :goto_10

    :cond_22
    move-object v7, v0

    goto :goto_f

    :cond_23
    move-object v6, v0

    goto/16 :goto_a
.end method

.method public static final A02(LX/06qC;)LX/07eR;
    .locals 2

    iget-object v1, p0, LX/06qC;->A0f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/06qC;->A0G:LX/07eR;

    if-nez v0, :cond_0

    new-instance v0, LX/07eR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/06qC;->A0G:LX/07eR;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A03(LX/07Qg;LX/06qC;ZZ)LX/07eI;
    .locals 3

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v2

    const-string v1, "MainFeedRepository-createNetworkCallback"

    iget-object v0, v2, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v2, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    new-instance v0, LX/07eI;

    invoke-direct {v0, p0, p1, p3, p2}, LX/07eI;-><init>(LX/07Qg;LX/06qC;ZZ)V

    return-object v0
.end method

.method public static final A04(LX/09er;I)LX/011O;
    .locals 9

    iget-object v8, p0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x21

    new-instance v0, LX/08B9;

    invoke-direct {v0, v1}, LX/08B9;-><init>(I)V

    invoke-static {v8, v0}, LX/03aJ;->A05(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x15be53bb

    invoke-interface {v8, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, p1, v7}, LX/06vl;->A0s(Ljava/util/List;IZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4447b67

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v3, "itas-android"

    const v2, 0xa6beb09

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/011O;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0

    :cond_1
    invoke-interface {v8, v5}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/029b;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_2

    :cond_3
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_2
    invoke-interface {v8, v6, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A05(LX/06qC;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 7

    move-object v4, p0

    iget-object v3, p0, LX/06qC;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b77001c4133L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    move-object v5, p1

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820b77001d1763L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide p0

    new-instance v3, LX/0Ceo;

    move-object v6, v5

    invoke-direct/range {v3 .. v8}, LX/0Ceo;-><init>(LX/06qC;Ljava/lang/Runnable;Ljava/lang/Runnable;J)V

    return-object v3
.end method

.method private final A06(JLjava/lang/String;Ljava/util/List;)V
    .locals 47

    move-object/from16 v3, p0

    iget-object v6, v3, LX/06qC;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x820995000514e4L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    move-object/from16 v14, p4

    invoke-static {v14, v0, v1}, LX/05dA;->A00(Ljava/util/List;J)I

    move-result v23

    invoke-static {v14}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    const-wide v1, 0x810f17003954a8L

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_12

    const-wide v1, 0x830f17003b060bL

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, v3, LX/06qC;->A0H:Landroid/content/Context;

    invoke-static {v1, v6}, LX/03fu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/011K;

    move-result-object v11

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const/16 v21, 0x0

    const/16 v20, 0x0

    const/16 v19, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x0

    const/16 v16, 0x0

    :cond_0
    :goto_1
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/07pk;

    invoke-virtual {v9}, LX/07pk;->A09()LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    move-result-object v1

    invoke-static {v1}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_10

    const/4 v1, 0x1

    if-eq v2, v1, :cond_f

    const/4 v1, 0x4

    if-ne v2, v1, :cond_1

    add-int/lit8 v19, v19, 0x1

    :cond_1
    :goto_2
    iget-object v2, v9, LX/07pk;->A0w:LX/04xf;

    if-nez v2, :cond_2

    invoke-virtual {v9}, LX/07pk;->A08()LX/04xf;

    move-result-object v2

    :cond_2
    invoke-virtual {v9}, LX/07pk;->A09()LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/0090;->A00(LX/06oj;)LX/0091;

    move-result-object v1

    :goto_3
    invoke-static {v2, v1}, LX/00iZ;->A05(LX/04xf;LX/0091;)Z

    move-result v1

    if-eqz v1, :cond_3

    add-int/lit8 v18, v18, 0x1

    :cond_3
    invoke-static {v9}, LX/00iZ;->A02(LX/07pk;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {v9}, LX/00iZ;->A01(LX/07pk;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    add-int/lit8 v17, v17, 0x1

    :cond_5
    invoke-static {v6, v9}, LX/05zq;->A00(Lcom/instagram/common/session/UserSession;LX/07pk;)D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpg-double v10, v3, v1

    if-eqz v10, :cond_6

    add-int/lit8 v44, v44, 0x1

    :cond_6
    if-eqz v5, :cond_d

    invoke-static {v9, v5}, LX/011w;->A00(LX/07pk;Ljava/lang/String;)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v10, v1, v2}, LX/019I;->A0q(Ljava/lang/Double;D)Z

    move-result v1

    if-nez v1, :cond_7

    add-int/lit8 v16, v16, 0x1

    :cond_7
    :goto_4
    iget-object v1, v9, LX/07pk;->A1E:Ljava/lang/String;

    if-nez v1, :cond_8

    invoke-virtual {v9}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v1

    :cond_8
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, LX/07pk;->A09()LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v13, "itas-android"

    const v12, -0x1d7c9b0a

    invoke-virtual {v1, v12, v13}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v2, v12, v13}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v13, LX/06Dc;

    invoke-direct {v13, v1, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, v13, LX/06Si;->A01:LX/08lS;

    const v1, -0x6b41b3a2

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    :goto_5
    const-string v1, ""

    if-nez v12, :cond_9

    move-object v12, v1

    :cond_9
    if-eqz v15, :cond_b

    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    :goto_6
    if-eqz v10, :cond_a

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    :cond_a
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ","

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v13, :cond_0

    iget-object v2, v13, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v11, v1}, LX/011K;->A0A(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    add-int/lit8 v43, v43, 0x1

    goto/16 :goto_1

    :cond_b
    move-object v2, v1

    goto :goto_6

    :cond_c
    const/4 v13, 0x0

    const/4 v12, 0x0

    goto :goto_5

    :cond_d
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_f
    add-int/lit8 v20, v20, 0x1

    goto/16 :goto_2

    :cond_10
    add-int/lit8 v21, v21, 0x1

    goto/16 :goto_2

    :cond_11
    const/4 v15, 0x0

    goto/16 :goto_2

    :cond_12
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_13
    if-eqz v0, :cond_1e

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_1e

    const-string v9, "itas-android"

    const v3, -0x1d7c9b0a

    invoke-virtual {v1, v3, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v2, v3, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/06Dc;

    invoke-direct {v3, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_7
    invoke-static {v6}, LX/05dA;->A02(Lcom/instagram/common/session/UserSession;)LX/05dA;

    move-result-object v24

    sget-object v25, LX/05oe;->A03:LX/05oe;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v42

    if-eqz v3, :cond_1c

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x17

    new-instance v2, LX/08Aa;

    invoke-direct {v2, v1}, LX/08Aa;-><init>(I)V

    const v1, 0x13a720eb

    invoke-static {v4, v2, v1}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v36

    invoke-virtual {v3}, LX/06Dc;->A09()LX/09uB;

    move-result-object v1

    if-eqz v1, :cond_1d

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x6b8dc6f4

    invoke-interface {v2, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v28

    :goto_8
    if-eqz v0, :cond_1b

    iget-object v1, v0, LX/07pk;->A0w:LX/04xf;

    if-nez v1, :cond_14

    invoke-virtual {v0}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    :cond_14
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v39

    :goto_9
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    if-eqz v0, :cond_1a

    invoke-static {v6, v0}, LX/05zq;->A00(Lcom/instagram/common/session/UserSession;LX/07pk;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v26

    :goto_a
    if-eqz v5, :cond_19

    if-eqz v0, :cond_19

    invoke-static {v0, v5}, LX/011w;->A00(LX/07pk;Ljava/lang/String;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    :cond_15
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    :goto_b
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v41

    check-cast v41, [Ljava/lang/String;

    if-eqz v0, :cond_18

    sget-object v2, LX/0pMf;->A00:LX/0pMf;

    const-class v1, LX/0iC5;

    invoke-virtual {v6, v1, v2}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iC5;

    iget-object v1, v0, LX/07pk;->A1E:Ljava/lang/String;

    if-nez v1, :cond_16

    invoke-virtual {v0}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v1

    :cond_16
    invoke-virtual {v2, v1}, LX/0iC5;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_17

    const-wide/16 v3, 0x0

    :cond_17
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v37

    :goto_c
    move-wide/from16 v45, p1

    move-object/from16 v38, p3

    move-object/from16 v40, v8

    invoke-virtual/range {v24 .. v46}, LX/05dA;->A0I(LX/05oe;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[Ljava/lang/String;IIIJ)V

    return-void

    :cond_18
    const/16 v37, 0x0

    goto :goto_c

    :cond_19
    const/16 v27, 0x0

    if-nez v5, :cond_15

    const/16 v30, 0x0

    goto :goto_b

    :cond_1a
    const/16 v26, 0x0

    goto :goto_a

    :cond_1b
    const/16 v39, 0x0

    goto/16 :goto_9

    :cond_1c
    const/16 v36, 0x0

    :cond_1d
    const/16 v28, 0x0

    goto/16 :goto_8

    :cond_1e
    const/4 v3, 0x0

    goto/16 :goto_7
.end method

.method public static final A07(LX/03cs;LX/06qC;Ljava/lang/Integer;IZZ)V
    .locals 5

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq p2, v2, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne p2, v0, :cond_3

    :cond_0
    iget-object v0, p1, LX/06qC;->A0c:LX/06qE;

    iget-object v1, v0, LX/06qE;->A00:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    move-object v3, p0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractMap;

    iget-object v0, p0, LX/03cs;->A0K:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p1, LX/06qC;->A0t:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0VXf;

    const/4 p1, 0x0

    if-ne p2, v2, :cond_2

    const/4 p1, 0x1

    :cond_2
    move p0, p3

    move p2, p4

    move p3, p5

    invoke-static/range {v3 .. v8}, LX/0071;->A00(LX/03cs;LX/0VXf;IZZZ)V

    :cond_3
    return-void
.end method

.method private final A08(LX/06ol;Ljava/lang/Runnable;Ljava/lang/String;JZ)V
    .locals 24

    const-string v2, "display_scheduled"

    move-object/from16 v9, p0

    iget-object v0, v9, LX/06qC;->A0M:Lcom/instagram/common/session/UserSession;

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v22}, LX/05dA;->A02(Lcom/instagram/common/session/UserSession;)LX/05dA;

    move-result-object v1

    sget-object v0, LX/05oe;->A03:LX/05oe;

    invoke-virtual {v1, v0, v2}, LX/05dA;->A0P(LX/05oe;Ljava/lang/String;)V

    const/16 v21, 0x0

    move-object/from16 v23, p1

    move-object/from16 v8, p3

    move-wide/from16 v4, p4

    if-eqz p6, :cond_9

    invoke-virtual/range {v23 .. v23}, LX/06ol;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    if-nez v10, :cond_0

    :goto_0
    invoke-virtual/range {v23 .. v23}, LX/06ol;->A00()Ljava/util/List;

    move-result-object v0

    invoke-direct {v9, v4, v5, v8, v0}, LX/06qC;->A06(JLjava/lang/String;Ljava/util/List;)V

    :cond_0
    const/4 v0, 0x1

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, v9, LX/06qC;->A02:J

    sub-long v19, v6, v0

    invoke-static/range {v22 .. v22}, LX/02wx;->A00(Lcom/instagram/common/session/UserSession;)LX/02xd;

    move-result-object v0

    iget-wide v2, v0, LX/02xd;->A0H:J

    iget-wide v0, v9, LX/06qC;->A01:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sub-long/2addr v6, v0

    sget-object v0, LX/00gv;->A05:LX/01bb;

    if-nez v0, :cond_8

    const-wide/16 v2, 0x0

    :goto_1
    sget-object v1, LX/02vt;->A0C:LX/02vs;

    sget-object v0, LX/02vs;->A03:LX/02vs;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/02vt;->A02()J

    move-result-wide v2

    :cond_1
    invoke-virtual/range {v23 .. v23}, LX/06ol;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/16 v17, 0x0

    move-object/from16 v16, v21

    :cond_2
    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/07pk;

    if-nez v17, :cond_5

    iget-object v14, v11, LX/07pk;->A0w:LX/04xf;

    if-nez v14, :cond_3

    invoke-virtual {v11}, LX/07pk;->A08()LX/04xf;

    move-result-object v14

    :cond_3
    invoke-virtual {v11}, LX/07pk;->A09()LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v15, "itas-android"

    const v0, -0x2df3c559

    invoke-virtual {v1, v0, v15}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    const/4 v1, 0x0

    invoke-static {v12, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x22e70d

    invoke-interface {v12, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    invoke-static {v13, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x570fe6cc

    sget-object v12, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v12, v0, v15}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/008K;

    invoke-direct {v0, v1, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_3
    invoke-static {v14, v0}, LX/00iZ;->A04(LX/04xf;LX/008K;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v11}, LX/07pk;->A09()LX/06oj;

    move-result-object v12

    if-eqz v12, :cond_2

    iget-object v1, v9, LX/06qC;->A0H:Landroid/content/Context;

    move-object/from16 v0, v22

    invoke-static {v1, v0}, LX/03fu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/011K;

    move-result-object v11

    const-string v1, "itas-android"

    const v0, -0x2df3c559

    invoke-virtual {v12, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/011K;->A0A(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    goto :goto_2

    :cond_4
    move-object/from16 v0, v21

    goto :goto_3

    :cond_5
    if-nez v16, :cond_2

    iget-object v12, v11, LX/07pk;->A0w:LX/04xf;

    if-nez v12, :cond_6

    invoke-virtual {v11}, LX/07pk;->A08()LX/04xf;

    move-result-object v12

    :cond_6
    invoke-virtual {v11}, LX/07pk;->A09()LX/06oj;

    move-result-object v13

    if-eqz v13, :cond_7

    const-string v1, "itas-android"

    const v0, -0x2df3c559

    invoke-virtual {v13, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0xd18c641

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0091;

    invoke-direct {v0, v1}, LX/0091;-><init>(LX/08lS;)V

    :goto_4
    invoke-static {v12, v0}, LX/00iZ;->A05(LX/04xf;LX/0091;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v11}, LX/07pk;->A09()LX/06oj;

    move-result-object v12

    if-eqz v12, :cond_2

    iget-object v1, v9, LX/06qC;->A0H:Landroid/content/Context;

    move-object/from16 v0, v22

    invoke-static {v1, v0}, LX/03fu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/011K;

    move-result-object v11

    const-string v1, "itas-android"

    const v0, -0x2df3c559

    invoke-virtual {v12, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/011K;->A0A(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    goto/16 :goto_2

    :cond_7
    move-object/from16 v0, v21

    goto :goto_4

    :cond_8
    sget-object v0, LX/00gv;->A05:LX/01bb;

    iget-object v0, v0, LX/01bb;->A02:LX/00ok;

    invoke-virtual {v0}, LX/00ok;->A00()J

    move-result-wide v2

    goto/16 :goto_1

    :cond_9
    move-object/from16 v10, v21

    goto/16 :goto_0

    :cond_a
    iget-object v0, v9, LX/06qC;->A0p:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06wB;

    move-object/from16 v0, v23

    iget-object v13, v0, LX/06ol;->A01:Ljava/lang/Boolean;

    iget-object v12, v1, LX/06wB;->A08:LX/01zy;

    const v11, 0x3a151eaa

    invoke-virtual {v12, v11}, LX/06e3;->markerStart(I)V

    const-string v0, "CACHE_DELAY_TYPE"

    invoke-virtual {v12, v11, v0, v8}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v14, "TIME_SINCE_SHIMMER"

    move-wide/from16 v0, v19

    invoke-virtual {v12, v11, v14, v0, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;J)V

    const-string v0, "TIME_SINCE_FEED_REQUEST"

    invoke-virtual {v12, v11, v0, v6, v7}, LX/06e3;->markerAnnotate(ILjava/lang/String;J)V

    const-string v0, "TIME_SINCE_START_UP"

    invoke-virtual {v12, v11, v0, v2, v3}, LX/06e3;->markerAnnotate(ILjava/lang/String;J)V

    if-eqz v17, :cond_b

    const-string v1, "TOP_AD_UNSEEN"

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v12, v11, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_b
    if-eqz v16, :cond_c

    const-string v1, "TOP_ORGANIC_UNSEEN"

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v12, v11, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_c
    if-eqz v13, :cond_d

    const-string v1, "TOP_ORGANIC_CHANGED_BY_RANK_AND_MERGE"

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v12, v11, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_d
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v2

    const-string v1, "feed_cache_delay_start"

    iget-object v0, v2, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v2, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    const-string v1, "cache_delay_type"

    iget-object v0, v0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v1, v8}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    const-string v1, "cache_delay_ms"

    iget-object v0, v0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v1, v4, v5}, LX/01zv;->A08(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    invoke-static/range {v22 .. v22}, LX/03oo;->A02(Lcom/instagram/common/session/UserSession;)LX/07Gb;

    move-result-object v1

    invoke-virtual/range {v23 .. v23}, LX/06ol;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v4, v5, v8, v0}, LX/07Gb;->A05(JLjava/lang/String;I)V

    const-wide/16 v1, 0x0

    cmp-long v0, p4, v1

    move-object/from16 v3, p2

    if-gtz v0, :cond_10

    invoke-static/range {v22 .. v22}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b77000c4131L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v3}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    :goto_5
    if-eqz v10, :cond_e

    invoke-direct {v9, v10}, LX/06qC;->A0B(Ljava/util/List;)V

    invoke-direct {v9, v4, v5, v8, v10}, LX/06qC;->A06(JLjava/lang/String;Ljava/util/List;)V

    :cond_e
    return-void

    :cond_f
    iget-object v0, v9, LX/06qC;->A0J:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    goto :goto_5

    :cond_10
    iget-object v0, v9, LX/06qC;->A0J:Landroid/os/Handler;

    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_5
.end method

.method public static final A09(LX/06qC;)V
    .locals 8

    move-object v2, p0

    iget-object v1, p0, LX/06qC;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v0, "pagination_source"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, LX/06qC;->A0A:Ljava/lang/String;

    if-eqz v5, :cond_0

    sget-object v4, LX/03cj;->A0Q:LX/03cj;

    const-string v0, "eager_head_load_active_group"

    new-instance v3, LX/01I6;

    invoke-direct {v3, v0}, LX/01I6;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 p0, 0x0

    invoke-virtual/range {v2 .. v8}, LX/06qC;->H0n(LX/08jB;LX/03cj;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/06qC;->A0B:Ljava/lang/String;

    iput-object v0, v2, LX/06qC;->A0A:Ljava/lang/String;

    return-void
.end method

.method public static final A0A(LX/06qC;Ljava/util/List;)V
    .locals 7

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v6, p0, LX/06qC;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107e300752b0eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ece00145354L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    const/16 v0, 0x400

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6}, LX/00sU;->A00(Lcom/instagram/common/session/UserSession;)LX/00sU;

    move-result-object v3

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/07pk;

    invoke-virtual {v1}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/07pk;->A0E()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07pk;

    iget-object v0, v1, LX/07pk;->A1E:Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v1, 0x4

    new-instance v0, LX/08Ee;

    invoke-direct {v0, v6, v5, v1}, LX/08Ee;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/00sU;->A0e:Lkotlin/jvm/functions/Function1;

    iget-object v3, v3, LX/00sU;->A0V:Ljava/util/Set;

    monitor-enter v3

    :try_start_0
    invoke-interface {v3, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v0

    add-int/lit16 v1, v0, -0xc8

    const/4 v0, 0x0

    :goto_2
    if-ge v0, v1, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_5
    monitor-exit v3

    :cond_6
    return-void
.end method

.method private final A0B(Ljava/util/List;)V
    .locals 9

    const/4 v3, 0x0

    invoke-static {p1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v5, "itas-android"

    const v4, -0x39f9c5ad

    invoke-virtual {v0, v4, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v4, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/09er;

    invoke-direct {v4, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    const/4 v5, 0x1

    if-eqz v4, :cond_5

    iget-object v2, v4, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x8

    new-instance v1, LX/07z8;

    invoke-direct {v1, v0}, LX/07z8;-><init>(I)V

    const v0, -0x2ba34b2b

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v5, :cond_4

    const/16 v0, 0x22

    new-instance v1, LX/08B9;

    invoke-direct {v1, v0}, LX/08B9;-><init>(I)V

    const v0, 0x169b9f7

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v4, v0}, LX/06qC;->A04(LX/09er;I)LX/011O;

    move-result-object v0

    if-eqz v0, :cond_6

    :goto_1
    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v1, 0x29263c3f

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    :goto_2
    const/4 v6, 0x0

    if-eqz v7, :cond_0

    const/4 v1, 0x7

    new-instance v2, LX/07z8;

    invoke-direct {v2, v1}, LX/07z8;-><init>(I)V

    const v1, 0x7947d26

    invoke-static {v3, v2, v1}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v5, :cond_0

    const/4 v6, 0x1

    invoke-static {}, LX/07mz;->A04()LX/07mz;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/07mz;->A06:LX/08AD;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08AD;->A0B(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_0
    iget-object v0, p0, LX/06qC;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05dA;->A02(Lcom/instagram/common/session/UserSession;)LX/05dA;

    move-result-object v4

    if-eqz v6, :cond_2

    const-string/jumbo v2, "video"

    :goto_3
    sget-object v3, LX/05oe;->A03:LX/05oe;

    const-string/jumbo v1, "top_pos_media_type"

    invoke-virtual {v4, v3, v1, v2}, LX/05dA;->A0T(LX/05oe;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    iget-object v0, v0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v1, v2}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string/jumbo v1, "top_pos_video_cached_approx"

    invoke-virtual {v4, v3, v1, v2}, LX/05dA;->A0U(LX/05oe;Ljava/lang/String;Z)V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    iget-object v0, v0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v2, v1}, LX/01zv;->A0A(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v7, :cond_3

    const/16 v0, 0x20

    new-instance v1, LX/08B9;

    invoke-direct {v1, v0}, LX/08B9;-><init>(I)V

    const v0, 0x73fa6dd

    invoke-static {v3, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v5, :cond_3

    const-string/jumbo v2, "photo"

    goto :goto_3

    :cond_3
    const-string/jumbo v2, "other"

    goto :goto_3

    :cond_4
    const v0, -0x4447b67

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v3, "itas-android"

    const v2, 0xa6beb09

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/011O;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    goto/16 :goto_1

    :cond_5
    move-object v0, v3

    :cond_6
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_7
    move-object v4, v3

    goto/16 :goto_0
.end method

.method public static final A0C(LX/08jB;LX/03cj;LX/06qC;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Z
    .locals 22

    move-object/from16 v12, p2

    move-object/from16 v4, p3

    invoke-static {v12}, LX/06qC;->A02(LX/06qC;)LX/07eR;

    move-result-object v0

    iget-object v0, v0, LX/07eR;->A01:LX/07eT;

    sget-object v6, LX/07eT;->A04:LX/07eT;

    const/4 v2, 0x0

    if-ne v0, v6, :cond_0

    iget-object v0, v12, LX/06qC;->A0O:LX/06qJ;

    invoke-virtual {v0}, LX/06qJ;->A02()V

    return v2

    :cond_0
    move-object/from16 v14, p1

    invoke-virtual {v14}, LX/03cj;->A01()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    :goto_0
    if-eqz v1, :cond_2

    const/4 v4, 0x0

    :cond_1
    :goto_1
    iget-object v5, v12, LX/06qC;->A0f:Ljava/lang/Object;

    monitor-enter v5

    if-eqz v15, :cond_15

    goto :goto_2

    :cond_2
    if-nez p3, :cond_1

    invoke-static {v12}, LX/06qC;->A02(LX/06qC;)LX/07eR;

    move-result-object v0

    iget-object v4, v0, LX/07eR;->A02:Ljava/lang/String;

    goto :goto_1

    :cond_3
    iget-object v0, v12, LX/06qC;->A0W:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v15

    goto :goto_0

    :goto_2
    :try_start_0
    new-instance v3, LX/017L;

    invoke-direct {v3, v15, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v12, LX/06qC;->A0i:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_15

    invoke-static {v12}, LX/06qC;->A02(LX/06qC;)LX/07eR;

    move-result-object v0

    iput-object v6, v0, LX/07eR;->A01:LX/07eT;

    invoke-interface {v1, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    iget-object v3, v12, LX/06qC;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/03oo;->A02(Lcom/instagram/common/session/UserSession;)LX/07Gb;

    move-result-object v1

    iget-object v0, v12, LX/06qC;->A0W:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v14, v0, v15}, LX/07Gb;->A08(LX/03cj;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4026

    const/4 v7, 0x1

    invoke-static {v3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01kJ;

    invoke-virtual {v9, v14}, LX/01kJ;->A01(LX/03cj;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/01kH;->A01(Lcom/instagram/common/session/UserSession;)LX/01kH;

    move-result-object v8

    invoke-virtual {v8}, LX/01kH;->A0A()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v5, v9, LX/01kJ;->A00:LX/0tym;

    const-wide v0, 0x810c19004044edL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/02wx;->A00(Lcom/instagram/common/session/UserSession;)LX/02xd;

    move-result-object v6

    iget-object v5, v8, LX/01kH;->A05:LX/01kO;

    const/16 v1, 0x27

    new-instance v0, LX/0S58;

    invoke-direct {v0, v1}, LX/0S58;-><init>(I)V

    invoke-virtual {v5, v0}, LX/01kO;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v6, v0}, LX/02xd;->A0D(Ljava/util/List;)V

    :cond_4
    const/16 v0, 0x2d

    new-instance v6, LX/0BQh;

    invoke-direct {v6, v12, v0}, LX/0BQh;-><init>(Ljava/lang/Object;I)V

    const/16 v21, 0x7

    new-instance v5, LX/0a0w;

    move-object/from16 v16, v5

    move-object/from16 v17, v14

    move-object/from16 v18, v9

    move-object/from16 v19, v12

    move-object/from16 v20, v15

    invoke-direct/range {v16 .. v21}, LX/0a0w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v0, 0x5

    new-instance v1, LX/0BS9;

    invoke-direct {v1, v0, v5, v8, v6}, LX/0BS9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "AsyncPrefetch-ConnectToPrefetch"

    invoke-static {v0, v1}, LX/01kH;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    return v7

    :cond_6
    const/16 v20, 0x0

    sget-object v0, LX/03cj;->A05:LX/03cj;

    if-eq v14, v0, :cond_7

    sget-object v0, LX/03cj;->A03:LX/03cj;

    if-eq v14, v0, :cond_7

    sget-object v0, LX/03cj;->A0T:LX/03cj;

    if-ne v14, v0, :cond_8

    :cond_7
    const/16 v20, 0x1

    :cond_8
    move-object/from16 v13, p0

    move-object/from16 v17, p4

    move-object/from16 v18, p5

    move/from16 v19, v7

    move-object/from16 v16, v4

    invoke-direct/range {v12 .. v20}, LX/06qC;->A01(LX/08jB;LX/03cj;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZZ)LX/03cs;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v12, LX/06qC;->A01:J

    iget-object v4, v5, LX/03cs;->A0B:LX/03cj;

    invoke-virtual {v4}, LX/03cj;->A01()Z

    move-result v11

    if-eqz v11, :cond_9

    iget-object v6, v12, LX/06qC;->A0Z:LX/06pH;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/06pH;->A04:Ljava/lang/Long;

    :cond_9
    iget-boolean v0, v12, LX/06qC;->A0y:Z

    iput-boolean v0, v5, LX/03cs;->A03:Z

    if-nez v0, :cond_a

    sget-object v0, LX/03dk;->A00:LX/03dk;

    invoke-virtual {v0, v3}, LX/03dk;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    iget-object v0, v12, LX/06qC;->A09:Ljava/lang/String;

    iput-object v0, v5, LX/03cs;->A00:Ljava/lang/String;

    :cond_b
    iget-object v8, v12, LX/06qC;->A0R:LX/06pK;

    iget-object v9, v8, LX/06pK;->A05:LX/02yA;

    const/4 v6, 0x0

    const/16 v1, -0x14

    iget-object v0, v9, LX/02yA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/03ct;->A01(Lcom/instagram/common/session/UserSession;LX/03cj;)Z

    move-result v0

    invoke-virtual {v9, v6, v5, v1, v0}, LX/02yA;->A00(LX/0Wfu;LX/03cs;IZ)LX/09sf;

    move-result-object v6

    instance-of v0, v6, LX/07eK;

    if-eqz v0, :cond_13

    move-object v0, v6

    check-cast v0, LX/07eK;

    iget-object v15, v0, LX/07eK;->A00:LX/02IZ;

    invoke-static {v6, v12, v2, v2}, LX/06qC;->A03(LX/07Qg;LX/06qC;ZZ)LX/07eI;

    move-result-object v1

    new-instance v0, LX/0RBC;

    invoke-direct {v0, v1}, LX/0RBC;-><init>(LX/07B9;)V

    invoke-virtual {v15, v0}, LX/02IZ;->A0D(LX/07B9;)V

    :goto_3
    check-cast v15, LX/0aa8;

    iget-object v10, v8, LX/06pK;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x810fce00005982L    # 3.037090009146199E-306

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v9

    if-nez v9, :cond_11

    invoke-static {v13}, LX/08jB;->A00(LX/08jB;)Z

    move-result v9

    if-nez v9, :cond_11

    iget-object v0, v8, LX/06pK;->A04:LX/0Myb;

    invoke-interface {v0, v15}, LX/0Myb;->schedule(LX/0aa8;)V

    :goto_4
    iget-object v1, v12, LX/06qC;->A0c:LX/06qE;

    iget-object v0, v5, LX/03cs;->A0R:LX/0VUU;

    if-eqz v0, :cond_c

    invoke-static {v13}, LX/08jB;->A00(LX/08jB;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v1, LX/06qE;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/06qE;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/06qE;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractMap;

    iget-object v0, v5, LX/03cs;->A0K:Ljava/lang/String;

    invoke-virtual {v1, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iput-object v6, v12, LX/06qC;->A04:LX/07Qg;

    if-eqz v11, :cond_d

    instance-of v0, v6, LX/03ms;

    if-eqz v0, :cond_e

    :cond_d
    invoke-static {v3}, LX/03mt;->A00(Lcom/instagram/common/session/UserSession;)LX/03mt;

    move-result-object v1

    iget-object v0, v5, LX/03cs;->A0K:Ljava/lang/String;

    iput-object v0, v1, LX/03mt;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/03cs;->A0L:Ljava/lang/String;

    iput-object v0, v1, LX/03mt;->A01:Ljava/lang/String;

    if-nez v11, :cond_10

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_5
    iput-object v0, v1, LX/03mt;->A00:Ljava/lang/Integer;

    :cond_e
    iget-object v10, v12, LX/06qC;->A0O:LX/06qJ;

    iget-object v1, v6, LX/07Qg;->A00:LX/03cs;

    iget-object v0, v1, LX/03cs;->A0B:LX/03cj;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v8, v1, LX/03cs;->A0K:Ljava/lang/String;

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v10, LX/06qJ;->A00:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06e3;

    const v2, 0x31ec3ac9

    invoke-virtual {v0, v2}, LX/06e3;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06e3;

    const-string/jumbo v0, "started_request_reason"

    invoke-virtual {v1, v2, v0, v9}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06e3;

    const-string/jumbo v0, "request_id"

    invoke-virtual {v1, v2, v0, v8}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06e3;

    const-string/jumbo v0, "start_network_request"

    invoke-virtual {v1, v2, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    :cond_f
    invoke-static {v5}, LX/06qC;->A0E(LX/03cs;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v9, v12, LX/06qC;->A0T:LX/03qM;

    iget v13, v5, LX/03cs;->A06:I

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e2200104fc3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v14

    invoke-static {v12, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v9, LX/03qM;->A03:Z

    if-eqz v0, :cond_5

    iget-object v8, v9, LX/03qM;->A00:LX/04os;

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v10, LX/04cs;->A08:LX/04cs;

    invoke-static/range {v8 .. v14}, LX/03qM;->A02(LX/04os;LX/03qM;LX/04cs;Ljava/lang/Integer;Ljava/lang/String;IZ)V

    return v7

    :cond_10
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_5

    :cond_11
    iget-object v14, v8, LX/06pK;->A04:LX/0Myb;

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {}, LX/02zo;->A00()LX/02zo;

    move-result-object v14

    :cond_12
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x820fce00021ca9L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v9, v0

    invoke-static {v8}, LX/06pK;->A00(LX/06pK;)LX/1aA8;

    move-result-object v19

    const v16, 0x232392d7

    move/from16 v17, v9

    move/from16 v18, v7

    invoke-interface/range {v14 .. v19}, LX/0Myb;->schedule(LX/0aa8;IIZLX/1aA8;)V

    goto/16 :goto_4

    :cond_13
    instance-of v0, v6, LX/03ms;

    if-eqz v0, :cond_14

    move-object v0, v6

    check-cast v0, LX/03ms;

    iget-object v15, v0, LX/03ms;->A00:LX/03mo;

    invoke-static {v6, v12, v2, v2}, LX/06qC;->A03(LX/07Qg;LX/06qC;ZZ)LX/07eI;

    move-result-object v1

    new-instance v0, LX/07eL;

    invoke-direct {v0, v1}, LX/07eL;-><init>(LX/07B9;)V

    invoke-virtual {v15, v0}, LX/03mo;->A03(LX/0aGj;)V

    goto/16 :goto_3

    :cond_14
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_15
    monitor-exit v5

    return v2
.end method

.method public static final A0D(LX/07Qg;LX/06qC;)Z
    .locals 4

    iget-object v3, p1, LX/06qC;->A0M:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/07Qg;->A00:LX/03cs;

    iget-boolean v1, p1, LX/06qC;->A0y:Z

    iget-object v0, p1, LX/06qC;->A09:Ljava/lang/String;

    invoke-static {v3, v2, v0, v1}, LX/03dj;->A03(Lcom/instagram/common/session/UserSession;LX/03cs;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static final A0E(LX/03cs;)Z
    .locals 2

    iget-object p0, p0, LX/03cs;->A0O:Ljava/util/Map;

    const-string v1, "include_personalization_features"

    const-string v0, "false"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "true"

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static final A0F(LX/06ol;LX/06qC;)Z
    .locals 5

    iget-object v0, p0, LX/06ol;->A05:LX/06nh;

    iget-object v1, v0, LX/06nh;->A0Q:Ljava/lang/String;

    const-string v0, "feed_recs"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p1, LX/06qC;->A0M:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081099500083763L    # 4.066270614974425E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v4, :cond_0

    invoke-virtual {p0}, LX/06ol;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/07pk;->A06(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p1, LX/06qC;->A0j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    return v3
.end method

.method public static final A0G(LX/03cj;LX/06qC;Z)Z
    .locals 9

    invoke-virtual {p0}, LX/03cj;->A01()Z

    move-result v8

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-eqz v8, :cond_0

    iget-object v0, p1, LX/06qC;->A04:LX/07Qg;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/07Qg;->A00:LX/03cs;

    iget-object v1, v0, LX/03cs;->A0B:LX/03cj;

    :goto_0
    sget-object v0, LX/03cj;->A0Q:LX/03cj;

    const/4 v6, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    if-nez v8, :cond_1

    const/4 v3, 0x1

    if-nez p2, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    iget-object v0, p1, LX/06qC;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b77001e4134L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v8, :cond_3

    iget-object v0, p1, LX/06qC;->A04:LX/07Qg;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/07Qg;->A00:LX/03cs;

    iget-object v1, v0, LX/03cs;->A0L:Ljava/lang/String;

    iget-object v0, p1, LX/06qC;->A0W:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    if-nez v6, :cond_5

    if-nez v0, :cond_5

    if-eqz v3, :cond_f

    :cond_5
    invoke-static {p1}, LX/06qC;->A02(LX/06qC;)LX/07eR;

    move-result-object v0

    sget-object v3, LX/07eT;->A02:LX/07eT;

    iput-object v3, v0, LX/07eR;->A01:LX/07eT;

    iget-object v6, p1, LX/06qC;->A04:LX/07Qg;

    if-eqz v6, :cond_c

    iget-object v0, v6, LX/07Qg;->A00:LX/03cs;

    iget-object v1, v0, LX/03cs;->A0L:Ljava/lang/String;

    if-eqz v1, :cond_f

    iget-object v0, v0, LX/03cs;->A0J:Ljava/lang/String;

    new-instance v2, LX/017L;

    invoke-direct {v2, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p1, LX/06qC;->A0i:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, p1, LX/06qC;->A0c:LX/06qE;

    iget-object v7, v6, LX/07Qg;->A00:LX/03cs;

    iget-object v1, v0, LX/06qE;->A00:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractMap;

    iget-object v0, v7, LX/03cs;->A0K:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v3, p1, LX/06qC;->A0t:LX/0VUU;

    iget-object v2, v7, LX/03cs;->A0R:LX/0VUU;

    instance-of v0, v2, LX/04Ps;

    if-eqz v0, :cond_8

    check-cast v2, LX/04Ps;

    if-eqz v2, :cond_8

    const/16 v1, 0x18

    new-instance v0, LX/0HIx;

    invoke-direct {v0, v3, v7, v1}, LX/0HIx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/04Ps;->A00(Lkotlin/jvm/functions/Function0;)V

    :cond_8
    iget-object v2, p1, LX/06qC;->A0X:LX/06hD;

    if-eqz v2, :cond_a

    iget-object v1, v2, LX/06hD;->A00:LX/06hB;

    if-eqz v1, :cond_a

    invoke-static {v7}, LX/06hB;->A03(LX/03cs;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, LX/06hB;->A06()V

    iget-object v0, v2, LX/06hD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08ZF;->A00(Lcom/instagram/common/session/UserSession;)LX/08ZF;

    move-result-object v7

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/08ZF;->A02(LX/08ZF;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v8, v7, LX/08ZF;->A04:LX/01zy;

    iget v1, v7, LX/08ZF;->A00:I

    const-string v0, "aborted_by_request_reason"

    const v3, 0x3a2d32d2    # 6.606999E-4f

    invoke-virtual {v8, v3, v1, v0, p0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, v7, LX/08ZF;->A03:Ljava/lang/String;

    if-eqz v2, :cond_9

    iget-object v0, v7, LX/08ZF;->A02:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v1, v7, LX/08ZF;->A00:I

    const-string v0, "aborted_by_ui_trigger"

    invoke-virtual {v8, v3, v1, v0, v2}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_9
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0JbU;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "cancel_reason"

    invoke-static {v7, v0, v2, v1}, LX/08ZF;->A01(LX/08ZF;Ljava/lang/String;Ljava/lang/String;S)V

    :cond_a
    instance-of v0, v6, LX/07eK;

    if-eqz v0, :cond_d

    check-cast v6, LX/07eK;

    iget-object v0, v6, LX/07eK;->A00:LX/02IZ;

    invoke-virtual {v0}, LX/02IZ;->A0C()V

    :cond_b
    :goto_1
    iput-object v5, p1, LX/06qC;->A04:LX/07Qg;

    :cond_c
    return v4

    :cond_d
    instance-of v0, v6, LX/03ms;

    if-eqz v0, :cond_b

    check-cast v6, LX/03ms;

    iget-object v0, v6, LX/03ms;->A00:LX/03mo;

    iput-boolean v4, v0, LX/03mo;->A0G:Z

    goto :goto_1

    :cond_e
    move-object v1, v5

    goto/16 :goto_0

    :cond_f
    return v7
.end method

.method public static final A0H(LX/06qC;)Z
    .locals 2

    iget-object v0, p0, LX/06qC;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x810fce00005982L    # 3.037090009146199E-306

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A0I(LX/03cj;LX/06gJ;)V
    .locals 29

    const/4 v3, 0x0

    const/4 v8, 0x1

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v16, 0x1

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    move-object/from16 v4, p1

    if-eqz v0, :cond_0

    const-string v0, "MainFeedRepositoryImpl.start("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x18910714

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    sget-object v6, LX/03cj;->A0V:LX/03cj;

    move-object/from16 v5, p0

    if-ne v4, v6, :cond_1

    iget-object v0, v5, LX/06qC;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Glo;->A00(Lcom/instagram/common/session/UserSession;)V

    :cond_1
    const/4 v2, 0x0

    iput-object v2, v5, LX/06qC;->A0G:LX/07eR;

    iget-object v0, v5, LX/06qC;->A0l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v5, LX/06qC;->A0d:LX/06qK;

    iget-object v0, v0, LX/06qK;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v9, v5, LX/06qC;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810b7700044130L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/06qC;->A0k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    sget-object v0, LX/07eF;->A0F:Ljava/util/Map;

    invoke-static {v9}, LX/07eG;->A00(Lcom/instagram/common/session/UserSession;)LX/07eF;

    move-result-object v0

    iput-object v2, v0, LX/07eF;->A01:Ljava/lang/Long;

    iput-object v2, v0, LX/07eF;->A02:Ljava/lang/String;

    iput-object v2, v0, LX/07eF;->A00:Ljava/lang/Long;

    iget-object v0, v0, LX/07eF;->A06:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v5, LX/06qC;->A0N:Lcom/instagram/delivery/logging/IgDeliveryRedeliveryLogger;

    iget-object v1, v0, Lcom/instagram/delivery/logging/IgDeliveryRedeliveryLogger;->A00:Ljava/util/Set;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    invoke-interface {v1}, Ljava/util/Set;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    monitor-exit v1

    iput-object v2, v0, Lcom/instagram/delivery/logging/IgDeliveryRedeliveryLogger;->A03:Ljava/util/Set;

    iget-object v7, v5, LX/06qC;->A0f:Ljava/lang/Object;

    monitor-enter v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    iput-boolean v3, v5, LX/06qC;->A0D:Z

    move-object/from16 v14, p2

    iput-object v14, v5, LX/06qC;->A08:LX/06gJ;

    invoke-static {v5}, LX/06qC;->A0H(LX/06qC;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/06qC;->A0K:LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    iget-object v0, v5, LX/06qC;->A0L:LX/08fE;

    invoke-virtual {v1, v0}, LX/00lb;->A06(LX/000D;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :cond_3
    :try_start_4
    monitor-exit v7

    iget-boolean v0, v5, LX/06qC;->A0y:Z

    iget-object v1, v5, LX/06qC;->A09:Ljava/lang/String;

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    xor-int/lit8 v18, v0, 0x1

    sget-object v1, LX/01kR;->A00:Ljava/lang/String;

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    if-eqz v1, :cond_6

    sget-object v0, LX/03cj;->A0S:LX/03cj;

    if-ne v4, v0, :cond_6

    invoke-static {v9}, LX/01kR;->A00(LX/01za;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "hoisted_media_shortcode"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "POST_HOISTED"

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/01I6;

    invoke-direct {v0, v1}, LX/01I6;-><init>(Ljava/lang/String;)V

    move-object/from16 v19, v5

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    move-object/from16 v22, v2

    move-object/from16 v23, v10

    move-object/from16 v24, v2

    move/from16 v25, v3

    invoke-virtual/range {v19 .. v25}, LX/06qC;->H0n(LX/08jB;LX/03cj;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)Z

    goto/16 :goto_7

    :cond_6
    if-eq v4, v6, :cond_9

    :cond_7
    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v0, 0x81082800172c4aL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4}, LX/03cj;->A02()Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v0, 0x81082800602c5fL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/03cj;->A06:LX/03cj;

    if-ne v4, v0, :cond_c

    :cond_9
    invoke-static {v9}, LX/01kH;->A01(Lcom/instagram/common/session/UserSession;)LX/01kH;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/01kH;->A0B(LX/03cj;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v18, 0x1

    :cond_a
    const-string/jumbo v11, "start"

    const/4 v1, 0x0

    if-ne v4, v6, :cond_b

    const/4 v1, 0x1

    :cond_b
    new-instance v0, LX/04QF;

    invoke-direct {v0, v11, v1, v8}, LX/04QF;-><init>(Ljava/lang/String;ZZ)V

    move-object/from16 v19, v5

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    move-object/from16 v22, v2

    move-object/from16 v23, v10

    move-object/from16 v24, v2

    move/from16 v25, v3

    invoke-virtual/range {v19 .. v25}, LX/06qC;->H0n(LX/08jB;LX/03cj;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)Z

    if-ne v4, v6, :cond_15

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8106a2001f2203L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    goto :goto_0

    :cond_c
    invoke-static {v9}, LX/01kH;->A01(Lcom/instagram/common/session/UserSession;)LX/01kH;

    move-result-object v13

    invoke-virtual {v13}, LX/01kH;->A09()Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v12, 0x4026

    invoke-static {v9, v12}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01kJ;

    const/16 v0, 0x2e

    new-instance v11, LX/0BQh;

    invoke-direct {v11, v5, v0}, LX/0BQh;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v10, LX/0a0v;

    invoke-direct {v10, v0, v1, v4, v5}, LX/0a0v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x5

    new-instance v0, LX/0BS9;

    invoke-direct {v0, v1, v10, v13, v11}, LX/0BS9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "AsyncPrefetch-ConnectToPrefetch"

    invoke-static {v1, v0}, LX/01kH;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v9, v12}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01kJ;

    iget-object v6, v0, LX/01kJ;->A00:LX/0tym;

    const-wide v0, 0x810c19003444e8L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_1

    :goto_0
    if-eqz v0, :cond_15

    :goto_1
    const/16 v18, 0x1

    goto/16 :goto_7

    :cond_d
    invoke-static {v9}, LX/02wx;->A00(Lcom/instagram/common/session/UserSession;)LX/02xd;

    move-result-object v0

    sget-object v1, LX/02xd;->A0Q:Ljava/lang/Object;

    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    iget-object v12, v0, LX/02xd;->A00:LX/07Qg;

    iput-object v2, v0, LX/02xd;->A00:LX/07Qg;

    iput-boolean v3, v0, LX/02xd;->A02:Z

    iget-boolean v13, v0, LX/02xd;->A0K:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    monitor-exit v1

    const/4 v1, 0x0

    if-eqz v12, :cond_e

    goto :goto_2

    :cond_e
    move-object v12, v1

    goto :goto_3

    :goto_2
    invoke-static {v12, v5}, LX/06qC;->A0D(LX/07Qg;LX/06qC;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_3
    iput-object v12, v5, LX/06qC;->A05:LX/07Qg;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v28, v1

    if-eqz v12, :cond_11

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v11

    const-string v10, "MAIN_FRAGMENT_CONNECT_PREFETCH_REQUEST"

    iget-object v0, v11, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v11, v0, v10}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    instance-of v0, v12, LX/09sf;

    if-eqz v0, :cond_10

    const-string v1, "This operation must be run on UI thread."

    invoke-static {v1}, LX/01vh;->A06(Ljava/lang/String;)V

    iget-object v10, v5, LX/06qC;->A0R:LX/06pK;

    instance-of v0, v12, LX/03ms;

    invoke-static {v12, v5, v8, v0}, LX/06qC;->A03(LX/07Qg;LX/06qC;ZZ)LX/07eI;

    move-result-object v11

    check-cast v12, LX/09sf;

    invoke-static {v12, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/01vh;->A06(Ljava/lang/String;)V

    iget-object v0, v10, LX/06pK;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v19}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static/range {v19 .. v19}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v15

    if-eqz v0, :cond_f

    const-wide v0, 0x8209fc00411588L

    goto :goto_4

    :cond_f
    const-wide v0, 0x82073500651075L

    goto :goto_4

    :cond_10
    instance-of v0, v12, LX/07gH;

    if-nez v0, :cond_11

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    goto/16 :goto_d

    :goto_4
    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v23

    instance-of v0, v12, LX/07eK;

    const-string v22, "main_feed"

    if-eqz v0, :cond_12

    invoke-static/range {v19 .. v19}, LX/080K;->A00(Lcom/instagram/common/session/UserSession;)LX/080K;

    move-result-object v19

    new-instance v0, LX/0RBC;

    invoke-direct {v0, v11}, LX/0RBC;-><init>(LX/07B9;)V

    iget-object v1, v10, LX/06pK;->A03:LX/0Myb;

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move/from16 v25, v8

    move/from16 v26, v8

    invoke-virtual/range {v19 .. v26}, LX/080K;->A0A(LX/07B9;LX/0Myb;Ljava/lang/String;JZZ)Ljava/lang/Integer;

    move-result-object v1

    :goto_5
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_11

    iget-object v10, v5, LX/06qC;->A0Z:LX/06pH;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v10, LX/06pH;->A04:Ljava/lang/Long;

    :cond_11
    invoke-static {v9}, LX/03oo;->A02(Lcom/instagram/common/session/UserSession;)LX/07Gb;

    move-result-object v0

    invoke-virtual {v0, v1, v13}, LX/07Gb;->A0C(Ljava/lang/Integer;Z)V

    invoke-static {v9}, LX/02wx;->A00(Lcom/instagram/common/session/UserSession;)LX/02xd;

    move-result-object v11

    invoke-static {v11}, LX/02xd;->A05(LX/02xd;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v12

    const/4 v10, 0x1

    if-eqz v12, :cond_13

    goto :goto_6

    :cond_12
    instance-of v0, v12, LX/03ms;

    if-eqz v0, :cond_21

    new-instance v0, LX/07eL;

    invoke-direct {v0, v11}, LX/07eL;-><init>(LX/07B9;)V

    iput-object v0, v10, LX/06pK;->A00:LX/07eL;

    invoke-static/range {v19 .. v19}, LX/03nq;->A00(Lcom/instagram/common/session/UserSession;)LX/03nq;

    move-result-object v19

    iget-object v1, v10, LX/06pK;->A03:LX/0Myb;

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move/from16 v25, v8

    move/from16 v26, v3

    move/from16 v27, v8

    invoke-virtual/range {v19 .. v27}, LX/03nq;->A0A(LX/0aGj;LX/0Myb;Ljava/lang/String;JZZZ)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_5

    :goto_6
    if-eq v12, v8, :cond_13

    const/4 v10, 0x0

    :cond_13
    const-string/jumbo v0, "not_available_at_connect"

    invoke-static {v11, v1, v0, v10}, LX/02xd;->A06(LX/02xd;Ljava/lang/Integer;Ljava/lang/String;Z)V

    move-object/from16 v0, v28

    if-ne v1, v0, :cond_15

    iget-object v0, v5, LX/06qC;->A06:LX/010M;

    if-nez v0, :cond_14

    sget-object v6, LX/03cj;->A0B:LX/03cj;

    :cond_14
    const-string/jumbo v1, "prefetch_fallback"

    new-instance v0, LX/01I6;

    invoke-direct {v0, v1}, LX/01I6;-><init>(Ljava/lang/String;)V

    move-object/from16 v19, v5

    move-object/from16 v20, v0

    move-object/from16 v21, v6

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move/from16 v25, v3

    invoke-virtual/range {v19 .. v25}, LX/06qC;->H0n(LX/08jB;LX/03cj;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)Z

    :cond_15
    :goto_7
    sget-object v1, LX/07gC;->A00:LX/07gC;

    iget-object v0, v5, LX/06qC;->A09:Ljava/lang/String;

    invoke-virtual {v1, v9, v0}, LX/07gC;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v18, 0x1

    :cond_16
    xor-int/lit8 v6, v18, 0x1

    iget-object v0, v14, LX/06gJ;->A11:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07gF;

    iput-boolean v3, v1, LX/07gF;->A04:Z

    xor-int/lit8 v0, v6, 0x1

    iput-boolean v0, v1, LX/07gF;->A02:Z

    iput-boolean v3, v1, LX/07gF;->A01:Z

    iput-object v2, v1, LX/07gF;->A00:LX/03cj;

    iput-boolean v3, v1, LX/07gF;->A03:Z

    monitor-enter v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v5, LX/06qC;->A0F:J

    const-wide/16 v0, 0x0

    iput-wide v0, v5, LX/06qC;->A00:J

    if-nez v18, :cond_18

    invoke-static {v9}, LX/05dA;->A02(Lcom/instagram/common/session/UserSession;)LX/05dA;

    move-result-object v6

    sget-object v9, LX/05oe;->A03:LX/05oe;

    const v1, 0x31ec10c5

    const-string v0, "feed"

    invoke-static {v9, v6, v0, v1, v8}, LX/05dA;->A09(LX/05oe;LX/05dA;Ljava/lang/String;IZ)V

    sget-object v10, LX/05oe;->A07:LX/05oe;

    invoke-static {v10, v6, v0, v1, v8}, LX/05dA;->A09(LX/05oe;LX/05dA;Ljava/lang/String;IZ)V

    iget-object v6, v5, LX/06qC;->A0Y:LX/04xa;

    iget-object v8, v6, LX/04xa;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/04xd;

    invoke-direct {v0, v8}, LX/04xd;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v0, LX/04xd;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0tym;

    const-wide v0, 0x81082800842c6dL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    sget-object v0, LX/04xc;->A01:LX/04xc;

    invoke-virtual {v0}, LX/04xc;->A01()J

    move-result-wide v13

    const-wide/32 v0, 0x36ee80

    div-long/2addr v13, v0

    invoke-static {v8, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x820828007511c2L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v11

    cmp-long v0, v13, v11

    if-lez v0, :cond_19

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v0, 0x81082800742c67L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_17
    :goto_8
    invoke-static {v4, v5}, LX/06qC;->A00(LX/03cj;LX/06qC;)LX/07gH;

    move-result-object v0

    iput-object v0, v5, LX/06qC;->A03:LX/07Qg;

    iget-object v0, v5, LX/06qC;->A0Q:LX/06fX;

    iget-object v0, v0, LX/06fX;->A0G:LX/03oa;

    iget-object v2, v0, LX/03oa;->A01:LX/03og;

    iget-object v1, v2, LX/07Qh;->A01:LX/03oA;

    const-string v0, "CACHED_FEED_START"

    invoke-virtual {v1, v0}, LX/03oA;->A02(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/07Qh;->A00()Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    move-result-object v1

    sget-object v0, LX/03od;->A07:LX/03od;

    invoke-virtual {v1, v0}, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;->A00(LX/03od;)V

    :cond_18
    iget-object v0, v5, LX/06qC;->A0p:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06wB;

    const-string v0, "FEED_REQUEST_STARTED"

    invoke-virtual {v1, v0}, LX/06wB;->A0T(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_19
    invoke-static {v8}, LX/05dA;->A02(Lcom/instagram/common/session/UserSession;)LX/05dA;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/05dA;->A0F(LX/05oe;)V

    invoke-static {v8}, LX/03oo;->A02(Lcom/instagram/common/session/UserSession;)LX/07Gb;

    move-result-object v0

    invoke-virtual {v0}, LX/07Gb;->A03()V

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v1, 0x2ec08daa

    const-string v0, "FeedCacheHandler.start"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_1a
    :try_start_8
    iget-object v0, v6, LX/04xa;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v6, v5}, LX/04xa;->A01(LX/04xa;LX/06qC;)V

    goto :goto_b

    :cond_1b
    iget-boolean v0, v6, LX/04xa;->A0C:Z

    if-eqz v0, :cond_1e

    iget-object v1, v6, LX/04xa;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1e

    monitor-enter v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v13, v6, LX/04xa;->A04:Ljava/util/Set;

    invoke-interface {v13, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v12, v6, LX/04xa;->A01:LX/0IaA;

    iget-object v11, v6, LX/04xa;->A00:LX/09yg;

    iput-object v2, v6, LX/04xa;->A01:LX/0IaA;

    iput-object v2, v6, LX/04xa;->A00:LX/09yg;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz v12, :cond_1c

    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/06qC;

    invoke-static {v8}, LX/05dA;->A02(Lcom/instagram/common/session/UserSession;)LX/05dA;

    move-result-object v2

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v9, v3, v0, v1}, LX/05dA;->A0H(LX/05oe;IJ)V

    iget-object v0, v12, LX/0IaA;->A00:LX/00tF;

    invoke-virtual {v14, v0}, LX/06qC;->A0L(LX/00tF;)V

    goto :goto_9

    :cond_1c
    if-eqz v11, :cond_1d

    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06qC;

    invoke-static {v8}, LX/05dA;->A02(Lcom/instagram/common/session/UserSession;)LX/05dA;

    move-result-object v2

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v10, v3, v0, v1}, LX/05dA;->A0H(LX/05oe;IJ)V

    iget-object v1, v11, LX/09yg;->A01:Ljava/util/List;

    iget-object v0, v11, LX/09yg;->A00:Ljava/lang/Integer;

    invoke-virtual {v9, v0, v1}, LX/06qC;->A0M(Ljava/lang/Integer;Ljava/util/List;)V

    goto :goto_a
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_1d
    :try_start_a
    monitor-exit v6

    goto :goto_b

    :cond_1e
    monitor-enter v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    iget-object v0, v6, LX/04xa;->A04:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    monitor-exit v6

    iget-object v0, v6, LX/04xa;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Qj;

    invoke-virtual {v0, v6}, LX/07Qj;->A0F(LX/04xa;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :goto_b
    :try_start_d
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0xf9182e6

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto/16 :goto_8
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :goto_c
    :try_start_e
    monitor-exit v7
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x3d8abb64

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1f
    return-void

    :catchall_0
    :try_start_f
    move-exception v0

    monitor-exit v6

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :catchall_1
    :try_start_10
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x6191a87b

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_20
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_11
    monitor-exit v7

    goto :goto_d

    :cond_21
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    goto :goto_d

    :catchall_3
    move-exception v0

    monitor-exit v1

    goto :goto_d

    :catchall_4
    move-exception v0

    monitor-exit v7

    :goto_d
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :catchall_5
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x2546a2de

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_22
    throw v1
.end method

.method public final A0J(LX/00tJ;Ljava/lang/String;)V
    .locals 10

    const/4 v9, 0x1

    iget-boolean v0, p0, LX/06qC;->A0D:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/06qC;->A03:LX/07Qg;

    if-eqz v1, :cond_0

    sget-object v0, LX/07eF;->A0F:Ljava/util/Map;

    iget-object v0, p0, LX/06qC;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07eG;->A00(Lcom/instagram/common/session/UserSession;)LX/07eF;

    move-result-object v5

    const-string v4, "Prevent DeadLock on mLock"

    iget-object v0, v1, LX/07Qg;->A00:LX/03cs;

    iget-object v3, v5, LX/07eF;->A04:LX/04os;

    const v1, 0x3a1516f2

    iget v0, v0, LX/03cs;->A06:I

    invoke-virtual {v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateFlowId(II)J

    move-result-wide v1

    const-string v0, "CANCEL_REASON"

    invoke-virtual {v3, v1, v2, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndCancel(JLjava/lang/String;)V

    invoke-static {v5, v1, v2}, LX/07eF;->A03(LX/07eF;J)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/06qC;->A0f:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, p0, LX/06qC;->A08:LX/06gJ;

    const/4 v2, 0x0

    move-object v8, p2

    if-eqz v4, :cond_3

    iget-object v0, p0, LX/06qC;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07uT;->A00(Lcom/instagram/common/session/UserSession;)LX/07uT;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/07uT;->A00:Ljava/lang/Boolean;

    iput-object p2, v1, LX/07uT;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/06qC;->A03:LX/07Qg;

    if-nez v6, :cond_2

    sget-object v0, LX/03cj;->A0B:LX/03cj;

    invoke-static {v0, p0}, LX/06qC;->A00(LX/03cj;LX/06qC;)LX/07gH;

    move-result-object v6

    iput-object v6, p0, LX/06qC;->A03:LX/07Qg;

    :cond_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v7, LX/0072;

    invoke-direct {v7, p1, v0}, LX/0072;-><init>(LX/00tJ;Ljava/lang/Integer;)V

    invoke-static {}, LX/05Pp;->A00()LX/05Pr;

    move-result-object v5

    invoke-virtual/range {v4 .. v9}, LX/06gJ;->A0C(LX/05Pp;LX/07Qg;LX/0072;Ljava/lang/String;Z)V

    :cond_3
    iput-object v2, p0, LX/06qC;->A03:LX/07Qg;

    iget-object v0, p0, LX/06qC;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05dA;->A02(Lcom/instagram/common/session/UserSession;)LX/05dA;

    move-result-object v4

    sget-object v2, LX/05oe;->A03:LX/05oe;

    const-string v5, "error_msg"

    invoke-virtual {v4, v2, v5, p2}, LX/05dA;->A0T(LX/05oe;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x31ec10c5

    const/4 v0, 0x3

    invoke-static {v2, v4, v1, v0}, LX/05dA;->A07(LX/05oe;LX/05dA;IS)V

    iget-object v4, v4, LX/05dA;->A00:Lcom/instagram/common/session/UserSession;

    const-string v2, "cache_operation"

    const-string v0, "COLD_START_CACHE_READ"

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/017L;

    invoke-direct {v0, v5, p2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0}, [LX/017L;

    move-result-object v2

    const-string v1, "IgDeliveryCacheLogger"

    const-string v0, "Feed Cache Read End Fail"

    invoke-static {v4, v1, v0, v2}, LX/03op;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;[LX/017L;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A0K(LX/010M;)V
    .locals 7

    iput-object p1, p0, LX/06qC;->A06:LX/010M;

    iget-object v0, p0, LX/06qC;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NJO;->A00(Lcom/instagram/common/session/UserSession;)LX/0NJO;

    move-result-object v6

    iget-object v5, p0, LX/06qC;->A0g:Ljava/lang/Object;

    if-eqz p1, :cond_0

    iget-wide v3, p1, LX/010M;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    :goto_0
    monitor-enter v6

    goto :goto_1

    :cond_0
    const-wide/16 v3, -0x1

    goto :goto_0

    :goto_1
    :try_start_0
    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0NJO;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_2

    :cond_1
    iput-wide v3, v6, LX/0NJO;->A02:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0L(LX/00tF;)V
    .locals 30

    const/4 v5, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v4, "repository_received"

    move-object/from16 v2, p0

    iget-object v6, v2, LX/06qC;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/05dA;->A02(Lcom/instagram/common/session/UserSession;)LX/05dA;

    move-result-object v1

    sget-object v18, LX/05oe;->A03:LX/05oe;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0, v4}, LX/05dA;->A0P(LX/05oe;Ljava/lang/String;)V

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810f17006354bcL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v28

    if-nez v28, :cond_0

    iget-object v0, v3, LX/00tF;->A02:LX/06ol;

    invoke-virtual {v0}, LX/06ol;->A00()Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, LX/06qC;->A0B(Ljava/util/List;)V

    :cond_0
    iput-boolean v5, v2, LX/06qC;->A0E:Z

    iget-object v0, v2, LX/06qC;->A0r:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/02Nl;

    if-eqz v12, :cond_1

    iget-object v0, v3, LX/00tF;->A02:LX/06ol;

    invoke-virtual {v0}, LX/06ol;->A00()Ljava/util/List;

    move-result-object v11

    const/16 v0, 0x1d

    new-instance v10, LX/08fB;

    invoke-direct {v10, v2, v0}, LX/08fB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v12, LX/02Nl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x820b6c00061757L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v13

    const-wide/16 v7, 0x0

    cmp-long v4, v13, v7

    if-gtz v4, :cond_6

    invoke-virtual {v12, v11, v10}, LX/02Nl;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_0
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v1, v3, LX/00tF;->A03:LX/00tJ;

    new-instance v22, LX/0072;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v4}, LX/0072;-><init>(LX/00tJ;Ljava/lang/Integer;)V

    iget-object v0, v3, LX/00tF;->A02:LX/06ol;

    move-object/from16 v29, v0

    iget-wide v0, v3, LX/00tF;->A01:J

    move-wide/from16 v16, v0

    move-object/from16 v4, v29

    invoke-virtual {v4, v0, v1}, LX/06ol;->HWh(J)V

    const-wide/16 v24, 0x0

    const/16 v21, 0x0

    cmp-long v0, v0, v24

    if-lez v0, :cond_2

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v16

    const-string v7, "main_feed_cache_age_ms"

    iget-object v4, v4, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v4, v7, v0, v1}, LX/01zv;->A08(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    :cond_2
    invoke-virtual/range {v29 .. v29}, LX/06ol;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/06qC;->A0A(LX/06qC;Ljava/util/List;)V

    iget-object v1, v3, LX/00tF;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual/range {v29 .. v29}, LX/06ol;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    iget-object v0, v2, LX/06qC;->A0q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fan;

    invoke-interface {v0, v1, v6}, LX/0Fan;->HC6(Ljava/util/List;Lcom/instagram/common/session/UserSession;)V

    :cond_3
    invoke-static {v6}, LX/00sU;->A00(Lcom/instagram/common/session/UserSession;)LX/00sU;

    move-result-object v10

    iget-boolean v12, v10, LX/00sU;->A0Z:Z

    if-nez v12, :cond_4

    iget-boolean v0, v10, LX/00sU;->A0a:Z

    if-nez v0, :cond_4

    iget-boolean v0, v10, LX/00sU;->A0Y:Z

    if-eqz v0, :cond_18

    :cond_4
    invoke-virtual/range {v29 .. v29}, LX/06ol;->A00()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0AGn;->A00(LX/06oj;)LX/09mx;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x73a026b5

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    new-instance v8, Landroid/os/Handler;

    invoke-direct {v8, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v7, LX/0Ccl;

    invoke-direct {v7, v12, v11, v10}, LX/0Ccl;-><init>(LX/02Nl;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-virtual {v8, v7, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :cond_7
    invoke-static {v4}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    invoke-virtual/range {v29 .. v29}, LX/06ol;->A00()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/16 v20, 0x1

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_8
    const/4 v15, 0x0

    :goto_2
    invoke-virtual/range {v29 .. v29}, LX/06ol;->A00()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_9
    const/4 v14, 0x0

    :goto_3
    invoke-virtual/range {v29 .. v29}, LX/06ol;->A00()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v9, 0x0

    :cond_a
    invoke-virtual/range {v29 .. v29}, LX/06ol;->A00()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v8, 0x0

    :cond_b
    invoke-virtual/range {v29 .. v29}, LX/06ol;->A00()Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0AGn;->A00(LX/06oj;)LX/09mx;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x5c49955f

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v8, 0x0

    :cond_e
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0AGn;->A00(LX/06oj;)LX/09mx;

    move-result-object v0

    invoke-virtual {v0}, LX/09mx;->A09()LX/09ep;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v7, 0x70ae7b8a

    invoke-interface {v0, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v4, "itas-android"

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v7, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/09my;

    invoke-direct {v1, v0, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v1}, LX/09my;->A09()LX/09eq;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x3757194b

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_e

    goto :goto_5

    :cond_f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v9, 0x0

    :cond_10
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0AGn;->A00(LX/06oj;)LX/09mx;

    move-result-object v0

    invoke-virtual {v0}, LX/09mx;->A09()LX/09ep;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v8, 0x70ae7b8a

    invoke-interface {v0, v8}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v4, "itas-android"

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v8, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/09my;

    invoke-direct {v1, v0, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v1}, LX/09my;->A09()LX/09eq;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0xe738b18

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_10

    :goto_5
    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0089;->A00(LX/06oj;)LX/008K;

    move-result-object v0

    :goto_6
    invoke-static {v1, v0}, LX/00iZ;->A04(LX/04xf;LX/008K;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v14, 0x1

    goto/16 :goto_3

    :cond_13
    move-object/from16 v0, v21

    goto :goto_6

    :cond_14
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07pk;

    const/16 v0, 0x400

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05ok;

    invoke-virtual {v0, v6, v1}, LX/05ok;->A01(Lcom/instagram/common/session/UserSession;LX/07pk;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v15, 0x1

    goto/16 :goto_2

    :cond_16
    invoke-virtual/range {v29 .. v29}, LX/06ol;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez v12, :cond_17

    iget-boolean v0, v10, LX/00sU;->A0a:Z

    if-nez v0, :cond_17

    iget-boolean v0, v10, LX/00sU;->A0Y:Z

    if-eqz v0, :cond_18

    :cond_17
    iput-object v11, v10, LX/00sU;->A0N:Ljava/util/Set;

    move-wide/from16 v0, v16

    iput-wide v0, v10, LX/00sU;->A0G:J

    iput-boolean v15, v10, LX/00sU;->A0R:Z

    iput-boolean v14, v10, LX/00sU;->A0Q:Z

    iput v4, v10, LX/00sU;->A08:I

    iput v9, v10, LX/00sU;->A07:I

    iput v8, v10, LX/00sU;->A06:I

    iput-object v7, v10, LX/00sU;->A0M:Ljava/util/List;

    :cond_18
    const v0, 0x8011

    const/4 v13, 0x1

    invoke-static {v6, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03q6;

    invoke-virtual/range {v29 .. v29}, LX/06ol;->A00()Ljava/util/List;

    move-result-object v12

    invoke-static {v12, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v1, LX/03q6;->A01:LX/0VUU;

    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v10, 0x31ec0a9e

    invoke-interface {v0, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x4

    invoke-interface {v4, v10, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_19
    move-object/from16 v0, v21

    iput-object v0, v1, LX/03q6;->A02:Ljava/util/List;

    iget-object v0, v1, LX/03q6;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-object v12, v1, LX/03q6;->A02:Ljava/util/List;

    const/16 v9, 0xa

    invoke-static {v12, v9}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07pk;

    iget-object v0, v1, LX/07pk;->A1E:Ljava/lang/String;

    if-nez v0, :cond_1a

    invoke-virtual {v1}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v0

    :cond_1a
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1b
    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/quicklog/QuickPerformanceLogger;

    new-array v0, v5, [Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const-string v0, "cache_item_ids"

    invoke-interface {v4, v10, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;[Ljava/lang/String;)V

    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v1, "cache_item_count"

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v4, v10, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {v12, v9}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07pk;

    iget-object v0, v1, LX/07pk;->A0w:LX/04xf;

    if-nez v0, :cond_1c

    invoke-virtual {v1}, LX/07pk;->A08()LX/04xf;

    move-result-object v0

    :cond_1c
    invoke-virtual {v1}, LX/07pk;->A09()LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_1d

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v4, v1, LX/06ot;->A7F:Ljava/lang/String;

    :goto_9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1d
    const/4 v4, 0x0

    goto :goto_9

    :cond_1e
    new-array v0, v5, [Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const-string v0, "cache_item_type_and_inventory_source"

    invoke-interface {v8, v10, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;[Ljava/lang/String;)V

    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {v12, v9}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A5N:Ljava/lang/Double;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1f
    const-string/jumbo v0, "null"

    goto :goto_b

    :cond_20
    new-array v0, v5, [Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    const-string v0, "cache_item_ranking_weight"

    invoke-interface {v1, v10, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;[Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/06qC;->A00:J

    new-instance v1, LX/011Q;

    move-object/from16 v0, v22

    invoke-direct {v1, v0, v3, v2}, LX/011Q;-><init>(LX/0072;LX/00tF;LX/06qC;)V

    invoke-static {v2, v1}, LX/06qC;->A05(LX/06qC;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v10

    iget-object v0, v2, LX/06qC;->A0l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v7, v2, LX/06qC;->A0b:LX/06qF;

    invoke-static {v7}, LX/06qF;->A00(LX/06qF;)I

    move-result v4

    if-eqz v4, :cond_24

    iget-object v3, v7, LX/06qF;->A00:LX/0tym;

    const-wide v0, 0x81086800eb2f39L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_21

    if-eq v4, v13, :cond_21

    const/4 v0, 0x3

    if-eq v4, v0, :cond_21

    const/4 v0, 0x4

    if-ne v4, v0, :cond_24

    :cond_21
    invoke-static {v7, v4, v5}, LX/06qF;->A01(LX/06qF;IZ)Z

    move-result v8

    if-eq v4, v13, :cond_22

    const/4 v0, 0x3

    if-eq v4, v0, :cond_22

    const/4 v0, 0x4

    if-eq v4, v0, :cond_22

    sget-object v0, LX/02gp;->A0A:LX/02gp;

    invoke-virtual {v0, v8, v4}, LX/02gp;->A05(ZI)V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v3

    int-to-long v0, v4

    const-string/jumbo v4, "offline_detection_strategy"

    iget-object v3, v3, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v3, v4, v0, v1}, LX/01zv;->A08(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    const-string/jumbo v1, "offline_detection_final_result"

    iget-object v0, v0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v8, v1}, LX/01zv;->A0A(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    :cond_22
    if-eqz v8, :cond_24

    :cond_23
    const-string/jumbo v3, "network_failed"

    :goto_c
    move-object v0, v2

    move-object/from16 v1, v29

    move-object v2, v10

    move-wide/from16 v4, v24

    move/from16 v6, v28

    invoke-direct/range {v0 .. v6}, LX/06qC;->A08(LX/06ol;Ljava/lang/Runnable;Ljava/lang/String;JZ)V

    return-void

    :cond_24
    iget-object v9, v2, LX/06qC;->A0I:Landroid/content/Context;

    invoke-virtual/range {v29 .. v29}, LX/06ol;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81086800892efdL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    invoke-virtual {v0}, LX/01zv;->A0f()Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_25
    :goto_d
    iput-object v10, v2, LX/06qC;->A0z:Ljava/lang/Runnable;

    const/16 v0, 0x9

    new-instance v4, LX/08cL;

    invoke-direct {v4, v2, v0}, LX/08cL;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v7, LX/06qF;->A00:LX/0tym;

    const-wide v0, 0x81086800b62f1fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v0, LX/02AM;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v1, 0x13

    new-instance v0, LX/0BYW;

    invoke-direct {v0, v4, v7, v1}, LX/0BYW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02AM;->A02(Lkotlin/jvm/functions/Function1;)V

    :cond_26
    invoke-static {v7}, LX/06qF;->A00(LX/06qF;)I

    move-result v5

    if-eqz v5, :cond_27

    const-wide v0, 0x81086800eb2f39L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_27

    if-eq v5, v13, :cond_27

    const/4 v0, 0x3

    if-eq v5, v0, :cond_27

    const/4 v0, 0x4

    if-eq v5, v0, :cond_27

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v3

    const-string v1, "async_offline_detection_start"

    iget-object v0, v3, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v3, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0RWa;

    invoke-direct {v0, v7, v4, v5}, LX/0RWa;-><init>(LX/06qF;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_27
    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810b9d004441f5L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v0, LX/04xc;->A01:LX/04xc;

    invoke-virtual {v0}, LX/04xc;->A02()J

    move-result-wide v16

    :cond_28
    const-string v3, "delay_decision_start"

    invoke-static {v6}, LX/05dA;->A02(Lcom/instagram/common/session/UserSession;)LX/05dA;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v1, v0, v3}, LX/05dA;->A0P(LX/05oe;Ljava/lang/String;)V

    iget-object v4, v2, LX/06qC;->A0u:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gS;

    iget-wide v0, v0, LX/06gS;->A00:J

    cmp-long v3, v0, v24

    if-eqz v3, :cond_29

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v0

    const-wide/16 v7, 0x7530

    cmp-long v3, v11, v7

    if-gez v3, :cond_2b

    :cond_29
    cmp-long v3, v0, v24

    if-eqz v3, :cond_2b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gS;

    iget-wide v0, v0, LX/06gS;->A00:J

    cmp-long v3, v0, v24

    if-eqz v3, :cond_2a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v0

    const-wide/16 v4, 0x7530

    cmp-long v3, v7, v4

    if-ltz v3, :cond_2a

    const-wide/16 v0, 0x0

    :cond_2a
    sub-long v24, v11, v0

    :cond_2b
    iget-wide v3, v2, LX/06qC;->A00:J

    iget-wide v0, v2, LX/06qC;->A0F:J

    sub-long/2addr v3, v0

    iget-object v0, v2, LX/06qC;->A03:LX/07Qg;

    move-object/from16 v19, v6

    move-object/from16 v20, v0

    move-object/from16 v21, v29

    move-wide/from16 v22, v16

    move-wide/from16 v26, v3

    invoke-static/range {v19 .. v27}, LX/011S;->A00(Lcom/instagram/common/session/UserSession;LX/07Qg;LX/06ol;JJJ)LX/017L;

    move-result-object v0

    iget-object v4, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v26

    const-string v3, "delay_decision_end"

    invoke-static {v6}, LX/05dA;->A02(Lcom/instagram/common/session/UserSession;)LX/05dA;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v1, v0, v3}, LX/05dA;->A0P(LX/05oe;Ljava/lang/String;)V

    move-object/from16 v22, v2

    move-object/from16 v23, v29

    move-object/from16 v24, v10

    move-object/from16 v25, v4

    invoke-direct/range {v22 .. v28}, LX/06qC;->A08(LX/06ol;Ljava/lang/Runnable;Ljava/lang/String;JZ)V

    return-void

    :cond_2c
    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810868008a2efeL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    invoke-virtual {v0}, LX/01zv;->A0h()Z

    move-result v0

    if-eqz v0, :cond_2d

    goto/16 :goto_d

    :cond_2d
    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81086800882efcL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    invoke-virtual {v0}, LX/01zv;->A0g()Z

    move-result v0

    if-eqz v0, :cond_2e

    goto/16 :goto_d

    :cond_2e
    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81086800652eeaL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81086800672eebL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v1

    if-eqz v0, :cond_31

    const-string v0, "last_bg_prefetch_unconsumed_by_immediate_feed_time_ms"

    :goto_e
    invoke-static {v1, v0}, LX/03uM;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x82086800661242L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v11

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81086800682eecL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2f

    move-object/from16 v0, v29

    invoke-static {v9, v6, v0}, LX/0AGl;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06ol;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_30

    :cond_2f
    const/4 v1, 0x0

    :cond_30
    cmp-long v0, v14, v11

    if-gez v0, :cond_32

    if-nez v1, :cond_32

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03uM;->A00(Landroid/content/Context;)LX/07Tc;

    move-result-object v0

    invoke-virtual {v0}, LX/07Tc;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "last_bg_prefetch_unconsumed_by_immediate_feed_time_ms"

    invoke-interface {v1, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    :goto_f
    const-string v3, "instant_feed"

    goto/16 :goto_c

    :cond_31
    const-string v0, "last_bg_prefetch_time_ms"

    goto :goto_e

    :cond_32
    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810868006b2eedL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x82086800691243L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v3, v0

    if-eq v3, v13, :cond_3d

    const/4 v0, 0x2

    if-eq v3, v0, :cond_39

    const/4 v0, 0x3

    if-eq v3, v0, :cond_35

    const/4 v0, 0x4

    if-ne v3, v0, :cond_43

    invoke-virtual/range {v29 .. v29}, LX/06ol;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const-wide/16 v3, 0x0

    const/4 v8, 0x0

    :cond_33
    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-static {v0}, LX/0AGm;->A00(LX/06oj;)LX/09mw;

    move-result-object v0

    invoke-virtual {v0}, LX/09mw;->A09()LX/09eo;

    move-result-object v0

    if-eqz v0, :cond_33

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6b8dc6f4

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v3, v0

    add-int/lit8 v8, v8, 0x1

    goto :goto_10

    :cond_34
    if-eqz v8, :cond_43

    int-to-long v0, v8

    div-long/2addr v3, v0

    long-to-int v8, v3

    goto/16 :goto_17

    :cond_35
    invoke-virtual/range {v29 .. v29}, LX/06ol;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-static {v0}, LX/0AGm;->A00(LX/06oj;)LX/09mw;

    move-result-object v0

    invoke-virtual {v0}, LX/09mw;->A09()LX/09eo;

    move-result-object v0

    if-eqz v0, :cond_38

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6b8dc6f4

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_36
    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-static {v0}, LX/0AGm;->A00(LX/06oj;)LX/09mw;

    move-result-object v0

    invoke-virtual {v0}, LX/09mw;->A09()LX/09eo;

    move-result-object v0

    if-eqz v0, :cond_37

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6b8dc6f4

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_36

    move-object v3, v1

    goto :goto_12

    :cond_37
    const/4 v0, 0x0

    goto :goto_13

    :cond_38
    const/4 v0, 0x0

    goto :goto_11

    :cond_39
    invoke-virtual/range {v29 .. v29}, LX/06ol;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    const v3, 0x7fffffff

    if-eqz v0, :cond_3c

    invoke-static {v0}, LX/0AGm;->A00(LX/06oj;)LX/09mw;

    move-result-object v0

    invoke-virtual {v0}, LX/09mw;->A09()LX/09eo;

    move-result-object v0

    if-eqz v0, :cond_3c

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6b8dc6f4

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_3a
    :goto_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-static {v0}, LX/0AGm;->A00(LX/06oj;)LX/09mw;

    move-result-object v0

    invoke-virtual {v0}, LX/09mw;->A09()LX/09eo;

    move-result-object v0

    if-eqz v0, :cond_3b

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6b8dc6f4

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_3a

    move-object v4, v1

    goto :goto_15

    :cond_3b
    const v0, 0x7fffffff

    goto :goto_16

    :cond_3c
    const v0, 0x7fffffff

    goto :goto_14

    :cond_3d
    invoke-virtual/range {v29 .. v29}, LX/06ol;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    if-eqz v0, :cond_43

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-static {v0}, LX/0AGm;->A00(LX/06oj;)LX/09mw;

    move-result-object v0

    invoke-virtual {v0}, LX/09mw;->A09()LX/09eo;

    move-result-object v0

    if-eqz v0, :cond_43

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6b8dc6f4

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_43

    :cond_3e
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v8

    :cond_3f
    :goto_17
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x820868006a1244L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v14

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810868006c2eeeL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_41

    move-object/from16 v0, v29

    invoke-static {v9, v6, v0}, LX/0AGl;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06ol;)Z

    move-result v0

    if-eqz v0, :cond_41

    :cond_40
    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810868006e2ef0L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x820868006f1245L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v11

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810868006d2eefL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_44

    move-object/from16 v0, v29

    invoke-static {v9, v6, v0}, LX/0AGl;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06ol;)Z

    move-result v0

    if-eqz v0, :cond_44

    goto/16 :goto_d

    :cond_41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const-wide/16 v0, 0x3e8

    div-long/2addr v11, v0

    int-to-long v0, v8

    add-long/2addr v0, v14

    cmp-long v3, v11, v0

    if-gtz v3, :cond_40

    goto/16 :goto_f

    :cond_42
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-ne v8, v3, :cond_3f

    :cond_43
    const/4 v8, 0x0

    goto/16 :goto_17

    :cond_44
    sget-object v0, LX/04xc;->A01:LX/04xc;

    invoke-virtual {v0}, LX/04xc;->A01()J

    move-result-wide v3

    cmp-long v0, v3, v11

    if-gtz v0, :cond_25

    goto/16 :goto_f

    :cond_45
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final A0M(Ljava/lang/Integer;Ljava/util/List;)V
    .locals 12

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/06qC;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081099500003761L    # 4.066270614529872E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/06qC;->A0q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fan;

    invoke-interface {v0, p2, v5}, LX/0Fan;->HC6(Ljava/util/List;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f170011548dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820995000614e5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v2, v0

    const v0, 0x7fffffff

    new-instance v1, LX/049l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/049l;->A00:I

    iput v2, v1, LX/049l;->A01:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/049y;

    invoke-direct {v8, v1}, LX/049y;-><init>(LX/049l;)V

    iget-object v2, p0, LX/06qC;->A0S:LX/06qG;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/07pk;

    invoke-virtual {v8, v0}, LX/049y;->A00(LX/07pk;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x820995000714e6L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v5, v0

    invoke-static {v6, v5}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v2, LX/06qG;->A02:LX/06qI;

    invoke-virtual {v6}, LX/06qI;->A00()V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    iget-object v5, v6, LX/06qI;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "cache_loaded"

    const v1, 0x1e933367

    invoke-interface {v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const-string v0, "cache_item_count"

    invoke-interface {v5, v1, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/07pk;

    invoke-virtual {v8}, LX/07pk;->A09()LX/06oj;

    move-result-object v10

    if-eqz v10, :cond_2

    iget-object v0, v10, LX/06oj;->A09:LX/06ot;

    iget-object v7, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v8}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    sget-object v0, LX/04xf;->A0c:LX/04xf;

    if-eq v1, v0, :cond_3

    invoke-virtual {v8}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    sget-object v0, LX/04xf;->A0J:LX/04xf;

    if-ne v1, v0, :cond_2

    :cond_3
    invoke-virtual {v10}, LX/06oj;->A7E()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5, v7, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    invoke-virtual {v5}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-virtual {v6, v1, v0}, LX/06qI;->A01(II)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    if-nez v1, :cond_7

    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    iget-object v0, v2, LX/06qG;->A01:LX/06qH;

    new-instance v3, LX/045h;

    invoke-direct {v3, v2, v5}, LX/045h;-><init>(LX/06qG;Ljava/util/Map;)V

    invoke-static {v0, v5}, LX/06qH;->A00(LX/06qH;Ljava/util/Map;)LX/03nL;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0C3t;

    invoke-direct {v0, v3, v1}, LX/0C3t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    invoke-virtual {v6, v3, v3, v4}, LX/06qI;->A02(IIZ)V

    return-void
.end method

.method public final A0N(Ljava/util/List;)V
    .locals 4

    iget-object v3, p0, LX/06qC;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081099500003761L    # 4.066270614529872E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06qC;->A0q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fan;

    invoke-interface {v0, p1, v3}, LX/0Fan;->HN9(Ljava/util/List;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void
.end method

.method public final AO4(Z)LX/03cs;
    .locals 12

    move-object v3, p0

    iget-object v1, p0, LX/06qC;->A0M:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x4026

    const/4 v11, 0x1

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01kJ;

    iget-object v2, v0, LX/01kJ;->A00:LX/0tym;

    const-wide v0, 0x810c19002944e1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/03cj;->A05:LX/03cj;

    :goto_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x0

    move v10, p1

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v3 .. v11}, LX/06qC;->A01(LX/08jB;LX/03cj;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZZ)LX/03cs;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide v0, 0x810c19001c44d6L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v5, LX/03cj;->A0V:LX/03cj;

    goto :goto_0

    :cond_1
    sget-object v5, LX/03cj;->A03:LX/03cj;

    goto :goto_0
.end method

.method public final CLj()Ljava/lang/Long;
    .locals 8

    iget-object v7, p0, LX/06qC;->A0f:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v0, p0, LX/06qC;->A06:LX/010M;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-wide v4, v0, LX/010M;->A00:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    move-object v6, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v7

    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final FXN()V
    .locals 6

    iget-object v0, p0, LX/06qC;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NJO;->A00(Lcom/instagram/common/session/UserSession;)LX/0NJO;

    move-result-object v5

    iget-object v0, p0, LX/06qC;->A0g:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0NJO;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/06qC;->A06:LX/010M;

    if-eqz v0, :cond_0

    iget-wide v3, v0, LX/010M;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v5, LX/0NJO;->A02:J

    goto :goto_1

    :cond_0
    const-wide/16 v3, -0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final Flh(LX/06ol;)V
    .locals 4

    iget-object v3, p0, LX/06qC;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f1700165492L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    :goto_0
    new-instance v0, LX/010M;

    invoke-direct {v0, v3, v1, v2}, LX/010M;-><init>(Lcom/instagram/common/session/UserSession;J)V

    invoke-virtual {p0, v0}, LX/06qC;->A0K(LX/010M;)V

    invoke-static {p0}, LX/06qC;->A02(LX/06qC;)LX/07eR;

    move-result-object v2

    iget-object v0, p1, LX/06ol;->A05:LX/06nh;

    iget-object v1, v0, LX/06nh;->A0P:Ljava/lang/String;

    iget-object v0, v2, LX/07eR;->A02:Ljava/lang/String;

    if-nez v0, :cond_1

    iput-object v1, v2, LX/07eR;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, v2, LX/07eR;->A03:Z

    :cond_1
    invoke-static {p1, p0}, LX/06qC;->A0F(LX/06ol;LX/06qC;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/06qC;->A0Y:LX/04xa;

    const-string v0, "cache_load"

    invoke-virtual {v1, v0}, LX/04xa;->A06(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v1, -0x1

    goto :goto_0
.end method

.method public final H0n(LX/08jB;LX/03cj;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)Z
    .locals 16

    const/4 v6, 0x0

    move-object/from16 v5, p0

    iget-object v8, v5, LX/06qC;->A0Z:LX/06pH;

    invoke-static {v5}, LX/06qC;->A02(LX/06qC;)LX/07eR;

    move-result-object v0

    iget-object v7, v0, LX/07eR;->A01:LX/07eT;

    const/16 v0, 0xf

    new-instance v10, LX/09NC;

    invoke-direct {v10, v5, v0}, LX/09NC;-><init>(Ljava/lang/Object;I)V

    iget-object v9, v8, LX/06pH;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106a2000b21f5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8206a2000c0eeeL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    :goto_0
    sget-object v0, LX/03cj;->A0Q:LX/03cj;

    move-object/from16 v4, p2

    if-eq v4, v0, :cond_4

    sget-boolean v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:Z

    if-eqz v0, :cond_4

    sput-boolean v6, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:Z

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-static {v9}, LX/06qJ;->A00(Lcom/instagram/common/session/UserSession;)LX/06qJ;

    move-result-object v10

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v7}, LX/04Pc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v8, LX/06pH;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {v11, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    iget-object v13, v10, LX/06qJ;->A00:LX/0VUU;

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06e3;

    const v10, 0x31ec3ac9

    invoke-virtual {v12, v10}, LX/06e3;->isMarkerOn(I)Z

    move-result v12

    if-eqz v12, :cond_0

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/06e3;

    const/16 v12, 0x64f

    invoke-static {v12}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v14, v10, v12, v15}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/06e3;

    const-string v12, "last_feed_hl_time_ms"

    invoke-virtual {v14, v10, v12, v0, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;J)V

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06e3;

    const-string/jumbo v0, "request_ratelimit_window_ms"

    invoke-virtual {v1, v10, v0, v2, v3}, LX/06e3;->markerAnnotate(ILjava/lang/String;J)V

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06e3;

    const-string/jumbo v0, "validate_request_reason"

    invoke-virtual {v1, v10, v0, v11}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v5, LX/06qC;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03oo;->A02(Lcom/instagram/common/session/UserSession;)LX/07Gb;

    move-result-object v1

    invoke-static {v7}, LX/04Pc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v11, p1

    invoke-virtual {v1, v11, v4, v0}, LX/07Gb;->A06(LX/08jB;LX/03cj;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v15, 0x1

    if-eqz v1, :cond_2

    move-object/from16 v10, p4

    move-object/from16 v13, p5

    if-eq v1, v9, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    iget-object v3, v5, LX/06qC;->A0d:LX/06qK;

    iget-wide v0, v8, LX/06pH;->A00:J

    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v7, v2, :cond_1

    const/4 v15, 0x0

    :cond_1
    const/4 v9, 0x7

    new-instance v8, LX/0TXV;

    move-object v12, v4

    move-object v14, v5

    invoke-direct/range {v8 .. v14}, LX/0TXV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v3

    move-object v11, v4

    move-object v12, v8

    move-wide v13, v0

    invoke-virtual/range {v10 .. v15}, LX/06qK;->A00(LX/03cj;Lkotlin/jvm/functions/Function0;JZ)V

    :cond_2
    return v6

    :cond_3
    const-wide/16 v0, -0x1

    goto/16 :goto_2

    :cond_4
    iget-object v1, v8, LX/06pH;->A02:Ljava/lang/Long;

    invoke-virtual {v4}, LX/03cj;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v11, 0x0

    cmp-long v0, v2, v11

    if-lez v0, :cond_6

    if-eqz v1, :cond_6

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v11

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v11, v0

    cmp-long v0, v11, v2

    if-gtz v0, :cond_6

    invoke-static {v4, v7, v8, v10}, LX/06pH;->A00(LX/03cj;LX/07eT;LX/06pH;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v7, LX/0008;->A0j:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_5
    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/06pH;->A05:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/07eT;->A04:LX/07eT;

    if-eq v7, v0, :cond_7

    sget-object v0, LX/07eT;->A05:LX/07eT;

    if-eq v7, v0, :cond_7

    iget-object v0, v8, LX/06pH;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-virtual {v10}, LX/09NC;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x820f17005f1bcbL    # 3.214598865460005E-306

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v11

    const-wide/16 v11, 0x0

    cmp-long v10, v13, v11

    if-lez v10, :cond_7

    cmp-long v10, v11, v0

    if-gtz v10, :cond_7

    cmp-long v10, v0, v13

    if-gtz v10, :cond_7

    iput-wide v0, v8, LX/06pH;->A00:J

    sget-object v7, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/07eT;->A04:LX/07eT;

    if-ne v7, v0, :cond_8

    sget-object v7, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_8
    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_9
    iget-wide v2, v8, LX/06pH;->A01:J

    goto/16 :goto_0

    :cond_a
    move/from16 v0, p6

    invoke-static {v4, v5, v0}, LX/06qC;->A0G(LX/03cj;LX/06qC;Z)Z

    move-result v0

    if-nez v0, :cond_d

    return v9

    :cond_b
    iget-object v3, v5, LX/06qC;->A0f:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/00tJ;->A04:LX/00tJ;

    new-instance v2, LX/0072;

    invoke-direct {v2, v0, v1}, LX/0072;-><init>(LX/00tJ;Ljava/lang/Integer;)V

    iget-object v1, v5, LX/06qC;->A08:LX/06gJ;

    if-eqz v1, :cond_c

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v9, v9}, LX/06gJ;->A0G(LX/0072;Ljava/lang/String;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    monitor-exit v3

    return v6

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_d
    move-object/from16 v3, p3

    move-object v0, v11

    move-object v1, v4

    move-object v2, v5

    move-object v4, v10

    move-object v5, v13

    invoke-static/range {v0 .. v5}, LX/06qC;->A0C(LX/08jB;LX/03cj;LX/06qC;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Z

    move-result v6

    return v6
.end method

.method public final H0p(LX/0Lsu;LX/0aGo;LX/049l;Ljava/util/List;IZ)V
    .locals 10

    move-object v5, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06qC;->A0q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fan;

    iget-object v3, p0, LX/06qC;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/06qC;->A02(LX/06qC;)LX/07eR;

    move-result-object v0

    iget-object v4, v0, LX/07eR;->A01:LX/07eT;

    move-object v2, p1

    move-object v6, p3

    move-object v7, p4

    move v8, p5

    move/from16 v9, p6

    invoke-interface/range {v1 .. v9}, LX/0Fan;->H0m(LX/0Lsu;Lcom/instagram/common/session/UserSession;LX/07eT;LX/0aGo;LX/049l;Ljava/util/List;IZ)V

    return-void
.end method

.method public final H45(LX/07pk;)V
    .locals 3

    iget-object v0, p0, LX/06qC;->A0q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Fan;

    iget-object v1, p0, LX/06qC;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06Aw;->A00(LX/06oj;)LX/05z4;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v1, p1, v0}, LX/0Fan;->H44(Lcom/instagram/common/session/UserSession;LX/07pk;LX/05z4;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

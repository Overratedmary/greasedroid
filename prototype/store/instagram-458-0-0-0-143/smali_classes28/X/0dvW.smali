.class public final LX/0dvW;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0dvW;->$t:I

    iput-object p1, p0, LX/0dvW;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    iget v1, v2, LX/0dvW;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/0dvW;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lyi;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0ocM;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0ocM;->A00:LX/0lyi;

    iget-object v2, v4, LX/0lyi;->A03:LX/1aYm;

    const/16 v1, 0x10

    new-instance v0, LX/0oPu;

    invoke-direct {v0, v2, v1}, LX/0oPu;-><init>(LX/0q8D;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v0

    iput-object v0, v6, LX/0ocM;->A01:LX/0q8D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "longform_video"

    new-instance v13, LX/0zpc;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v6, v13, LX/0zpc;->A04:LX/0ocM;

    iput-object v0, v13, LX/0zpc;->A07:Ljava/lang/String;

    sget-object v0, LX/0hCd;->A03:LX/0hCd;

    iput-object v0, v13, LX/0zpc;->A02:LX/0hCd;

    iput-object v0, v13, LX/0zpc;->A03:LX/0hCd;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v13, LX/0zpc;->A08:Ljava/util/Map;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v13, LX/0zpc;->A0A:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v13, LX/0zpc;->A0B:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v13, LX/0zpc;->A09:Ljava/util/Set;

    const/4 v0, 0x3

    new-instance v2, LX/0qkA;

    invoke-direct {v2, v13, v0}, LX/0qkA;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v6, LX/0ocM;->A00:LX/0lyi;

    const/16 v0, 0x86

    new-instance v1, LX/1Lmq;

    invoke-direct {v1, v2, v6, v0}, LX/1Lmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x28b

    invoke-static {v1, v0}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v1

    iget-object v0, v5, LX/0lyi;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x29

    new-instance v3, LX/0qhF;

    invoke-direct {v3, v1, v5, v0}, LX/0qhF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x77

    new-instance v1, LX/0SXR;

    invoke-direct {v1, v2, v6, v0}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0lyi;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x28

    new-instance v2, LX/0qhF;

    invoke-direct {v2, v1, v5, v0}, LX/0qhF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x5d

    new-instance v0, LX/0U2F;

    invoke-direct {v0, v2, v3, v1}, LX/0U2F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v13, LX/0zpc;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v4, v13, LX/0zpc;->A05:LX/0lyi;

    const/4 v0, 0x0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v13, LX/0zpc;->A0D:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v13, LX/0zpc;->A0E:LX/1aYm;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :cond_0
    iget-object v0, v2, LX/0dvW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XIa;

    iget-object v5, v0, LX/0XIa;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0XIa;->A00:Landroid/content/Context;

    iget-object v15, v0, LX/0XIa;->A02:LX/0SE5;

    iget-object v1, v0, LX/0XIa;->A09:LX/1aA8;

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-static {v4, v5, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0XIS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0XIS;->A00:Landroid/content/Context;

    iput-object v5, v3, LX/0XIS;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0XIS;->A05:LX/1aA8;

    iput-object v0, v3, LX/0XIS;->A01:LX/07Bc;

    sget-object v8, LX/06YB;->A03:LX/06YB;

    invoke-static {v8}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0XIS;->A06:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0XIS;->A07:LX/1aYm;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v3, LX/0XIS;->A04:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xcd

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/0hir;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0hir;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    const/16 v0, 0x22e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bCJ;

    const/4 v0, 0x4

    new-instance v2, LX/0his;

    invoke-direct {v2, v1, v0}, LX/0his;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x39

    new-instance v0, LX/0J3f;

    invoke-direct {v0, v7, v1}, LX/0J3f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0bVM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0bVM;->A01:Landroid/content/Context;

    iput-object v5, v1, LX/0bVM;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0bVM;->A03:LX/0bCJ;

    iput-object v7, v1, LX/0bVM;->A06:Ljava/util/concurrent/Executor;

    iput-object v2, v1, LX/0bVM;->A05:Ljava/util/concurrent/Executor;

    iput-object v0, v1, LX/0bVM;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0bVM;->A09:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0bVM;->A0A:LX/1aYm;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0bVM;->A04:Ljava/util/LinkedHashMap;

    new-instance v0, LX/02xy;

    invoke-direct {v0}, LX/02xy;-><init>()V

    iput-object v0, v1, LX/0bVM;->A07:LX/02xy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v17, 0x0

    invoke-static {v15}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v13, LX/0eHx;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v5, v13, LX/0eHx;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, v13, LX/0eHx;->A00:Landroid/content/Context;

    iput-object v15, v13, LX/0eHx;->A04:LX/0SE5;

    iput-object v3, v13, LX/0eHx;->A08:LX/0XIS;

    iput-object v1, v13, LX/0eHx;->A06:LX/0bVM;

    new-instance v1, Landroidx/compose/foundation/ScrollState;

    invoke-direct {v1, v0}, Landroidx/compose/foundation/ScrollState;-><init>(I)V

    iput-object v1, v13, LX/0eHx;->A02:Landroidx/compose/foundation/ScrollState;

    const/16 v0, 0x44

    new-instance v5, LX/0J3f;

    invoke-direct {v5, v15, v0}, LX/0J3f;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x45

    new-instance v4, LX/0J3f;

    invoke-direct {v4, v15, v0}, LX/0J3f;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance v3, LX/0TQT;

    invoke-direct {v3, v13, v0}, LX/0TQT;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v2, LX/0TQT;

    invoke-direct {v2, v13, v0}, LX/0TQT;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1f

    new-instance v0, LX/0TQT;

    invoke-direct {v0, v13, v1}, LX/0TQT;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0oIz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0oIz;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0oIz;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0oIz;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0oIz;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0oIz;->A03:Lkotlin/jvm/functions/Function1;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v13, LX/0eHx;->A07:LX/0oIz;

    const/16 v1, 0xb

    new-instance v16, LX/0qql;

    move-object/from16 v0, v16

    invoke-direct {v0, v13, v1}, LX/0qql;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x15

    new-instance v14, LX/0inj;

    invoke-direct {v14, v15, v1}, LX/0inj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3f

    new-instance v12, LX/0J3f;

    invoke-direct {v12, v15, v0}, LX/0J3f;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0qsw;

    invoke-direct {v11, v13, v1}, LX/0qsw;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x40

    new-instance v10, LX/0J3f;

    invoke-direct {v10, v15, v0}, LX/0J3f;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2c

    new-instance v9, LX/0R64;

    invoke-direct {v9, v15, v0}, LX/0R64;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x41

    new-instance v8, LX/0J3f;

    invoke-direct {v8, v15, v0}, LX/0J3f;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x42

    new-instance v7, LX/0J3f;

    invoke-direct {v7, v15, v0}, LX/0J3f;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x43

    new-instance v6, LX/0J3f;

    invoke-direct {v6, v15, v0}, LX/0J3f;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3b

    new-instance v5, LX/0J3f;

    invoke-direct {v5, v15, v0}, LX/0J3f;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2b

    new-instance v4, LX/0R64;

    invoke-direct {v4, v15, v0}, LX/0R64;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3c

    new-instance v3, LX/0J3f;

    invoke-direct {v3, v15, v0}, LX/0J3f;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3d

    new-instance v2, LX/0J3f;

    invoke-direct {v2, v15, v0}, LX/0J3f;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3e

    new-instance v1, LX/0J3f;

    invoke-direct {v1, v15, v0}, LX/0J3f;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0oXP;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v15, LX/0oXP;->A0B:LX/1aXn;

    iput-object v14, v15, LX/0oXP;->A0C:LX/1aXn;

    iput-object v12, v15, LX/0oXP;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v11, v15, LX/0oXP;->A0D:Lkotlin/jvm/functions/Function3;

    iput-object v10, v15, LX/0oXP;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v9, v15, LX/0oXP;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v8, v15, LX/0oXP;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v7, v15, LX/0oXP;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v6, v15, LX/0oXP;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v5, v15, LX/0oXP;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v15, LX/0oXP;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v3, v15, LX/0oXP;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v2, v15, LX/0oXP;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v1, v15, LX/0oXP;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v13, LX/0eHx;->A05:LX/0oXP;

    new-instance v1, Landroidx/compose/foundation/ScrollState;

    invoke-direct {v1, v0}, Landroidx/compose/foundation/ScrollState;-><init>(I)V

    iput-object v1, v13, LX/0eHx;->A01:Landroidx/compose/foundation/ScrollState;

    goto/16 :goto_0

    :cond_1
    iget-object v2, v2, LX/0dvW;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/01sw;->A00:LX/01sw;

    const/4 v3, 0x0

    new-instance v5, LX/0GSe;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    new-instance v0, LX/0RtO;

    invoke-direct {v0, v2, v1}, LX/0RtO;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0o6n;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0o6n;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0o6n;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x2c

    new-instance v0, LX/0Sru;

    invoke-direct {v0, v1}, LX/0Sru;-><init>(I)V

    iput-object v0, v4, LX/0o6n;->A00:LX/0Sru;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x16f

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v0

    new-instance v1, LX/0kK3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0kK3;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, Lcom/instagram/search/surface/repository/SerpRepository;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, Lcom/instagram/search/surface/repository/SerpRepository;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, v13, Lcom/instagram/search/surface/repository/SerpRepository;->A01:LX/07Bc;

    iput-object v5, v13, Lcom/instagram/search/surface/repository/SerpRepository;->A04:LX/0GSe;

    iput-object v4, v13, Lcom/instagram/search/surface/repository/SerpRepository;->A06:LX/0o6n;

    iput-object v1, v13, Lcom/instagram/search/surface/repository/SerpRepository;->A05:LX/0kK3;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v13, Lcom/instagram/search/surface/repository/SerpRepository;->A09:Ljava/lang/Object;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v13, Lcom/instagram/search/surface/repository/SerpRepository;->A0D:Ljava/util/Map;

    sget-object v0, LX/02hW;->A00:LX/02hW;

    invoke-static {v0, v3}, LX/03eG;->A00(LX/0nHv;LX/1aA8;)LX/03eH;

    move-result-object v0

    iput-object v0, v13, Lcom/instagram/search/surface/repository/SerpRepository;->A02:LX/07Cf;

    const/16 v1, 0xa

    new-instance v0, LX/0SWR;

    invoke-direct {v0, v13, v1}, LX/0SWR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v13, Lcom/instagram/search/surface/repository/SerpRepository;->A0O:LX/0VUU;

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v13, Lcom/instagram/search/surface/repository/SerpRepository;->A0R:LX/021X;

    iput-object v0, v13, Lcom/instagram/search/surface/repository/SerpRepository;->A0S:LX/1aYm;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v13, Lcom/instagram/search/surface/repository/SerpRepository;->A0G:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v13, Lcom/instagram/search/surface/repository/SerpRepository;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v13, Lcom/instagram/search/surface/repository/SerpRepository;->A0E:Ljava/util/Map;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v13, Lcom/instagram/search/surface/repository/SerpRepository;->A0L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v13, Lcom/instagram/search/surface/repository/SerpRepository;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v13, Lcom/instagram/search/surface/repository/SerpRepository;->A0M:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v13, Lcom/instagram/search/surface/repository/SerpRepository;->A0B:Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v0, LX/0SSw;

    invoke-direct {v0, v13, v1}, LX/0SSw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v13, Lcom/instagram/search/surface/repository/SerpRepository;->A0N:LX/0VUU;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v13, Lcom/instagram/search/surface/repository/SerpRepository;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x2d

    new-instance v0, LX/0Sru;

    invoke-direct {v0, v1}, LX/0Sru;-><init>(I)V

    iput-object v0, v13, Lcom/instagram/search/surface/repository/SerpRepository;->A00:LX/0Sru;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v13, Lcom/instagram/search/surface/repository/SerpRepository;->A0F:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v13, Lcom/instagram/search/surface/repository/SerpRepository;->A0H:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v0, LX/02xy;

    invoke-direct {v0}, LX/02xy;-><init>()V

    iput-object v0, v13, Lcom/instagram/search/surface/repository/SerpRepository;->A0P:LX/02xy;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v13, Lcom/instagram/search/surface/repository/SerpRepository;->A0A:Ljava/lang/Object;

    new-instance v0, LX/0VbW;

    invoke-direct {v0, v2, v13}, LX/0VbW;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/search/surface/repository/SerpRepository;)V

    iput-object v0, v13, Lcom/instagram/search/surface/repository/SerpRepository;->A07:LX/0VbW;

    new-instance v0, LX/0Utz;

    invoke-direct {v0, v13}, LX/0Utz;-><init>(Lcom/instagram/search/surface/repository/SerpRepository;)V

    iput-object v0, v13, Lcom/instagram/search/surface/repository/SerpRepository;->A08:LX/0Utz;

    goto/16 :goto_0

    :cond_2
    iget-object v4, v2, LX/0dvW;->A00:Ljava/lang/Object;

    check-cast v4, LX/07Dc;

    invoke-static {v4}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v1

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v0, v0, LX/07Bc;->A01:LX/01BK;

    invoke-static {v0, v1}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0RdG;

    invoke-direct {v0, v4, v2, v1}, LX/0RdG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v13, LX/0N84;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, LX/0N84;->A01:LX/1aA8;

    iput-object v0, v13, LX/0N84;->A00:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/06YB;->A03:LX/06YB;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v13, LX/0N84;->A02:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v13, LX/0N84;->A03:LX/1aYm;

    goto/16 :goto_0

    :cond_3
    iget-object v8, v2, LX/0dvW;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    const/16 v0, 0x10

    new-instance v2, LX/0iyO;

    invoke-direct {v2, v1, v0}, LX/0iyO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/00xX;->A00(Lcom/instagram/common/session/UserSession;)LX/00xX;

    move-result-object v7

    sget-object v1, LX/099t;->A00:LX/099t;

    const-class v0, LX/099u;

    invoke-virtual {v8, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/099u;

    const/16 v0, 0x77

    new-instance v5, LX/0SX4;

    invoke-direct {v5, v0}, LX/0SX4;-><init>(I)V

    const/16 v0, 0x25

    new-instance v4, LX/0SQ2;

    invoke-direct {v4, v2, v8, v0}, LX/0SQ2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v3, LX/0J63;

    invoke-direct {v3, v2, v8, v0}, LX/0J63;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v2, LX/0e36;

    invoke-direct {v2, v8, v0}, LX/0e36;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0WQT;

    invoke-direct {v0, v8, v1}, LX/0WQT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v13, LX/16oz;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v7, v13, LX/16oz;->A00:LX/00xX;

    iput-object v6, v13, LX/16oz;->A01:LX/099u;

    iput-object v5, v13, LX/16oz;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v13, LX/16oz;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v3, v13, LX/16oz;->A05:LX/1aXn;

    iput-object v2, v13, LX/16oz;->A06:LX/1aXn;

    iput-object v0, v13, LX/16oz;->A07:Lkotlin/jvm/functions/Function3;

    const-wide/16 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v13, LX/16oz;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    goto/16 :goto_0

    :cond_4
    iget-object v3, v2, LX/0dvW;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    new-instance v13, LX/0SWH;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, LX/0SWH;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    const/16 v0, 0x43

    new-instance v1, LX/0Jic;

    invoke-direct {v1, v0}, LX/0Jic;-><init>(I)V

    const-class v0, LX/06si;

    invoke-static {v3, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06si;

    iget-object v0, v0, LX/06si;->A01:Ljava/util/Set;

    invoke-interface {v0, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v13, LX/0SWH;->A01:Landroid/os/Handler;

    new-instance v0, LX/00A2;

    invoke-direct {v0, v2}, LX/00A2;-><init>(I)V

    iput-object v0, v13, LX/0SWH;->A02:LX/00A2;

    const-wide/32 v0, 0x22e1198e

    iput-wide v0, v13, LX/0SWH;->A00:J

    sget-object v0, LX/0SXE;->A06:LX/0SXE;

    iput-object v0, v13, LX/0SWH;->A05:LX/0SXE;

    sget-object v3, LX/02ku;->A04:LX/02ku;

    new-instance v2, LX/08Vl;

    invoke-direct {v2}, LX/08Vl;-><init>()V

    sget-object v1, LX/15yd;->A00:LX/15yd;

    new-instance v0, LX/07ke;

    invoke-direct {v0, v3, v2, v1}, LX/07ke;-><init>(LX/02ku;LX/0xaH;LX/1Pkt;)V

    iput-object v0, v13, LX/0SWH;->A03:LX/07ke;

    new-instance v0, LX/1Fnn;

    invoke-direct {v0, v13}, LX/1Fnn;-><init>(LX/0SWH;)V

    iput-object v0, v13, LX/0SWH;->A06:Ljava/lang/Runnable;

    goto/16 :goto_0
.end method

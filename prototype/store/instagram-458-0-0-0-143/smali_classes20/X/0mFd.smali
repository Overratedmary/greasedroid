.class public final LX/0mFd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function0;

.field public static final A01:LX/0kxK;

.field public static final A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A03:LX/019u;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, LX/0kcq;->A00:LX/0kcq;

    const-wide/16 v2, 0x3e8

    new-instance v1, LX/0kxK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0kxK;->A00:J

    iput-object v0, v1, LX/0kxK;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0mFd;->A01:LX/0kxK;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0mFd;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0kcp;->A00:LX/0kcp;

    sput-object v0, LX/0mFd;->A00:Lkotlin/jvm/functions/Function0;

    const-string v0, "\\s+https?://\\S+\\s+from\\s+https?://\\S+\\s*$"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0mFd;->A03:LX/019u;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/0Dyd;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x0

    if-eq v2, v1, :cond_4

    sget-object v4, LX/0Dyb;->A03:LX/0Dyb;

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_3

    const-string v8, "feed_ad_muse_pill"

    :goto_1
    if-eq v2, v1, :cond_2

    sget-object v5, LX/0008;->A15:Ljava/lang/Integer;

    :goto_2
    const/4 v6, 0x0

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object v9, p3

    invoke-static {v0, p3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    sget-object v2, LX/0mAj;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v2}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/03p6;->A00(Lcom/instagram/common/session/UserSession;)LX/03p6;

    move-result-object v1

    const-string v0, "ig_muse_alpha_cta_journey"

    invoke-virtual {v1, v0, p1}, LX/06p0;->A0J(Ljava/lang/String;Ljava/lang/String;)LX/07W5;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    move-object p1, v6

    :cond_1
    new-instance v3, LX/0Dyd;

    move-object v7, p2

    move-object v10, p4

    move-object p0, v6

    invoke-direct/range {v3 .. v12}, LX/0Dyd;-><init>(LX/0Dyb;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_2
    sget-object v5, LX/0008;->A1G:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    const-string v8, "reels_ad_cta"

    goto :goto_1

    :cond_4
    sget-object v4, LX/0Dyb;->A06:LX/0Dyb;

    goto :goto_0
.end method


# virtual methods
.method public final A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Km1;LX/0N9D;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 37

    const/4 v9, 0x1

    invoke-static/range {p7 .. p7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, LX/0kMj;->A00(LX/0Km1;)LX/0dkB;

    move-result-object v14

    sget-object v10, LX/0mFd;->A01:LX/0kxK;

    iget-object v8, v14, LX/06Si;->A01:LX/08lS;

    const/16 v7, 0xd1b

    invoke-interface {v8, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    monitor-enter v10

    :try_start_0
    iget-object v0, v10, LX/0kxK;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iget-object v3, v10, LX/0kxK;->A01:LX/017L;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v2, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/0C3B;->A0D(LX/017L;)J

    move-result-wide v2

    sub-long v5, v0, v2

    iget-wide v2, v10, LX/0kxK;->A00:J

    cmp-long v4, v5, v2

    if-gez v4, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v10

    return-void

    :cond_0
    :try_start_1
    invoke-static {v11, v0, v1}, LX/0BTH;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v0

    iput-object v0, v10, LX/0kxK;->A01:LX/017L;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v10

    invoke-interface {v8, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v6, LX/0mFd;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object v0, LX/0mFd;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    sub-long/2addr v4, v2

    const-wide/16 v2, 0x2710

    cmp-long v0, v4, v2

    if-gez v0, :cond_1

    return-void

    :cond_1
    const/16 v0, 0x1ef

    invoke-static {v8, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    if-ne v0, v9, :cond_d

    invoke-virtual {v14}, LX/0dkB;->A09()LX/0c5J;

    move-result-object v15

    :goto_0
    invoke-interface {v8, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v15, :cond_c

    invoke-static {v15}, LX/0AqB;->A0k(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    :cond_2
    invoke-static {v15}, LX/0D79;->A0o(LX/06Si;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    move-object/from16 v4, p4

    iget-object v3, v4, LX/0N9D;->A00:Ljava/lang/String;

    move-object/from16 v27, p1

    invoke-static/range {v27 .. v27}, LX/0Dye;->A01(Landroid/content/Context;)Z

    move-result v11

    move-object/from16 v0, p2

    invoke-static {v0}, LX/0Dye;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v26, p6

    move-object/from16 v2, v26

    invoke-static {v0, v2, v12, v13, v5}, LX/0mFd;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/0Dyd;

    move-result-object v5

    sget-object v18, LX/0DyV;->A00:LX/0DyV;

    const/16 v20, 0x0

    move-object/from16 v19, v0

    move-object/from16 v21, v5

    move-object/from16 v22, v10

    move-object/from16 v23, v3

    move/from16 v24, v11

    invoke-virtual/range {v18 .. v24}, LX/0DyV;->A04(Lcom/instagram/common/session/UserSession;LX/0jcY;LX/0Dyd;Ljava/lang/Boolean;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0lZz;

    invoke-direct {v2, v5, v10, v3, v11}, LX/0lZz;-><init>(LX/0Dyd;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    const v3, -0x5f83c5db

    invoke-interface {v8, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v10, LX/0efZ;

    invoke-direct {v10, v3}, LX/0efZ;-><init>(LX/08lS;)V

    if-eqz v15, :cond_b

    invoke-static {v15}, LX/0AqB;->A0k(LX/06Si;)Ljava/lang/String;

    move-result-object v22

    :goto_2
    sget-object v3, LX/0mTa;->A09:Ljava/util/Set;

    iget-object v5, v10, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0x1f1

    invoke-static {v5, v3}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v3

    move-object/from16 v17, p5

    if-eqz v3, :cond_3

    invoke-virtual {v10}, LX/0efZ;->A0B()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-ne v3, v9, :cond_7

    :cond_3
    :goto_3
    move-object/from16 v5, v20

    :cond_4
    invoke-static {v5}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    if-nez v5, :cond_5

    const/16 v22, 0x0

    :cond_5
    if-eqz v15, :cond_6

    invoke-static {v15}, LX/0AqB;->A0k(LX/06Si;)Ljava/lang/String;

    move-result-object v20

    :cond_6
    iget-object v5, v4, LX/0N9D;->A01:Ljava/lang/String;

    sget-object v4, LX/0mFd;->A03:LX/019u;

    const-string v3, ""

    invoke-virtual {v4, v5, v3}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/01rl;->A0A(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v16

    if-lez v16, :cond_14

    if-eqz v20, :cond_14

    invoke-static/range {v20 .. v20}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_14

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    sget-object v12, LX/02ny;->A06:LX/02ny;

    const-wide v10, 0x831564006a0787L

    invoke-static {v12, v13, v10, v11}, LX/0BTH;->A0o(LX/02ny;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v11

    new-array v10, v9, [C

    const/16 v9, 0x2c

    invoke-static {v11, v10, v9}, LX/021Q;->A1B(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-static {v11}, LX/0229;->A0q(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {v10}, LX/0efZ;->A0C()LX/0c5o;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-virtual {v10}, LX/0efZ;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    if-nez v10, :cond_8

    sget-object v10, LX/018G;->A00:LX/018G;

    :cond_8
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    if-gt v3, v9, :cond_a

    invoke-static {v10}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0dze;

    if-eqz v10, :cond_9

    invoke-virtual {v10}, LX/0dze;->A0A()LX/0c5n;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-static {v10}, LX/0D79;->A0p(LX/06Si;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_9

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_9

    :goto_5
    invoke-static {v10}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_4

    goto/16 :goto_3

    :cond_9
    const v3, 0x3acf11c7

    invoke-interface {v5, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_6

    :cond_a
    if-eqz p5, :cond_3

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v10, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0dze;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, LX/0dze;->A0A()LX/0c5n;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-static {v5}, LX/0D79;->A0p(LX/06Si;)Ljava/lang/String;

    move-result-object v10

    :goto_6
    if-eqz v10, :cond_3

    goto :goto_5

    :cond_b
    const/16 v22, 0x0

    goto/16 :goto_2

    :cond_c
    const/4 v12, 0x0

    if-nez v15, :cond_2

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_d
    const/4 v15, 0x0

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-static {v10, v9}, LX/01J3;->A0m(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_f
    invoke-static {v10}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    invoke-static/range {v20 .. v20}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_14

    move-object/from16 v9, v27

    invoke-static {v9, v0, v1}, LX/074n;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)LX/0Nw1;

    move-result-object v9

    if-nez v9, :cond_14

    invoke-interface {v8, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    sget-object v25, LX/058p;->A00:LX/0lJd;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v1, :cond_11

    const/16 v4, 0x7d

    invoke-static {v4}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v31

    :goto_8
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v1, :cond_10

    const-string v33, "feed_ad_muse_pill"

    :goto_9
    const/16 v5, 0x12

    new-instance v4, LX/0TWF;

    invoke-direct {v4, v14, v5}, LX/0TWF;-><init>(Ljava/lang/Object;I)V

    const-string v32, "ig_ad_cta_muse"

    move-object/from16 v26, v27

    move-object/from16 v27, v0

    move-object/from16 v28, v14

    move-object/from16 v29, v2

    move-object/from16 v30, v17

    move-object/from16 v34, v22

    move-object/from16 v35, v24

    move-object/from16 v36, v4

    invoke-virtual/range {v25 .. v36}, LX/0lJd;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0dkB;LX/0lZz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)LX/0qoV;

    move-result-object v5

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    sget-object v4, LX/0mFd;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v9

    sub-long/2addr v9, v7

    const-wide/16 v7, 0x2710

    cmp-long v4, v9, v7

    if-gez v4, :cond_12

    return-void

    :cond_10
    const-string v33, "reels_ad_cta"

    goto :goto_9

    :cond_11
    const/16 v4, 0x3a

    invoke-static {v4}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v31

    goto :goto_8

    :cond_12
    sget-object v4, LX/0mFd;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v6, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/0n20;->A03:LX/0n20;

    invoke-virtual {v3, v1}, LX/0n20;->A00(Z)LX/0n5Q;

    move-result-object v6

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v3, 0x811564006776feL

    invoke-static {v7, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/0iuz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0iuz;->A00:LX/0lZz;

    iput-object v4, v3, LX/0iuz;->A01:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v7, v18

    move-object v8, v6

    move-object v9, v0

    move-object v10, v3

    move v12, v1

    invoke-virtual/range {v7 .. v12}, LX/0DyV;->A06(LX/0n5Q;Lcom/instagram/common/session/UserSession;LX/0iuz;Ljava/lang/Integer;Z)V

    :goto_a
    invoke-virtual {v5, v15}, LX/0qoV;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_13
    iget-object v3, v2, LX/0lZz;->A00:LX/0Dyd;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6, v0, v3, v2, v1}, LX/0DyV;->A02(LX/0n5Q;Lcom/instagram/common/session/UserSession;LX/0Dyd;Ljava/lang/Integer;Z)V

    goto :goto_a

    :cond_14
    sget-object v11, LX/058p;->A00:LX/0lJd;

    invoke-static/range {p7 .. p7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {p7 .. p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0N9D;

    iget-object v9, v7, LX/0N9D;->A00:Ljava/lang/String;

    iget-object v7, v7, LX/0N9D;->A01:Ljava/lang/String;

    invoke-virtual {v4, v7, v3}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/01rl;->A0A(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v7, LX/0lMm;

    invoke-direct {v7, v9, v8}, LX/0lMm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    invoke-virtual {v4, v5, v3}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/01rl;->A0A(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v1, :cond_18

    const/16 v3, 0x7d

    invoke-static {v3}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v19

    :goto_c
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v1, :cond_17

    const-string v21, "feed_ad_muse_pill"

    :goto_d
    if-eq v4, v1, :cond_16

    sget-object v13, LX/0Dyb;->A03:LX/0Dyb;

    :goto_e
    const-string v20, "ig_ad_cta_muse"

    move-object v15, v14

    move-object/from16 v16, v2

    move-object/from16 v23, v6

    move-object/from16 v12, v27

    move-object v14, v0

    invoke-virtual/range {v11 .. v24}, LX/0lJd;->A01(Landroidx/fragment/app/FragmentActivity;LX/0Dyb;Lcom/instagram/common/session/UserSession;LX/0dkB;LX/0lZz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void

    :cond_16
    sget-object v13, LX/0Dyb;->A06:LX/0Dyb;

    goto :goto_e

    :cond_17
    const-string v21, "reels_ad_cta"

    goto :goto_d

    :cond_18
    const/16 v3, 0x3a

    invoke-static {v3}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v19

    goto :goto_c

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final A02(LX/0E1j;Lcom/instagram/common/session/UserSession;LX/0Km1;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 5

    const/4 v3, 0x1

    invoke-static {p3}, LX/0kMj;->A00(LX/0Km1;)LX/0dkB;

    move-result-object v2

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x1ef

    invoke-static {v1, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v3, :cond_2

    invoke-virtual {v2}, LX/0dkB;->A09()LX/0c5J;

    move-result-object v4

    :goto_0
    invoke-static {v2}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v3

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/0AqB;->A0k(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    invoke-static {v4}, LX/0D79;->A0o(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v1, LX/0DyV;->A00:LX/0DyV;

    invoke-static {p2, p4, v2, v3, v0}, LX/0mFd;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/0Dyd;

    move-result-object v0

    invoke-virtual {v1, p1, p2, v0, p5}, LX/0DyV;->A07(LX/0E1j;Lcom/instagram/common/session/UserSession;LX/0Dyd;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v2, v0

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_2
    move-object v4, v0

    goto :goto_0
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;LX/0Km1;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 10

    const/4 v3, 0x1

    invoke-static {p2}, LX/0kMj;->A00(LX/0Km1;)LX/0dkB;

    move-result-object v2

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x1ef

    invoke-static {v1, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    const/4 v1, 0x0

    if-ne v0, v3, :cond_2

    invoke-virtual {v2}, LX/0dkB;->A09()LX/0c5J;

    move-result-object v4

    :goto_0
    invoke-static {v2}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v3

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/0AqB;->A0k(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    invoke-static {v4}, LX/0D79;->A0o(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Dye;->A02(Landroid/content/Context;)Z

    move-result v9

    move-object v5, p1

    invoke-static {p1}, LX/0Dye;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v4, LX/0DyV;->A00:LX/0DyV;

    invoke-static {p1, p3, v2, v3, v1}, LX/0mFd;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/0Dyd;

    move-result-object v6

    move-object v8, p4

    invoke-virtual/range {v4 .. v9}, LX/0DyV;->A09(Lcom/instagram/common/session/UserSession;LX/0Dyd;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    return-void

    :cond_1
    move-object v2, v1

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_2
    move-object v4, v1

    goto :goto_0
.end method

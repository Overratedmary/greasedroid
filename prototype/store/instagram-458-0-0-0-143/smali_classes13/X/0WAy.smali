.class public final LX/0WAy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0TkB;

.field public A03:LX/02xz;

.field public A04:LX/07Qj;

.field public A05:Lcom/instagram/mainfeed/network/prefetch/AdditionalRankingInfoCacheUpdater;

.field public A06:LX/06pI;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;

.field public A0A:LX/1aA8;

.field public volatile A0B:Ljava/lang/String;


# direct methods
.method public static A00(LX/08lS;LX/0Vxp;Ljava/lang/String;LX/02iz;I)V
    .locals 0

    invoke-interface {p0, p4}, LX/08lS;->DAF(I)I

    move-result p0

    invoke-static {p1, p2, p3, p0}, LX/0Vxp;->A02(LX/0Vxp;Ljava/lang/String;LX/02iz;I)V

    return-void
.end method

.method public static A01(LX/08lS;LX/0WAy;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    .locals 3

    const v0, -0x12f71c38

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LX/02A3;->A01()LX/02A3;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    new-instance v2, LX/0JET;

    invoke-direct {v2, p2, p1, v0}, LX/0JET;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0WAy;->A08:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x11

    new-instance v0, LX/0T8q;

    invoke-direct {v0, v2, p3, p0, v1}, LX/0T8q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {p4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static final declared-synchronized A02(LX/0a6u;LX/0WAy;)V
    .locals 2

    monitor-enter p1

    :try_start_0
    iget-object v1, p1, LX/0WAy;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0WAy;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "feed_timeline_background_prefetch"

    invoke-interface {p0, v0}, LX/0a6u;->AtX(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    iget-object v0, p1, LX/0WAy;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A03(LX/0a6u;LX/0WAy;Ljava/util/List;)V
    .locals 21

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v3, "feed_timeline_background_prefetch"

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0WAy;->A06:LX/06pI;

    iget-object v2, v0, LX/06pI;->A00:LX/0tym;

    const-wide v0, 0x810650001e1f12L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {v4, v3}, LX/0a6u;->AtX(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    iget-object v0, v5, LX/0WAy;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v5, LX/0WAy;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/16 v1, 0x85

    new-instance v0, LX/0S89;

    invoke-direct {v0, v5, v1}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    const/16 v20, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v19

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/16 v17, 0x6

    :cond_2
    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07pk;

    invoke-virtual {v2}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    sget-object v0, LX/04xf;->A0c:LX/04xf;

    if-eq v1, v0, :cond_3

    invoke-virtual {v2}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    sget-object v0, LX/04xf;->A0J:LX/04xf;

    if-ne v1, v0, :cond_2

    invoke-virtual/range {v19 .. v19}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    invoke-virtual {v2}, LX/07pk;->A09()LX/06oj;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {v6}, LX/00OP;->A00(LX/08lS;)LX/00OR;

    move-result-object v0

    invoke-static {v0}, LX/00OU;->A00(LX/00OR;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v6}, LX/06oj;->A7G()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v6}, LX/06oj;->A6x()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_4
    iget-object v1, v5, LX/0WAy;->A02:LX/0TkB;

    iget-object v0, v5, LX/0WAy;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v6}, LX/0TkB;->A00(Landroid/content/Context;LX/06oj;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0WAy;->A06:LX/06pI;

    iget-object v2, v0, LX/06pI;->A00:LX/0tym;

    const-wide v0, 0x810650001f1f13L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_5
    const-string v11, "itas-android"

    const v10, -0x41b67a85

    invoke-static {v6, v11, v10}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    sget-object v9, LX/018G;->A00:LX/018G;

    invoke-static {v11, v9, v10}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Q0P;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0WAy;->A08(LX/0Q0P;)Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v1, v17, -0x1

    move/from16 v0, v17

    move/from16 v17, v1

    if-lez v0, :cond_2

    :cond_6
    const v0, -0x79dadad5

    invoke-virtual {v6, v0, v11}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v11, v9, v0}, LX/0066;->A0X(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v7, LX/0QVG;

    invoke-direct {v7, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, v7, LX/06Si;->A01:LX/08lS;

    const v12, 0x14e9c6e8

    invoke-interface {v6, v12}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00G6;

    invoke-direct {v0, v1}, LX/00G6;-><init>(LX/08lS;)V

    iget-object v2, v5, LX/0WAy;->A00:Landroid/content/Context;

    iget-object v1, v5, LX/0WAy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1, v0}, LX/06vl;->A0u(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00G6;)Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/06vl;->A0P(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00G6;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v8

    if-eqz v8, :cond_7

    move-object/from16 v0, p1

    invoke-static {v6, v5, v4, v8, v0}, LX/0WAy;->A01(LX/08lS;LX/0WAy;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_7
    const/16 v8, 0x12e

    invoke-static {v6, v8}, LX/0023;->A1A(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x1c

    new-instance v13, LX/0CRH;

    invoke-direct {v13, v0}, LX/0CRH;-><init>(I)V

    const v0, 0x169b9f7

    invoke-interface {v6, v6, v13, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v13

    const/16 v14, 0x1b

    new-instance v0, LX/0CRH;

    invoke-direct {v0, v14}, LX/0CRH;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A0B(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v14

    add-int/lit8 v0, v13, 0x2

    invoke-static {v14, v0}, Ljava/lang/Math;->min(II)I

    move-result v16

    :goto_1
    move/from16 v0, v16

    if-ge v13, v0, :cond_9

    const/16 v0, 0xc9

    invoke-static {v6, v0}, LX/0022;->A1a(LX/08lS;I)Z

    move-result v14

    invoke-virtual {v7}, LX/0QVG;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v13, v14}, LX/06vl;->A0s(Ljava/util/List;IZ)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/06Si;

    if-eqz v14, :cond_8

    iget-object v0, v14, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v12}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v15, LX/00G6;

    invoke-direct {v15, v0}, LX/00G6;-><init>(LX/08lS;)V

    invoke-static {v2, v1, v15}, LX/06vl;->A0P(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00G6;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v15

    if-eqz v15, :cond_8

    iget-object v14, v14, LX/06Si;->A01:LX/08lS;

    move-object/from16 v0, p1

    invoke-static {v14, v5, v4, v15, v0}, LX/0WAy;->A01(LX/08lS;LX/0WAy;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_8
    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_9
    const v0, -0x53ed44a6

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v11, v9, v10}, LX/0066;->A0X(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Q0P;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0WAy;->A08(LX/0Q0P;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6, v8}, LX/0023;->A1A(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x1c

    new-instance v1, LX/0CRH;

    invoke-direct {v1, v0}, LX/0CRH;-><init>(I)V

    const v0, 0x169b9f7

    invoke-interface {v6, v6, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/16 v0, 0xc9

    invoke-static {v6, v0}, LX/0022;->A1a(LX/08lS;I)Z

    move-result v1

    invoke-virtual {v7}, LX/0QVG;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/06vl;->A0s(Ljava/util/List;IZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x32768fa3

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    :goto_2
    new-instance v2, LX/07Ih;

    invoke-direct {v2, v0}, LX/07Ih;-><init>(LX/08lS;)V

    move-object/from16 v1, v20

    invoke-static {v2, v1, v1}, LX/00tX;->A04(LX/07Ih;LX/00vC;Ljava/lang/String;)LX/00wH;

    move-result-object v0

    new-instance v2, LX/00wN;

    invoke-direct {v2, v0, v3}, LX/00wN;-><init>(LX/00wH;Ljava/lang/String;)V

    new-instance v1, LX/0YcO;

    invoke-direct {v1, v4, v5}, LX/0YcO;-><init>(LX/0a6u;LX/0WAy;)V

    invoke-virtual {v2, v1}, LX/00wN;->A00(LX/0Mzx;)V

    iget-object v0, v5, LX/0WAy;->A09:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/00wN;->A08:Z

    move-object/from16 v0, p0

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    const v0, -0x32768fa3

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    goto :goto_2

    :cond_b
    invoke-virtual/range {p1 .. p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual/range {p0 .. p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_3
    invoke-interface {v4, v3}, LX/0a6u;->AtX(Ljava/lang/String;)V

    :cond_c
    return-void

    :cond_d
    invoke-virtual/range {p1 .. p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_4

    :cond_e
    invoke-virtual/range {p0 .. p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00wN;

    iget-object v0, v5, LX/0WAy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00tW;->A00(Lcom/instagram/common/session/UserSession;)LX/00tW;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00tW;->A01(LX/00wN;)V

    goto :goto_5

    :cond_f
    iget-object v0, v5, LX/0WAy;->A06:LX/06pI;

    iget-object v2, v0, LX/06pI;->A00:LX/0tym;

    const-wide v0, 0x81065000211f14L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_3
.end method

.method public static final A04(LX/07Qg;LX/06ol;LX/0WAy;Ljava/util/List;Z)V
    .locals 19

    move-object/from16 v2, p2

    move-object/from16 v12, p3

    iget-object v6, v2, LX/0WAy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81065000141f0dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    iget-object v0, v2, LX/0WAy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x20810650002a1f19L    # 4.063222457096772E-152

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v4, p1

    if-eqz v0, :cond_1

    iget-object v13, v2, LX/0WAy;->A04:LX/07Qj;

    invoke-virtual {v4}, LX/06ol;->A00()Ljava/util/List;

    move-result-object v15

    iget-object v0, v4, LX/06ol;->A05:LX/06nh;

    iget-object v14, v0, LX/06nh;->A0R:Ljava/lang/String;

    if-nez v14, :cond_0

    const-string v14, ""

    :cond_0
    const/16 v16, 0x0

    const/16 v17, 0x1

    move/from16 v18, v16

    invoke-virtual/range {v13 .. v18}, LX/07Qj;->A0G(Ljava/lang/String;Ljava/util/List;IZZ)V

    check-cast v13, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    sget-object v0, LX/013X;->A00:LX/013X;

    invoke-static {v0, v13}, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A07(LX/01Z3;Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;)LX/01uh;

    invoke-virtual {v4}, LX/06ol;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p4, :cond_1

    sget-object v0, LX/04xc;->A01:LX/04xc;

    invoke-virtual {v0, v6}, LX/04xc;->A03(Lcom/instagram/common/session/UserSession;)V

    :cond_1
    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8106a2001221faL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0WAy;->A04:LX/07Qj;

    check-cast v0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    iget-object v0, v0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A02:Lcom/instagram/mainfeed/network/ColdStartFeedCache;

    iput-object v4, v0, Lcom/instagram/mainfeed/network/ColdStartFeedCache;->A00:LX/06ol;

    invoke-static {v0}, Lcom/instagram/mainfeed/network/ColdStartFeedCache;->A01(Lcom/instagram/mainfeed/network/ColdStartFeedCache;)V

    :cond_2
    iget-object v7, v4, LX/06ol;->A05:LX/06nh;

    iget-object v0, v7, LX/06nh;->A0I:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v1}, LX/04yf;->A00(LX/02po;Z)V

    :cond_3
    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v5

    iget v2, v7, LX/06nh;->A00:I

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/04yf;->A00:LX/0Gpm;

    sget-object v0, LX/04yf;->A02:[LX/0Ngz;

    const/4 v3, 0x1

    invoke-static {v5, v1, v0, v3, v2}, LX/0248;->A1X(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;II)V

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81065500011f33L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v7, LX/06nh;->A07:LX/0Qs1;

    if-eqz v2, :cond_5

    invoke-static {v6}, LX/0Vxp;->A00(Lcom/instagram/common/session/UserSession;)LX/0Vxp;

    move-result-object v5

    const v1, 0x12068ca2

    const-string v0, "itas-android"

    invoke-virtual {v2, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v7

    const-string v1, "auto_refresh_timer_in_s"

    const v0, 0x53d6a907

    invoke-static {v2, v5, v1, v7, v0}, LX/0WAy;->A00(LX/08lS;LX/0Vxp;Ljava/lang/String;LX/02iz;I)V

    const-string v1, "feed_away_timer_in_s"

    const v0, -0x1b87f61d

    invoke-static {v2, v5, v1, v7, v0}, LX/0WAy;->A00(LX/08lS;LX/0Vxp;Ljava/lang/String;LX/02iz;I)V

    const-string v1, "in_session_refresh_timer_in_s"

    const v0, -0x882efe6

    invoke-static {v2, v5, v1, v7, v0}, LX/0WAy;->A00(LX/08lS;LX/0Vxp;Ljava/lang/String;LX/02iz;I)V

    const-string v1, "on_peak_auto_refresh_timer_in_s"

    const v0, 0x74289007

    invoke-static {v2, v5, v1, v7, v0}, LX/0WAy;->A00(LX/08lS;LX/0Vxp;Ljava/lang/String;LX/02iz;I)V

    const-string v1, "on_peak_feed_away_timer_in_s"

    const v0, -0x1b387d1d

    invoke-static {v2, v5, v1, v7, v0}, LX/0WAy;->A00(LX/08lS;LX/0Vxp;Ljava/lang/String;LX/02iz;I)V

    const-string v1, "on_peak_in_session_refresh_timer_in_s"

    const v0, -0x697a48e6

    invoke-static {v2, v5, v1, v7, v0}, LX/0WAy;->A00(LX/08lS;LX/0Vxp;Ljava/lang/String;LX/02iz;I)V

    const-string v1, "on_peak_warm_start_bg_timer_in_s"

    const v0, 0x715f1bf6

    invoke-static {v2, v5, v1, v7, v0}, LX/0WAy;->A00(LX/08lS;LX/0Vxp;Ljava/lang/String;LX/02iz;I)V

    const-string v1, "on_peak_warm_start_refresh_timer_in_s"

    const v0, 0x64aafeee

    invoke-static {v2, v5, v1, v7, v0}, LX/0WAy;->A00(LX/08lS;LX/0Vxp;Ljava/lang/String;LX/02iz;I)V

    const-string v1, "warm_start_bg_timer_in_s"

    const v0, -0x788bdd0a

    invoke-static {v2, v5, v1, v7, v0}, LX/0WAy;->A00(LX/08lS;LX/0Vxp;Ljava/lang/String;LX/02iz;I)V

    const-string v1, "warm_start_refresh_timer_in_s"

    const v0, -0x3a5da812

    invoke-static {v2, v5, v1, v7, v0}, LX/0WAy;->A00(LX/08lS;LX/0Vxp;Ljava/lang/String;LX/02iz;I)V

    iget-object v0, v5, LX/0Vxp;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v1, 0x45

    new-instance v0, LX/0BRH;

    invoke-direct {v0, v1}, LX/0BRH;-><init>(I)V

    invoke-static {v2, v0, v3}, LX/018E;->A0X(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v3, v7, LX/02iz;->A00:Z

    :cond_4
    iget-boolean v0, v7, LX/02iz;->A00:Z

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/0Vxp;->A01(LX/0Vxp;)V

    :cond_5
    const/16 v5, 0x4026

    invoke-static {v6, v3, v5}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01kJ;

    iget-object v2, v0, LX/01kJ;->A00:LX/0tym;

    const-wide v0, 0x810c19001844d3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz p4, :cond_6

    const-wide v0, 0x810c19002644dfL    # 3.0345123799905754E-306

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_6
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_7

    const-wide v0, 0x810c19003b44ebL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_0
    invoke-static {v6}, LX/01kH;->A01(Lcom/instagram/common/session/UserSession;)LX/01kH;

    move-result-object v10

    iget-object v4, v10, LX/01kH;->A03:LX/01kJ;

    iget-object v7, v4, LX/01kJ;->A00:LX/0tym;

    const-wide v0, 0x810c19002844e0L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v13

    const-wide v0, 0x810c19002444ddL

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iget-object v7, v10, LX/01kH;->A05:LX/01kO;

    move-object/from16 v11, p0

    if-eqz v0, :cond_8

    const/16 v9, 0x14

    new-instance v8, LX/0TUS;

    invoke-direct/range {v8 .. v13}, LX/0TUS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v7, v8}, LX/01kO;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_1
    const-wide v0, 0x810c19004144eeL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6}, LX/02wx;->A00(Lcom/instagram/common/session/UserSession;)LX/02xd;

    move-result-object v6

    iget-wide v0, v7, LX/01kO;->A00:J

    invoke-virtual {v4}, LX/01kJ;->A00()J

    move-result-wide v7

    add-long/2addr v0, v7

    iget-object v2, v6, LX/02xd;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3, v5}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01kJ;

    iget-object v2, v6, LX/02xd;->A0E:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Ba5;

    iget-object v2, v4, LX/01kJ;->A00:LX/0tym;

    const-wide v4, 0x810c19004244efL

    invoke-static {v2, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_c

    monitor-enter v7

    goto :goto_2

    :cond_7
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    goto :goto_0

    :cond_8
    iget-object v0, v7, LX/01kO;->A03:LX/0T4A;

    sget-object v1, LX/0SCT;->A00:LX/0SCT;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v13, :cond_a

    :cond_9
    return-void

    :cond_a
    sget-object v0, LX/01kP;->A00:LX/01kP;

    invoke-virtual {v7, v0}, LX/01kO;->A01(LX/0T4A;)Z

    sget-object v0, LX/03rV;->A00:LX/03rV;

    invoke-virtual {v7, v0}, LX/01kO;->A01(LX/0T4A;)Z

    invoke-virtual {v7, v1}, LX/01kO;->A01(LX/0T4A;)Z

    const/4 v1, 0x4

    new-instance v0, LX/0W3I;

    invoke-direct {v0, v1, v11, v10, v12}, LX/0W3I;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, LX/01kO;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    sget-object v0, LX/08BQ;->A00:LX/08BQ;

    invoke-virtual {v7, v0}, LX/01kO;->A01(LX/0T4A;)Z

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-virtual {v7}, LX/0Ba5;->A00()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v0, v4

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    if-lez v2, :cond_b

    iput-boolean v3, v7, LX/0Ba5;->A06:Z

    iget-object v3, v7, LX/0Ba5;->A00:Landroid/os/Handler;

    iget-object v2, v7, LX/0Ba5;->A04:Ljava/lang/Runnable;

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    monitor-exit v7

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_c
    invoke-virtual {v7}, LX/0Ba5;->A00()V

    :goto_3
    invoke-static {v12}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ol;

    invoke-virtual {v0}, LX/06ol;->A00()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0RWN;

    invoke-direct {v0, v7, v6, v2}, LX/0RWN;-><init>(LX/0Ba5;LX/02xd;Ljava/util/List;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void
.end method

.method public static final A05(LX/0Tyi;LX/0WAy;Ljava/util/List;)V
    .locals 12

    instance-of v0, p2, Ljava/util/Collection;

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p1, LX/0WAy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05dA;->A02(Lcom/instagram/common/session/UserSession;)LX/05dA;

    move-result-object v2

    sget-object v1, LX/03uM;->A00:LX/03uM;

    iget-object v0, p1, LX/0WAy;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/03uM;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    iget v9, p0, LX/0Tyi;->A00:I

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v10

    iget-object v5, p0, LX/0Tyi;->A03:Ljava/lang/Long;

    iget-object v6, p0, LX/0Tyi;->A02:Ljava/lang/Long;

    iget-object v3, p0, LX/0Tyi;->A01:LX/0fvh;

    const/4 v4, 0x0

    move-object v8, v4

    invoke-virtual/range {v2 .. v11}, LX/05dA;->A0E(LX/0fvh;LX/0fvh;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;III)V

    return-void

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    iget-object v1, p0, LX/0Tyi;->A05:Ljava/util/Set;

    invoke-virtual {v0}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v11, v11, 0x1

    if-gez v11, :cond_2

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/0WAy;)V
    .locals 5

    iget-object v0, p0, LX/0WAy;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0WAy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, Lcom/instagram/mainfeed/network/ColdStartFeedCache;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    const/4 p0, 0x0

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    sget-object v1, LX/0Ujr;->A00:LX/0Gpm;

    sget-object v0, LX/0Ujr;->A01:[LX/0Ngz;

    aget-object v0, v0, p0

    invoke-static {v2, v1, v0, v3, v4}, LX/081P;->A1Y(Ljava/lang/Object;LX/0Gpm;LX/0Ngz;J)V

    :cond_0
    return-void
.end method

.method public static final A07(LX/0WAy;Ljava/lang/String;JZ)V
    .locals 5

    iget-object v0, p0, LX/0WAy;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0WAy;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v4, p0, LX/0WAy;->A07:Ljava/lang/String;

    move-object v3, p1

    move-wide p0, p2

    move p2, p4

    invoke-static/range {v0 .. v7}, LX/00x9;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method

.method public static final A08(LX/0Q0P;)Z
    .locals 9

    const/4 v4, 0x0

    :try_start_0
    iget-object v7, p0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x18c

    invoke-static {v7, v0}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_5

    const/16 v0, 0x12f

    invoke-static {v7, v0}, LX/0023;->A1A(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const v8, -0x15be53bb

    invoke-interface {v7, v8, p0}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3

    move-object v2, v1

    goto :goto_2

    :cond_0
    invoke-interface {v7, v8}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, v4}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Q09;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v2, v1

    goto :goto_1

    :cond_2
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_1
    invoke-interface {v7, p0, v2, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_3
    :goto_2
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_4

    const/16 v0, 0x1d

    new-instance v1, LX/0CRH;

    invoke-direct {v1, v0}, LX/0CRH;-><init>(I)V

    const v0, 0x169b9f7

    invoke-interface {v7, v7, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v2, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q09;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x18b

    invoke-static {v1, v0}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v0

    if-ne v0, v3, :cond_4

    return v3

    :cond_4
    return v4

    :cond_5
    return v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v4
.end method

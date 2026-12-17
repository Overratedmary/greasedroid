.class public final LX/0Vxb;
.super LX/0izD;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ReelsTuningFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:LX/0Xid;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0myN;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0izD;-><init>()V

    sget-object v0, LX/0myN;->A0H:LX/0myN;

    iput-object v0, p0, LX/0Vxb;->A0F:LX/0myN;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Vxb;->A0D:LX/0VUU;

    const/16 v0, 0x67

    new-instance v4, LX/0S9V;

    invoke-direct {v4, p0, v0}, LX/0S9V;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x95

    invoke-static {p0, v0}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v1

    const/16 v0, 0x30a

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0V6z;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x11c

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0xd5

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0Vxb;->A0E:LX/0VUU;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Vxb;->A0C:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/0Vxb;->A01:I

    const-string v0, "reels_tuning"

    iput-object v0, p0, LX/0Vxb;->A0B:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0Vxb;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/0Vxb;->A0D:LX/0VUU;

    invoke-static {p0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object p0

    invoke-static {p0}, LX/0awR;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "grid"

    return-object p0

    :cond_0
    const-string p0, "swipe"

    return-object p0
.end method

.method public static final A01(LX/0Vxb;)V
    .locals 37

    sget-object v5, LX/0QSb;->A00:LX/0QSb;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Vxb;->A0D:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const-string v3, "reels_tuning"

    iget-object v2, v0, LX/0Vxb;->A07:Ljava/lang/String;

    if-nez v2, :cond_0

    invoke-static {}, LX/0222;->A1A()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x0

    invoke-static {v4, v5, v3, v2}, LX/0233;->A1Q(LX/07Dc;LX/0QSb;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0qWY;->A04(LX/0tCf;)V

    const-string v12, "done_tapped"

    iget-object v5, v0, LX/0Vxb;->A0E:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0V6z;

    iget-object v2, v2, LX/0V6z;->A06:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aTQ;

    iget-object v2, v0, LX/0Vxb;->A0D:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0awR;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    iget v11, v0, LX/0Vxb;->A00:I

    if-gtz v11, :cond_1

    iget v2, v0, LX/0Vxb;->A03:I

    const/4 v10, 0x0

    if-lez v2, :cond_2

    :cond_1
    const/4 v10, 0x1

    :cond_2
    if-eqz v3, :cond_4

    iget-object v2, v4, LX/0aTQ;->A02:LX/0EDZ;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    invoke-static {v2}, LX/0020;->A1P(I)Z

    move-result v10

    iget-object v2, v4, LX/0aTQ;->A02:LX/0EDZ;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v11

    iget v2, v0, LX/0Vxb;->A01:I

    add-int/lit8 v2, v2, 0x1

    mul-int/lit8 v3, v2, 0x2

    iget v2, v0, LX/0Vxb;->A04:I

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v9

    :goto_0
    iget v4, v0, LX/0Vxb;->A04:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    iget-wide v2, v0, LX/0Vxb;->A05:J

    sub-long/2addr v15, v2

    iget v8, v0, LX/0Vxb;->A00:I

    iget v7, v0, LX/0Vxb;->A03:I

    iget-object v2, v0, LX/0Vxb;->A0D:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v0}, LX/0Vxb;->A00(LX/0Vxb;)Ljava/lang/String;

    move-result-object v13

    iget v2, v0, LX/0Vxb;->A02:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0BTH;->A08(LX/07Dc;)LX/01AY;

    move-result-object v6

    const/16 v3, 0x2f5

    invoke-static {v6, v3}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v6

    invoke-static {v6}, LX/0020;->A1S(LX/01a0;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "reels_tuner"

    invoke-static {v6, v3, v12, v13, v1}, LX/0BTa;->A14(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "value"

    invoke-virtual {v6, v3, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v11, v9, v4, v10}, LX/0BXH;->A1D(LX/01a0;IIIZ)V

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v3, "reels_tuner_time_spent_ms"

    invoke-virtual {v6, v3, v4}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v4

    const-string v3, "reels_tuner_interested_count"

    invoke-virtual {v6, v3, v4}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v4

    const-string v3, "reels_tuner_not_interested_count"

    invoke-virtual {v6, v3, v4}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v14}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v4

    const-string v3, "max_scroll_position"

    invoke-virtual {v6, v3, v4}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v6}, LX/06ua;->A0z()V

    :cond_3
    iget-object v3, v0, LX/0Vxb;->A0D:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0awR;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0V6z;

    iget-object v3, v3, LX/0V6z;->A05:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0aTQ;

    iget-object v3, v7, LX/0aTQ;->A01:LX/0apQ;

    iget-object v3, v3, LX/0apQ;->A00:LX/0YLj;

    if-eqz v3, :cond_7

    iget-object v4, v3, LX/0YLj;->A00:LX/02bQ;

    invoke-static {v4}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v3

    invoke-static {v3}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0oeK;

    iget-object v3, v3, LX/0oeK;->A04:LX/00wH;

    iget-object v3, v3, LX/00wH;->A0L:Ljava/lang/String;

    invoke-virtual {v6, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget v2, v0, LX/0Vxb;->A03:I

    add-int/2addr v11, v2

    move v9, v11

    goto/16 :goto_0

    :cond_5
    iget-object v3, v7, LX/0aTQ;->A02:LX/0EDZ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0oeK;

    if-eqz v3, :cond_6

    iget-object v3, v3, LX/0oeK;->A02:LX/04Ic;

    if-eqz v3, :cond_6

    iget-object v3, v3, LX/04Ic;->A0h:LX/06oj;

    if-eqz v3, :cond_6

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_8
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_c

    iget-object v3, v0, LX/0Vxb;->A0D:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06oj;

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v6, "itas-android"

    const v5, -0x51400f61

    invoke-static {v7, v6, v5, v2}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const v5, 0x2fdad7

    invoke-static {v6, v12, v5}, LX/0BTH;->A1J(LX/08lS;Ljava/util/AbstractCollection;I)V

    goto :goto_3

    :cond_9
    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_a

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v7

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    const/16 v5, 0xc76

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "nux"

    const-string v9, "ig_reels_grid_tuning"

    const/16 v13, 0x62

    new-instance v8, LX/06uq;

    invoke-direct/range {v8 .. v13}, LX/06uq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    const-string v5, "request"

    invoke-virtual {v7, v8, v5}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v5

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    sget-object v11, LX/0kvj;->A00:LX/0kvj;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "CreateBulkMediaPositiveEventsMutation"

    const-string v7, "xig_create_bulk_media_positive_events"

    invoke-static/range {v5 .. v11}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    invoke-static {v3}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v7

    sget-object v6, LX/0cnj;->A00:LX/0cnj;

    sget-object v5, LX/0clN;->A00:LX/0clN;

    invoke-static {v5, v6, v7, v8, v3}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    :cond_a
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06oj;

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v4, "itas-android"

    const v3, -0x51400f61

    invoke-static {v5, v4, v3, v2}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const/16 v3, 0x140

    invoke-static {v4, v3}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/02pI;->A08:LX/02pJ;

    iget-object v3, v0, LX/0Vxb;->A0D:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/02pJ;->A00(Lcom/instagram/common/session/UserSession;)LX/02pI;

    move-result-object v3

    invoke-virtual {v3, v5, v1}, LX/02pI;->A0Z(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    sget-object v4, LX/02pI;->A08:LX/02pJ;

    iget-object v3, v0, LX/0Vxb;->A0D:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/02pJ;->A00(Lcom/instagram/common/session/UserSession;)LX/02pI;

    move-result-object v3

    invoke-virtual {v3}, LX/02pI;->A0Y()V

    iget-object v3, v0, LX/0Vxb;->A0D:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v6

    const/4 v5, 0x1

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/0ZvY;->A00:LX/0Gpm;

    sget-object v3, LX/0ZvY;->A01:[LX/0Ngz;

    invoke-static {v6, v4, v3, v2, v5}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    :cond_c
    iget v5, v0, LX/0Vxb;->A00:I

    const/4 v4, 0x1

    if-gtz v5, :cond_d

    iget v2, v0, LX/0Vxb;->A03:I

    const/4 v3, 0x0

    if-lez v2, :cond_e

    :cond_d
    const/4 v3, 0x1

    :cond_e
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    iget v2, v0, LX/0Vxb;->A03:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    new-instance v5, LX/0qM8;

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 p0, v1

    move-object v6, v1

    invoke-direct/range {v5 .. v37}, LX/0qM8;-><init>(LX/0XKs;LX/0h6p;LX/0XLd;LX/0hQO;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v5, v3}, LX/0qWY;->A06(LX/0tCf;LX/0qM8;Z)V

    iget-object v1, v0, LX/0Vxb;->A06:LX/0Xid;

    if-eqz v1, :cond_f

    invoke-interface {v1, v4}, LX/0Xid;->ErU(I)V

    return-void

    :cond_f
    invoke-static {v0}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    return-void
.end method


# virtual methods
.method public final A0B()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/0Vxb;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final AWJ(LX/01sB;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v3, p0, LX/0Vxb;->A0A:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, p0, LX/0Vxb;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "reels_tuning"

    invoke-static {v2, p1, v1, v0, v3}, LX/0QMJ;->A00(Landroid/app/Activity;LX/01sB;LX/01za;Ljava/lang/String;Z)V

    iget-boolean v0, p0, LX/0Vxb;->A09:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/01sB;->A1K()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    invoke-static {}, LX/0248;->A09()LX/0TTE;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {p0, v0}, LX/0bnW;->A00(Ljava/lang/Object;I)LX/0bnW;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/032X;->A0y(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    return-void

    :cond_0
    const v3, 0x7f13849a

    invoke-static {p0}, LX/0BSC;->A00(Landroidx/fragment/app/Fragment;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {p0, v0}, LX/0bnW;->A00(Ljava/lang/Object;I)LX/0bnW;

    move-result-object v0

    invoke-virtual {p1, v0, v2, v1, v3}, LX/01sB;->A1c(Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-void
.end method

.method public final CiX()LX/0myN;
    .locals 1

    iget-object v0, p0, LX/0Vxb;->A0F:LX/0myN;

    return-object v0
.end method

.method public final Cib()LX/0pw4;
    .locals 8

    iget-boolean v7, p0, LX/0Vxb;->A09:Z

    const/4 v4, 0x0

    if-nez v7, :cond_3

    sget-object v1, LX/0L7E;->A03:LX/0L7E;

    :goto_0
    iget-boolean v0, p0, LX/0Vxb;->A08:Z

    if-eqz v0, :cond_2

    sget-object v2, LX/0L7E;->A02:LX/0L7E;

    :goto_1
    if-nez v7, :cond_1

    sget-object v3, LX/0XKr;->A03:LX/0XKr;

    :goto_2
    if-eqz v0, :cond_0

    sget-object v4, LX/0XKr;->A02:LX/0XKr;

    :cond_0
    sget-object v5, LX/0L6N;->A02:LX/0L6N;

    const/4 v6, 0x1

    new-instance v0, LX/0pw4;

    invoke-direct/range {v0 .. v7}, LX/0pw4;-><init>(LX/0L7E;LX/0L7E;LX/0XKr;LX/0XKr;LX/0L6N;ZZ)V

    return-object v0

    :cond_1
    move-object v3, v4

    goto :goto_2

    :cond_2
    move-object v2, v4

    goto :goto_1

    :cond_3
    move-object v1, v4

    goto :goto_0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Vxb;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0Vxb;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x2a568aab

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "PREV_STEP_SKIPPED"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0Vxb;->A0A:Z

    const-string v0, "should_show_close_button"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0Vxb;->A09:Z

    invoke-static {v2}, LX/032X;->A0a(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Vxb;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0Vxb;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0V6z;

    iget-object v2, v0, LX/0V6z;->A04:LX/0WEH;

    const/16 v1, 0x3e

    new-instance v0, LX/0St5;

    invoke-direct {v0, p0, v1}, LX/0St5;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0WEH;->A02:LX/1aXn;

    const v0, 0xc2c49b4

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    const v0, 0x2ecf1ef5

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e10f0

    invoke-virtual {p1, v0, p2, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    invoke-static {p0}, LX/0QMM;->A01(Landroidx/fragment/app/Fragment;)LX/0Xid;

    move-result-object v0

    iput-object v0, p0, LX/0Vxb;->A06:LX/0Xid;

    iget-object v0, p0, LX/0Vxb;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0awR;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    const v0, 0x7f0b3574

    invoke-static {v4, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0eVm;

    invoke-direct {v1, v0, p0, v5}, LX/0eVm;-><init>(ILjava/lang/Object;Z)V

    const v0, 0xda6757d

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0, v6, v6}, LX/060W;->A05(LX/07An;LX/1aXn;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    invoke-static {v2, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iput-boolean v5, p0, LX/0Vxb;->A08:Z

    iget-object v0, p0, LX/0Vxb;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v1, "reels_tuning"

    iget-object v0, p0, LX/0Vxb;->A07:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A1A()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2, v1, v0}, LX/0592;->A03(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Vxb;->A05:J

    iget-object v0, p0, LX/0Vxb;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {p0}, LX/0Vxb;->A00(LX/0Vxb;)Ljava/lang/String;

    move-result-object v8

    const-string v6, "reels_tuner"

    const-string v7, "screen_viewed"

    move-object v10, v9

    invoke-static/range {v5 .. v10}, LX/0bBL;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x65f8b4a5

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v4
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, 0x30f635f5

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, 0x1773c94

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStart()V
    .locals 2

    const v0, 0x3cb95fa2

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onStart()V

    invoke-static {p0}, LX/0qWY;->A03(LX/0tCf;)V

    const v0, 0x351ca770

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

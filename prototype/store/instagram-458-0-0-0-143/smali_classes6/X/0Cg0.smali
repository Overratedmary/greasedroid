.class public final LX/0Cg0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Mar;

.field public final A03:LX/0Mar;

.field public final A04:LX/0rbt;

.field public final A05:LX/07cX;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/00gi;

.field public final A09:LX/0SA9;

.field public final A0A:LX/0VUU;


# direct methods
.method public constructor <init>(LX/00gi;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Mar;LX/0SA9;LX/0rbt;LX/07cX;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Cg0;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Cg0;->A08:LX/00gi;

    iput-object p5, p0, LX/0Cg0;->A09:LX/0SA9;

    iput-object p7, p0, LX/0Cg0;->A05:LX/07cX;

    iput-object p3, p0, LX/0Cg0;->A03:LX/0Mar;

    iput-object p4, p0, LX/0Cg0;->A02:LX/0Mar;

    iput-object p6, p0, LX/0Cg0;->A04:LX/0rbt;

    sget-object v2, LX/017K;->A02:LX/017K;

    const/16 v1, 0x46

    new-instance v0, LX/0BQH;

    invoke-direct {v0, p0, v1}, LX/0BQH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Cg0;->A07:LX/0VUU;

    const/16 v0, 0x45

    new-instance v1, LX/09RG;

    invoke-direct {v1, p0, v0}, LX/09RG;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Cg0;->A06:LX/0VUU;

    const/16 v0, 0x44

    new-instance v1, LX/09RG;

    invoke-direct {v1, p0, v0}, LX/09RG;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Cg0;->A0A:LX/0VUU;

    return-void
.end method

.method private final A00(LX/06oj;Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, LX/0Cg0;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/03wU;->A00(LX/07Dc;)LX/03wU;

    move-result-object v4

    iget-object v0, p0, LX/0Cg0;->A09:LX/0SA9;

    invoke-interface {v0, p1}, LX/0SA9;->CWi(LX/06oj;)LX/00I0;

    move-result-object v3

    iget-object v0, p0, LX/0Cg0;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03nl;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0Cg0;->A0A:LX/0VUU;

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81109f00375e30L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VXf;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "host"

    invoke-static {p1, v3, v1, p2, v0}, LX/03wU;->A08(LX/06oj;LX/00I0;LX/0VXf;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v2

    const-string v1, "host"

    invoke-static {p2}, LX/07H5;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/03wU;->A0A(Ljava/lang/RuntimeException;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "itas-android"

    const v0, 0xe7a15b5

    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x39

    new-instance v0, LX/08Pk;

    invoke-direct {v0, v1}, LX/08Pk;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {v4, v5, p1, v3, p2}, LX/03wU;->A0D(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;Ljava/lang/String;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A01(LX/06oj;I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0Cg0;->A05:LX/07cX;

    new-instance v0, LX/02Yx;

    invoke-direct {v0, p1}, LX/02Yx;-><init>(LX/06oj;)V

    invoke-static {v0, v1, p2}, LX/0KCM;->A01(LX/0rat;LX/07cX;I)V

    new-instance v0, LX/02Yx;

    invoke-direct {v0, p1}, LX/02Yx;-><init>(LX/06oj;)V

    invoke-static {v0, v1, p2}, LX/0KCM;->A00(LX/0rat;LX/07cX;I)V

    iget-boolean v0, p0, LX/0Cg0;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Cg0;->A00:Z

    const-string v0, "long_press_end"

    invoke-direct {p0, p1, v0}, LX/0Cg0;->A00(LX/06oj;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0Cg0;->A05:LX/07cX;

    invoke-virtual {v0}, LX/07cX;->onPause()V

    return-void
.end method

.method public final A02(LX/06oj;Lcom/instagram/search/common/analytics/SearchContext;)V
    .locals 56

    move-object/from16 v11, p0

    move-object/from16 v16, p2

    iget-object v9, v11, LX/0Cg0;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    const-class v2, LX/0OoF;

    const/16 v1, 0xd

    new-instance v0, LX/0T5R;

    invoke-direct {v0, v1}, LX/0T5R;-><init>(I)V

    invoke-virtual {v9, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0OoF;

    const-string v12, "itas-android"

    const v0, 0x480d021f

    move-object/from16 v10, p1

    invoke-virtual {v10, v0, v12}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v13, LX/0OoF;->A00:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v5

    iget-object v1, v13, LX/0OoF;->A02:Ljava/util/Map;

    const/16 v7, 0xd1b

    invoke-interface {v3, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v5, v0

    const v0, -0x75a4a71c

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v13, LX/0OoF;->A03:Ljava/util/Map;

    invoke-interface {v2, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    invoke-interface {v2, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    add-long v0, v5, v14

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x196a8294

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v13, LX/0OoF;->A01:Ljava/util/Map;

    invoke-interface {v4, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-gez v0, :cond_2

    :cond_1
    invoke-interface {v4, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-wide/16 v1, 0xfa

    cmp-long v0, v5, v1

    if-lez v0, :cond_6

    iget-object v0, v11, LX/0Cg0;->A09:LX/0SA9;

    invoke-interface {v0, v10}, LX/0SA9;->CWi(LX/06oj;)LX/00I0;

    move-result-object v42

    iget-object v14, v11, LX/0Cg0;->A03:LX/0Mar;

    const v0, 0x21906ad5

    invoke-virtual {v10, v0, v12}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v13, LX/0OoF;->A01:Ljava/util/Map;

    invoke-interface {v0, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_0
    const v0, -0x16111b8b

    invoke-virtual {v10, v0, v12}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v13, LX/0OoF;->A03:Ljava/util/Map;

    invoke-interface {v1, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_1
    invoke-virtual {v10, v0, v12}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v12, v13, LX/0OoF;->A03:Ljava/util/Map;

    invoke-interface {v0, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    :goto_2
    cmp-long v0, v12, v5

    const/4 v12, 0x0

    if-lez v0, :cond_3

    const/4 v12, 0x1

    :cond_3
    const/4 v7, 0x0

    new-instance v0, LX/03Ao;

    invoke-direct {v0, v7, v8}, LX/03Ao;-><init>(Ljava/lang/Long;Z)V

    iput-wide v3, v0, LX/03Ao;->A04:J

    iput-wide v1, v0, LX/03Ao;->A05:J

    iput-wide v5, v0, LX/03Ao;->A03:J

    sget-object v38, LX/0Elh;->A00:LX/0Elh;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v45

    if-nez p2, :cond_4

    new-instance v16, Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move/from16 v35, v8

    move/from16 v36, v8

    move/from16 v37, v8

    move-object/from16 v17, v7

    invoke-direct/range {v16 .. v37}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    :cond_4
    move-object/from16 v46, v7

    iget-object v1, v11, LX/0Cg0;->A04:LX/0rbt;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v7

    :cond_5
    sget-object v47, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v40, v10

    move-object/from16 v41, v14

    move-object/from16 v43, v16

    move-object/from16 v44, v0

    move-object/from16 v48, v46

    move-object/from16 v49, v46

    move-object/from16 v50, v46

    move-object/from16 v51, v7

    move-object/from16 v52, v46

    move-object/from16 v53, v46

    move-object/from16 v54, v46

    move/from16 v55, v8

    move-object/from16 v39, v9

    invoke-virtual/range {v38 .. v55}, LX/0Elh;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;Lcom/instagram/search/common/analytics/SearchContext;LX/03Ao;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_6
    return-void

    :cond_7
    const-wide/16 v12, 0x0

    goto :goto_2

    :cond_8
    const-wide/16 v1, 0x0

    goto/16 :goto_1

    :cond_9
    const-wide/16 v3, 0x0

    goto/16 :goto_0
.end method

.method public final A03(LX/06oj;Lcom/instagram/search/common/analytics/SearchContext;I)V
    .locals 5

    invoke-virtual {p0, p1, p2}, LX/0Cg0;->A02(LX/06oj;Lcom/instagram/search/common/analytics/SearchContext;)V

    iget-object v1, p0, LX/0Cg0;->A05:LX/07cX;

    new-instance v0, LX/02Yx;

    invoke-direct {v0, p1}, LX/02Yx;-><init>(LX/06oj;)V

    invoke-static {v0, v1, p3}, LX/0KCM;->A01(LX/0rat;LX/07cX;I)V

    new-instance v0, LX/02Yx;

    invoke-direct {v0, p1}, LX/02Yx;-><init>(LX/06oj;)V

    invoke-static {v0, v1, p3}, LX/0KCM;->A00(LX/0rat;LX/07cX;I)V

    iget-object v4, p0, LX/0Cg0;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v3

    iget-object v2, p0, LX/0Cg0;->A03:LX/0Mar;

    iget-object v0, p0, LX/0Cg0;->A08:LX/00gi;

    invoke-virtual {v0}, LX/00gi;->A0M()I

    move-result v1

    const-string v0, "back"

    invoke-virtual {v3, v2, v0, v1}, LX/03dq;->A0O(LX/0C6e;Ljava/lang/String;I)V

    invoke-static {v4}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v2

    iget-object v1, p0, LX/0Cg0;->A02:LX/0Mar;

    const/16 v0, 0x58

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03dq;->A0N(LX/0C6e;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0Cg0;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Cg0;->A00:Z

    const-string v0, "long_press_end"

    invoke-direct {p0, p1, v0}, LX/0Cg0;->A00(LX/06oj;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A04(LX/06oj;Lcom/instagram/search/common/analytics/SearchContext;II)V
    .locals 45

    move-object/from16 v2, p0

    iget-object v6, v2, LX/0Cg0;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v1

    iget-object v5, v2, LX/0Cg0;->A02:LX/0Mar;

    iget-object v0, v2, LX/0Cg0;->A08:LX/00gi;

    invoke-virtual {v0}, LX/00gi;->A0M()I

    move-result v0

    const-string v4, "long_press"

    invoke-virtual {v1, v5, v4, v0}, LX/03dq;->A0O(LX/0C6e;Ljava/lang/String;I)V

    invoke-static {v6}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v3

    iget-object v1, v2, LX/0Cg0;->A03:LX/0Mar;

    const/16 v0, 0x58

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/03dq;->A0N(LX/0C6e;Ljava/lang/String;)V

    const-class v3, LX/0OoF;

    const/16 v1, 0xd

    new-instance v0, LX/0T5R;

    invoke-direct {v0, v1}, LX/0T5R;-><init>(I)V

    invoke-virtual {v6, v3, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0OoF;

    const-string v6, "itas-android"

    const v0, -0x557f4a39

    move-object/from16 v11, p1

    invoke-virtual {v11, v0, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v8, LX/0OoF;->A02:Ljava/util/Map;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v8, LX/0OoF;->A00:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0Cg0;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ThD;

    iget-object v12, v3, LX/0ThD;->A01:LX/0Mar;

    invoke-interface {v12}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "peek_media_explore_popular"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v7, p3

    move/from16 v27, p4

    if-eqz v0, :cond_3

    invoke-interface {v12}, LX/0Mar;->EVh()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v11}, LX/019i;->A00(LX/08lS;)LX/019j;

    move-result-object v0

    invoke-static {v0}, LX/019k;->A00(LX/019j;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v11}, LX/06oj;->A7E()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v11, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A7V:Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-static {v11}, LX/0GtU;->A00(LX/08lS;)LX/0GtV;

    move-result-object v0

    invoke-static {v0}, LX/0GtW;->A00(LX/0GtV;)Ljava/lang/String;

    move-result-object v1

    const/16 v28, 0x1

    if-eqz v1, :cond_0

    const-string v0, "_"

    const/4 v13, 0x0

    invoke-static {v1, v0, v1}, LX/01rl;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v8, 0x0

    cmp-long v5, v0, v8

    if-lez v5, :cond_0

    const-string v8, "live_peek_organic_"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v9, LX/03Hl;->A00:LX/03Hl;

    iget-object v0, v3, LX/0ThD;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06tN;

    iget-object v0, v0, LX/06tN;->A00:LX/02tw;

    invoke-virtual {v0, v5}, LX/02tw;->A0E(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v10, v3, LX/0ThD;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x2050111e

    invoke-virtual {v11, v0, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v14, LX/05YV;

    invoke-direct {v14, v0}, LX/05YV;-><init>(LX/08lS;)V

    iget-object v0, v3, LX/0ThD;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/06tZ;

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move/from16 v26, v7

    invoke-virtual/range {v9 .. v28}, LX/03Hl;->A03(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;LX/05YV;LX/06tZ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    :goto_0
    iget-object v0, v3, LX/0ThD;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06tN;

    invoke-virtual {v0, v5}, LX/06tN;->A02(Ljava/lang/String;)V

    :cond_0
    :goto_1
    iget-object v5, v2, LX/0Cg0;->A05:LX/07cX;

    new-instance v3, LX/02Yx;

    invoke-direct {v3, v11}, LX/02Yx;-><init>(LX/06oj;)V

    sget-object v0, LX/02o8;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02oE;

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v0, LX/07Id;

    invoke-direct {v0, v3}, LX/07Id;-><init>(LX/0rat;)V

    invoke-virtual {v5, v0, v1, v7}, LX/07cX;->A02(LX/0Lxd;LX/02oE;I)V

    iget-boolean v0, v2, LX/0Cg0;->A00:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Cg0;->A00:Z

    invoke-direct {v2, v11, v4}, LX/0Cg0;->A00(LX/06oj;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v3, LX/0ThD;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06tN;

    const-wide/32 v0, 0xea60

    invoke-virtual {v8, v5, v0, v1}, LX/06tN;->A03(Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v8, v3, LX/0ThD;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x2050111e

    invoke-virtual {v11, v0, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/05YV;

    invoke-direct {v1, v0}, LX/05YV;-><init>(LX/08lS;)V

    iget-object v0, v3, LX/0ThD;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/06tZ;

    move-object/from16 v28, v9

    move-object/from16 v29, v8

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v32, v1

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move/from16 v43, v7

    move/from16 v44, v27

    invoke-virtual/range {v28 .. v44}, LX/03Hl;->A04(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/05YV;LX/06tZ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_0

    :cond_3
    iget-object v3, v2, LX/0Cg0;->A05:LX/07cX;

    new-instance v1, LX/02Yx;

    invoke-direct {v1, v11}, LX/02Yx;-><init>(LX/06oj;)V

    const/4 v13, 0x0

    if-eqz p2, :cond_4

    instance-of v0, v5, LX/01xI;

    if-eqz v0, :cond_4

    check-cast v5, LX/01xI;

    if-eqz v5, :cond_4

    invoke-virtual/range {p2 .. p2}, Lcom/instagram/search/common/analytics/SearchContext;->A04()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v5, v0}, LX/01xI;->GnT(Ljava/util/HashMap;)LX/03wN;

    move-result-object v13

    :cond_4
    new-instance v0, LX/07Id;

    invoke-direct {v0, v1}, LX/07Id;-><init>(LX/0rat;)V

    const/16 v17, 0x1

    move/from16 v16, v27

    move-object v12, v3

    move-object v14, v0

    move v15, v7

    invoke-virtual/range {v12 .. v17}, LX/07cX;->A00(LX/03wN;LX/0Lxd;IIZ)V

    goto/16 :goto_1
.end method

.method public final A05(LX/0OeX;Ljava/lang/String;)V
    .locals 4

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0Cg0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Cg0;->A03:LX/0Mar;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_long_press_preview_action_tap"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x2bf

    new-instance v1, LX/06ua;

    invoke-direct {v1, v2, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0OeX;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LX/06ua;->A1h(Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

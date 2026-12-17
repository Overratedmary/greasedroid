.class public final LX/0VwL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0VwL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VwL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VwL;->A00:LX/0VwL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/08lS;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;)V
    .locals 5

    const/4 v2, 0x1

    const/16 v0, 0x21d

    new-instance v1, LX/0T47;

    invoke-direct {v1, v0}, LX/0T47;-><init>(I)V

    const v0, -0x36d1824d

    invoke-static {p0, v1, v0}, LX/0AqB;->A1a(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-eq v0, v2, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/16 v0, 0x30e

    invoke-static {p0, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a8600043bffL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iput-object v4, p3, LX/00I0;->A1e:Ljava/lang/Boolean;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p3, LX/00I0;->A1e:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, -0x3fd586af

    invoke-static {p0, v4, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810bce00034301L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x17df73ca

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x4a05d515

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0P4q;

    invoke-direct {v2, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-interface {p2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p1, v1, v0}, LX/0UZA;->A00(LX/0P4q;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/08Mi;Ljava/lang/Integer;Ljava/util/Map;)Ljava/util/Map;
    .locals 4

    if-nez p3, :cond_0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object p3

    :cond_0
    iget v0, p1, LX/08Mi;->A0C:I

    if-lez v0, :cond_1

    iget v1, p1, LX/08Mi;->A0D:I

    const/4 v0, 0x1

    if-gtz v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    const/4 v2, 0x0

    move-object v3, v2

    if-eqz v0, :cond_3

    move-object v3, p1

    :cond_3
    const-string v1, "source_of_like"

    invoke-static {p2}, LX/0Jhu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LX/08Mi;->A01()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x292

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LX/08Mi;->A02()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x293

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_5

    iget v0, v3, LX/08Mi;->A0C:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/16 v0, 0x217

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_4

    iget v0, v3, LX/08Mi;->A0D:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :cond_4
    const/16 v0, 0x218

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p3

    :cond_5
    move-object v1, v2

    goto :goto_0
.end method

.method public final A02(Landroid/app/Activity;Landroid/content/Context;LX/03wN;Lcom/instagram/common/session/UserSession;LX/0aBw;LX/06oj;LX/00x0;LX/08Mi;LX/0Mar;LX/11ye;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZ)V
    .locals 48

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x1

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v13, p2

    move-object/from16 v5, p7

    move-object/from16 v4, p14

    if-ne v4, v3, :cond_0

    sget-object v0, LX/00x0;->A02:LX/00x0;

    if-ne v5, v0, :cond_0

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v8, v0, LX/02bs;->A01:LX/0Nbz;

    const-string v2, "used_double_tap_hint_impressions"

    invoke-interface {v8, v2, v7}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    const-string v0, "used_double_tap"

    invoke-interface {v8, v0, v7}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f133933

    invoke-static {v13, v0}, LX/0Eg6;->A06(Landroid/content/Context;I)V

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v8}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    :cond_0
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v4, v2, :cond_1

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v0, v0, LX/02bs;->A01:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "used_double_tap"

    invoke-interface {v1, v0, v6}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    :cond_1
    move-object/from16 v14, p9

    instance-of v0, v14, LX/01xG;

    if-eqz v0, :cond_9

    move-object v0, v14

    check-cast v0, LX/01xG;

    invoke-interface {v0}, LX/01xG;->Gnq()LX/03wN;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/03wN;->A02()Ljava/util/HashMap;

    move-result-object v1

    :goto_0
    move-object/from16 v12, p0

    move-object/from16 v0, p8

    if-eqz p8, :cond_2

    invoke-virtual {v12, v0, v4, v1}, LX/0VwL;->A01(LX/08Mi;Ljava/lang/Integer;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    :cond_2
    move-object/from16 v15, p4

    move-object/from16 v6, p6

    if-ne v4, v2, :cond_3

    invoke-static {v15}, LX/02oL;->A01(Lcom/instagram/common/session/UserSession;)LX/02oL;

    move-result-object v8

    invoke-static {v6}, LX/0Gzp;->A00(LX/06oj;)LX/00wS;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/02oL;->A0X(LX/00wS;)Z

    move-result v0

    const/16 v47, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/16 v47, 0x0

    :cond_4
    invoke-static {v15}, LX/02oL;->A01(Lcom/instagram/common/session/UserSession;)LX/02oL;

    move-result-object v9

    const-string v10, "itas-android"

    const v0, -0x3f4d1eb4    # -5.590002f

    invoke-static {v6, v10, v0, v7}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v9}, LX/02oL;->A00(LX/08lS;LX/02oL;)LX/00x0;

    move-result-object v8

    move-object/from16 v19, p11

    move-object/from16 v20, p13

    move-object/from16 v27, p16

    move/from16 v44, p21

    move/from16 v45, p22

    if-eq v8, v5, :cond_6

    sget-object v9, LX/0Jhr;->A00:LX/0Jhr;

    invoke-static {v15}, LX/02oL;->A01(Lcom/instagram/common/session/UserSession;)LX/02oL;

    move-result-object v8

    invoke-static {v6, v10, v0, v7}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v8}, LX/02oL;->A00(LX/08lS;LX/02oL;)LX/00x0;

    move-result-object v0

    invoke-virtual {v9, v15, v6, v0, v5}, LX/0Jhr;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00x0;LX/00x0;)V

    const v0, -0x2ec88b30

    invoke-static {v6, v10, v0, v7}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    sget-object v0, LX/00x0;->A02:LX/00x0;

    if-ne v5, v0, :cond_5

    const/16 v0, 0x30f

    invoke-static {v8, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v15}, LX/08Rh;->A00(Lcom/instagram/common/session/UserSession;)LX/08Rh;

    move-result-object v9

    invoke-static {v6}, LX/0GlN;->A00(LX/06oj;)LX/0QjC;

    move-result-object v8

    sget-object v0, LX/0NfH;->A07:LX/0NfH;

    invoke-virtual {v9, v8, v0}, LX/08Rh;->A03(LX/0QjC;LX/0Luy;)V

    :cond_5
    invoke-static/range {v44 .. v44}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static/range {p23 .. p23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static/range {v45 .. v45}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    move-object/from16 v16, p5

    move-object/from16 v26, p15

    move-object/from16 v32, p19

    move-object/from16 v28, p20

    move/from16 v43, p25

    move-object/from16 v21, v4

    move-object/from16 v25, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v1

    move-object/from16 v18, v5

    move-object/from16 v17, v6

    invoke-virtual/range {v12 .. v43}, LX/0VwL;->A03(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aBw;LX/06oj;LX/00x0;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_6
    sget-object v0, LX/00x0;->A02:LX/00x0;

    if-ne v5, v0, :cond_8

    if-eq v4, v3, :cond_7

    if-ne v4, v2, :cond_8

    :cond_7
    move-object/from16 v1, p10

    if-eqz p10, :cond_8

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A3K:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v11, v0, v7}, LX/0zAH;->Atl(Ljava/util/Map;Ljava/util/Set;Z)Z

    :cond_8
    sget-object v30, LX/0Jfl;->A00:LX/0Jfl;

    move-object/from16 v31, p1

    move-object/from16 v32, p3

    move-object/from16 v38, p12

    move-object/from16 v42, p17

    move-object/from16 v43, p18

    move/from16 v46, p24

    move-object/from16 v33, v15

    move-object/from16 v34, v6

    move-object/from16 v35, v5

    move-object/from16 v36, v14

    move-object/from16 v37, v19

    move-object/from16 v39, v20

    move-object/from16 v40, v4

    move-object/from16 v41, v27

    invoke-virtual/range {v30 .. v47}, LX/0Jfl;->A01(Landroid/app/Activity;LX/03wN;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00x0;LX/0Mar;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    return-void

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final A03(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aBw;LX/06oj;LX/00x0;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 55

    move-object/from16 v5, p29

    move-object/from16 v2, p30

    move-object/from16 v28, p19

    const/4 v0, 0x0

    move-object/from16 v34, p2

    invoke-static/range {v34 .. v34}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v54, p5

    move-object/from16 v1, v54

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v6, v1, LX/06ot;->AAF:Ljava/lang/String;

    sget-object v24, LX/0NNW;->A00:LX/0NNW;

    const/4 v4, 0x0

    const/16 v1, 0xa

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v22

    if-eqz p30, :cond_1

    move-object/from16 v1, v22

    invoke-static {v1, v2}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    move-object/from16 v1, v24

    invoke-virtual {v1, v6, v3}, LX/0NNW;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz p30, :cond_4

    move-object/from16 v1, v22

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v2}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v22

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v7, v3}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_1
    move-object v3, v4

    goto :goto_0

    :cond_2
    move-object v2, v7

    :cond_3
    move-object v4, v2

    :cond_4
    invoke-static {v6, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    iget-object v1, v2, LX/017L;->A00:Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, Ljava/lang/String;

    iget-object v2, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    const/16 v16, 0x0

    if-nez p19, :cond_6

    if-eqz v2, :cond_c

    const-string v1, "chaining_seed_media_id"

    invoke-static {v1, v2}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v1, "parent_m_pk"

    invoke-static {v1, v2}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    :cond_5
    invoke-static {v1}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    :cond_6
    :goto_2
    move-object/from16 v1, p3

    move-object/from16 v19, p28

    if-eqz p28, :cond_7

    invoke-static/range {v19 .. v19}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    const/16 v3, 0x498

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06oU;

    if-eqz v3, :cond_7

    invoke-virtual {v3, v1}, LX/06oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0aJk;

    move-result-object v3

    if-eqz v3, :cond_7

    check-cast v3, LX/06oV;

    iget-object v15, v3, LX/06oV;->A0C:Ljava/lang/String;

    invoke-static {v15}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_8

    :cond_7
    move-object/from16 v15, v16

    :cond_8
    invoke-static {v1}, LX/02oL;->A01(Lcom/instagram/common/session/UserSession;)LX/02oL;

    move-result-object v33

    const-string v12, "itas-android"

    const v3, -0x55f2bac7

    move-object/from16 v4, v54

    invoke-virtual {v4, v3, v12}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v12, v3}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v4

    new-instance v3, LX/0cDI;

    invoke-direct {v3, v4, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v47, p9

    move-object/from16 v4, v47

    invoke-static {v4, v14}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v45

    move-object/from16 v46, p1

    invoke-static/range {v46 .. v46}, LX/03ul;->A08(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v38

    sget-object v4, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v4}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v40

    move-object/from16 v53, p6

    move-object/from16 v32, p10

    move-object/from16 v35, v53

    move-object/from16 v36, v3

    move-object/from16 v37, v32

    move-object/from16 v39, v28

    move-object/from16 v41, v19

    move-object/from16 v42, v15

    move-object/from16 v43, v18

    move-object/from16 v44, v2

    invoke-virtual/range {v33 .. v45}, LX/02oL;->A0V(LX/0C6e;LX/00x0;LX/0cDI;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)LX/0Q0g;

    move-result-object v36

    invoke-static {v1}, LX/03xD;->A02(LX/07Dc;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {v1}, LX/03xD;->A00(LX/07Dc;)Z

    move-result v3

    const/16 v27, 0x1

    if-nez v3, :cond_a

    :cond_9
    const/16 v27, 0x0

    :cond_a
    invoke-virtual {v4}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v26

    invoke-static/range {v54 .. v54}, LX/00p9;->A0B(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v23

    :goto_3
    invoke-interface/range {v34 .. v34}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v20

    if-eqz p24, :cond_d

    goto :goto_4

    :cond_b
    move-object/from16 v23, v16

    goto :goto_3

    :cond_c
    move-object/from16 v28, v16

    goto/16 :goto_2

    :goto_4
    :try_start_0
    invoke-static/range {p24 .. p24}, LX/0FR3;->valueOf(Ljava/lang/String;)LX/0FR3;

    move-result-object v16
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v3, LX/0C8s;

    move-object/from16 v6, p25

    move-object/from16 v4, p26

    move-object/from16 v7, v16

    invoke-direct {v3, v7, v4, v6}, LX/0C8s;-><init>(LX/0FR3;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v16, v3

    :cond_d
    const v4, 0x145ebc27

    move-object/from16 v3, v54

    invoke-static {v3, v12, v4, v0}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    sget-object v21, LX/018G;->A00:LX/018G;

    move-object/from16 v3, v21

    invoke-static {v12, v3, v4}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v3

    new-instance v4, LX/0QYy;

    invoke-direct {v4, v3, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static/range {v54 .. v54}, LX/068K;->A00(LX/06oj;)LX/068L;

    move-result-object v50

    invoke-virtual/range {v54 .. v54}, LX/06oj;->A7E()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual/range {v54 .. v54}, LX/06oj;->A6w()Z

    move-result v6

    const/4 v3, 0x1

    if-nez v6, :cond_f

    :cond_e
    const/4 v3, 0x0

    :cond_f
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    const/4 v3, 0x0

    sget-object v13, LX/00x0;->A02:LX/00x0;

    move-object/from16 v35, p4

    move-object/from16 v6, p7

    move-object/from16 v17, p8

    move-object/from16 v31, p11

    move-object/from16 v41, p12

    move-object/from16 v30, p13

    move-object/from16 v29, p16

    move-object/from16 v43, p17

    move-object/from16 v42, p18

    move-object/from16 v40, p20

    move-object/from16 v39, p21

    move-object/from16 v38, p22

    move-object/from16 v37, p23

    move/from16 v34, p31

    move-object/from16 v7, v53

    if-ne v7, v13, :cond_1e

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v7, 0x810dc800004e51L

    invoke-static {v9, v7, v8}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_1e

    sget-object v33, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v7, 0x810dc800034e54L

    invoke-static {v9, v7, v8}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v13

    new-instance v7, LX/0IUH;

    invoke-direct {v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    invoke-virtual {v4}, LX/0QYy;->A09()LX/0QN1;

    move-result-object v8

    if-nez p29, :cond_10

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    invoke-static {v5}, LX/081P;->A0h(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    :cond_10
    iget-object v9, v8, LX/06Si;->A01:LX/08lS;

    const/16 v11, 0xd1b

    invoke-interface {v9, v11}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v8, "media_id"

    invoke-virtual {v7, v8, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "container_module"

    move-object/from16 v8, v20

    invoke-virtual {v7, v10, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v46 .. v46}, LX/03ul;->A08(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    const-string v8, "radio_type"

    invoke-virtual {v7, v8, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v34 .. v34}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/16 v8, 0x8

    invoke-static {v8}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    const v8, 0x120a9527

    invoke-static {v9, v8}, LX/0ArC;->A0e(LX/08lS;I)Ljava/lang/String;

    move-result-object v10

    const-string v8, "delivery_class"

    invoke-virtual {v7, v8, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const v8, -0x6b41b3a2

    invoke-interface {v9, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    const-string v8, "inventory_source"

    invoke-virtual {v7, v8, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "logging_info_token"

    invoke-virtual {v7, v8, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "nav_chain"

    move-object/from16 v5, v26

    invoke-virtual {v7, v8, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "chaining_session_id"

    move-object/from16 v5, v42

    invoke-virtual {v7, v8, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "thread_id"

    move-object/from16 v5, v39

    invoke-virtual {v7, v8, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "thread_message_id"

    move-object/from16 v5, v38

    invoke-virtual {v7, v8, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "thread_message_sender_id"

    move-object/from16 v5, v37

    invoke-virtual {v7, v8, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p15, :cond_11

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    long-to-int v5, v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v5, 0x13

    invoke-static {v5}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_11
    const-string v8, "chaining_seed_media_id"

    move-object/from16 v5, v28

    invoke-virtual {v7, v8, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p13, :cond_12

    const-string v8, "chaining_position"

    move-object/from16 v5, v30

    invoke-virtual {v7, v8, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_12
    const-string v8, "merchant_id"

    move-object/from16 v5, v40

    invoke-virtual {v7, v8, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "custom_feed_fbid"

    invoke-virtual {v7, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    if-eqz p10, :cond_13

    const/16 v5, 0xb1

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v5, v32

    invoke-virtual {v7, v8, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_13
    if-eqz p11, :cond_14

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/4 v5, -0x1

    if-eq v8, v5, :cond_15

    :cond_14
    const-string v8, "recs_ix"

    move-object/from16 v5, v31

    invoke-virtual {v7, v8, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_15
    invoke-virtual {v4}, LX/0QYy;->A0B()LX/0QN7;

    move-result-object v8

    move-object/from16 v5, v43

    invoke-static {v7, v3, v3, v8, v5}, LX/0Vzz;->A01(LX/0IUH;LX/0IUK;LX/03nF;LX/0QN7;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0QYy;->A0C()LX/0QN9;

    move-result-object v40

    move-object/from16 v37, v7

    move-object/from16 v38, v3

    move-object/from16 v39, v3

    move-object/from16 v42, v47

    invoke-static/range {v37 .. v42}, LX/0Vzz;->A02(LX/0IUH;LX/0IUK;LX/03nF;LX/0QN9;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v4}, LX/0QYy;->A0D()LX/0QNN;

    move-result-object v5

    invoke-static {v7, v3, v3, v5}, LX/0Vzz;->A03(LX/0IUH;LX/0IUK;LX/03nF;LX/0QNN;)V

    move-object/from16 v8, p27

    if-eqz p27, :cond_16

    const/16 v5, 0x1783

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    invoke-static {v7, v3, v2}, LX/0Vzz;->A05(LX/0IUH;LX/03nF;Ljava/util/Map;)V

    invoke-virtual {v4}, LX/0QYy;->A0F()LX/0QO1;

    move-result-object v2

    iget-object v5, v2, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0x311

    invoke-static {v5, v2}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v2

    if-eqz v2, :cond_17

    const/16 v2, 0x312

    invoke-static {v5, v2}, LX/0ArC;->A0g(LX/08lS;I)Ljava/lang/String;

    move-result-object v5

    const-string v2, "tracking_token"

    invoke-virtual {v7, v2, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    if-eqz p7, :cond_18

    iget-object v5, v6, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    const-string v2, "rank_token"

    invoke-virtual {v7, v2, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v6, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    const-string v2, "search_session_id"

    invoke-virtual {v7, v2, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v6, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    const-string v2, "serp_session_id"

    invoke-virtual {v7, v2, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v6, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    const-string v2, "query_text"

    invoke-virtual {v7, v2, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    if-eqz p14, :cond_19

    invoke-static/range {p14 .. p14}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "starting_clips_media_id"

    invoke-virtual {v7, v2, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    if-eqz p16, :cond_1a

    const/16 v2, 0x1a

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v2, v29

    invoke-virtual {v7, v5, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    if-eqz p28, :cond_1b

    invoke-static/range {v19 .. v19}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1b

    const-string v5, "starting_stories_media_author_id"

    move-object/from16 v2, v19

    invoke-virtual {v7, v5, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v15, :cond_1b

    invoke-static {v15}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1b

    const-string v2, "story_ranking_token"

    invoke-virtual {v7, v2, v15}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    invoke-virtual {v4}, LX/0QYy;->A0A()LX/0QN3;

    move-result-object v51

    move-object/from16 v47, v7

    move-object/from16 v48, v3

    move-object/from16 v49, v1

    move-object/from16 v52, v20

    invoke-static/range {v46 .. v52}, LX/0Vzz;->A00(Landroid/content/Context;LX/0IUH;LX/03nF;Lcom/instagram/common/session/UserSession;LX/068L;LX/0QN3;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v5, 0x208103df0014106cL    # 4.060946350911596E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    if-eqz p8, :cond_1c

    const-string v2, "media_pct_watched"

    move-object/from16 v5, v17

    invoke-virtual {v7, v2, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_1c
    invoke-virtual {v4}, LX/0QYy;->A0E()LX/0QO0;

    move-result-object v2

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    invoke-static {v2}, LX/081P;->A0i(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1d

    const-string v2, "mezql_token"

    invoke-virtual {v7, v2, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v2, -0x1dd686fe

    invoke-static {v5, v2, v0}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v5

    const v2, 0x1f11a023

    move-object/from16 v6, v21

    invoke-static {v6, v2, v12}, LX/0222;->A1Y(Ljava/util/List;ILjava/lang/String;)V

    const v2, 0x20ef5236

    invoke-interface {v5, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v2, LX/03He;

    invoke-direct {v2, v6}, LX/03He;-><init>(LX/08lS;)V

    invoke-static {v2, v1}, LX/02yz;->A0X(LX/03He;Lcom/instagram/common/session/UserSession;)Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v8, :cond_2a

    const v2, 0x1850c3ae

    invoke-interface {v5, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v5, LX/0EK0;

    invoke-direct {v5, v2}, LX/0EK0;-><init>(LX/08lS;)V

    sget-object v2, LX/00zB;->A00:LX/00zB;

    invoke-virtual {v2, v5, v1}, LX/00zB;->A0X(LX/0EK0;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EjM;

    iget-object v2, v2, LX/0EjM;->A00:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_1e
    sget-object v8, LX/00x0;->A03:LX/00x0;

    move-object/from16 v7, v53

    if-ne v7, v8, :cond_2f

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v7, 0x810dc800014e52L

    invoke-static {v9, v7, v8}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_2f

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v7, 0x810dc800034e54L

    invoke-static {v9, v7, v8}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v23

    const/4 v9, 0x1

    new-instance v8, LX/0IUK;

    invoke-direct {v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    invoke-virtual {v4}, LX/0QYy;->A09()LX/0QN1;

    move-result-object v7

    if-nez p29, :cond_1f

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    invoke-static {v5}, LX/081P;->A0h(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    :cond_1f
    iget-object v11, v7, LX/06Si;->A01:LX/08lS;

    const/16 v7, 0xd1b

    invoke-interface {v11, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v10, "media_id"

    invoke-virtual {v8, v10, v13}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "container_module"

    move-object/from16 v10, v20

    invoke-virtual {v8, v13, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v46 .. v46}, LX/03ul;->A08(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    const-string v10, "radio_type"

    invoke-virtual {v8, v10, v13}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const v10, 0x120a9527

    invoke-static {v11, v10}, LX/0ArC;->A0e(LX/08lS;I)Ljava/lang/String;

    move-result-object v13

    const-string v10, "delivery_class"

    invoke-virtual {v8, v10, v13}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const v10, -0x6b41b3a2

    invoke-interface {v11, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    const-string v10, "inventory_source"

    invoke-virtual {v8, v10, v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "logging_info_token"

    invoke-virtual {v8, v10, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "nav_chain"

    move-object/from16 v5, v26

    invoke-virtual {v8, v10, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "thread_id"

    move-object/from16 v5, v39

    invoke-virtual {v8, v10, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "thread_message_id"

    move-object/from16 v5, v38

    invoke-virtual {v8, v10, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "thread_message_sender_id"

    move-object/from16 v5, v37

    invoke-virtual {v8, v10, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "chaining_seed_media_id"

    move-object/from16 v5, v28

    invoke-virtual {v8, v10, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p13, :cond_20

    const-string v10, "chaining_position"

    move-object/from16 v5, v30

    invoke-virtual {v8, v10, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_20
    if-eqz p11, :cond_21

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Number;->intValue()I

    :cond_21
    invoke-virtual {v4}, LX/0QYy;->A0B()LX/0QN7;

    move-result-object v10

    move-object/from16 v5, v43

    invoke-static {v3, v8, v3, v10, v5}, LX/0Vzz;->A01(LX/0IUH;LX/0IUK;LX/03nF;LX/0QN7;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0QYy;->A0C()LX/0QN9;

    move-result-object v40

    move-object/from16 v37, v3

    move-object/from16 v38, v8

    move-object/from16 v39, v3

    move-object/from16 v42, v47

    invoke-static/range {v37 .. v42}, LX/0Vzz;->A02(LX/0IUH;LX/0IUK;LX/03nF;LX/0QN9;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v4}, LX/0QYy;->A0D()LX/0QNN;

    move-result-object v5

    invoke-static {v3, v8, v3, v5}, LX/0Vzz;->A03(LX/0IUH;LX/0IUK;LX/03nF;LX/0QNN;)V

    invoke-static {v3, v3, v2}, LX/0Vzz;->A05(LX/0IUH;LX/03nF;Ljava/util/Map;)V

    invoke-virtual {v4}, LX/0QYy;->A0F()LX/0QO1;

    move-result-object v2

    iget-object v5, v2, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0x311

    invoke-static {v5, v2}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v2

    if-eqz v2, :cond_22

    const/16 v2, 0x312

    invoke-static {v5, v2}, LX/0ArC;->A0g(LX/08lS;I)Ljava/lang/String;

    move-result-object v5

    const-string v2, "tracking_token"

    invoke-virtual {v8, v2, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    if-eqz p7, :cond_23

    iget-object v5, v6, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    const-string v2, "rank_token"

    invoke-virtual {v8, v2, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v6, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    const-string v2, "search_session_id"

    invoke-virtual {v8, v2, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v6, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    const-string v2, "query_text"

    invoke-virtual {v8, v2, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    if-eqz p28, :cond_24

    invoke-static/range {v19 .. v19}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_24

    const-string v5, "starting_stories_media_author_id"

    move-object/from16 v2, v19

    invoke-virtual {v8, v5, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v15, :cond_24

    invoke-static {v15}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_24

    const-string v2, "story_ranking_token"

    invoke-virtual {v8, v2, v15}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    invoke-virtual {v4}, LX/0QYy;->A0A()LX/0QN3;

    move-result-object v51

    move-object/from16 v47, v3

    move-object/from16 v48, v3

    move-object/from16 v49, v1

    move-object/from16 v52, v20

    invoke-static/range {v46 .. v52}, LX/0Vzz;->A00(Landroid/content/Context;LX/0IUH;LX/03nF;Lcom/instagram/common/session/UserSession;LX/068L;LX/0QN3;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v5, 0x208103df0014106cL    # 4.060946350911596E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    if-eqz p8, :cond_25

    const-string v2, "media_pct_watched"

    move-object/from16 v5, v17

    invoke-virtual {v8, v2, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_25
    invoke-virtual {v4}, LX/0QYy;->A0E()LX/0QO0;

    move-result-object v2

    iget-object v5, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x432f8eb7

    invoke-interface {v5, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v2, -0x1dd686fe

    invoke-static {v5, v2, v0}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v2

    const v0, 0x1f11a023

    move-object/from16 v5, v21

    invoke-static {v5, v0, v12}, LX/0222;->A1Y(Ljava/util/List;ILjava/lang/String;)V

    const v0, 0x20ef5236

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v0, LX/03He;

    invoke-direct {v0, v5}, LX/03He;-><init>(LX/08lS;)V

    invoke-static {v0, v1}, LX/02yz;->A0X(LX/03He;Lcom/instagram/common/session/UserSession;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_26

    const v0, 0x1850c3ae

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/0EK0;

    invoke-direct {v2, v0}, LX/0EK0;-><init>(LX/08lS;)V

    sget-object v0, LX/00zB;->A00:LX/00zB;

    invoke-virtual {v0, v2, v1}, LX/00zB;->A0X(LX/0EK0;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    :cond_26
    invoke-virtual {v4}, LX/0QYy;->A0G()LX/0QO5;

    move-result-object v2

    move-object/from16 v0, v16

    invoke-static {v3, v3, v0, v2}, LX/0Vzz;->A04(LX/0IUH;LX/03nF;LX/0C8s;LX/0QO5;)V

    invoke-virtual {v4}, LX/0QYy;->A09()LX/0QN1;

    move-result-object v0

    invoke-static {v0, v7}, LX/0222;->A0k(LX/06Si;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v24

    move-object/from16 v0, v18

    invoke-virtual {v2, v3, v0}, LX/0NNW;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_27

    move-object/from16 v0, v22

    invoke-virtual {v8, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    new-instance v3, LX/0Wdv;

    invoke-direct {v3}, LX/0Wdv;-><init>()V

    iget-object v2, v3, LX/0Wdv;->A02:LX/06ui;

    const-string v0, "data"

    invoke-virtual {v2, v8, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iput-boolean v9, v3, LX/0Wdv;->A00:Z

    move/from16 v0, v23

    invoke-virtual {v3, v0}, LX/0Wdv;->A01(Z)V

    invoke-virtual {v3}, LX/0Wdv;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    invoke-static {v1}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    move-result-object v2

    sget-object v0, LX/02ka;->A0c:LX/02ka;

    invoke-virtual {v2, v0}, LX/02jv;->A04(LX/02ka;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_28

    const/16 v0, 0x48c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v2}, LX/01RQ;->addAdditionalHttpHeader(Ljava/lang/String;Ljava/lang/String;)LX/01RQ;

    :cond_28
    const/16 v5, 0x8

    new-instance v2, LX/0RBU;

    move-object v4, v2

    move-object/from16 v6, v54

    move-object v7, v14

    move-object v8, v1

    move-object/from16 v9, v35

    move-object/from16 v10, v36

    invoke-direct/range {v4 .. v10}, LX/0RBU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_29
    const/16 v2, 0x173

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    const/16 v2, 0xc9

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    invoke-virtual {v4}, LX/0QYy;->A0G()LX/0QO5;

    move-result-object v5

    move-object/from16 v2, v16

    invoke-static {v7, v3, v2, v5}, LX/0Vzz;->A04(LX/0IUH;LX/03nF;LX/0C8s;LX/0QO5;)V

    if-eqz v23, :cond_2b

    invoke-static/range {v23 .. v23}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "ad_id"

    invoke-virtual {v7, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    invoke-virtual {v4}, LX/0QYy;->A09()LX/0QN1;

    move-result-object v2

    invoke-static {v2, v11}, LX/0222;->A0k(LX/06Si;I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v24

    move-object/from16 v2, v18

    invoke-virtual {v3, v4, v2}, LX/0NNW;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2c

    move-object/from16 v2, v22

    invoke-virtual {v7, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    new-instance v4, LX/0Wdu;

    invoke-direct {v4}, LX/0Wdu;-><init>()V

    iget-object v3, v4, LX/0Wdu;->A02:LX/06ui;

    const-string v2, "data"

    invoke-virtual {v3, v7, v2}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const/4 v2, 0x1

    iput-boolean v2, v4, LX/0Wdu;->A00:Z

    invoke-virtual {v4, v13}, LX/0Wdu;->A01(Z)V

    invoke-virtual {v4}, LX/0Wdu;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x8112e300006966L

    invoke-static {v0, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, 0x30008

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UrP;

    const-string v4, "x-device_id"

    iget-object v2, v0, LX/0UrP;->A01:LX/07Eg;

    iget-object v0, v0, LX/0UrP;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0}, LX/07Eg;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v0}, LX/01RQ;->addAdditionalHttpHeader(Ljava/lang/String;Ljava/lang/String;)LX/01RQ;

    :cond_2d
    invoke-static {v1}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    move-result-object v2

    sget-object v0, LX/02ka;->A0c:LX/02ka;

    invoke-virtual {v2, v0}, LX/02jv;->A04(LX/02ka;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2e

    const/16 v0, 0x48c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v2}, LX/01RQ;->addAdditionalHttpHeader(Ljava/lang/String;Ljava/lang/String;)LX/01RQ;

    :cond_2e
    const/16 v31, 0x8

    new-instance v2, LX/0RBU;

    move-object/from16 v30, v2

    move-object/from16 v32, v54

    move-object/from16 v34, v1

    invoke-direct/range {v30 .. v36}, LX/0RBU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    invoke-static {v1}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v0

    invoke-static {v0, v3, v2}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A00(LX/0aHi;LX/01RQ;LX/07B9;)LX/0llh;

    return-void

    :cond_2f
    const-string v10, "ig4a-instagram-schema"

    const v8, 0xaa9079e

    move-object/from16 v7, v54

    invoke-static {v7, v10, v8, v0}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    move-object/from16 v7, v21

    invoke-static {v10, v7, v8}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v7

    new-instance v8, LX/0PHM;

    invoke-direct {v8, v7, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v7, v53

    if-ne v7, v13, :cond_42

    const-string v10, "like"

    :goto_7
    sget-object v9, LX/03mX;->A01:LX/03mY;

    sget-object v7, LX/0Tts;->A00:LX/0Tts;

    invoke-virtual {v9, v7, v7, v1}, LX/03mY;->A03(LX/0voF;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v7

    invoke-virtual {v7, v14}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    iget-object v9, v8, LX/06Si;->A01:LX/08lS;

    const/16 v8, 0xd1b

    invoke-interface {v9, v8}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v9, v10}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v9, 0x51d

    invoke-static {v9}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9, v10}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0QYy;->A09()LX/0QN1;

    move-result-object v9

    if-nez p29, :cond_30

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    invoke-static {v5}, LX/081P;->A0h(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    :cond_30
    move-object/from16 v10, v47

    if-ne v10, v14, :cond_41

    const-string v10, "1"

    :goto_8
    const-string v14, "d"

    invoke-virtual {v7, v14, v10}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "media_id"

    iget-object v10, v9, LX/06Si;->A01:LX/08lS;

    invoke-interface {v10, v8}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v11, v9}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "container_module"

    move-object/from16 v9, v20

    invoke-virtual {v7, v11, v9}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "radio_type"

    invoke-static/range {v46 .. v46}, LX/03ul;->A08(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v11, v9}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v9, 0x8

    invoke-static {v9}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v11

    move/from16 v9, v34

    invoke-virtual {v7, v11, v9}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const v9, 0x120a9527

    invoke-static {v10, v9}, LX/0ArC;->A0e(LX/08lS;I)Ljava/lang/String;

    move-result-object v11

    const-string v9, "delivery_class"

    invoke-virtual {v7, v9, v11}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "inventory_source"

    const v9, -0x6b41b3a2

    invoke-interface {v10, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v11, v9}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "logging_info_token"

    invoke-virtual {v7, v9, v5}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "nav_chain"

    move-object/from16 v5, v26

    invoke-virtual {v7, v9, v5}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "chaining_session_id"

    move-object/from16 v5, v42

    invoke-virtual {v7, v9, v5}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x15d6

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5, v0}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string v9, "thread_id"

    move-object/from16 v5, v39

    invoke-virtual {v7, v9, v5}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "thread_message_id"

    move-object/from16 v5, v38

    invoke-virtual {v7, v9, v5}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "thread_message_sender_id"

    move-object/from16 v5, v37

    invoke-virtual {v7, v9, v5}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x13

    invoke-static {v5}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v5

    if-eqz p15, :cond_31

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-virtual {v7, v5, v9, v10}, LX/06x3;->A0I(Ljava/lang/String;J)V

    :cond_31
    const-string v9, "chaining_seed_media_id"

    move-object/from16 v5, v28

    invoke-virtual {v7, v9, v5}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "chaining_position"

    move-object/from16 v5, v30

    invoke-virtual {v7, v5, v9}, LX/06x3;->A0E(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v9, "merchant_id"

    move-object/from16 v5, v40

    invoke-virtual {v7, v9, v5}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0xc1

    invoke-static {v5}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v47 .. v47}, LX/0Jhu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v9, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p10, :cond_32

    invoke-static/range {v32 .. v32}, LX/0020;->A0T(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v9

    const/16 v5, 0xb1

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5, v9}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    if-eqz p11, :cond_33

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v5, -0x1

    if-eq v9, v5, :cond_34

    :cond_33
    const-string v9, "recs_ix"

    invoke-static/range {v31 .. v31}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v9, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    invoke-virtual {v4}, LX/0QYy;->A0B()LX/0QN7;

    move-result-object v9

    move-object/from16 v5, v43

    invoke-static {v3, v3, v7, v9, v5}, LX/0Vzz;->A01(LX/0IUH;LX/0IUK;LX/03nF;LX/0QN7;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0QYy;->A0C()LX/0QN9;

    move-result-object v40

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move-object/from16 v39, v7

    move-object/from16 v42, v47

    invoke-static/range {v37 .. v42}, LX/0Vzz;->A02(LX/0IUH;LX/0IUK;LX/03nF;LX/0QN9;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v4}, LX/0QYy;->A0D()LX/0QNN;

    move-result-object v5

    invoke-static {v3, v3, v7, v5}, LX/0Vzz;->A03(LX/0IUH;LX/0IUK;LX/03nF;LX/0QNN;)V

    invoke-static {v3, v7, v2}, LX/0Vzz;->A05(LX/0IUH;LX/03nF;Ljava/util/Map;)V

    invoke-virtual {v4}, LX/0QYy;->A0F()LX/0QO1;

    move-result-object v2

    iget-object v9, v2, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0x311

    invoke-static {v9, v2}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v2

    if-eqz v2, :cond_35

    const-string v5, "tracking_token"

    const/16 v2, 0x312

    invoke-static {v9, v2}, LX/0ArC;->A0g(LX/08lS;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v5, v2}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    if-eqz p7, :cond_36

    const-string v5, "rank_token"

    iget-object v2, v6, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    invoke-virtual {v7, v5, v2}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "search_session_id"

    iget-object v2, v6, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    invoke-virtual {v7, v5, v2}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "serp_session_id"

    iget-object v2, v6, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    invoke-virtual {v7, v5, v2}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "query_text"

    iget-object v2, v6, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    invoke-virtual {v7, v5, v2}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    if-eqz p14, :cond_37

    invoke-static/range {p14 .. p14}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "starting_clips_media_id"

    invoke-virtual {v7, v2, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    if-eqz p16, :cond_38

    const/16 v2, 0x1a

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v2, v29

    invoke-virtual {v7, v5, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    if-eqz p28, :cond_39

    invoke-static/range {v19 .. v19}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_39

    const-string v5, "starting_stories_media_author_id"

    move-object/from16 v2, v19

    invoke-virtual {v7, v5, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v15, :cond_39

    invoke-static {v15}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_39

    const-string v2, "story_ranking_token"

    invoke-virtual {v7, v2, v15}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    invoke-virtual {v4}, LX/0QYy;->A0A()LX/0QN3;

    move-result-object v51

    move-object/from16 v47, v3

    move-object/from16 v48, v7

    move-object/from16 v49, v1

    move-object/from16 v52, v20

    invoke-static/range {v46 .. v52}, LX/0Vzz;->A00(Landroid/content/Context;LX/0IUH;LX/03nF;Lcom/instagram/common/session/UserSession;LX/068L;LX/0QN3;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v5, 0x208103df0014106cL    # 4.060946350911596E-152

    invoke-static {v2, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_3a

    const-string v5, "is_2m_enabled"

    move/from16 v2, v27

    invoke-virtual {v7, v5, v2}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    :cond_3a
    if-eqz p8, :cond_3b

    const-string v5, "media_pct_watched"

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    iget-object v6, v7, LX/06x3;->A0b:LX/03cy;

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v5, v2}, LX/03cy;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    invoke-virtual {v4}, LX/0QYy;->A0E()LX/0QO0;

    move-result-object v2

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    invoke-static {v2}, LX/081P;->A0i(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3c

    const-string v2, "mezql_token"

    invoke-virtual {v7, v2, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v2, -0x1dd686fe

    invoke-static {v5, v2, v0}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v11

    const v2, 0x1f11a023

    move-object/from16 v0, v21

    invoke-static {v0, v2, v12}, LX/0222;->A1Y(Ljava/util/List;ILjava/lang/String;)V

    const v0, 0x20ef5236

    invoke-interface {v11, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v0, LX/03He;

    invoke-direct {v0, v2}, LX/03He;-><init>(LX/08lS;)V

    invoke-static {v0, v1}, LX/02yz;->A0X(LX/03He;Lcom/instagram/common/session/UserSession;)Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v10, :cond_3d

    const-string v9, ","

    const-string v6, "["

    const-string v5, "]"

    const/16 v2, 0x1d8

    new-instance v0, LX/0Y47;

    invoke-direct {v0, v2}, LX/0Y47;-><init>(I)V

    invoke-static {v9, v6, v5, v10, v0}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x173

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x1850c3ae

    invoke-interface {v11, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/0EK0;

    invoke-direct {v2, v0}, LX/0EK0;-><init>(LX/08lS;)V

    sget-object v0, LX/00zB;->A00:LX/00zB;

    invoke-virtual {v0, v2, v1}, LX/00zB;->A0X(LX/0EK0;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xc9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    invoke-virtual {v4}, LX/0QYy;->A0G()LX/0QO5;

    move-result-object v2

    move-object/from16 v0, v16

    invoke-static {v3, v7, v0, v2}, LX/0Vzz;->A04(LX/0IUH;LX/03nF;LX/0C8s;LX/0QO5;)V

    if-eqz v23, :cond_3e

    const-string v0, "ad_id"

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v7, v0, v2, v3}, LX/06x3;->A0I(Ljava/lang/String;J)V

    :cond_3e
    const/16 v0, 0x2a9

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v25

    invoke-virtual {v7, v2, v0}, LX/06x3;->A0J(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v4}, LX/0QYy;->A09()LX/0QN1;

    move-result-object v0

    invoke-static {v0, v8}, LX/0222;->A0k(LX/06Si;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v24

    move-object/from16 v0, v18

    invoke-virtual {v2, v3, v0}, LX/0NNW;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3f

    move-object/from16 v0, v22

    invoke-virtual {v7, v0, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/06x3;->A0O([Ljava/lang/String;)V

    invoke-virtual {v7}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    move-object/from16 v0, v53

    if-ne v0, v13, :cond_40

    const-string v8, "like"

    :goto_9
    const/4 v9, 0x5

    new-instance v0, LX/0SzR;

    move-object v3, v0

    move-object/from16 v4, v35

    move-object v5, v1

    move-object/from16 v6, v54

    move-object/from16 v7, v36

    invoke-direct/range {v3 .. v9}, LX/0SzR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v0, v2, LX/03nL;->A00:LX/07B9;

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    return-void

    :cond_40
    const-string v8, "unlike"

    goto :goto_9

    :cond_41
    const-string v10, "0"

    goto/16 :goto_8

    :cond_42
    const-string v10, "unlike"

    goto/16 :goto_7
.end method

.method public final A04(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aBw;LX/06oj;LX/00x0;Ljava/lang/Integer;)V
    .locals 32

    const/4 v7, 0x0

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v31, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v9, p7

    move-object v8, v7

    move-object v10, v7

    move-object v12, v11

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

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

    invoke-virtual/range {v0 .. v31}, LX/0VwL;->A03(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aBw;LX/06oj;LX/00x0;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

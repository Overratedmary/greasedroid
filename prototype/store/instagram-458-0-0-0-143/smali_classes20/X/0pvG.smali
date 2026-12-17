.class public final LX/0pvG;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p9, p0, LX/0pvG;->$t:I

    iput-object p7, p0, LX/0pvG;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0pvG;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0pvG;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0pvG;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0pvG;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0pvG;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0pvG;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v0, p0, LX/0pvG;->$t:I

    move-object v8, p2

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/0pvG;->A06:Ljava/lang/Object;

    iget-object v1, p0, LX/0pvG;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0pvG;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0pvG;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0pvG;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0pvG;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/0pvG;->A03:Ljava/lang/Object;

    const/4 v9, 0x1

    :goto_0
    new-instance v0, LX/0pvG;

    invoke-direct/range {v0 .. v9}, LX/0pvG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0pvG;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0pvG;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0pvG;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0pvG;->A05:Ljava/lang/Object;

    iget-object v4, p0, LX/0pvG;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0pvG;->A06:Ljava/lang/Object;

    iget-object v5, p0, LX/0pvG;->A03:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0pvG;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0pvG;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v7, p0

    iget v0, v7, LX/0pvG;->$t:I

    if-eqz v0, :cond_5

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v7, LX/0pvG;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v6, v7, LX/0pvG;->A00:Ljava/lang/Object;

    iget-object v3, v7, LX/0pvG;->A01:Ljava/lang/Object;

    check-cast v3, LX/0TmD;

    iget-object v2, v7, LX/0pvG;->A02:Ljava/lang/Object;

    check-cast v2, LX/0GRI;

    iget-object v5, v7, LX/0pvG;->A04:Ljava/lang/Object;

    iget-object v15, v7, LX/0pvG;->A05:Ljava/lang/Object;

    iget-object v1, v7, LX/0pvG;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    iget-object v7, v2, LX/0GRI;->A0A:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v11

    iget-object v7, v2, LX/0GRI;->A04:LX/0GSg;

    if-eqz v7, :cond_4

    iget-object v7, v7, LX/0GSg;->A05:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v12

    :goto_0
    sget-object v7, LX/0EyI;->A00:LX/0EYE;

    iget-object v8, v3, LX/0TmD;->A0O:Ljava/lang/String;

    invoke-virtual {v2}, LX/0GRI;->D3H()Ljava/lang/String;

    move-result-object v9

    iget v13, v3, LX/0TmD;->A00:I

    iget v14, v3, LX/0TmD;->A01:I

    iget-object v10, v3, LX/0TmD;->A0F:Ljava/lang/String;

    invoke-virtual/range {v7 .. v14}, LX/0EYE;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    iget-object v7, v2, LX/0GRI;->A04:LX/0GSg;

    if-eqz v7, :cond_3

    iget-object v7, v7, LX/0GSg;->A05:Ljava/util/List;

    :goto_1
    invoke-static {v7}, Lcom/instagram/search/surface/repository/SerpRepository;->A07(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v4, Lcom/instagram/search/surface/repository/SerpRepository;->A0C:Ljava/util/List;

    iget-object v7, v3, LX/0TmD;->A0M:Ljava/lang/String;

    const/4 v14, 0x5

    new-instance v13, LX/0a0y;

    move-object/from16 v16, v6

    move-object/from16 v17, v1

    move-object/from16 v18, v5

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    invoke-direct/range {v13 .. v20}, LX/0a0y;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v8, v7, v13, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A0F(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v3, v2, LX/0GRI;->A03:LX/0ECX;

    if-eqz v3, :cond_2

    const v2, -0x5db95146

    const-string v1, "itas-android"

    invoke-virtual {v3, v2, v1}, LX/06x4;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0Qj0;

    invoke-direct {v1, v2}, LX/0Qj0;-><init>(LX/08lS;)V

    iget-object v6, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x1d5f8db8

    invoke-static {v6, v1}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v1

    if-eqz v1, :cond_2

    const v5, 0x163919ef

    invoke-interface {v6, v5}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Ubv;->A00(Ljava/lang/Integer;)I

    move-result v2

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_2

    :cond_0
    invoke-interface {v6, v5}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Ubv;->A00(Ljava/lang/Integer;)I

    move-result v2

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_2

    :cond_1
    const/16 v2, 0x1c

    new-instance v1, LX/0sOi;

    invoke-direct {v1, v2}, LX/0sOi;-><init>(I)V

    invoke-static {v4, v8, v7, v1, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A0F(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v7, 0x0

    goto :goto_1

    :cond_4
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/01ls;->A00()LX/0Nfi;

    move-result-object v2

    instance-of v0, v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_6

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v6, v7, LX/0pvG;->A00:Ljava/lang/Object;

    check-cast v6, LX/0fHt;

    if-eqz v6, :cond_7

    iget-boolean v0, v6, LX/0fHt;->A04:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_7

    :cond_6
    iget-object v0, v7, LX/0pvG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ijd;

    iget-object v3, v0, LX/0ijd;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v0, LX/0ijd;->A00:I

    const/4 v1, 0x4

    const v0, 0x11d90820

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_2

    :cond_7
    invoke-static {}, LX/08vs;->A01()LX/08vs;

    move-result-object v0

    invoke-virtual {v0}, LX/08vs;->A07()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    const/4 v14, 0x0

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v11}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    move-object v11, v2

    if-eqz v0, :cond_a

    :cond_9
    move-object v11, v14

    :cond_a
    iget-object v1, v7, LX/0pvG;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v3, 0x81136e00016d27L

    invoke-static {v0, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v10

    iget-object v5, v7, LX/0pvG;->A05:Ljava/lang/Object;

    check-cast v5, LX/0jNA;

    invoke-static {v1}, LX/0lo8;->A00(Lcom/instagram/common/session/UserSession;)LX/0lo8;

    move-result-object v9

    iget-object v3, v7, LX/0pvG;->A02:Ljava/lang/Object;

    check-cast v3, LX/0iCu;

    iget-object v4, v3, LX/0iCu;->A00:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0lo8;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v9, LX/0lo8;->A00:LX/0xto;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0xto;->A0E:LX/1aYm;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v8, 0x1

    :cond_b
    if-nez v10, :cond_d

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    :goto_3
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v8, v0, :cond_c

    if-eqz v6, :cond_c

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0fHt;->A03:Z

    iget-object v0, v6, LX/0fHt;->A00:LX/0DJt;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    :cond_c
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    const-string/jumbo v9, "unavailable"

    const/4 v0, 0x1

    if-eq v8, v0, :cond_19

    const/4 v0, 0x2

    if-eq v8, v0, :cond_18

    const/4 v0, 0x3

    if-eq v8, v0, :cond_17

    const/4 v0, 0x4

    if-eq v8, v0, :cond_16

    const/4 v0, 0x5

    if-eq v8, v0, :cond_15

    const/4 v0, 0x6

    if-ne v8, v0, :cond_6

    iget-object v8, v7, LX/0pvG;->A03:Ljava/lang/Object;

    check-cast v8, LX/0jcH;

    iget-object v5, v7, LX/0pvG;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ijd;

    iget-object v10, v3, LX/0iCu;->A00:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v4, 0x1

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0qS7;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0qS7;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v10, v6, LX/0qS7;->A04:Ljava/lang/String;

    iput-boolean v7, v6, LX/0qS7;->A06:Z

    iput-object v5, v6, LX/0qS7;->A00:LX/0ijd;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v0

    const/16 v9, 0x37

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    new-instance v9, LX/0mry;

    invoke-direct {v9, v8, v6, v5, v0}, LX/0mry;-><init>(LX/0jcH;LX/0qS7;LX/0ijd;LX/02iz;)V

    const/high16 v22, 0x3f800000    # 1.0f

    new-instance v15, LX/071V;

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v21, v14

    move/from16 v23, v22

    move/from16 v24, v7

    move/from16 v25, v7

    move/from16 v26, v7

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v7

    move-object/from16 v17, v14

    move-object/from16 v16, v9

    invoke-direct/range {v15 .. v29}, LX/071V;-><init>(LX/0raB;LX/0lSj;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-static {v4}, LX/0D4F;->A13(I)Ljava/util/BitSet;

    move-result-object v11

    const-string v12, "co_watch_session_id"

    invoke-virtual {v9, v12, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v7}, Ljava/util/BitSet;->set(I)V

    iget-object v12, v3, LX/0iCu;->A02:Ljava/lang/String;

    const-string/jumbo v10, "tv_name"

    invoke-virtual {v9, v10, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v12, v3, LX/0iCu;->A01:Ljava/lang/String;

    const-string v10, "source"

    invoke-virtual {v9, v10, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x2

    new-instance v12, LX/0qid;

    move/from16 v19, v10

    move-object/from16 v20, v0

    move-object/from16 v21, v5

    move-object/from16 v22, v3

    move-object/from16 v23, v1

    move-object/from16 v24, v8

    move-object/from16 v25, v6

    move-object/from16 v18, v12

    invoke-direct/range {v18 .. v25}, LX/0qid;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v4}, LX/0WPW;->A00(Ljava/lang/Object;I)LX/0EbB;

    move-result-object v12

    const-string v3, "on_join_success"

    invoke-virtual {v9, v3, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v12, 0x11

    new-instance v3, LX/0SR7;

    invoke-direct {v3, v12, v8, v6, v0}, LX/0SR7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v10}, LX/0WPW;->A00(Ljava/lang/Object;I)LX/0EbB;

    move-result-object v3

    const-string v0, "on_complete"

    invoke-virtual {v9, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v7}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v4, :cond_1b

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v9}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v8}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0mjy;->A00:Ljava/util/Set;

    invoke-static {v3, v6, v7, v0}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_4

    :cond_d
    if-nez v5, :cond_e

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_e
    iget-boolean v0, v5, LX/0jNA;->A02:Z

    if-nez v0, :cond_13

    iget-boolean v0, v5, LX/0jNA;->A04:Z

    if-eqz v0, :cond_13

    if-eqz v8, :cond_f

    sget-object v8, LX/0008;->A15:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_f
    iget-boolean v0, v5, LX/0jNA;->A05:Z

    if-eqz v0, :cond_10

    sget-object v8, LX/0008;->A0j:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_10
    iget-boolean v0, v5, LX/0jNA;->A01:Z

    if-eqz v0, :cond_11

    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_11
    iget-boolean v0, v5, LX/0jNA;->A03:Z

    if-eqz v0, :cond_12

    sget-object v8, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_12
    sget-object v8, LX/0008;->A0u:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_13
    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_14
    invoke-static {v9}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v22

    const-wide/16 v26, 0x0

    const v25, 0x2aea1260

    const-string v19, "com.bloks.www.bloks.airwave.cowatch_join.screen_query"

    new-instance v3, LX/099B;

    move-object/from16 v16, v3

    move-object/from16 v18, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v23, v6

    move-object/from16 v24, v14

    invoke-direct/range {v16 .. v28}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    invoke-static {v1}, LX/0D4F;->A0Q(LX/01za;)LX/06X4;

    move-result-object v0

    invoke-static {v2, v3, v15, v0, v4}, LX/0229;->A14(Landroid/content/Context;LX/099B;LX/0riy;LX/06X4;I)V

    iget-object v4, v5, LX/0ijd;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, v5, LX/0ijd;->A00:I

    const-string v2, "role"

    const-string v0, "guest"

    const v1, 0x11d90820

    invoke-interface {v4, v1, v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "join_sheet_shown"

    invoke-interface {v4, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto/16 :goto_2

    :cond_15
    iget-object v7, v7, LX/0pvG;->A01:Ljava/lang/Object;

    check-cast v7, LX/0ijd;

    iget-object v6, v7, LX/0ijd;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v5, v7, LX/0ijd;->A00:I

    const-string v3, "role"

    const-string v2, "host"

    const v0, 0x11d90820

    invoke-interface {v6, v0, v5, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x3801b

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eau;

    invoke-virtual {v0, v4}, LX/0eau;->A04(Ljava/lang/String;)V

    const/4 v0, 0x1

    new-instance v2, LX/0qS7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0qS7;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/0qS7;->A04:Ljava/lang/String;

    iput-boolean v0, v2, LX/0qS7;->A06:Z

    iput-object v7, v2, LX/0qS7;->A00:LX/0ijd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, LX/0qS7;->A00()V

    invoke-virtual {v2}, LX/0qS7;->A01()V

    goto/16 :goto_2

    :cond_16
    if-eqz v5, :cond_2

    iget-object v2, v7, LX/0pvG;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ijd;

    iget-object v0, v7, LX/0pvG;->A03:Ljava/lang/Object;

    check-cast v0, LX/0jcH;

    const-string v1, "full"

    invoke-virtual {v2, v1}, LX/0ijd;->A00(Ljava/lang/String;)V

    if-eqz v11, :cond_2

    iget v5, v5, LX/0jNA;->A00:I

    const/16 v30, 0x0

    const v2, 0x7f1309b1

    invoke-virtual {v11, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f110015

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v29, 0x1

    invoke-static {v4, v2, v3, v5}, LX/0252;->A10(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v20

    const v2, 0x7f1309b0

    invoke-virtual {v11, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v25

    const/4 v2, 0x2

    invoke-static {v0, v2}, LX/0mbn;->A00(Ljava/lang/Object;I)LX/0mbn;

    move-result-object v13

    const/4 v2, 0x3

    new-instance v12, LX/0maq;

    invoke-direct {v12, v0, v2}, LX/0maq;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0qSw;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move/from16 v31, v30

    invoke-direct/range {v10 .. v31}, LX/0qSw;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    goto/16 :goto_6

    :cond_17
    iget-object v0, v7, LX/0pvG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ijd;

    invoke-virtual {v0, v9}, LX/0ijd;->A00(Ljava/lang/String;)V

    if-eqz v11, :cond_2

    iget-object v0, v7, LX/0pvG;->A03:Ljava/lang/Object;

    check-cast v0, LX/0jcH;

    const v1, 0x7f1309b4

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v24

    const v1, 0x7f1309b2

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    const v1, 0x7f1309b3

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v25

    const-string v1, "already_started"

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0mbn;->A00(Ljava/lang/Object;I)LX/0mbn;

    move-result-object v13

    const/4 v2, 0x1

    new-instance v12, LX/0maq;

    invoke-direct {v12, v0, v2}, LX/0maq;-><init>(Ljava/lang/Object;I)V

    goto :goto_5

    :cond_18
    iget-object v0, v7, LX/0pvG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ijd;

    invoke-virtual {v0, v9}, LX/0ijd;->A00(Ljava/lang/String;)V

    if-eqz v11, :cond_2

    iget-object v0, v7, LX/0pvG;->A03:Ljava/lang/Object;

    check-cast v0, LX/0jcH;

    const v1, 0x7f1309af

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v24

    const v1, 0x7f1309ad

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    const v1, 0x7f1309ae

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v25

    const-string v1, "ended"

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/0mbn;->A00(Ljava/lang/Object;I)LX/0mbn;

    move-result-object v13

    const/4 v2, 0x2

    new-instance v12, LX/0maq;

    invoke-direct {v12, v0, v2}, LX/0maq;-><init>(Ljava/lang/Object;I)V

    :goto_5
    const/16 v29, 0x1

    const/16 v30, 0x0

    new-instance v10, LX/0qSw;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move/from16 v31, v30

    invoke-direct/range {v10 .. v31}, LX/0qSw;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    :goto_6
    invoke-virtual {v10}, LX/0qSw;->A01()V

    invoke-virtual {v0, v1}, LX/0jcH;->A02(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_19
    iget-object v0, v7, LX/0pvG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ijd;

    const-string v8, "error"

    invoke-virtual {v0, v8}, LX/0ijd;->A00(Ljava/lang/String;)V

    if-eqz v6, :cond_1a

    const/4 v1, 0x0

    iget-object v0, v6, LX/0fHt;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_2

    :cond_1a
    if-eqz v11, :cond_2

    iget-object v0, v7, LX/0pvG;->A06:Ljava/lang/Object;

    iget-object v6, v7, LX/0pvG;->A03:Ljava/lang/Object;

    check-cast v6, LX/0jcH;

    const/4 v13, 0x2

    new-instance v5, LX/1Lgx;

    move-object v12, v5

    move-object v14, v6

    move-object v15, v1

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v17}, LX/1Lgx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x6e

    new-instance v4, LX/0TTR;

    invoke-direct {v4, v6, v0}, LX/0TTR;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0fHt;

    invoke-direct {v3}, LX/0fHt;-><init>()V

    const/16 v2, 0x14

    new-instance v0, LX/0STq;

    invoke-direct {v0, v3, v5, v2}, LX/0STq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0fHt;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v4, v3, LX/0fHt;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v0

    iput-object v3, v0, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, v11, v3}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/0fHt;->A00:LX/0DJt;

    invoke-virtual {v6, v8}, LX/0jcH;->A02(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1b
    invoke-static {}, LX/021Q;->A0o()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.class public final LX/0chW;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IIZ)V
    .locals 1

    iput p7, p0, LX/0chW;->$t:I

    iput p6, p0, LX/0chW;->A01:I

    iput-boolean p8, p0, LX/0chW;->A06:Z

    iput-object p4, p0, LX/0chW;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0chW;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0chW;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0chW;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v1, p0, LX/0chW;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0chW;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0chW;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0chW;->A02:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0chW;->A06:Z

    iget-object v4, p0, LX/0chW;->A05:Ljava/lang/String;

    iget v6, p0, LX/0chW;->A01:I

    const/4 v7, 0x2

    :goto_0
    new-instance v0, LX/0chW;

    invoke-direct/range {v0 .. v8}, LX/0chW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IIZ)V

    return-object v0

    :cond_0
    iget v6, p0, LX/0chW;->A01:I

    iget-boolean v8, p0, LX/0chW;->A06:Z

    iget-object v4, p0, LX/0chW;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0chW;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0chW;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0chW;->A02:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v8, p0, LX/0chW;->A06:Z

    iget-object v2, p0, LX/0chW;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0chW;->A03:Ljava/lang/Object;

    iget v6, p0, LX/0chW;->A01:I

    iget-object v3, p0, LX/0chW;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0chW;->A05:Ljava/lang/String;

    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0chW;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0chW;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    iget v1, v4, LX/0chW;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    sget-object v3, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_7

    iget v1, v4, LX/0chW;->A00:I

    const/4 v2, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_4

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v4, LX/0chW;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v5, v8, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A05:LX/0Xuz;

    iget-object v9, v4, LX/0chW;->A03:Ljava/lang/Object;

    check-cast v9, LX/0Wy1;

    invoke-virtual {v5, v9}, LX/0Xuz;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/0chW;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Nag;

    invoke-static {v9, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iput v7, v4, LX/0chW;->A00:I

    :goto_1
    invoke-interface {v1, v0, v4}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    iget-boolean v0, v4, LX/0chW;->A06:Z

    if-eqz v0, :cond_3

    sget-object v1, LX/0TfZ;->A00:LX/0TfZ;

    iget-object v0, v5, LX/0Xuz;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v9, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v10, v4, LX/0chW;->A05:Ljava/lang/String;

    iget-boolean v13, v9, LX/0Wy1;->A06:Z

    iget v0, v4, LX/0chW;->A01:I

    invoke-static {v0, v7}, LX/0020;->A1Q(II)Z

    move-result v12

    iget-boolean v14, v9, LX/0Wy1;->A05:Z

    const/4 v11, 0x0

    iput v6, v4, LX/0chW;->A00:I

    new-instance v7, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository$generateSingleImage$2;

    invoke-direct/range {v7 .. v14}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository$generateSingleImage$2;-><init>(Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;LX/0Wy1;Ljava/lang/String;LX/0NAF;ZZZ)V

    invoke-static {v4, v7}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-boolean v0, v4, LX/0chW;->A06:Z

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0chW;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v0, v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A05:LX/0Xuz;

    iget-object v1, v4, LX/0chW;->A03:Ljava/lang/Object;

    iget-object v0, v0, LX/0Xuz;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v1, v5}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v1, v4, LX/0chW;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Nag;

    iget-object v0, v4, LX/0chW;->A03:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iput v2, v4, LX/0chW;->A00:I

    goto :goto_1

    :cond_7
    iget v0, v4, LX/0chW;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_8

    :try_start_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_8
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v6, v4, LX/0chW;->A01:I

    iget-object v1, v4, LX/0chW;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget v0, LX/10ge;->A00:F

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-le v6, v0, :cond_b

    if-ltz v6, :cond_b

    iget-boolean v0, v4, LX/0chW;->A06:Z

    if-nez v0, :cond_b

    sget-object v5, LX/0ZMn;->A01:LX/0ZMn;

    iget-object v2, v4, LX/0chW;->A05:Ljava/lang/String;

    monitor-enter v5

    const/4 v1, 0x0

    if-eqz v2, :cond_9

    :try_start_1
    sget-object v0, LX/0ZMn;->A00:LX/0Sru;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v6, v0, :cond_9

    const/4 v1, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    monitor-exit v5

    if-nez v1, :cond_b

    iget-object v0, v4, LX/0chW;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v7}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :try_start_2
    iput v7, v4, LX/0chW;->A00:I

    invoke-static {v4}, LX/00sP;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    goto/16 :goto_e
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_a
    :goto_2
    iget-object v2, v4, LX/0chW;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    sget v0, LX/10ge;->A00:F

    invoke-static {v2, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v4, LX/0chW;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    iget v6, v4, LX/0chW;->A01:I

    goto :goto_3

    :cond_b
    iget-object v0, v4, LX/0chW;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    :goto_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0chW;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_c
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0chW;->A00:I

    const/16 v21, 0x1

    if-eqz v0, :cond_e

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    iget-object v5, v4, LX/0chW;->A04:Ljava/lang/Object;

    check-cast v5, LX/0F8D;

    iget-object v0, v4, LX/0chW;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v8, 0x0

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZOL;

    iget v1, v0, LX/0ZOL;->A01:I

    iget v0, v0, LX/0ZOL;->A00:I

    mul-int/2addr v1, v0

    add-int/2addr v8, v1

    goto :goto_4

    :cond_e
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0chW;->A06:Z

    if-eqz v0, :cond_1b

    iget-object v10, v4, LX/0chW;->A04:Ljava/lang/Object;

    check-cast v10, LX/0F8D;

    iget-object v0, v10, LX/0F8D;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v2, v4, LX/0chW;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v21

    if-ne v1, v0, :cond_1b

    invoke-static {v2}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ZOL;

    iget-object v9, v8, LX/0ZOL;->A06:Ljava/lang/String;

    iget-object v7, v10, LX/0F8D;->A0B:LX/021X;

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0aU4;

    const/16 v20, 0x0

    if-eqz v0, :cond_1b

    check-cast v1, LX/0aU4;

    if-eqz v1, :cond_1b

    iget-object v0, v1, LX/0aU4;->A00:LX/0XMF;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0XMF;->A02:Ljava/lang/String;

    invoke-static {v0, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/0Wxg;->A03:LX/0Wxg;

    invoke-static {v0, v10}, LX/0F8D;->A07(LX/0Wxg;LX/0F8D;)V

    :cond_f
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, LX/0aU4;

    if-eqz v0, :cond_1b

    check-cast v12, LX/0aU4;

    if-eqz v12, :cond_1b

    iget-object v13, v12, LX/0aU4;->A00:LX/0XMF;

    if-eqz v13, :cond_1a

    iget-object v0, v13, LX/0XMF;->A02:Ljava/lang/String;

    invoke-static {v0, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :goto_5
    iget-object v0, v10, LX/0F8D;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    if-eqz v13, :cond_19

    iget v0, v13, LX/0XMF;->A00:I

    add-int/lit8 v14, v0, 0x1

    iget-object v0, v13, LX/0XMF;->A02:Ljava/lang/String;

    iget-wide v5, v13, LX/0XMF;->A01:J

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v11, LX/0XMF;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0XMF;->A02:Ljava/lang/String;

    iput v14, v11, LX/0XMF;->A00:I

    iput-wide v5, v11, LX/0XMF;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    iget-object v0, v12, LX/0aU4;->A01:LX/0YNs;

    move-object/from16 v24, v0

    iget-object v15, v12, LX/0aU4;->A04:Ljava/util/List;

    iget-boolean v14, v12, LX/0aU4;->A05:Z

    iget-object v6, v12, LX/0aU4;->A02:LX/0inY;

    iget-object v5, v12, LX/0aU4;->A03:Ljava/lang/Integer;

    invoke-static {v15}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0aU4;

    move-object/from16 v23, v11

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v27, v15

    move/from16 v28, v14

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v28}, LX/0aU4;-><init>(LX/0XMF;LX/0YNs;LX/0inY;Ljava/lang/Integer;Ljava/util/List;Z)V

    invoke-interface {v7, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget v0, v8, LX/0ZOL;->A01:I

    int-to-long v5, v0

    iget v12, v11, LX/0XMF;->A00:I

    int-to-long v7, v12

    move-wide/from16 v18, v7

    mul-long/2addr v5, v7

    if-nez v13, :cond_10

    iget-object v7, v10, LX/0F8D;->A00:LX/0a3G;

    move-object/from16 v0, v24

    iget v0, v0, LX/0YNs;->A00:I

    iget-object v15, v7, LX/0a3G;->A03:Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    if-eqz v15, :cond_10

    invoke-static {v7}, LX/0a3G;->A01(LX/0a3G;)LX/0VwP;

    move-result-object v14

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v8

    iget-object v0, v7, LX/0a3G;->A00:Ljava/util/List;

    move-object/from16 v22, v0

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v9, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v17

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    iget-object v7, v14, LX/0VwP;->A01:LX/02kA;

    const-string v0, "ig_live_gift_sheet_combo_started"

    invoke-virtual {v7, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v7

    const/16 v0, 0x2a4

    invoke-static {v7, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v13

    invoke-static {v13}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v13, v15}, LX/0C23;->A18(LX/06ua;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;)V

    move-object/from16 v7, v22

    move-object/from16 v0, v17

    invoke-static {v13, v15, v8, v7, v0}, LX/0C23;->A15(LX/01a0;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;Ljava/lang/Long;Ljava/util/List;Ljava/util/Map;)V

    move-object/from16 v0, v16

    invoke-static {v13, v14, v0}, LX/0C23;->A0j(LX/01a0;LX/0VwP;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/0BUB;->A0z(LX/06ua;Ljava/lang/String;)V

    :cond_10
    iget-object v13, v10, LX/0F8D;->A00:LX/0a3G;

    iget-wide v7, v11, LX/0XMF;->A01:J

    sub-long/2addr v1, v7

    move-object/from16 v0, v24

    iget v0, v0, LX/0YNs;->A00:I

    iget-object v11, v13, LX/0a3G;->A03:Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    if-eqz v11, :cond_11

    invoke-static {v13}, LX/0a3G;->A01(LX/0a3G;)LX/0VwP;

    move-result-object v8

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v7

    iget-object v13, v13, LX/0a3G;->A00:Ljava/util/List;

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v9, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v14, v8, LX/0VwP;->A01:LX/02kA;

    const-string v5, "ig_live_gift_sheet_combo_tapped"

    invoke-virtual {v14, v5}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v14

    const/16 v5, 0x2a5

    invoke-static {v14, v5}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v5

    invoke-static {v5}, LX/0020;->A1S(LX/01a0;)Z

    move-result v14

    if-eqz v14, :cond_11

    invoke-static {v5, v11}, LX/0C23;->A18(LX/06ua;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;)V

    const-string v14, "tap_count"

    invoke-virtual {v5, v14, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "combo_elapsed_time_ms"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v11, v7, v13, v9}, LX/0C23;->A15(LX/01a0;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;Ljava/lang/Long;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v5, v8, v6}, LX/0C23;->A0j(LX/01a0;LX/0VwP;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0BUB;->A0z(LX/06ua;Ljava/lang/String;)V

    :cond_11
    iget-object v1, v10, LX/0F8D;->A08:LX/01uh;

    if-eqz v1, :cond_12

    move-object/from16 v0, v20

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_12
    invoke-static {v10}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v5

    const/16 v2, 0x1c

    new-instance v1, LX/0D9W;

    move-object/from16 v0, v20

    invoke-direct {v1, v10, v0, v2}, LX/0D9W;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v5}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v10, LX/0F8D;->A08:LX/01uh;

    :goto_7
    iget-object v9, v4, LX/0chW;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v2, v4, LX/0chW;->A04:Ljava/lang/Object;

    check-cast v2, LX/0F8D;

    iget v8, v4, LX/0chW;->A01:I

    iget-object v7, v4, LX/0chW;->A05:Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_13
    :goto_8
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ZOL;

    iget-object v13, v2, LX/0F8D;->A00:LX/0a3G;

    iget-object v10, v11, LX/0ZOL;->A06:Ljava/lang/String;

    iget v6, v11, LX/0ZOL;->A00:I

    int-to-long v0, v6

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v10, v5}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v17

    iget v0, v11, LX/0ZOL;->A01:I

    mul-int/2addr v0, v6

    int-to-long v5, v0

    invoke-static/range {v17 .. v17}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0WOq;->A06:LX/0WOq;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v13, v0}, LX/0a3G;->A00(LX/0WOq;LX/0a3G;Ljava/lang/Integer;)LX/0G7f;

    move-result-object v11

    invoke-static {v8}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v14

    const-string v0, "balance"

    invoke-virtual {v11, v0, v14}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface/range {v17 .. v17}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v15, ""

    if-nez v1, :cond_14

    move-object v1, v15

    :cond_14
    const-string v0, "gift_id"

    invoke-virtual {v11, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v13, LX/0a3G;->A00:Ljava/util/List;

    const-string v0, "gift_options"

    invoke-virtual {v11, v0, v1}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    iget-object v10, v13, LX/0a3G;->A02:LX/0ZPD;

    iget-object v0, v13, LX/0a3G;->A01:Lcom/instagram/appreciation/analytics/LoggingFanData;

    iget-object v1, v0, Lcom/instagram/appreciation/analytics/LoggingFanData;->A03:Ljava/lang/String;

    invoke-static {}, LX/01yv;->A0E()LX/02jc;

    move-result-object v0

    invoke-virtual {v10, v11, v1, v0}, LX/0ZPD;->A07(LX/0G7f;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v11, v13, LX/0a3G;->A03:Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    if-eqz v11, :cond_13

    invoke-static {v13}, LX/0a3G;->A01(LX/0a3G;)LX/0VwP;

    move-result-object v10

    if-nez v7, :cond_18

    sget-object v16, LX/0008;->A01:Ljava/lang/Integer;

    :goto_9
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    move-wide/from16 v19, v0

    iget-object v15, v13, LX/0a3G;->A00:Ljava/util/List;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v1, v13, LX/0a3G;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0GhZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0GhZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0GhZ;->A0E()Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A04:LX/05nx;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/05nx;->A0b:LX/04nw;

    iget-object v0, v0, LX/04nw;->A0I:LX/037a;

    if-eqz v0, :cond_17

    iget-object v13, v0, LX/037a;->A0b:Ljava/lang/String;

    :goto_a
    invoke-static {v1}, LX/0GhZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0GhZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0GhZ;->A0D()LX/0VcF;

    move-result-object v0

    iget-object v5, v0, LX/0VcF;->A01:Ljava/lang/String;

    iget-object v1, v10, LX/0VwP;->A01:LX/02kA;

    const-string v0, "ig_live_gift_sheet_send_button_tapped"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x2ae

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v1, v11}, LX/0C23;->A18(LX/06ua;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;)V

    move-object/from16 v0, v17

    invoke-static {v1, v11, v14, v15, v0}, LX/0C23;->A15(LX/01a0;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;Ljava/lang/Long;Ljava/util/List;Ljava/util/Map;)V

    const-string v0, "selected_gift_total_value_in_stars"

    invoke-virtual {v1, v0, v6}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v0, 0x0

    if-eq v6, v0, :cond_16

    sget-object v6, LX/0WxJ;->A02:LX/0WxJ;

    :goto_b
    const-string v0, "gift_send_entrypoint"

    invoke-virtual {v1, v6, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v0, "message_length"

    invoke-virtual {v1, v0, v6}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v1, v13}, LX/06ua;->A2K(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, LX/06ua;->A1p(Ljava/lang/String;)V

    iget-object v0, v10, LX/0VwP;->A00:LX/0Snc;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0Snc;->A00:Ljava/lang/String;

    :goto_c
    invoke-static {v1, v0}, LX/0BUB;->A0z(LX/06ua;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_15
    const/4 v0, 0x0

    goto :goto_c

    :cond_16
    sget-object v6, LX/0WxJ;->A03:LX/0WxJ;

    goto :goto_b

    :cond_17
    const/4 v13, 0x0

    goto :goto_a

    :cond_18
    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    move-object v15, v7

    goto :goto_9

    :cond_19
    new-instance v11, LX/0XMF;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/0XMF;->A02:Ljava/lang/String;

    move/from16 v0, v21

    iput v0, v11, LX/0XMF;->A00:I

    iput-wide v1, v11, LX/0XMF;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_6

    :cond_1a
    move-object/from16 v13, v20

    goto/16 :goto_5

    :cond_1b
    const/4 v12, 0x0

    goto/16 :goto_7

    :cond_1c
    iget-object v6, v2, LX/0F8D;->A09:LX/01BV;

    iget-object v0, v2, LX/0F8D;->A03:Lcom/instagram/appreciation/gifting/repository/AppreciationGiftingRepository;

    iget-object v5, v0, Lcom/instagram/appreciation/gifting/repository/AppreciationGiftingRepository;->A03:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/appreciation/gifting/repository/AppreciationGiftingRepository;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0chW;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-lez v12, :cond_1d

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0aT7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0aT7;->A00:I

    iput-object v9, v1, LX/0aT7;->A05:Ljava/util/List;

    iput-object v5, v1, LX/0aT7;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0aT7;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0aT7;->A04:Ljava/util/List;

    iput-object v7, v1, LX/0aT7;->A01:Ljava/lang/String;

    :goto_d
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v0, v21

    iput v0, v4, LX/0chW;->A00:I

    invoke-interface {v6, v1, v4}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d

    return-object v3

    :cond_1d
    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0aT6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0aT6;->A00:I

    iput-object v9, v1, LX/0aT6;->A05:Ljava/util/List;

    iput-object v5, v1, LX/0aT6;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0aT6;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0aT6;->A04:Ljava/util/List;

    iput-object v7, v1, LX/0aT6;->A01:Ljava/lang/String;

    goto :goto_d

    :cond_1e
    if-lez v8, :cond_0

    iget-object v6, v5, LX/0F8D;->A0B:LX/021X;

    :cond_1f
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, LX/0cuk;

    instance-of v0, v9, LX/0aU4;

    if-eqz v0, :cond_21

    check-cast v9, LX/0aU4;

    iget-object v4, v9, LX/0aU4;->A01:LX/0YNs;

    iget v3, v4, LX/0YNs;->A00:I

    sub-int/2addr v3, v8

    const/4 v0, 0x0

    if-ge v3, v0, :cond_20

    const/4 v3, 0x0

    :cond_20
    iget-object v2, v4, LX/0YNs;->A02:Ljava/util/List;

    iget-object v1, v4, LX/0YNs;->A01:LX/0Slb;

    iget-boolean v0, v4, LX/0YNs;->A03:Z

    invoke-static {v1, v2, v3, v0}, LX/0YNs;->A00(LX/0Slb;Ljava/util/List;IZ)LX/0YNs;

    move-result-object v11

    iget-object v14, v9, LX/0aU4;->A04:Ljava/util/List;

    invoke-static {v11, v5, v14}, LX/0F8D;->A0A(LX/0YNs;LX/0F8D;Ljava/util/List;)Z

    move-result v15

    iget-object v12, v9, LX/0aU4;->A02:LX/0inY;

    iget-object v13, v9, LX/0aU4;->A03:Ljava/lang/Integer;

    iget-object v10, v9, LX/0aU4;->A00:LX/0XMF;

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v9, LX/0aU4;

    invoke-direct/range {v9 .. v15}, LX/0aU4;-><init>(LX/0XMF;LX/0YNs;LX/0inY;Ljava/lang/Integer;Ljava/util/List;Z)V

    :cond_21
    invoke-interface {v6, v7, v9}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :goto_e
    return-object v3

    :catchall_1
    move-exception v3

    iget-object v2, v4, LX/0chW;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    sget v0, LX/10ge;->A00:F

    invoke-static {v2, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, v4, LX/0chW;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget v0, v4, LX/0chW;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    throw v3
.end method

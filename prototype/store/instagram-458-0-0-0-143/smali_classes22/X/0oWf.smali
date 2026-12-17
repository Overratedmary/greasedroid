.class public final LX/0oWf;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0D8L;LX/0F9X;LX/0H3C;LX/0HDn;LX/055J;LX/055J;LX/055J;Ljava/io/File;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x0

    .line 544423369
    iput v0, p0, LX/0oWf;->$t:I

    .line 544423370
    iput-object p1, p0, LX/0oWf;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0oWf;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0oWf;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0oWf;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/0oWf;->A05:Ljava/lang/Object;

    iput-object p8, p0, LX/0oWf;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0oWf;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/0oWf;->A08:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0U5G;LX/0U4v;Ljava/lang/Boolean;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aA8;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0oWf;->$t:I

    iput-object p3, p0, LX/0oWf;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/0oWf;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0oWf;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0oWf;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/0oWf;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/0oWf;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0oWf;->A08:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p9, p0, LX/0oWf;->$t:I

    .line 268435457
    .line 268435458
    iput-object p7, p0, LX/0oWf;->A05:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p5, p0, LX/0oWf;->A08:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0oWf;->A04:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0oWf;->A07:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/0oWf;->A06:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p6, p0, LX/0oWf;->A03:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p4, p0, LX/0oWf;->A01:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    const/4 v0, 0x2

    .line 268435473
    invoke-direct {p0, v0, p8}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 22

    move-object/from16 v7, p0

    iget v1, v7, LX/0oWf;->$t:I

    move-object/from16 v15, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    move-object/from16 v8, p1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v14, v7, LX/0oWf;->A05:Ljava/lang/Object;

    iget-object v12, v7, LX/0oWf;->A08:Ljava/lang/Object;

    iget-object v9, v7, LX/0oWf;->A04:Ljava/lang/Object;

    iget-object v10, v7, LX/0oWf;->A07:Ljava/lang/Object;

    iget-object v8, v7, LX/0oWf;->A06:Ljava/lang/Object;

    iget-object v13, v7, LX/0oWf;->A03:Ljava/lang/Object;

    iget-object v11, v7, LX/0oWf;->A01:Ljava/lang/Object;

    const/16 v16, 0x3

    new-instance v7, LX/0oWf;

    invoke-direct/range {v7 .. v16}, LX/0oWf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v7

    :cond_0
    iget-object v5, v7, LX/0oWf;->A04:Ljava/lang/Object;

    iget-object v4, v7, LX/0oWf;->A07:Ljava/lang/Object;

    iget-object v3, v7, LX/0oWf;->A08:Ljava/lang/Object;

    iget-object v2, v7, LX/0oWf;->A05:Ljava/lang/Object;

    iget-object v13, v7, LX/0oWf;->A06:Ljava/lang/Object;

    iget-object v1, v7, LX/0oWf;->A03:Ljava/lang/Object;

    iget-object v0, v7, LX/0oWf;->A01:Ljava/lang/Object;

    const/16 v21, 0x2

    new-instance v7, LX/0oWf;

    move-object v12, v7

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v15

    move-object v14, v5

    move-object v15, v4

    invoke-direct/range {v12 .. v21}, LX/0oWf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v8, v7, LX/0oWf;->A02:Ljava/lang/Object;

    return-object v7

    :cond_1
    iget-object v6, v7, LX/0oWf;->A07:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    iget-object v5, v7, LX/0oWf;->A02:Ljava/lang/Object;

    check-cast v5, LX/0U4v;

    iget-object v4, v7, LX/0oWf;->A04:Ljava/lang/Object;

    check-cast v4, LX/0U5G;

    iget-object v3, v7, LX/0oWf;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v7, LX/0oWf;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v7, LX/0oWf;->A05:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    iget-object v0, v7, LX/0oWf;->A08:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v7, LX/0oWf;

    move-object v9, v7

    move-object v10, v4

    move-object v11, v5

    move-object v12, v6

    move-object v13, v15

    move-object v14, v3

    move-object v15, v2

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-direct/range {v9 .. v17}, LX/0oWf;-><init>(LX/0U5G;LX/0U4v;Ljava/lang/Boolean;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aA8;)V

    iput-object v8, v7, LX/0oWf;->A01:Ljava/lang/Object;

    return-object v7

    :cond_2
    iget-object v8, v7, LX/0oWf;->A02:Ljava/lang/Object;

    check-cast v8, LX/0D8L;

    iget-object v6, v7, LX/0oWf;->A04:Ljava/lang/Object;

    check-cast v6, LX/0H3C;

    iget-object v5, v7, LX/0oWf;->A03:Ljava/lang/Object;

    check-cast v5, LX/0F9X;

    iget-object v4, v7, LX/0oWf;->A07:Ljava/lang/Object;

    check-cast v4, LX/055J;

    iget-object v3, v7, LX/0oWf;->A05:Ljava/lang/Object;

    check-cast v3, LX/0HDn;

    iget-object v2, v7, LX/0oWf;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v1, v7, LX/0oWf;->A06:Ljava/lang/Object;

    check-cast v1, LX/055J;

    iget-object v0, v7, LX/0oWf;->A08:Ljava/lang/Object;

    check-cast v0, LX/055J;

    new-instance v7, LX/0oWf;

    move-object v10, v7

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v15

    move-object v11, v8

    move-object v12, v5

    move-object v13, v6

    move-object v14, v3

    move-object v15, v4

    invoke-direct/range {v10 .. v19}, LX/0oWf;-><init>(LX/0D8L;LX/0F9X;LX/0H3C;LX/0HDn;LX/055J;LX/055J;LX/055J;Ljava/io/File;LX/0NAF;)V

    return-object v7
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0oWf;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0oWf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v4, p1

    iget v1, p0, LX/0oWf;->$t:I

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_15

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0oWf;->A00:I

    const/4 v11, 0x1

    if-eqz v1, :cond_3

    iget-object v10, p0, LX/0oWf;->A02:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v10, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oWf;->A07:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0oWf;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v11, 0x0

    :cond_1
    invoke-static {v1, v11}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, p0, LX/0oWf;->A04:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v1, p0, LX/0oWf;->A07:Ljava/lang/Object;

    invoke-static {v1}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v12, p0, LX/0oWf;->A05:Ljava/lang/Object;

    check-cast v12, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

    iget-object v1, p0, LX/0oWf;->A08:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v9, v1, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0oWf;->A06:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/0oWf;->A03:Ljava/lang/Object;

    check-cast v2, LX/0N1t;

    iget-object v1, p0, LX/0oWf;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/api/HatchGatingConfig;

    const/4 v8, 0x0

    new-instance v7, LX/0TSX;

    invoke-direct {v7, v3, v2, v1, v8}, LX/0TSX;-><init>(Landroid/content/Context;LX/0N1t;Lcom/meta/hatch/api/HatchGatingConfig;LX/0NAF;)V

    iput-object v10, p0, LX/0oWf;->A02:Ljava/lang/Object;

    iput v11, p0, LX/0oWf;->A00:I

    iget-object v2, v12, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A04:LX/0S5b;

    const v1, 0x754a9298

    invoke-static {v2, v9, v1}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_7

    iget-boolean v1, v12, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A0F:Z

    if-nez v1, :cond_4

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v12, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A01:Landroid/util/LruCache;

    const v1, 0x7624c34e

    invoke-static {v2, v9, v1}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x3

    if-lt v2, v1, :cond_5

    :cond_4
    move-object v4, v8

    goto :goto_0

    :cond_5
    iget-object v6, v12, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A06:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-boolean v1, v12, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A0F:Z

    if-nez v1, :cond_14

    iget-object v5, v12, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A09:Ljava/util/Map;

    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aYl;

    if-nez v1, :cond_6

    iget-object v4, v12, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A0B:LX/1aA8;

    sget-object v3, LX/02bw;->A04:LX/02bw;

    new-instance v2, LX/0NO2;

    invoke-direct {v2, v12, v9, v8, v7}, LX/0NO2;-><init>(Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function3;)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v2, v4, v3}, LX/02bz;->A02(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)LX/02cj;

    move-result-object v1

    invoke-interface {v5, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v6

    invoke-interface {v1}, LX/01uh;->Hlh()V

    check-cast v1, LX/01BU;

    invoke-virtual {v1, p0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    :cond_7
    if-ne v4, v0, :cond_0

    return-object v0

    :cond_8
    iget-object v2, p0, LX/0oWf;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v5, p0, LX/0oWf;->A00:I

    const/4 v3, 0x1

    const/4 v6, 0x2

    if-eqz v5, :cond_9

    if-eq v5, v3, :cond_a

    goto/16 :goto_2

    :cond_9
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0oWf;->A07:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Boolean;

    if-eqz v8, :cond_10

    :try_start_1
    iget-object v1, p0, LX/0oWf;->A02:Ljava/lang/Object;

    check-cast v1, LX/0U4v;

    iget-object v4, v1, LX/0U4v;->A01:Lcom/instagram/common/session/UserSession;

    const v1, 0x58019

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0aHi;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide v4, 0x8106d200012331L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    new-instance v5, LX/06ui;

    invoke-direct {v5}, LX/06ui;-><init>()V

    new-instance v4, LX/06ui;

    invoke-direct {v4}, LX/06ui;-><init>()V

    const/16 v1, 0x175

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v8}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "itas-android"

    invoke-static {v1}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v8

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    sget-object v14, LX/0pcd;->A00:LX/0pcd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "BottomOfFeedUnitsQuery"

    const-string v10, "xdt_nf_bottom_of_feed_units"

    invoke-static/range {v8 .. v14}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iput-object v2, p0, LX/0oWf;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0oWf;->A00:I

    invoke-static {v7, v1, p0}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_b

    goto/16 :goto_8

    :cond_a
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, LX/0LP1;

    instance-of v1, v4, LX/03si;

    if-eqz v1, :cond_e

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v8, 0x0

    invoke-virtual {v1}, LX/07Bc;->A02()LX/01tr;

    move-result-object v7

    iget-object v5, p0, LX/0oWf;->A02:Ljava/lang/Object;

    check-cast v5, LX/0U4v;

    const/16 v3, 0x2c

    new-instance v1, LX/0omp;

    invoke-direct {v1, v4, v5, v8, v3}, LX/0omp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v2, p0, LX/0oWf;->A01:Ljava/lang/Object;

    iput v6, p0, LX/0oWf;->A00:I

    invoke-static {p0, v7, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_c

    goto/16 :goto_9

    :goto_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, LX/0U37;

    iget-object v7, p0, LX/0oWf;->A04:Ljava/lang/Object;

    check-cast v7, LX/0U5G;

    invoke-virtual {v4}, LX/0U37;->A04()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v6, LX/0U5S;->A05:LX/0U5S;

    :goto_3
    iget-object v5, p0, LX/0oWf;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0oWf;->A02:Ljava/lang/Object;

    const/16 v1, 0xc

    new-instance v0, LX/0T0t;

    invoke-direct {v0, v1, v5, v4, v3}, LX/0T0t;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v6, v0}, LX/0U5G;->A00(LX/0U5S;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_d
    sget-object v6, LX/0U5S;->A03:LX/0U5S;

    goto :goto_3

    :cond_e
    instance-of v0, v4, LX/04mB;

    if-eqz v0, :cond_f

    iget-object v1, p0, LX/0oWf;->A06:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast v4, LX/04mB;

    iget-object v0, v4, LX/04mB;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0oWf;->A06:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :catch_1
    move-exception v0

    invoke-static {v0, v2}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    goto/16 :goto_1

    :cond_10
    iget-object v12, p0, LX/0oWf;->A02:Ljava/lang/Object;

    check-cast v12, LX/0U4v;

    iget-object v1, v12, LX/0U4v;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x58019

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x8106d200012331L

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v6

    new-instance v5, LX/06ui;

    invoke-direct {v5}, LX/06ui;-><init>()V

    new-instance v4, LX/06ui;

    invoke-direct {v4}, LX/06ui;-><init>()V

    const/16 v2, 0x175

    invoke-static {v2}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v2, "itas-android"

    invoke-static {v2}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v2

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v7

    sget-object v8, LX/0pcd;->A00:LX/0pcd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    const-string v3, "BottomOfFeedUnitsQuery"

    const-string v4, "xdt_nf_bottom_of_feed_units"

    invoke-static/range {v2 .. v8}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    iget-object v9, p0, LX/0oWf;->A05:Ljava/lang/Object;

    iget-object v10, p0, LX/0oWf;->A08:Ljava/lang/Object;

    iget-object v8, p0, LX/0oWf;->A04:Ljava/lang/Object;

    iget-object v11, p0, LX/0oWf;->A03:Ljava/lang/Object;

    const/4 v7, 0x3

    new-instance v6, LX/0cmq;

    invoke-direct/range {v6 .. v12}, LX/0cmq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p0, LX/0oWf;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v3, 0x8

    new-instance v2, LX/0295;

    invoke-direct {v2, v4, v3}, LX/0295;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v5, v1}, LX/07df;->A00(LX/01RQ;LX/07Dc;)Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-interface {v0, v2, v6, v5, v1}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    goto/16 :goto_1

    :cond_11
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0oWf;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_12

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_12
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0oWf;->A02:Ljava/lang/Object;

    check-cast v8, LX/0D8L;

    iget-object v1, v8, LX/0D8L;->A02:LX/01BK;

    if-nez v1, :cond_13

    const-string v0, "ioDispatcher"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_13
    iget-object v9, p0, LX/0oWf;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0oWf;->A03:Ljava/lang/Object;

    iget-object v10, p0, LX/0oWf;->A07:Ljava/lang/Object;

    iget-object v4, p0, LX/0oWf;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/0oWf;->A01:Ljava/lang/Object;

    iget-object v11, p0, LX/0oWf;->A06:Ljava/lang/Object;

    iget-object v7, p0, LX/0oWf;->A08:Ljava/lang/Object;

    const/4 v12, 0x0

    const/4 v13, 0x0

    new-instance v3, LX/0pwH;

    invoke-direct/range {v3 .. v13}, LX/0pwH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v2, p0, LX/0oWf;->A00:I

    invoke-static {p0, v1, v3}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_14
    :try_start_2
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_15
    iget-object v11, p0, LX/0oWf;->A02:Ljava/lang/Object;

    check-cast v11, LX/1aA8;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v3, p0, LX/0oWf;->A00:I

    const/4 v12, 0x2

    const/4 v2, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_16

    if-eq v3, v2, :cond_17

    goto :goto_4

    :cond_16
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v1, p0, LX/0oWf;->A04:Ljava/lang/Object;

    check-cast v1, LX/02qy;

    iput-object v11, p0, LX/0oWf;->A02:Ljava/lang/Object;

    iput v2, p0, LX/0oWf;->A00:I

    invoke-virtual {v1, p0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_18

    return-object v0

    :cond_17
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    check-cast v4, LX/0eV1;

    if-nez v4, :cond_1a

    iget-object v1, p0, LX/0oWf;->A07:Ljava/lang/Object;

    check-cast v1, LX/0epC;

    const-string v0, "no_full_frame"

    iput-object v0, v1, LX/0epC;->A09:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-static {v11}, LX/01ug;->A08(LX/1aA8;)Z

    iget-object v1, p0, LX/0oWf;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_19
    return-object v10

    :cond_1a
    :try_start_4
    iget-object v13, p0, LX/0oWf;->A08:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;

    iget-object v1, p0, LX/0oWf;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v9, p0, LX/0oWf;->A06:Ljava/lang/Object;

    check-cast v9, LX/0fGW;

    iget-object v8, p0, LX/0oWf;->A03:Ljava/lang/Object;

    check-cast v8, LX/0fF9;

    iget-object v7, v8, LX/0fF9;->A02:LX/0W2Z;

    iget-object v3, p0, LX/0oWf;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oWf;->A07:Ljava/lang/Object;

    check-cast v1, LX/0epC;

    invoke-static {v9, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v2, LX/0fGH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v2, LX/0fGH;->A00:J

    iput-object v4, v2, LX/0fGH;->A04:LX/0eV1;

    iput-object v9, v2, LX/0fGH;->A03:LX/0fGW;

    iput-object v7, v2, LX/0fGH;->A06:LX/0W2Z;

    iput-object v8, v2, LX/0fGH;->A02:LX/0fF9;

    iput-object v3, v2, LX/0fGH;->A01:Landroid/graphics/Bitmap;

    iput-object v1, v2, LX/0fGH;->A05:LX/0epC;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    iput-object v11, p0, LX/0oWf;->A02:Ljava/lang/Object;

    iput v12, p0, LX/0oWf;->A00:I

    invoke-virtual {v13, v2, p0}, Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;->A03(LX/0fGH;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_1b

    return-object v0

    :goto_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    check-cast v4, LX/0fD4;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-static {v11}, LX/01ug;->A06(LX/1aA8;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-static {v11}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-nez v0, :cond_1c

    if-eqz v4, :cond_1c

    iget-object v0, v4, LX/0fD4;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    if-eqz v0, :cond_1c

    :try_start_7
    invoke-static {v0}, LX/0C3B;->A1P(Ljava/lang/String;)V

    goto :goto_5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    :cond_1c
    :goto_5
    iget-object v1, p0, LX/0oWf;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1d
    return-object v4

    :catchall_2
    move-exception v1

    move-object v10, v4

    goto :goto_6

    :catchall_3
    move-exception v1

    :goto_6
    invoke-static {v11}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-nez v0, :cond_1e

    if-eqz v10, :cond_1e

    iget-object v0, v10, LX/0fD4;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    if-eqz v0, :cond_1e

    :try_start_8
    invoke-static {v0}, LX/0C3B;->A1P(Ljava/lang/String;)V

    goto :goto_7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    :cond_1e
    :goto_7
    iget-object v0, p0, LX/0oWf;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0225;->A0z(Landroid/graphics/Bitmap;)V

    throw v1

    :goto_8
    return-object v0

    :goto_9
    return-object v0
.end method

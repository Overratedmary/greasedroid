.class public final LX/0akh;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0TfV;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0akh;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0akh;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0RU1;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0akh;->$t:I

    iput-object p1, p0, LX/0akh;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0akh;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0akh;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0akh;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p4, p0, LX/0akh;->A00:I

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0akh;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/0akh;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v3, p0, LX/0akh;->A02:Ljava/lang/Object;

    iget v6, p0, LX/0akh;->A00:I

    iget-object v4, p0, LX/0akh;->A03:Ljava/lang/Object;

    const/4 v7, 0x3

    :goto_0
    new-instance v2, LX/0akh;

    invoke-direct/range {v2 .. v7}, LX/0akh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    return-object v2

    :cond_0
    iget-object v4, p0, LX/0akh;->A03:Ljava/lang/Object;

    iget v6, p0, LX/0akh;->A00:I

    iget-object v3, p0, LX/0akh;->A02:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0akh;->A03:Ljava/lang/Object;

    check-cast v0, LX/0TfV;

    new-instance v2, LX/0akh;

    invoke-direct {v2, v0, p2}, LX/0akh;-><init>(LX/0TfV;LX/0NAF;)V

    return-object v2

    :cond_2
    iget-object v1, p0, LX/0akh;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0akh;->A03:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    new-instance v2, LX/0akh;

    invoke-direct {v2, v1, v0, p2}, LX/0akh;-><init>(Landroid/content/Context;LX/0RU1;LX/0NAF;)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0akh;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0akh;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0akh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    iget-object v0, p0, LX/0akh;->A03:Ljava/lang/Object;

    check-cast v0, LX/0TfV;

    new-instance v1, LX/0akh;

    invoke-direct {v1, v0, p2}, LX/0akh;-><init>(LX/0TfV;LX/0NAF;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v5, p0

    move-object/from16 v1, p1

    iget v2, v5, LX/0akh;->$t:I

    if-eqz v2, :cond_19

    const/4 v0, 0x1

    if-eq v2, v0, :cond_17

    const/4 v0, 0x2

    sget-object v4, LX/02cp;->A02:LX/02cp;

    if-eq v2, v0, :cond_3

    iget v0, v5, LX/0akh;->A01:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v5, LX/0akh;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0akh;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/ScrollState;

    iget v0, v5, LX/0akh;->A00:I

    iput v2, v5, LX/0akh;->A01:I

    invoke-virtual {v1, v0, v5}, Landroidx/compose/foundation/ScrollState;->A02(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    iget v2, v5, LX/0akh;->A01:I

    const v11, 0x9d30001

    const/4 v10, 0x3

    const/4 v9, 0x0

    const/4 v8, 0x2

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v6, :cond_d

    if-eq v2, v8, :cond_14

    iget-object v0, v5, LX/0akh;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wrz;

    iget-object v0, v0, LX/0Wrz;->A00:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_1

    :cond_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0akh;->A03:Ljava/lang/Object;

    check-cast v3, LX/0TfV;

    iget-object v0, v3, LX/0GSG;->A01:LX/0VUU;

    invoke-static {v0}, LX/0821;->A0p(LX/0VUU;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    iget-object v2, v3, LX/0TfV;->A0B:Ljava/lang/String;

    const-string v0, "AI_BOT"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0TfV;->A03:LX/0dAN;

    invoke-static {v0}, LX/0BSD;->A0Z(LX/0dAN;)LX/0tym;

    move-result-object v12

    const-wide v0, 0x8105780012196dL

    invoke-static {v12, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v13, 0x0

    :cond_8
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v1

    iget-object v0, v3, LX/0TfV;->A05:LX/0XnG;

    iget-object v0, v0, LX/0XnG;->A00:LX/0XdS;

    iget-object v0, v0, LX/0XdS;->A00:LX/0Wrz;

    if-eqz v0, :cond_9

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v0, v3, LX/0TfV;->A05:LX/0XnG;

    iget-object v0, v0, LX/0XnG;->A00:LX/0XdS;

    iget-object v0, v0, LX/0XdS;->A01:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    iget-object v15, v3, LX/0TfV;->A04:Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;

    iget-boolean v14, v3, LX/0TfV;->A0M:Z

    if-eqz v13, :cond_c

    iget-object v12, v3, LX/0TfV;->A0C:Ljava/lang/String;

    :goto_2
    iget-object v1, v3, LX/0TfV;->A05:LX/0XnG;

    iget-boolean v1, v1, LX/0XnG;->A06:Z

    if-nez v1, :cond_a

    iget-boolean v1, v3, LX/0TfV;->A0N:Z

    const/16 v24, 0x0

    if-eqz v1, :cond_b

    :cond_a
    const/16 v24, 0x1

    :cond_b
    iget-object v1, v3, LX/0TfV;->A0A:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    iget-object v1, v1, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A03:Lcom/meta/metaai/imagine/model/ImagineSource;

    iput-object v0, v5, LX/0akh;->A02:Ljava/lang/Object;

    iput v13, v5, LX/0akh;->A00:I

    iput v6, v5, LX/0akh;->A01:I

    move-object/from16 v20, v7

    move-object/from16 v21, v0

    move-object/from16 v22, v5

    move/from16 v23, v14

    move-object/from16 v19, v12

    move-object/from16 v18, v2

    move-object/from16 v17, v7

    move-object/from16 v16, v1

    invoke-virtual/range {v15 .. v24}, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;->A05(Lcom/meta/metaai/imagine/model/ImagineSource;LX/0UGj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_e

    return-object v4

    :cond_c
    move-object v2, v7

    move-object v12, v7

    goto :goto_2

    :cond_d
    iget v13, v5, LX/0akh;->A00:I

    iget-object v0, v5, LX/0akh;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, LX/0LP1;

    iget-object v6, v5, LX/0akh;->A03:Ljava/lang/Object;

    check-cast v6, LX/0TfV;

    instance-of v2, v1, LX/03si;

    if-eqz v2, :cond_13

    check-cast v1, LX/03si;

    iget-object v12, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v12, LX/0XeH;

    invoke-virtual {v6, v12}, LX/0GSG;->A1D(LX/0XeH;)V

    iget-boolean v1, v12, LX/0XeH;->A03:Z

    if-nez v1, :cond_f

    sget-object v1, LX/01sx;->A00:LX/01BK;

    sget-object v3, LX/01tk;->A00:LX/0Mna;

    const/16 v2, 0x13

    new-instance v1, LX/0ER4;

    invoke-direct {v1, v6, v7, v2}, LX/0ER4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v0, v5, LX/0akh;->A02:Ljava/lang/Object;

    iput v13, v5, LX/0akh;->A00:I

    iput v8, v5, LX/0akh;->A01:I

    invoke-static {v5, v3, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_15

    return-object v4

    :cond_f
    iget-object v1, v12, LX/0XeH;->A01:LX/02bQ;

    iput-object v1, v6, LX/0TfV;->A0D:LX/02bQ;

    iget-object v2, v12, LX/0XeH;->A02:LX/02bQ;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_12

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    :cond_10
    const/4 v9, 0x1

    :cond_11
    iget-object v1, v6, LX/0TfV;->A05:LX/0XnG;

    iget-object v14, v1, LX/0XnG;->A00:LX/0XdS;

    iget-object v3, v1, LX/0XnG;->A04:Ljava/util/List;

    iget-object v2, v1, LX/0XnG;->A02:LX/0UGj;

    iget-object v1, v1, LX/0XnG;->A03:Ljava/lang/String;

    invoke-static {v14, v12, v2, v1, v3}, LX/0XnG;->A00(LX/0XdS;LX/0XeH;LX/0UGj;Ljava/lang/String;Ljava/util/List;)LX/0XnG;

    move-result-object v1

    iput-object v1, v6, LX/0TfV;->A05:LX/0XnG;

    iget-object v3, v6, LX/0GSG;->A00:LX/0XnE;

    sget-object v2, LX/0UNg;->A03:LX/0UNg;

    iget-boolean v1, v6, LX/0TfV;->A0O:Z

    invoke-virtual {v3, v2, v1}, LX/0XnE;->A04(LX/0UNg;Z)V

    iget-object v1, v6, LX/0GSG;->A01:LX/0VUU;

    invoke-static {v1}, LX/0821;->A0p(LX/0VUU;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    invoke-interface {v1, v11, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-static {v6, v9, v9}, LX/0TfV;->A03(LX/0TfV;ZZ)V

    goto :goto_4

    :cond_12
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VZn;

    iget-object v2, v1, LX/0VZn;->A01:LX/0UJx;

    sget-object v1, LX/0UJx;->A04:LX/0UJx;

    if-ne v2, v1, :cond_11

    goto :goto_3

    :cond_13
    instance-of v2, v1, LX/04mB;

    if-nez v2, :cond_16

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_14
    iget v13, v5, LX/0akh;->A00:I

    iget-object v0, v5, LX/0akh;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v1

    :cond_16
    iget-object v6, v5, LX/0akh;->A03:Ljava/lang/Object;

    instance-of v2, v1, LX/03si;

    if-nez v2, :cond_4

    instance-of v1, v1, LX/04mB;

    if-eqz v1, :cond_1e

    sget-object v1, LX/01sx;->A00:LX/01BK;

    sget-object v3, LX/01tk;->A00:LX/0Mna;

    const/16 v2, 0x14

    new-instance v1, LX/0ER4;

    invoke-direct {v1, v6, v7, v2}, LX/0ER4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v0, v5, LX/0akh;->A02:Ljava/lang/Object;

    iput v13, v5, LX/0akh;->A00:I

    iput v10, v5, LX/0akh;->A01:I

    invoke-static {v5, v3, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_17
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0akh;->A01:I

    const/4 v6, 0x1

    if-eqz v0, :cond_18

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_18
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, v5, LX/0akh;->A03:Ljava/lang/Object;

    check-cast v10, Landroidx/fragment/app/Fragment;

    invoke-static {v10}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v2, v5, LX/0akh;->A00:I

    const/4 v1, 0x3

    new-instance v0, LX/0V8t;

    invoke-direct {v0, v3, v1}, LX/0V8t;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0FWH;

    invoke-direct {v9, v2, v0}, LX/0FWH;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v0, v0, LX/07Bc;->A01:LX/01BK;

    iget-object v8, v5, LX/0akh;->A02:Ljava/lang/Object;

    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v7, LX/0akg;

    invoke-direct/range {v7 .. v12}, LX/0akg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v5, LX/0akh;->A01:I

    invoke-static {v5, v0, v7}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    return-object v4

    :cond_19
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0akh;->A01:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1d

    iget v3, v5, LX/0akh;->A00:I

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    const/16 v0, 0xf

    if-ge v3, v0, :cond_1b

    :goto_5
    add-int/lit8 v3, v3, 0x1

    iget-object v2, v5, LX/0akh;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v0, "com.instagram.barcelona"

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_1b
    sget-object v0, LX/03sX;->A02:LX/03sX;

    invoke-virtual {v0}, LX/03sX;->A00()V

    goto/16 :goto_0

    :cond_1c
    iput v3, v5, LX/0akh;->A00:I

    iput v6, v5, LX/0akh;->A01:I

    invoke-static {v5}, LX/00sP;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1a

    return-object v4

    :cond_1d
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0akh;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0c81;

    if-eqz v0, :cond_1

    sget-boolean v0, LX/03sX;->A01:Z

    if-eqz v0, :cond_1b

    const/4 v3, 0x0

    goto :goto_5

    :cond_1e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

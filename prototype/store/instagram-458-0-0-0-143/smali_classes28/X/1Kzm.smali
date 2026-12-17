.class public final LX/1Kzm;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Typeface;LX/0d6F;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/0NAF;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/1Kzm;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/1Kzm;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-boolean p6, p0, LX/1Kzm;->A08:Z

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/1Kzm;->A04:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/1Kzm;->A07:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p4, p0, LX/1Kzm;->A06:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;LX/0RU1;LX/0NAF;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/1Kzm;->$t:I

    iput-boolean p8, p0, LX/1Kzm;->A08:Z

    iput-object p1, p0, LX/1Kzm;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/1Kzm;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/1Kzm;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/1Kzm;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/1Kzm;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/1Kzm;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    .line 536870912
    iput p9, p0, LX/1Kzm;->$t:I

    .line 536870913
    .line 536870914
    iput-object p5, p0, LX/1Kzm;->A05:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p6, p0, LX/1Kzm;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p4, p0, LX/1Kzm;->A03:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-boolean p10, p0, LX/1Kzm;->A08:Z

    .line 536870921
    .line 536870922
    iput-object p2, p0, LX/1Kzm;->A06:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    iput-object p3, p0, LX/1Kzm;->A01:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    iput-object p7, p0, LX/1Kzm;->A04:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    iput-object p1, p0, LX/1Kzm;->A07:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    const/4 v0, 0x2

    .line 536870931
    invoke-direct {p0, v0, p8}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870932
    .line 536870933
    .line 536870934
    return-void
.end method

.method public static A00(Ljava/lang/CharSequence;)LX/1Cel;
    .locals 4

    const/high16 v3, 0x42380000    # 46.0f

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v2}, LX/019I;->A0K(Ljava/lang/Object;)V

    const v1, 0x7fffffff

    new-instance v0, LX/1Cel;

    invoke-direct {v0, v2, p0, v3, v1}, LX/1Cel;-><init>(Landroid/graphics/Typeface;Ljava/lang/CharSequence;FI)V

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 14

    iget v2, p0, LX/1Kzm;->$t:I

    move-object/from16 v11, p2

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    iget-object v6, p0, LX/1Kzm;->A05:Ljava/lang/Object;

    check-cast v6, LX/0d6F;

    iget-boolean v1, p0, LX/1Kzm;->A08:Z

    iget-object v4, p0, LX/1Kzm;->A04:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v5, p0, LX/1Kzm;->A07:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Typeface;

    iget-object v7, p0, LX/1Kzm;->A06:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    new-instance v3, LX/1Kzm;

    move-object v8, v11

    move v9, v1

    invoke-direct/range {v3 .. v9}, LX/1Kzm;-><init>(Landroid/content/Context;Landroid/graphics/Typeface;LX/0d6F;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/0NAF;Z)V

    return-object v3

    :cond_0
    iget-object v8, p0, LX/1Kzm;->A05:Ljava/lang/Object;

    iget-object v9, p0, LX/1Kzm;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/1Kzm;->A03:Ljava/lang/Object;

    iget-boolean v13, p0, LX/1Kzm;->A08:Z

    iget-object v5, p0, LX/1Kzm;->A06:Ljava/lang/Object;

    iget-object v6, p0, LX/1Kzm;->A01:Ljava/lang/Object;

    iget-object v10, p0, LX/1Kzm;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/1Kzm;->A07:Ljava/lang/Object;

    const/4 v12, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v13, p0, LX/1Kzm;->A08:Z

    iget-object v9, p0, LX/1Kzm;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/1Kzm;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/1Kzm;->A05:Ljava/lang/Object;

    iget-object v10, p0, LX/1Kzm;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/1Kzm;->A06:Ljava/lang/Object;

    iget-object v6, p0, LX/1Kzm;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/1Kzm;->A07:Ljava/lang/Object;

    const/4 v12, 0x2

    :goto_0
    new-instance v3, LX/1Kzm;

    invoke-direct/range {v3 .. v13}, LX/1Kzm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v3

    :cond_2
    iget-boolean v2, p0, LX/1Kzm;->A08:Z

    iget-object v4, p0, LX/1Kzm;->A06:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/Animatable;

    iget-object v5, p0, LX/1Kzm;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/animation/core/Animatable;

    iget-object v6, p0, LX/1Kzm;->A04:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/animation/core/Animatable;

    iget-object v7, p0, LX/1Kzm;->A02:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/animation/core/Animatable;

    iget-object v1, p0, LX/1Kzm;->A07:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    iget-object v0, p0, LX/1Kzm;->A05:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    new-instance v3, LX/1Kzm;

    move-object v8, v1

    move-object v9, v0

    move-object v10, v11

    move v11, v2

    invoke-direct/range {v3 .. v11}, LX/1Kzm;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;LX/0RU1;LX/0NAF;Z)V

    iput-object p1, v3, LX/1Kzm;->A03:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/1Kzm;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1Kzm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v3, v0, LX/1Kzm;->$t:I

    if-eqz v3, :cond_5d

    const/4 v1, 0x1

    if-eq v3, v1, :cond_69

    const/4 v1, 0x2

    sget-object v19, LX/02cp;->A02:LX/02cp;

    if-eq v3, v1, :cond_67

    iget v3, v0, LX/1Kzm;->A00:I

    const/4 v4, 0x1

    const/16 v24, 0x2

    if-eqz v3, :cond_0

    if-eq v3, v4, :cond_1

    iget-object v1, v0, LX/1Kzm;->A03:Ljava/lang/Object;

    move-object/from16 v25, v1

    check-cast v25, Landroid/graphics/Bitmap;

    iget-object v0, v0, LX/1Kzm;->A02:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, Ljava/util/Map;

    goto/16 :goto_36

    :cond_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/0xkx;->A00:LX/0zqR;

    iget-object v1, v0, LX/1Kzm;->A05:Ljava/lang/Object;

    check-cast v1, LX/0d6F;

    invoke-static {v1}, LX/0wpx;->A00(LX/0d6F;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v1, v4}, LX/0xkx;->A00(Ljava/lang/String;Z)LX/0yco;

    move-result-object v7

    iget-object v3, v0, LX/1Kzm;->A04:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v0, LX/1Kzm;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    new-instance v1, LX/0rnD;

    invoke-direct {v1, v3, v7, v2, v5}, LX/0rnD;-><init>(Landroid/content/Context;LX/0yco;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/0NAF;)V

    iput-object v7, v0, LX/1Kzm;->A01:Ljava/lang/Object;

    iput v4, v0, LX/1Kzm;->A00:I

    invoke-static {v0, v1}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v19

    if-ne v2, v1, :cond_2

    return-object v19

    :cond_1
    iget-object v7, v0, LX/1Kzm;->A01:Ljava/lang/Object;

    check-cast v7, LX/0yco;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v23, v2

    check-cast v23, Ljava/util/Map;

    :try_start_0
    iget-boolean v1, v0, LX/1Kzm;->A08:Z

    if-eqz v1, :cond_3

    sget-object v8, LX/0vaz;->A0D:LX/0vaz;

    :goto_0
    sget-object v1, LX/10az;->A07:Ljava/util/Map;

    iget-object v1, v0, LX/1Kzm;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v6

    iget v1, v8, LX/0vaz;->A01:I

    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v3, v0, LX/1Kzm;->A07:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Typeface;

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, v23

    move/from16 v1, v24

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/10az;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/10az;->A00:Landroid/content/Context;

    iput-object v7, v1, LX/10az;->A03:LX/0yco;

    iput-object v2, v1, LX/10az;->A06:Ljava/util/Map;

    iput-object v8, v1, LX/10az;->A04:LX/0vaz;

    iput-object v5, v1, LX/10az;->A05:Ljava/lang/Integer;

    iput-object v3, v1, LX/10az;->A02:Landroid/graphics/Typeface;

    invoke-static {v3, v4}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v2

    iput-object v2, v1, LX/10az;->A01:Landroid/graphics/Typeface;

    goto :goto_1

    :cond_3
    sget-object v8, LX/0vaz;->A0E:LX/0vaz;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :goto_1
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v2, v1, LX/10az;->A03:LX/0yco;

    iget-object v2, v2, LX/0yco;->A00:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1RAN;

    instance-of v2, v5, LX/1Bbl;

    const/4 v6, 0x0

    if-eqz v2, :cond_b

    check-cast v5, LX/1Bbl;

    iget-object v7, v5, LX/1Bbl;->A00:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v2, v8, LX/0pZr;

    if-eqz v2, :cond_4

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    instance-of v2, v7, Ljava/util/Collection;

    if-eqz v2, :cond_7

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_6
    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pZr;

    iget-object v2, v2, LX/0pZr;->A02:Ljava/lang/String;

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v9}, LX/0T75;->A1C(Ljava/util/Iterator;)LX/1RAY;

    move-result-object v8

    instance-of v2, v8, LX/0pZr;

    if-nez v2, :cond_8

    instance-of v2, v8, LX/1Bgn;

    if-nez v2, :cond_8

    instance-of v2, v8, LX/1Bhl;

    if-nez v2, :cond_8

    instance-of v2, v8, LX/1Bfn;

    if-eqz v2, :cond_a

    check-cast v8, LX/1Bfn;

    iget-object v2, v8, LX/1Bfn;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_5

    :cond_9
    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pZr;

    iget-object v2, v2, LX/0pZr;->A00:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-static {v1, v7, v6}, LX/10az;->A01(LX/10az;Ljava/util/List;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    goto/16 :goto_e

    :cond_b
    instance-of v2, v5, LX/1Bbn;

    if-eqz v2, :cond_f

    check-cast v5, LX/1Bbn;

    iget-object v2, v5, LX/1Bbn;->A01:LX/02bQ;

    invoke-static {v1, v2, v4}, LX/10az;->A01(LX/10az;Ljava/util/List;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    iget v5, v5, LX/1Bbn;->A00:I

    if-eq v5, v4, :cond_e

    const/4 v2, 0x2

    if-eq v5, v2, :cond_d

    const/4 v2, 0x3

    if-eq v5, v2, :cond_c

    const/high16 v6, 0x42480000    # 50.0f

    goto/16 :goto_f

    :cond_c
    const/high16 v6, 0x42580000    # 54.0f

    goto/16 :goto_f

    :cond_d
    const/high16 v6, 0x42680000    # 58.0f

    goto/16 :goto_f

    :cond_e
    const/high16 v6, 0x42780000    # 62.0f

    goto/16 :goto_f

    :cond_f
    instance-of v2, v5, LX/1Ban;

    if-eqz v2, :cond_10

    check-cast v5, LX/1Ban;

    iget-object v2, v5, LX/1Ban;->A00:LX/02bQ;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1RAN;

    const-string v2, "\u203a "

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v6, v1}, LX/10az;->A03(LX/1RAN;LX/10az;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2}, LX/1Kzm;->A00(Ljava/lang/CharSequence;)LX/1Cel;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    instance-of v2, v5, LX/1Bcn;

    if-eqz v2, :cond_11

    check-cast v5, LX/1Bcn;

    iget-object v2, v5, LX/1Bcn;->A00:LX/02bQ;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0zdr;

    const-string v2, "\u2022 "

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v2, v6, LX/0zdr;->A00:LX/02bQ;

    invoke-static {v1, v2}, LX/10az;->A04(LX/10az;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2}, LX/1Kzm;->A00(Ljava/lang/CharSequence;)LX/1Cel;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    instance-of v2, v5, LX/1Bdl;

    if-eqz v2, :cond_13

    check-cast v5, LX/1Bdl;

    iget-object v2, v5, LX/1Bdl;->A01:LX/02bQ;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v6, 0x1

    if-gez v6, :cond_12

    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_19

    :cond_12
    check-cast v8, LX/0zdr;

    iget v2, v5, LX/1Bdl;->A00:I

    add-int/2addr v2, v6

    invoke-static {v2}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v2, ". "

    invoke-static {v2, v6}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v2, v8, LX/0zdr;->A00:LX/02bQ;

    invoke-static {v1, v2}, LX/10az;->A04(LX/10az;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2}, LX/1Kzm;->A00(Ljava/lang/CharSequence;)LX/1Cel;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v6, v9

    goto :goto_9

    :cond_13
    instance-of v2, v5, LX/1Bam;

    if-eqz v2, :cond_15

    check-cast v5, LX/1Bam;

    iget-object v6, v5, LX/1Bam;->A01:Ljava/lang/String;

    if-nez v6, :cond_14

    const-string v6, ""

    :cond_14
    iget-object v2, v5, LX/1Bam;->A00:Ljava/lang/String;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/1Ccn;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/1Ccn;->A01:Ljava/lang/String;

    iput-object v2, v9, LX/1Ccn;->A00:Ljava/lang/String;

    :goto_a
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_17

    :cond_15
    instance-of v2, v5, LX/1Bcl;

    if-eqz v2, :cond_19

    check-cast v5, LX/1Bcl;

    iget-object v2, v5, LX/1Bcl;->A01:LX/02bQ;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-static {v6}, LX/0zds;->A01(Ljava/util/Iterator;)LX/02bQ;

    move-result-object v2

    invoke-static {v1, v2}, LX/10az;->A04(LX/10az;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_16
    iget-object v2, v5, LX/1Bcl;->A02:LX/02bQ;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02bQ;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {v5}, LX/0zds;->A01(Ljava/util/Iterator;)LX/02bQ;

    move-result-object v2

    invoke-static {v1, v2}, LX/10az;->A04(LX/10az;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_17
    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_18
    new-instance v9, LX/1Cdl;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/1Cdl;->A00:Ljava/util/List;

    iput-object v8, v9, LX/1Cdl;->A01:Ljava/util/List;

    goto :goto_a

    :cond_19
    sget-object v2, LX/1Bcm;->A00:LX/1Bcm;

    invoke-static {v5, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    sget-object v9, LX/1Cem;->A00:LX/1Cem;

    goto/16 :goto_17

    :cond_1a
    instance-of v2, v5, LX/1Bal;

    if-eqz v2, :cond_1b

    check-cast v5, LX/1Bal;

    iget-object v2, v5, LX/1Bal;->A00:Ljava/lang/String;

    invoke-static {v2, v6}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_e
    const/high16 v6, 0x42380000    # 46.0f

    sget-object v5, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    goto :goto_10

    :goto_f
    sget-object v5, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    :goto_10
    invoke-static {v5}, LX/019I;->A0K(Ljava/lang/Object;)V

    const v2, 0x7fffffff

    new-instance v9, LX/1Cel;

    invoke-direct {v9, v5, v7, v6, v2}, LX/1Cel;-><init>(Landroid/graphics/Typeface;Ljava/lang/CharSequence;FI)V

    goto/16 :goto_17

    :cond_1b
    instance-of v2, v5, LX/1Bbm;

    if-eqz v2, :cond_5b

    check-cast v5, LX/1Bbm;

    iget-object v7, v5, LX/1Bbm;->A01:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :cond_1c
    iget-object v5, v1, LX/10az;->A00:Landroid/content/Context;

    const v2, 0x7f134834

    :goto_11
    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_1d
    :goto_12
    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/1Ccm;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/1Ccm;->A00:Ljava/lang/String;

    :goto_13
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_14
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto/16 :goto_18

    :sswitch_0
    const-string v2, "hatch.math.block"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v5, v5, LX/1Bbm;->A00:Ljava/lang/Object;

    instance-of v2, v5, LX/0qeQ;

    if-eqz v2, :cond_21

    check-cast v5, LX/0qeQ;

    if-eqz v5, :cond_21

    iget-object v2, v5, LX/0qeQ;->A00:Ljava/lang/String;

    new-instance v7, Landroid/text/SpannableString;

    invoke-direct {v7, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    sget-object v6, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-static {v6}, LX/019I;->A0K(Ljava/lang/Object;)V

    const/high16 v5, 0x42300000    # 44.0f

    const v2, 0x7fffffff

    new-instance v8, LX/1Cel;

    invoke-direct {v8, v6, v7, v5, v2}, LX/1Cel;-><init>(Landroid/graphics/Typeface;Ljava/lang/CharSequence;FI)V

    goto :goto_14

    :sswitch_1
    const-string v2, "hatch.file_link"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v7, v5, LX/1Bbm;->A00:Ljava/lang/Object;

    instance-of v2, v7, LX/0qiM;

    if-eqz v2, :cond_21

    check-cast v7, LX/0qiM;

    if-eqz v7, :cond_21

    iget-object v5, v7, LX/0qiM;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v5, v2, :cond_1e

    iget-object v2, v7, LX/0qiM;->A02:Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v2, v7, LX/0qiM;->A01:Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v8, LX/1Cdn;

    invoke-direct {v8, v5, v2, v4}, LX/1Cdn;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    goto :goto_14

    :cond_1e
    iget-object v5, v7, LX/0qiM;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1d

    iget-object v5, v1, LX/10az;->A00:Landroid/content/Context;

    const v2, 0x7f134831

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_12

    :sswitch_2
    const-string v2, "hatch.sources"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v5, v5, LX/1Bbm;->A00:Ljava/lang/Object;

    instance-of v2, v5, LX/0qeS;

    if-eqz v2, :cond_21

    check-cast v5, LX/0qeS;

    if-eqz v5, :cond_21

    iget-object v9, v1, LX/10az;->A00:Landroid/content/Context;

    const v8, 0x7f134835

    iget-object v7, v5, LX/0qeS;->A00:Ljava/util/List;

    const-string v5, " \u00b7 "

    const/16 v2, 0x15a

    invoke-static {v2}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v2

    invoke-static {v5, v7, v2}, LX/0BTH;->A0p(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v9, v8, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_12

    :sswitch_3
    const-string v2, "hatch.image_group"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v5, v5, LX/1Bbm;->A00:Ljava/lang/Object;

    instance-of v2, v5, LX/0qeO;

    if-eqz v2, :cond_21

    check-cast v5, LX/0qeO;

    if-eqz v5, :cond_21

    iget-object v8, v5, LX/0qeO;->A00:Ljava/util/List;

    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pZr;

    iget-object v2, v2, LX/0pZr;->A02:Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_1f
    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pZr;

    iget-object v2, v2, LX/0pZr;->A00:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_20
    new-instance v8, LX/1Cdn;

    invoke-direct {v8, v9, v7, v6}, LX/1Cdn;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    goto/16 :goto_14

    :sswitch_4
    const-string v2, "hatch.mermaid"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v6, v5, LX/1Bbm;->A00:Ljava/lang/Object;

    instance-of v2, v6, LX/0qfQ;

    if-eqz v2, :cond_21

    check-cast v6, LX/0qfQ;

    if-eqz v6, :cond_21

    const-string v5, "Mermaid"

    iget-object v2, v6, LX/0qfQ;->A00:Ljava/lang/String;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/1Ccn;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/1Ccn;->A01:Ljava/lang/String;

    iput-object v2, v8, LX/1Ccn;->A00:Ljava/lang/String;

    goto/16 :goto_13

    :sswitch_5
    const-string v2, "hatch.node_card"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v2, v5, LX/1Bbm;->A00:Ljava/lang/Object;

    instance-of v2, v2, LX/0qfR;

    if-eqz v2, :cond_21

    iget-object v5, v1, LX/10az;->A00:Landroid/content/Context;

    const v2, 0x7f134833

    goto/16 :goto_11

    :cond_21
    sget-object v7, LX/018G;->A00:LX/018G;

    goto :goto_18

    :cond_22
    new-instance v9, LX/1Cdn;

    invoke-direct {v9, v8, v7, v6}, LX/1Cdn;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    :goto_17
    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :cond_23
    :goto_18
    invoke-static {v7, v3}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    :goto_19
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto/16 :goto_38

    :cond_24
    :try_start_2
    move-object v13, v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2c

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_2a

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2a

    :cond_25
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_1a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1SAJ;

    invoke-static {v1, v2}, LX/10az;->A00(LX/10az;LX/1SAJ;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1e

    add-int/2addr v5, v2

    goto :goto_1a

    :cond_26
    const/16 v7, 0x136

    if-ge v5, v7, :cond_2c

    const/16 v3, 0x3c

    const/16 v2, 0x14

    invoke-static {v3, v2}, LX/05QA;->A00(II)LX/05QA;

    move-result-object v2

    invoke-virtual {v2}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_27
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-static {v12}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v2

    int-to-float v10, v2

    const/high16 v2, 0x41a00000    # 20.0f

    div-float/2addr v10, v2

    invoke-static {v13}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1SAJ;

    const-string v2, "null cannot be cast to non-null type com.meta.hatch.ui.chat.view.TextElement"

    invoke-static {v5, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/1Cel;

    iget-object v9, v5, LX/1Cel;->A03:Ljava/lang/CharSequence;

    iget v8, v5, LX/1Cel;->A00:F

    mul-float/2addr v8, v10

    iget-object v6, v5, LX/1Cel;->A02:Landroid/graphics/Typeface;

    iget v5, v5, LX/1Cel;->A01:I

    new-instance v2, LX/1Cel;

    invoke-direct {v2, v6, v9, v8, v5}, LX/1Cel;-><init>(Landroid/graphics/Typeface;Ljava/lang/CharSequence;FI)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_28
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_1c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1SAJ;

    invoke-static {v1, v2}, LX/10az;->A00(LX/10az;LX/1SAJ;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1e

    add-int/2addr v5, v2

    goto :goto_1c

    :cond_29
    if-gt v5, v7, :cond_27

    goto :goto_1d

    :cond_2a
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, LX/1Cel;

    if-nez v2, :cond_2b

    :cond_2c
    :goto_1d
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/16 v11, 0xc5

    const/16 v5, 0xc5

    :goto_1e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/16 v6, 0x6a4

    const/16 v27, 0x430

    const/16 v30, 0x0

    if-eqz v2, :cond_2f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1SAJ;

    invoke-static {v1, v8}, LX/10az;->A00(LX/10az;LX/1SAJ;)I

    move-result v9

    add-int v2, v5, v9

    if-le v2, v6, :cond_2d

    goto :goto_1f

    :cond_2d
    move/from16 v2, v30

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0o1V;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0o1V;->A01:LX/1SAJ;

    iput v5, v6, LX/0o1V;->A00:I

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v9, 0x1e

    add-int/2addr v5, v2

    goto :goto_1e

    :cond_2e
    const/16 v0, 0x832

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_3a

    :goto_1f
    const/4 v10, 0x1

    goto :goto_20

    :cond_2f
    const/4 v10, 0x0

    :goto_20
    if-eqz v10, :cond_31

    const-string v8, "\u2026"

    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v2}, LX/1Kzm;->A00(Ljava/lang/CharSequence;)LX/1Cel;

    move-result-object v8

    invoke-static {v1, v8}, LX/10az;->A00(LX/10az;LX/1SAJ;)I

    move-result v9

    :goto_21
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_30

    add-int v2, v5, v9

    if-le v2, v6, :cond_30

    invoke-static {v7}, LX/0T83;->A06(Ljava/util/AbstractCollection;)I

    move-result v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0o1V;

    iget v5, v2, LX/0o1V;->A00:I

    goto :goto_21

    :cond_30
    new-instance v6, LX/0o1V;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0o1V;->A01:LX/1SAJ;

    iput v5, v6, LX/0o1V;->A00:I

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v9, 0x1e

    add-int/2addr v5, v2

    :cond_31
    const/16 v2, 0x1fb

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v28, v2, 0x60

    const/16 v8, 0x276

    const/16 v6, 0x780

    move/from16 v2, v28

    if-ge v2, v8, :cond_32

    const/16 v28, 0x276

    goto :goto_22

    :cond_32
    if-le v2, v6, :cond_33

    const/16 v28, 0x780

    :cond_33
    :goto_22
    if-nez v10, :cond_36

    goto :goto_24

    :cond_34
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_35
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, LX/1Cel;

    if-nez v2, :cond_35

    :cond_36
    :goto_23
    const/16 v3, 0x4b0

    move/from16 v2, v28

    invoke-static {v3, v2}, LX/021Q;->A0L(II)Landroid/graphics/Bitmap;

    move-result-object v25

    invoke-static/range {v25 .. v25}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v2

    iget-object v3, v1, LX/10az;->A05:Ljava/lang/Integer;

    if-eqz v3, :cond_37

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    :cond_37
    const/high16 v5, 0x44960000    # 1200.0f

    move/from16 v3, v28

    int-to-float v6, v3

    const/4 v3, 0x0

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8, v3, v3, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v4}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v6

    iget-object v3, v1, LX/10az;->A04:LX/0vaz;

    iget v3, v3, LX/0vaz;->A02:I

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v29, 0x42800000    # 64.0f

    move/from16 v5, v29

    invoke-virtual {v2, v8, v5, v5, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    new-instance v9, Landroid/graphics/Path;

    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    sget-object v31, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move-object/from16 v6, v31

    invoke-virtual {v9, v8, v5, v5, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    move-result v26

    invoke-virtual {v2, v9}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    goto :goto_25

    :goto_24
    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_34

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_34

    :cond_38
    move/from16 v2, v28

    add-int/lit16 v2, v2, -0x125

    sub-int/2addr v5, v11

    sub-int/2addr v2, v5

    div-int/lit8 v3, v2, 0x2

    move/from16 v2, v30

    if-lt v3, v2, :cond_36

    move/from16 v30, v3

    goto :goto_23
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :goto_25
    :try_start_3
    iget-object v3, v1, LX/10az;->A00:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v5

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const/16 v5, 0x40

    const/16 v3, 0x8d

    invoke-virtual {v6, v5, v5, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v6, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v34

    :cond_39
    :goto_26
    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_58

    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0o1V;

    iget-object v10, v3, LX/0o1V;->A01:LX/1SAJ;

    iget v3, v3, LX/0o1V;->A00:I

    add-int v3, v3, v30

    instance-of v5, v10, LX/1Cel;

    if-eqz v5, :cond_3a

    int-to-float v5, v3

    move/from16 v3, v29

    invoke-static {v2, v3, v5}, LX/021Q;->A0B(Landroid/graphics/Canvas;FF)I

    move-result v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    check-cast v10, LX/1Cel;

    iget-object v8, v10, LX/1Cel;->A03:Ljava/lang/CharSequence;

    iget v6, v10, LX/1Cel;->A00:F

    iget-object v5, v10, LX/1Cel;->A02:Landroid/graphics/Typeface;

    iget v9, v10, LX/1Cel;->A01:I

    iget-object v3, v1, LX/10az;->A04:LX/0vaz;

    iget v3, v3, LX/0vaz;->A09:I

    sget-object v11, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    move-object v10, v5

    move-object v12, v1

    move-object v13, v8

    move v14, v6

    move/from16 v15, v27

    move/from16 v16, v3

    move/from16 v17, v9

    invoke-static/range {v10 .. v17}, LX/10az;->A02(Landroid/graphics/Typeface;Landroid/text/Layout$Alignment;LX/10az;Ljava/lang/CharSequence;FIII)Landroid/text/StaticLayout;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    invoke-virtual {v2, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_26

    :cond_3a
    instance-of v5, v10, LX/1Ccn;

    if-eqz v5, :cond_3e

    check-cast v10, LX/1Ccn;

    invoke-static {v1, v10}, LX/10az;->A00(LX/10az;LX/1SAJ;)I

    move-result v5

    int-to-float v9, v3

    const/high16 v7, 0x448e0000    # 1136.0f

    add-int/2addr v5, v3

    int-to-float v6, v5

    new-instance v8, Landroid/graphics/RectF;

    move/from16 v5, v29

    invoke-direct {v8, v5, v9, v7, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v7

    iget-object v12, v1, LX/10az;->A04:LX/0vaz;

    iget v5, v12, LX/0vaz;->A04:I

    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v6, 0x41c00000    # 24.0f

    invoke-virtual {v2, v8, v6, v6, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    add-int/lit8 v7, v3, 0x1c

    iget-object v5, v10, LX/1Ccn;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_3d

    invoke-static {v5}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/high16 v9, 0x42b80000    # 92.0f

    int-to-float v8, v7

    add-float/2addr v8, v6

    invoke-static {v4}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v7

    iget v5, v12, LX/0vaz;->A0A:I

    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v6, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-static {v6}, LX/019I;->A0K(Ljava/lang/Object;)V

    sget-object v5, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3c

    iget-object v6, v1, LX/10az;->A02:Landroid/graphics/Typeface;

    :cond_3b
    :goto_27
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v2, v11, v9, v8, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_28

    :cond_3c
    invoke-virtual {v6, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3b

    iget-object v6, v1, LX/10az;->A01:Landroid/graphics/Typeface;

    invoke-static {v6}, LX/019I;->A0I(Ljava/lang/Object;)V

    goto :goto_27

    :goto_28
    add-int/lit8 v7, v3, 0x46

    :cond_3d
    const/high16 v3, 0x42b80000    # 92.0f

    int-to-float v5, v7

    invoke-static {v2, v3, v5}, LX/021Q;->A0B(Landroid/graphics/Canvas;FF)I

    move-result v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    iget-object v6, v10, LX/1Ccn;->A00:Ljava/lang/String;

    const/16 v12, 0x3f8

    sget-object v7, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-static {v7}, LX/019I;->A0K(Ljava/lang/Object;)V

    const/high16 v11, 0x42080000    # 34.0f

    iget-object v3, v1, LX/10az;->A04:LX/0vaz;

    iget v3, v3, LX/0vaz;->A09:I

    const/16 v14, 0xc

    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    move-object v9, v1

    move-object v10, v6

    move v13, v3

    invoke-static/range {v7 .. v14}, LX/10az;->A02(Landroid/graphics/Typeface;Landroid/text/Layout$Alignment;LX/10az;Ljava/lang/CharSequence;FIII)Landroid/text/StaticLayout;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v2, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto/16 :goto_26

    :cond_3e
    instance-of v5, v10, LX/1Cdl;

    if-eqz v5, :cond_49

    check-cast v10, LX/1Cdl;

    iget-object v5, v10, LX/1Cdl;->A00:Ljava/util/List;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v5, v10, LX/1Cdl;->A01:Ljava/util/List;

    invoke-static {v5, v6}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_3f

    goto :goto_2a

    :cond_3f
    invoke-static {v8}, LX/0TU7;->A1B(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v6

    :cond_40
    :goto_29
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_41

    invoke-static {v8}, LX/0TU7;->A1B(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v7

    if-gez v7, :cond_40

    move-object v6, v5

    goto :goto_29

    :goto_2a
    const/4 v6, 0x0

    :cond_41
    if-eqz v6, :cond_42

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-ge v8, v4, :cond_43

    :cond_42
    const/4 v8, 0x1

    :cond_43
    div-int v21, v27, v8

    invoke-static {v1, v10}, LX/10az;->A05(LX/10az;LX/1Cdl;)Ljava/util/List;

    move-result-object v20

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v9, 0x0

    :goto_2b
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_39

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v17, v9, 0x1

    if-ltz v9, :cond_56

    check-cast v7, Ljava/util/List;

    move-object/from16 v5, v20

    invoke-static {v5, v9}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v16

    const/4 v6, 0x0

    :cond_44
    mul-int v5, v6, v21

    add-int/lit8 v11, v5, 0x40

    add-int/lit8 v5, v8, -0x1

    add-int v10, v11, v21

    if-ne v6, v5, :cond_45

    const/16 v10, 0x470

    :cond_45
    int-to-float v5, v11

    move/from16 v22, v5

    int-to-float v15, v3

    int-to-float v14, v10

    add-int v5, v3, v16

    int-to-float v12, v5

    new-instance v13, Landroid/graphics/RectF;

    move/from16 v5, v22

    invoke-direct {v13, v5, v15, v14, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v12

    iget-object v14, v1, LX/10az;->A04:LX/0vaz;

    if-nez v9, :cond_46

    iget v5, v14, LX/0vaz;->A0C:I

    :goto_2c
    invoke-virtual {v12, v5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2, v13, v12}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-static {v4}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v12

    iget v5, v14, LX/0vaz;->A0B:I

    invoke-static {v5, v12}, LX/0C3B;->A14(ILandroid/graphics/Paint;)V

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {v12, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v2, v13, v12}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-static {v7, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, Ljava/lang/CharSequence;

    if-eqz v38, :cond_48

    add-int/lit8 v5, v11, 0x10

    int-to-float v12, v5

    add-int/lit8 v5, v3, 0x10

    int-to-float v5, v5

    invoke-static {v2, v12, v5}, LX/021Q;->A0B(Landroid/graphics/Canvas;FF)I

    move-result v5

    sub-int/2addr v10, v11

    add-int/lit8 v40, v10, -0x20

    if-nez v9, :cond_47

    goto :goto_2d

    :cond_46
    iget v5, v14, LX/0vaz;->A02:I

    goto :goto_2c
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :goto_2d
    :try_start_8
    sget-object v35, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    goto :goto_2e

    :cond_47
    sget-object v35, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :goto_2e
    invoke-static/range {v35 .. v35}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/high16 v39, 0x41f00000    # 30.0f

    iget-object v10, v1, LX/10az;->A04:LX/0vaz;

    iget v10, v10, LX/0vaz;->A09:I

    const/16 v42, 0x4

    sget-object v36, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    move-object/from16 v37, v1

    move/from16 v41, v10

    invoke-static/range {v35 .. v42}, LX/10az;->A02(Landroid/graphics/Typeface;Landroid/text/Layout$Alignment;LX/10az;Ljava/lang/CharSequence;FIII)Landroid/text/StaticLayout;

    move-result-object v10

    invoke-virtual {v10, v2}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-virtual {v2, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_48
    add-int/lit8 v6, v6, 0x1

    if-lt v6, v8, :cond_44

    add-int v3, v3, v16

    move/from16 v9, v17

    goto/16 :goto_2b

    :cond_49
    instance-of v5, v10, LX/1Cdn;

    if-eqz v5, :cond_54

    check-cast v10, LX/1Cdn;

    iget-object v5, v10, LX/1Cdn;->A01:Ljava/util/List;

    const/4 v7, 0x4

    invoke-static {v5, v7}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-gt v5, v4, :cond_4a

    const/16 v6, 0x348

    move/from16 v5, v27

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v9

    :goto_2f
    iget-object v5, v10, LX/1Cdn;->A01:Ljava/util/List;

    invoke-static {v5, v7}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    if-lt v8, v4, :cond_4b

    goto :goto_30

    :cond_4a
    const/16 v9, 0x430

    goto :goto_2f

    :goto_30
    if-le v8, v4, :cond_4b

    const/4 v5, 0x3

    if-le v8, v5, :cond_4c

    const/4 v8, 0x2

    goto :goto_31

    :cond_4b
    const/4 v8, 0x1

    :cond_4c
    :goto_31
    add-int/lit8 v5, v8, -0x1

    mul-int/lit8 v5, v5, 0x10

    sub-int/2addr v9, v5

    div-int/2addr v9, v8

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4d

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :cond_4d
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v33

    const/4 v6, 0x0

    :goto_32
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_39

    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v32, v6, 0x1

    if-ltz v6, :cond_56

    check-cast v15, Ljava/lang/String;

    rem-int v11, v6, v8

    div-int v7, v6, v8

    add-int/lit8 v5, v9, 0x10

    mul-int/2addr v11, v5

    add-int/lit8 v22, v11, 0x40

    mul-int/2addr v7, v5

    add-int v16, v3, v7

    iget-object v5, v10, LX/1Cdn;->A00:Ljava/util/List;

    invoke-static {v5, v6}, LX/0E6d;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v38

    if-nez v38, :cond_4e

    const-string v38, ""

    :cond_4e
    iget-boolean v5, v10, LX/1Cdn;->A02:Z

    move/from16 v21, v5

    move/from16 v5, v22

    int-to-float v7, v5

    move/from16 v5, v16

    int-to-float v6, v5

    add-int v5, v22, v9

    int-to-float v12, v5

    add-int v5, v16, v9

    int-to-float v11, v5

    new-instance v20, Landroid/graphics/RectF;

    move-object/from16 v5, v20

    invoke-direct {v5, v7, v6, v12, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    const/high16 v18, 0x41c00000    # 24.0f

    move-object/from16 v14, v31

    move/from16 v13, v18

    move-object/from16 v11, v20

    invoke-virtual {v5, v11, v13, v13, v14}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    move-result v17

    invoke-virtual {v2, v5}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v11

    iget-object v5, v1, LX/10az;->A04:LX/0vaz;

    move-object v12, v5

    iget v5, v5, LX/0vaz;->A08:I

    invoke-virtual {v11, v5}, Landroid/graphics/Paint;->setColor(I)V

    move-object/from16 v5, v20

    invoke-virtual {v2, v5, v11}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    if-eqz v15, :cond_50

    iget-object v5, v1, LX/10az;->A06:Ljava/util/Map;

    invoke-interface {v5, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/Bitmap;

    if-eqz v13, :cond_50

    int-to-float v11, v9

    div-float/2addr v11, v11

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-static {v13, v5}, LX/0C3B;->A00(Landroid/graphics/Bitmap;I)F

    move-result v5

    const/16 v16, 0x0

    cmpl-float v5, v5, v11

    if-lez v5, :cond_4f

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v11

    float-to-int v15, v5

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    sub-int/2addr v5, v15

    div-int/lit8 v5, v5, 0x2

    move v11, v5

    add-int/2addr v15, v5

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    new-instance v14, Landroid/graphics/Rect;

    move v12, v11

    move/from16 v11, v16

    invoke-direct {v14, v12, v11, v15, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_33
    const/4 v5, 0x3

    invoke-static {v5}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v11

    move-object/from16 v5, v20

    invoke-virtual {v2, v13, v14, v5, v11}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_34

    :cond_4f
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v11

    float-to-int v15, v5

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    sub-int/2addr v5, v15

    div-int/lit8 v5, v5, 0x2

    move v11, v5

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    add-int/2addr v15, v11

    new-instance v14, Landroid/graphics/Rect;

    move/from16 v12, v16

    invoke-direct {v14, v12, v11, v5, v15}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_33

    :cond_50
    invoke-static/range {v38 .. v38}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_52

    iget-object v11, v1, LX/10az;->A00:Landroid/content/Context;

    const v5, 0x7f134832

    if-eqz v21, :cond_51

    const v5, 0x7f134836

    :cond_51
    invoke-virtual {v11, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v38

    :cond_52
    add-int/lit8 v40, v9, -0x30

    iget v5, v12, LX/0vaz;->A0A:I

    sget-object v36, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const/high16 v39, 0x42080000    # 34.0f

    sget-object v35, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static/range {v35 .. v35}, LX/019I;->A0K(Ljava/lang/Object;)V

    move-object/from16 v37, v1

    move/from16 v41, v5

    move/from16 v42, v24

    invoke-static/range {v35 .. v42}, LX/10az;->A02(Landroid/graphics/Typeface;Landroid/text/Layout$Alignment;LX/10az;Ljava/lang/CharSequence;FIII)Landroid/text/StaticLayout;

    move-result-object v11

    add-int/lit8 v5, v22, 0x18

    int-to-float v12, v5

    invoke-virtual {v11}, Landroid/text/Layout;->getHeight()I

    move-result v5

    sub-int v5, v9, v5

    div-int/lit8 v5, v5, 0x2

    add-int v16, v16, v5

    move/from16 v5, v16

    int-to-float v5, v5

    invoke-static {v2, v12, v5}, LX/021Q;->A0B(Landroid/graphics/Canvas;FF)I

    move-result v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    invoke-virtual {v11, v2}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    invoke-virtual {v2, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :goto_34
    if-eqz v21, :cond_53

    int-to-float v11, v9

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v11, v5

    add-float/2addr v7, v11

    add-float/2addr v6, v11

    invoke-static {v4}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v11

    const v5, -0x33000001    # -1.3421772E8f

    invoke-virtual {v11, v5}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v5, 0x42280000    # 42.0f

    invoke-virtual {v2, v7, v6, v5, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    new-instance v12, Landroid/graphics/Path;

    invoke-direct {v12}, Landroid/graphics/Path;-><init>()V

    const/high16 v5, 0x41200000    # 10.0f

    sub-float v13, v7, v5

    const/high16 v11, 0x41a00000    # 20.0f

    sub-float v5, v6, v11

    invoke-virtual {v12, v13, v5}, Landroid/graphics/Path;->moveTo(FF)V

    add-float v7, v7, v18

    invoke-virtual {v12, v7, v6}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr v6, v11

    invoke-virtual {v12, v13, v6}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v12}, Landroid/graphics/Path;->close()V

    invoke-static {v4}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v6

    const/high16 v5, -0x1000000

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2, v12, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :cond_53
    :try_start_d
    move/from16 v5, v17

    invoke-virtual {v2, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    move/from16 v6, v32

    goto/16 :goto_32

    :cond_54
    instance-of v5, v10, LX/1Ccm;

    if-eqz v5, :cond_55

    check-cast v10, LX/1Ccm;

    int-to-float v9, v3

    const/high16 v8, 0x448e0000    # 1136.0f

    add-int/lit8 v5, v3, 0x70

    int-to-float v6, v5

    new-instance v7, Landroid/graphics/RectF;

    move/from16 v5, v29

    invoke-direct {v7, v5, v9, v8, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v6

    iget-object v5, v1, LX/10az;->A04:LX/0vaz;

    iget v5, v5, LX/0vaz;->A03:I

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-virtual {v2, v7, v5, v5, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v6, v10, LX/1Ccm;->A00:Ljava/lang/String;

    const/16 v12, 0x3f8

    const/high16 v11, 0x42100000    # 36.0f

    iget-object v5, v1, LX/10az;->A04:LX/0vaz;

    iget v5, v5, LX/0vaz;->A09:I

    sget-object v7, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v7}, LX/019I;->A0K(Ljava/lang/Object;)V

    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    move-object v9, v1

    move-object v10, v6

    move v13, v5

    move/from16 v14, v24

    invoke-static/range {v7 .. v14}, LX/10az;->A02(Landroid/graphics/Typeface;Landroid/text/Layout$Alignment;LX/10az;Ljava/lang/CharSequence;FIII)Landroid/text/StaticLayout;

    move-result-object v7

    const/high16 v6, 0x42b80000    # 92.0f

    invoke-virtual {v7}, Landroid/text/Layout;->getHeight()I

    move-result v5

    rsub-int/lit8 v5, v5, 0x70

    div-int/lit8 v5, v5, 0x2

    add-int/2addr v3, v5

    int-to-float v3, v3

    invoke-static {v2, v6, v3}, LX/021Q;->A0B(Landroid/graphics/Canvas;FF)I

    move-result v17
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :try_start_e
    invoke-virtual {v7, v2}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    move/from16 v3, v17

    invoke-virtual {v2, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto/16 :goto_26

    :cond_55
    sget-object v5, LX/1Cem;->A00:LX/1Cem;

    invoke-static {v10, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_57

    add-int/lit8 v5, v3, 0xc

    int-to-float v7, v5

    const/high16 v11, 0x448e0000    # 1136.0f

    add-int/lit8 v3, v3, 0xe

    int-to-float v6, v3

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v5

    iget-object v3, v1, LX/10az;->A04:LX/0vaz;

    iget v3, v3, LX/0vaz;->A05:I

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    move-object v8, v2

    move/from16 v9, v29

    move v10, v7

    move v12, v6

    move-object v13, v5

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_26

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto/16 :goto_39
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :catchall_1
    move-exception v0

    :try_start_10
    invoke-virtual {v2, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :cond_56
    :try_start_11
    invoke-static {}, LX/018B;->A0E()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    goto :goto_35

    :catchall_2
    :try_start_12
    move-exception v1

    move/from16 v0, v17

    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_35

    :cond_57
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    :goto_35
    throw v1

    :cond_58
    iget-object v7, v1, LX/10az;->A00:Landroid/content/Context;

    const v6, 0x7f134830

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v5

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v7, v6, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Landroid/text/SpannableString;

    invoke-direct {v5, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v3, v1, LX/10az;->A04:LX/0vaz;

    iget v3, v3, LX/0vaz;->A00:I

    const/high16 v10, 0x42180000    # 38.0f

    sget-object v6, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v6}, LX/019I;->A0K(Ljava/lang/Object;)V

    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    move-object v8, v1

    move-object v9, v5

    move/from16 v11, v27

    move v12, v3

    move v13, v4

    invoke-static/range {v6 .. v13}, LX/10az;->A02(Landroid/graphics/Typeface;Landroid/text/Layout$Alignment;LX/10az;Ljava/lang/CharSequence;FIII)Landroid/text/StaticLayout;

    move-result-object v4

    add-int/lit8 v3, v28, -0x34

    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    move-result v1

    sub-int/2addr v3, v1

    int-to-float v3, v3

    move/from16 v1, v29

    invoke-static {v2, v1, v3}, LX/021Q;->A0B(Landroid/graphics/Canvas;FF)I

    move-result v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :try_start_13
    invoke-virtual {v4, v2}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :try_start_14
    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :try_start_15
    move/from16 v1, v26

    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    :try_start_16
    iget-object v1, v0, LX/1Kzm;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v5, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0R:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    const-string v4, ".png"

    const/16 v3, 0xd

    new-instance v2, LX/0T15;

    move-object/from16 v1, v25

    invoke-direct {v2, v1, v3}, LX/0T15;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/1Kzm;->A01:Ljava/lang/Object;

    move-object/from16 v1, v23

    iput-object v1, v0, LX/1Kzm;->A02:Ljava/lang/Object;

    move-object/from16 v1, v25

    iput-object v1, v0, LX/1Kzm;->A03:Ljava/lang/Object;

    move/from16 v1, v24

    iput v1, v0, LX/1Kzm;->A00:I

    invoke-virtual {v5, v4, v0, v2}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A0A(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, v19

    if-ne v2, v0, :cond_59

    return-object v19

    :goto_36
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_59
    check-cast v2, Ljava/io/File;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :try_start_17
    invoke-virtual/range {v25 .. v25}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    invoke-interface/range {v23 .. v23}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_37
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_37

    :cond_5a
    return-object v2

    :catchall_3
    move-exception v0

    :try_start_18
    invoke-virtual/range {v25 .. v25}, Landroid/graphics/Bitmap;->recycle()V

    :goto_38
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    :catchall_4
    :try_start_19
    move-exception v0

    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_39

    :catchall_5
    move-exception v0

    invoke-virtual {v2, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :goto_39
    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    :catchall_6
    :try_start_1a
    move-exception v1

    move/from16 v0, v26

    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_3a

    :cond_5b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    :goto_3a
    throw v1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    :catchall_7
    move-exception v2

    invoke-interface/range {v23 .. v23}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_3b

    :cond_5c
    throw v2

    :cond_5d
    iget-object v5, v0, LX/1Kzm;->A03:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    sget-object v19, LX/02cp;->A02:LX/02cp;

    iget v9, v0, LX/1Kzm;->A00:I

    const/4 v3, 0x5

    const/4 v4, 0x3

    const/4 v8, 0x1

    const/4 v7, 0x4

    const/4 v6, 0x2

    const/4 v10, 0x0

    if-eqz v9, :cond_5f

    if-eq v9, v8, :cond_63

    if-eq v9, v6, :cond_65

    if-eq v9, v4, :cond_68

    if-eq v9, v7, :cond_61

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5e
    iget-object v0, v0, LX/1Kzm;->A05:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A01(LX/0RU1;)V

    goto/16 :goto_3d

    :cond_5f
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/1Kzm;->A08:Z

    if-nez v1, :cond_60

    iget-object v2, v0, LX/1Kzm;->A02:Ljava/lang/Object;

    const/16 v1, 0x3f

    invoke-static {v2, v5, v1}, LX/0U7w;->A05(Ljava/lang/Object;LX/1aA8;I)V

    iget-object v7, v0, LX/1Kzm;->A06:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v3

    sget-object v2, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    const/16 v1, 0x64

    invoke-static {v2, v1}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v1

    iput-object v5, v0, LX/1Kzm;->A03:Ljava/lang/Object;

    iput v8, v0, LX/1Kzm;->A00:I

    invoke-static {v7, v1, v3, v0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v19

    if-ne v2, v1, :cond_64

    return-object v19

    :cond_60
    iget-object v4, v0, LX/1Kzm;->A04:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v2

    const/16 v1, 0x78

    invoke-static {v1}, LX/020p;->A06(I)LX/03IL;

    move-result-object v1

    iput-object v10, v0, LX/1Kzm;->A03:Ljava/lang/Object;

    iput v7, v0, LX/1Kzm;->A00:I

    invoke-static {v4, v1, v2, v0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v19

    if-ne v2, v1, :cond_62

    return-object v19

    :cond_61
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_62
    iget-object v6, v0, LX/1Kzm;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/1Kzm;->A06:Ljava/lang/Object;

    iget-object v8, v0, LX/1Kzm;->A07:Ljava/lang/Object;

    iget-object v9, v0, LX/1Kzm;->A02:Ljava/lang/Object;

    const/16 v11, 0x11

    new-instance v5, LX/0FLR;

    invoke-direct/range {v5 .. v11}, LX/0FLR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v10, v0, LX/1Kzm;->A03:Ljava/lang/Object;

    iput v3, v0, LX/1Kzm;->A00:I

    invoke-static {v0, v5}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v19

    if-ne v2, v1, :cond_5e

    return-object v19

    :cond_63
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_64
    iget-object v2, v0, LX/1Kzm;->A07:Ljava/lang/Object;

    const/16 v1, 0x40

    invoke-static {v2, v5, v1}, LX/0U7w;->A05(Ljava/lang/Object;LX/1aA8;I)V

    iget-object v5, v0, LX/1Kzm;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v3

    const v2, 0x3f4ccccd    # 0.8f

    const/high16 v1, 0x44960000    # 1200.0f

    invoke-static {v10, v2, v1}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v1

    iput-object v10, v0, LX/1Kzm;->A03:Ljava/lang/Object;

    iput v6, v0, LX/1Kzm;->A00:I

    invoke-static {v5, v1, v3, v0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v19

    if-ne v2, v1, :cond_66

    return-object v19

    :cond_65
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_66
    iget-object v3, v0, LX/1Kzm;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v2

    const/16 v1, 0x78

    invoke-static {v1}, LX/020p;->A06(I)LX/03IL;

    move-result-object v1

    iput-object v10, v0, LX/1Kzm;->A03:Ljava/lang/Object;

    iput v4, v0, LX/1Kzm;->A00:I

    invoke-static {v3, v1, v2, v0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3c

    :cond_67
    iget v1, v0, LX/1Kzm;->A00:I

    const/4 v11, 0x1

    if-nez v1, :cond_68

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/1Kzm;->A08:Z

    if-eqz v1, :cond_6e

    iget-object v10, v0, LX/1Kzm;->A02:Ljava/lang/Object;

    check-cast v10, LX/000X;

    invoke-interface {v10}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v9

    sget-object v8, LX/00la;->A05:LX/00la;

    iget-object v7, v0, LX/1Kzm;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/1Kzm;->A05:Ljava/lang/Object;

    iget-object v5, v0, LX/1Kzm;->A04:Ljava/lang/Object;

    iget-object v4, v0, LX/1Kzm;->A06:Ljava/lang/Object;

    iget-object v3, v0, LX/1Kzm;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/1Kzm;->A07:Ljava/lang/Object;

    const/16 v28, 0x0

    const/16 v29, 0xa

    new-instance v1, LX/0onb;

    move-object/from16 v23, v3

    move-object/from16 v24, v6

    move-object/from16 v25, v10

    move-object/from16 v26, v7

    move-object/from16 v27, v4

    move-object/from16 v20, v1

    move-object/from16 v21, v5

    move-object/from16 v22, v2

    invoke-direct/range {v20 .. v29}, LX/0onb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v11, v0, LX/1Kzm;->A00:I

    invoke-static {v8, v9, v0, v1}, LX/00ml;->A00(LX/00la;LX/00lb;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    :goto_3c
    move-object/from16 v0, v19

    if-ne v1, v0, :cond_6e

    return-object v19

    :cond_68
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3d

    :cond_69
    sget-object v19, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/1Kzm;->A00:I

    const/4 v7, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_6f

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6a
    iget-object v2, v0, LX/1Kzm;->A05:Ljava/lang/Object;

    check-cast v2, LX/0lAx;

    iget-object v1, v2, LX/0lAx;->A03:Ljava/lang/Long;

    if-nez v1, :cond_6b

    iget-object v1, v2, LX/0lAx;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    iput-object v1, v2, LX/0lAx;->A03:Ljava/lang/Long;

    :cond_6b
    iget-object v10, v0, LX/1Kzm;->A02:Ljava/lang/Object;

    check-cast v10, LX/0iuz;

    if-eqz v10, :cond_6d

    iget-object v2, v0, LX/1Kzm;->A07:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_6d

    invoke-static {v2, v4}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v5, v0, LX/1Kzm;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-boolean v1, v0, LX/1Kzm;->A08:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v9, v10, LX/0iuz;->A00:LX/0lZz;

    iget-object v4, v9, LX/0lZz;->A00:LX/0Dyd;

    iget-object v1, v4, LX/0Dyd;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0DyV;->A00(Ljava/lang/String;)LX/0Dyf;

    move-result-object v8

    iget-object v1, v8, LX/0Dyf;->A01:Ljava/lang/String;

    invoke-static {v5, v1}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v3

    const-string v2, "ig_muse_prompt_sheet_impression"

    iget-object v1, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v1, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x2d1

    new-instance v3, LX/06ua;

    invoke-direct {v3, v2, v1}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_6c

    iget-object v2, v4, LX/0Dyd;->A00:LX/0Dyb;

    const/16 v1, 0x13c

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v2, v10, LX/0iuz;->A01:Ljava/lang/String;

    const/16 v1, 0x396

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v9, LX/0lZz;->A02:Ljava/lang/String;

    const/16 v1, 0x24d

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v9, LX/0lZz;->A03:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x79d

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v2, v9, LX/0lZz;->A01:Ljava/lang/Boolean;

    const/16 v1, 0x15e3

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v2, v4, LX/0Dyd;->A07:Ljava/lang/String;

    const/16 v1, 0x8f3

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/0Dyd;->A03:Ljava/lang/Long;

    const/16 v1, 0x304

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v4, LX/0Dyd;->A08:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/06ua;->A28(Ljava/lang/String;)V

    const/16 v1, 0x3d

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v7}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, v4, LX/0Dyd;->A05:Ljava/lang/String;

    const/16 v1, 0xf3

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "notice_shown"

    invoke-virtual {v3, v1, v6}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v8, LX/0Dyf;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/06ua;->A1r(Ljava/lang/String;)V

    iget-object v2, v8, LX/0Dyf;->A00:Ljava/lang/String;

    const/16 v1, 0x79

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_6c
    sget-object v3, LX/0mUA;->A00:LX/0mUA;

    const-string v1, "notice_shown"

    invoke-static {v1, v6}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "composer_start"

    invoke-virtual {v3, v5, v4, v1, v2}, LX/0mUA;->A08(Lcom/instagram/common/session/UserSession;LX/0Dyd;Ljava/lang/String;Ljava/util/Map;)V

    :cond_6d
    iget-object v1, v0, LX/1Kzm;->A06:Ljava/lang/Object;

    check-cast v1, LX/056b;

    invoke-virtual {v1}, LX/056b;->A01()Z

    iget-object v0, v0, LX/1Kzm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gnU;

    if-eqz v0, :cond_6e

    invoke-interface {v0}, LX/0gnU;->HhT()V

    :cond_6e
    :goto_3d
    sget-object v19, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v19

    :cond_6f
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/1Kzm;->A04:Ljava/lang/Object;

    const/16 v2, 0x32

    new-instance v1, LX/0SuU;

    invoke-direct {v1, v3, v2}, LX/0SuU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v3

    const/16 v2, 0x1f

    new-instance v1, LX/0256;

    invoke-direct {v1, v2, v7}, LX/0256;-><init>(ILX/0NAF;)V

    iput v4, v0, LX/1Kzm;->A00:I

    invoke-static {v0, v1, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v19

    if-ne v2, v1, :cond_6a

    return-object v19

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5eeaa101 -> :sswitch_5
        -0x21509d25 -> :sswitch_4
        0x2a0b0ded -> :sswitch_3
        0x2d51d00a -> :sswitch_2
        0x36e0e8af -> :sswitch_1
        0x3aade495 -> :sswitch_0
    .end sparse-switch
.end method

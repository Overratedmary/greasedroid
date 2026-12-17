.class public final LX/0ifM;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:F

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0ZwT;LX/0X6L;LX/0aIc;LX/0NAF;LX/01vk;LX/1aA8;F)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/0ifM;->$t:I

    .line 536870914
    .line 536870915
    iput-object p5, p0, LX/0ifM;->A07:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0ifM;->A09:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput p7, p0, LX/0ifM;->A04:F

    .line 536870920
    .line 536870921
    iput-object p2, p0, LX/0ifM;->A06:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-object p3, p0, LX/0ifM;->A08:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    iput-object p6, p0, LX/0ifM;->A05:Ljava/lang/Object;

    .line 536870926
    .line 536870927
    const/4 v0, 0x2

    .line 536870928
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870929
    .line 536870930
    .line 536870931
    return-void
.end method

.method public constructor <init>(LX/0gdc;Landroidx/compose/foundation/lazy/LazyListState;LX/0Ndi;LX/0Ndi;Landroidx/compose/runtime/MutableState;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function1;F)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0ifM;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0ifM;->A09:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p6, p0, LX/0ifM;->A06:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput p9, p0, LX/0ifM;->A04:F

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/0ifM;->A05:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p3, p0, LX/0ifM;->A03:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p4, p0, LX/0ifM;->A08:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p8, p0, LX/0ifM;->A02:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p5, p0, LX/0ifM;->A07:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435476
    .line 268435477
    .line 268435478
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;FII)V
    .locals 1

    iput p11, p0, LX/0ifM;->$t:I

    iput-object p2, p0, LX/0ifM;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/0ifM;->A09:Ljava/lang/Object;

    iput-object p7, p0, LX/0ifM;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0ifM;->A08:Ljava/lang/Object;

    iput-object p3, p0, LX/0ifM;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0ifM;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0ifM;->A06:Ljava/lang/Object;

    iput p10, p0, LX/0ifM;->A00:I

    iput p9, p0, LX/0ifM;->A04:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 17

    move-object/from16 v0, p0

    iget v2, v0, LX/0ifM;->$t:I

    move-object/from16 v13, p2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    iget-object v12, v0, LX/0ifM;->A03:Ljava/lang/Object;

    iget v14, v0, LX/0ifM;->A04:F

    iget v15, v0, LX/0ifM;->A00:I

    iget-object v9, v0, LX/0ifM;->A06:Ljava/lang/Object;

    iget-object v11, v0, LX/0ifM;->A09:Ljava/lang/Object;

    iget-object v7, v0, LX/0ifM;->A07:Ljava/lang/Object;

    iget-object v8, v0, LX/0ifM;->A05:Ljava/lang/Object;

    iget-object v6, v0, LX/0ifM;->A02:Ljava/lang/Object;

    iget-object v10, v0, LX/0ifM;->A08:Ljava/lang/Object;

    const/16 v16, 0x3

    :goto_0
    new-instance v5, LX/0ifM;

    invoke-direct/range {v5 .. v16}, LX/0ifM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;FII)V

    return-object v5

    :cond_0
    iget-object v7, v0, LX/0ifM;->A07:Ljava/lang/Object;

    iget-object v11, v0, LX/0ifM;->A09:Ljava/lang/Object;

    iget-object v12, v0, LX/0ifM;->A03:Ljava/lang/Object;

    iget-object v10, v0, LX/0ifM;->A08:Ljava/lang/Object;

    iget-object v8, v0, LX/0ifM;->A05:Ljava/lang/Object;

    iget-object v6, v0, LX/0ifM;->A02:Ljava/lang/Object;

    iget-object v9, v0, LX/0ifM;->A06:Ljava/lang/Object;

    iget v15, v0, LX/0ifM;->A00:I

    iget v14, v0, LX/0ifM;->A04:F

    const/16 v16, 0x0

    goto :goto_0

    :cond_1
    iget-object v7, v0, LX/0ifM;->A09:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v4, v0, LX/0ifM;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget v3, v0, LX/0ifM;->A04:F

    iget-object v6, v0, LX/0ifM;->A05:Ljava/lang/Object;

    check-cast v6, LX/0gdc;

    iget-object v8, v0, LX/0ifM;->A03:Ljava/lang/Object;

    check-cast v8, LX/0Ndi;

    iget-object v2, v0, LX/0ifM;->A08:Ljava/lang/Object;

    check-cast v2, LX/0Ndi;

    iget-object v1, v0, LX/0ifM;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0ifM;->A07:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    new-instance v5, LX/0ifM;

    move-object v9, v2

    move-object v10, v0

    move-object v11, v4

    move-object v12, v13

    move-object v13, v1

    move v14, v3

    invoke-direct/range {v5 .. v14}, LX/0ifM;-><init>(LX/0gdc;Landroidx/compose/foundation/lazy/LazyListState;LX/0Ndi;LX/0Ndi;Landroidx/compose/runtime/MutableState;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function1;F)V

    return-object v5

    :cond_2
    iget-object v2, v0, LX/0ifM;->A07:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v6, v0, LX/0ifM;->A09:Ljava/lang/Object;

    check-cast v6, LX/0ZwT;

    iget v1, v0, LX/0ifM;->A04:F

    iget-object v7, v0, LX/0ifM;->A06:Ljava/lang/Object;

    check-cast v7, LX/0X6L;

    iget-object v8, v0, LX/0ifM;->A08:Ljava/lang/Object;

    check-cast v8, LX/0aIc;

    iget-object v0, v0, LX/0ifM;->A05:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    new-instance v5, LX/0ifM;

    move-object v9, v13

    move-object v10, v2

    move-object v11, v0

    move v12, v1

    invoke-direct/range {v5 .. v12}, LX/0ifM;-><init>(LX/0ZwT;LX/0X6L;LX/0aIc;LX/0NAF;LX/01vk;LX/1aA8;F)V

    move-object/from16 v0, p1

    iput-object v0, v5, LX/0ifM;->A03:Ljava/lang/Object;

    return-object v5
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ifM;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ifM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v5, p0, LX/0ifM;->$t:I

    if-eqz v5, :cond_12

    const/4 v0, 0x1

    if-eq v5, v0, :cond_a

    const/4 v4, 0x2

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v3, p0, LX/0ifM;->A01:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eq v5, v4, :cond_4

    if-eqz v3, :cond_0

    if-eq v3, v1, :cond_1

    :try_start_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v4, p0, LX/0ifM;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/Animatable;

    iget-object v3, p0, LX/0ifM;->A06:Ljava/lang/Object;

    check-cast v3, LX/0QQA;

    invoke-interface {v3}, LX/0QQA;->BxG()F

    move-result v3

    invoke-static {v3}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v3

    iput v1, p0, LX/0ifM;->A01:I

    invoke-virtual {v4, v3, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v10, p0, LX/0ifM;->A03:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v12

    sget-object v11, LX/0zns;->A00:LX/04nK;

    iget v1, p0, LX/0ifM;->A04:F

    invoke-static {v1}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v13

    iget v5, p0, LX/0ifM;->A00:I

    iget-object v4, p0, LX/0ifM;->A09:Ljava/lang/Object;

    check-cast v4, LX/0Ndi;

    iget-object v3, p0, LX/0ifM;->A06:Ljava/lang/Object;

    check-cast v3, LX/0QQA;

    const/16 v1, 0x22

    new-instance p1, LX/0oy3;

    invoke-direct {p1, v5, v1, v4, v3}, LX/0oy3;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput v2, p0, LX/0ifM;->A01:I

    invoke-virtual/range {v10 .. v15}, Landroidx/compose/animation/core/Animatable;->A05(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_14

    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v5

    iget v1, p0, LX/0ifM;->A00:I

    iget-object v0, p0, LX/0ifM;->A09:Ljava/lang/Object;

    check-cast v0, LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/0ifM;->A07:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0ifM;->A05:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-static {v1, v0}, LX/11my;->A01(Landroidx/compose/runtime/MutableState;LX/0RU1;)V

    iget-object v4, p0, LX/0ifM;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, p0, LX/0ifM;->A08:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x27

    new-instance v0, LX/026V;

    invoke-direct {v0, v3, v2, v1}, LX/026V;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_3
    throw v5

    :cond_4
    if-eqz v3, :cond_7

    if-eq v3, v1, :cond_8

    iget v3, p0, LX/0ifM;->A00:I

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, LX/0ifM;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Ndi;

    invoke-interface {v0, v3}, LX/0Ndi;->HK7(I)V

    iget-object v0, p0, LX/0ifM;->A08:Ljava/lang/Object;

    check-cast v0, LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    if-eq v3, v0, :cond_6

    iget-object v0, p0, LX/0ifM;->A06:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/common/model/LyricsPhrase;

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0ifM;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_6

    iget v0, v0, Lcom/instagram/music/common/model/LyricsPhrase;->A00:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, p0, LX/0ifM;->A07:Ljava/lang/Object;

    invoke-static {v0}, LX/0213;->A11(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0ifM;->A09:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/foundation/lazy/LazyListState;

    iget v6, p0, LX/0ifM;->A04:F

    iget-object v5, p0, LX/0ifM;->A05:Ljava/lang/Object;

    check-cast v5, LX/0gdc;

    const/4 v4, 0x0

    new-instance v3, LX/0FIa;

    invoke-direct {v3, v5, v4, v6}, LX/0FIa;-><init>(LX/0gdc;LX/0NAF;F)V

    iput v1, p0, LX/0ifM;->A01:I

    sget-object v1, LX/046u;->A02:LX/046u;

    invoke-virtual {v7, v1, p0, v3}, Landroidx/compose/foundation/lazy/LazyListState;->H6H(LX/046u;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_9

    return-object v0

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v4, p0, LX/0ifM;->A09:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v4}, LX/0ygc;->A00(Landroidx/compose/foundation/lazy/LazyListState;)I

    move-result v3

    if-ltz v3, :cond_6

    iget-object v1, p0, LX/0ifM;->A06:Ljava/lang/Object;

    invoke-static {v1}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v1

    if-ge v3, v1, :cond_6

    iput v3, p0, LX/0ifM;->A00:I

    iput v2, p0, LX/0ifM;->A01:I

    sget-object v1, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/0pr0;

    const/4 v1, 0x0

    invoke-virtual {v4, p0, v3, v1}, Landroidx/compose/foundation/lazy/LazyListState;->A03(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    return-object v0

    :cond_a
    iget-object v7, p0, LX/0ifM;->A03:Ljava/lang/Object;

    check-cast v7, LX/0XYL;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0ifM;->A00:I

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_d

    iget v5, p0, LX/0ifM;->A01:I

    iget-object v10, p0, LX/0ifM;->A02:Ljava/lang/Object;

    check-cast v10, LX/0are;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    if-eqz v5, :cond_c

    iget-object v0, p0, LX/0ifM;->A09:Ljava/lang/Object;

    check-cast v0, LX/0ZwT;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0ZwT;->A01:LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    :cond_c
    iget-object v11, p0, LX/0ifM;->A06:Ljava/lang/Object;

    check-cast v11, LX/0X6L;

    iget-object v8, v10, LX/0are;->A03:Ljava/util/Map;

    invoke-static {v8}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v11, LX/0X6L;->A03:LX/0atJ;

    invoke-virtual {v0, v1}, LX/0atJ;->A01(Ljava/lang/String;)LX/05FA;

    goto :goto_0

    :cond_d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, v7, LX/0XYL;->A01:LX/0are;

    iget-object v1, p0, LX/0ifM;->A07:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v1, v1, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v1, :cond_f

    const/4 v5, 0x0

    :goto_1
    iget-object v1, p0, LX/0ifM;->A09:Ljava/lang/Object;

    check-cast v1, LX/0ZwT;

    iget-object v1, v1, LX/0ZwT;->A00:LX/0Zi4;

    iget v9, v1, LX/0Zi4;->A00:I

    iget v3, p0, LX/0ifM;->A04:F

    iget-object v8, v10, LX/0are;->A01:LX/00AX;

    iget v2, v8, LX/00AX;->A00:I

    sget-object v1, LX/0ZOT;->A00:LX/0RU1;

    if-lez v9, :cond_e

    const/4 v1, 0x0

    cmpg-float v1, v3, v1

    if-lez v1, :cond_e

    int-to-float v1, v9

    div-float/2addr v1, v3

    invoke-static {v1}, LX/0AtB;->A02(F)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1, v4, v2}, LX/019l;->A08(III)I

    move-result v2

    :cond_e
    iget-object v3, p0, LX/0ifM;->A06:Ljava/lang/Object;

    check-cast v3, LX/0X6L;

    invoke-static {v8, v3, v2}, Lcom/instagram/acamera/out/timeline/ig/ui/actionbar/IgFastActionRowKt;->A05(LX/00AX;LX/0X6L;I)[I

    move-result-object v2

    array-length v1, v2

    if-eqz v1, :cond_b

    iget-object v1, p0, LX/0ifM;->A08:Ljava/lang/Object;

    check-cast v1, LX/0aIc;

    iput-boolean v4, v1, LX/0aIc;->A00:Z

    iput-object v7, p0, LX/0ifM;->A03:Ljava/lang/Object;

    iput-object v10, p0, LX/0ifM;->A02:Ljava/lang/Object;

    iput v5, p0, LX/0ifM;->A01:I

    iput v6, p0, LX/0ifM;->A00:I

    invoke-static {v8, v3, p0, v2, v6}, Lcom/instagram/acamera/out/timeline/ig/ui/actionbar/IgFastActionRowKt;->A00(LX/00AX;LX/0X6L;LX/0NAF;[IZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_b

    return-object v0

    :cond_f
    check-cast v1, Ljava/lang/Number;

    iget v2, v10, LX/0are;->A00:I

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_10

    const/4 v1, -0x1

    if-ne v2, v1, :cond_c

    :cond_10
    const/4 v5, 0x1

    goto :goto_1

    :cond_11
    const/4 v12, 0x0

    iget-object v5, p0, LX/0ifM;->A08:Ljava/lang/Object;

    check-cast v5, LX/0aIc;

    invoke-static {v12, v12}, Landroidx/compose/runtime/snapshots/Snapshot;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/06Jx;

    move-result-object v4

    :try_start_2
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A0A()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v0, v5, LX/0aIc;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v8}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0XYL;->A00:LX/0Xug;

    iget-object v0, v5, LX/0aIc;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0aIc;->A02:Landroidx/compose/runtime/MutableState;

    iget-object v2, v10, LX/0are;->A01:LX/00AX;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A06(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v4}, LX/06Jx;->A0T()LX/0A0g;

    move-result-object v0

    invoke-virtual {v0}, LX/0A0g;->A00()V

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A0G()V

    iput-boolean v6, v5, LX/0aIc;->A00:Z

    iget-object v1, p0, LX/0ifM;->A07:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget v0, v10, LX/0are;->A00:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    iget v0, v2, LX/00AX;->A00:I

    invoke-static {v2, v11, v0}, Lcom/instagram/acamera/out/timeline/ig/ui/actionbar/IgFastActionRowKt;->A05(LX/00AX;LX/0X6L;I)[I

    move-result-object v9

    array-length v0, v9

    if-eqz v0, :cond_15

    iget-object v0, p0, LX/0ifM;->A05:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    const/16 v13, 0xd

    new-instance v8, LX/0342;

    invoke-direct/range {v8 .. v13}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v8, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A06(Landroidx/compose/runtime/snapshots/Snapshot;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A0G()V

    throw v0

    :cond_12
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0ifM;->A01:I

    const/4 v3, 0x1

    if-eqz v1, :cond_13

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3

    :cond_13
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ifM;->A07:Ljava/lang/Object;

    check-cast v1, LX/000X;

    invoke-interface {v1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v2

    sget-object v1, LX/00la;->A06:LX/00la;

    iget-object v10, p0, LX/0ifM;->A09:Ljava/lang/Object;

    check-cast v10, LX/1aYm;

    iget-object v11, p0, LX/0ifM;->A03:Ljava/lang/Object;

    check-cast v11, LX/1aYm;

    iget-object v8, p0, LX/0ifM;->A08:Ljava/lang/Object;

    check-cast v8, LX/0aUG;

    iget-object v6, p0, LX/0ifM;->A05:Ljava/lang/Object;

    check-cast v6, LX/0arh;

    iget-object v5, p0, LX/0ifM;->A02:Ljava/lang/Object;

    check-cast v5, LX/0bNI;

    iget-object v7, p0, LX/0ifM;->A06:Ljava/lang/Object;

    check-cast v7, LX/0a9A;

    iget v13, p0, LX/0ifM;->A00:I

    iget v12, p0, LX/0ifM;->A04:F

    const/4 v9, 0x0

    new-instance v4, Lcom/instagram/acamera/out/timeline/basel/v1tracks/BaselStackedTimelineTracksKt$CollectLayoutUpdates$1$1$1;

    invoke-direct/range {v4 .. v13}, Lcom/instagram/acamera/out/timeline/basel/v1tracks/BaselStackedTimelineTracksKt$CollectLayoutUpdates$1$1$1;-><init>(LX/0bNI;LX/0arh;LX/0a9A;LX/0aUG;LX/0NAF;LX/1aYm;LX/1aYm;FI)V

    iput v3, p0, LX/0ifM;->A01:I

    invoke-static {v1, v2, p0, v4}, LX/00ml;->A00(LX/00la;LX/00lb;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_15

    return-object v0

    :cond_14
    :goto_2
    iget v1, p0, LX/0ifM;->A00:I

    iget-object v0, p0, LX/0ifM;->A09:Ljava/lang/Object;

    check-cast v0, LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    if-ne v1, v0, :cond_15

    iget-object v1, p0, LX/0ifM;->A07:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0ifM;->A05:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-static {v1, v0}, LX/11my;->A01(Landroidx/compose/runtime/MutableState;LX/0RU1;)V

    iget-object v4, p0, LX/0ifM;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, p0, LX/0ifM;->A08:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x27

    new-instance v0, LX/026V;

    invoke-direct {v0, v3, v2, v1}, LX/026V;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_15
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

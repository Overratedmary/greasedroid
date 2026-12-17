.class public final LX/0jqp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0jqp;->$t:I

    iput-object p6, p0, LX/0jqp;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0jqp;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0jqp;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0jqp;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0jqp;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0bci;LX/0NAF;)Ljava/lang/Object;
    .locals 17

    const/4 v3, 0x0

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0kA0;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0kA0;

    iget v0, v5, LX/0kA0;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0kA0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0kA0;->A00:I

    :goto_0
    iget-object v2, v5, LX/0kA0;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0kA0;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v7, v4, v3}, LX/0kA0;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0kA0;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static/range {p1 .. p1}, LX/0bci;->A05(LX/0bci;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v6, v7, LX/0jqp;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v13

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, LX/0bci;->A01(Ljava/lang/Object;)LX/0bci;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    new-instance v11, Ljava/lang/Object;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iget-object v2, v7, LX/0jqp;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v9, v7, LX/0jqp;->A04:Ljava/lang/Object;

    check-cast v9, LX/0aqK;

    iget-object v10, v7, LX/0jqp;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    iget-object v15, v7, LX/0jqp;->A02:Ljava/lang/Object;

    check-cast v15, LX/021X;

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/16 v16, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v0, v16, 0x1

    if-gez v16, :cond_3

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v8, LX/0aNW;

    const/4 v14, 0x0

    new-instance v7, LX/0kaT;

    invoke-direct/range {v7 .. v16}, LX/0kaT;-><init>(LX/0aNW;LX/0aqK;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;LX/0NAF;LX/021X;I)V

    invoke-static {v1, v7, v2}, LX/0225;->A1Q(Ljava/util/AbstractCollection;LX/1aXn;LX/1aA8;)V

    move/from16 v16, v0

    goto :goto_2

    :cond_4
    iput v3, v5, LX/0kA0;->A00:I

    invoke-static {v1, v5}, LX/05mn;->A00(Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final A01(LX/01ro;LX/0NAF;)Ljava/lang/Object;
    .locals 17

    const/16 v4, 0xd

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0E33;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0E33;

    iget v1, v0, LX/0E33;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v3, p0

    if-eqz v0, :cond_2

    move-object v8, v5

    check-cast v8, LX/0E33;

    iget v2, v8, LX/0E33;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/0E33;->A00:I

    :goto_0
    iget-object v2, v8, LX/0E33;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0E33;->A00:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3, v5, v4}, LX/0E33;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0E33;

    move-result-object v8

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iget-object v10, v0, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v10, LX/0WyX;

    iget-object v14, v0, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v14, LX/0tgd;

    iget-object v0, v0, LX/01ro;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v15

    iget-object v6, v3, LX/0jqp;->A04:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0c3k;->A00:LX/0c3k;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v5, v3, LX/0jqp;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Wvg;

    iget-object v0, v5, LX/0Wvg;->A01:Ljava/lang/String;

    iget-object v13, v10, LX/0WyX;->A01:Ljava/lang/String;

    invoke-static {v0, v13}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v5, LX/0Wvg;->A02:Ljava/lang/String;

    iget-object v12, v10, LX/0WyX;->A02:Ljava/lang/String;

    invoke-static {v0, v12}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, v5, LX/0Wvg;->A03:Z

    iget-boolean v9, v10, LX/0WyX;->A04:Z

    if-ne v0, v9, :cond_b

    const/4 v2, 0x1

    iget-boolean v11, v10, LX/0WyX;->A05:Z

    if-eqz v11, :cond_c

    if-nez v15, :cond_c

    invoke-interface {v14}, LX/0tgd;->Dxz()J

    move-result-wide v0

    const-wide v15, 0xffffffffL

    and-long/2addr v0, v15

    long-to-int v10, v0

    if-lez v10, :cond_c

    iget-object v0, v3, LX/0jqp;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    check-cast v14, LX/0nNt;

    iget v1, v14, LX/0nNt;->A07:I

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_c

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gnX;

    instance-of v0, v1, LX/0ihS;

    if-eqz v0, :cond_5

    check-cast v1, LX/0ihS;

    iget-object v1, v1, LX/0ihS;->A02:Ljava/lang/String;

    :goto_2
    iget-object v0, v5, LX/0Wvg;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    instance-of v0, v1, LX/0igt;

    if-eqz v0, :cond_6

    check-cast v1, LX/0igt;

    iget-object v0, v1, LX/0igt;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v1, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    const/4 v4, -0x1

    :cond_8
    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0gfK;

    iget-object v5, v5, LX/0Wvg;->A00:Ljava/lang/String;

    if-ltz v4, :cond_9

    const/4 v1, 0x0

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    :goto_3
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0c3i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0c3i;->A01:Ljava/lang/String;

    iput-object v13, v1, LX/0c3i;->A02:Ljava/lang/String;

    iput-object v12, v1, LX/0c3i;->A03:Ljava/lang/String;

    iput-boolean v11, v1, LX/0c3i;->A06:Z

    iput-boolean v2, v1, LX/0c3i;->A04:Z

    iput-object v0, v1, LX/0c3i;->A00:Ljava/lang/Float;

    iput-boolean v9, v1, LX/0c3i;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v14}, LX/0YF1;->A00(LX/0gfJ;LX/0gfK;)LX/0XE7;

    move-result-object v1

    iget-object v0, v1, LX/0XE7;->A00:LX/0gfK;

    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    if-ltz v4, :cond_a

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :goto_4
    :try_start_1
    iget-object v0, v1, LX/0XE7;->A01:Ljava/lang/Float;

    if-eqz v0, :cond_a

    iget-object v1, v3, LX/0jqp;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gnX;

    invoke-static {v0, v4, v9}, Lcom/instagram/creation/genai/presetbrowser/screen/PresetBrowserSelectedTileRevealKt;->A01(LX/0gnX;IZ)Ljava/lang/String;

    move-result-object v0

    iput v2, v8, LX/0E33;->A00:I

    invoke-static {v1, v0, v8, v4}, Lcom/instagram/creation/genai/presetbrowser/screen/PresetBrowserSelectedTileRevealKt;->A00(Landroidx/compose/foundation/lazy/grid/LazyGridState;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    return-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, v3, LX/0jqp;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WyX;

    iget-object v1, v0, LX/0WyX;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0jqp;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v2

    :cond_a
    :goto_5
    iget-object v0, v3, LX/0jqp;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WyX;

    iget-object v1, v0, LX/0WyX;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0jqp;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_b
    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gfK;

    sget-object v0, LX/0edn;->A00:LX/0edn;

    invoke-static {v0, v1}, LX/0YF1;->A00(LX/0gfJ;LX/0gfK;)LX/0XE7;

    move-result-object v0

    iget-object v0, v0, LX/0XE7;->A00:LX/0gfK;

    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0WyX;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    :goto_6
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0jqp;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    check-cast p1, LX/01ro;

    iget-object v0, p1, LX/01ro;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p1, LX/01ro;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p1, LX/01ro;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    if-nez v1, :cond_2

    iget-object v0, p0, LX/0jqp;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0jqp;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0jqp;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0vDG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0vDG;->A01:Ljava/util/List;

    iput-object v0, v3, LX/0vDG;->A00:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    check-cast v3, LX/0vml;

    iget-object v2, p0, LX/0jqp;->A04:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vmt;

    invoke-static {v3, v0}, LX/0tPG;->A00(LX/0vml;LX/0vmt;)LX/0sxI;

    move-result-object v1

    iget-object v0, v1, LX/0sxI;->A01:LX/0vmt;

    iput-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v1, v1, LX/0sxI;->A00:LX/0suR;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0jqp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YXc;

    iget-object v2, v1, LX/0suR;->A00:Ljava/lang/String;

    const/16 v1, 0x17

    new-instance v0, LX/0qhb;

    invoke-direct {v0, v3, v2, v1}, LX/0qhb;-><init>(LX/0YXc;Ljava/lang/String;I)V

    invoke-static {v3, v0}, LX/0YXc;->A03(LX/0YXc;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0vDf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/0vDf;->A00:I

    iput-object v1, v3, LX/0vDf;->A02:Ljava/util/List;

    iput-object v0, v3, LX/0vDf;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_2
    sget-object v3, LX/0hel;->A00:LX/0hel;

    goto :goto_1

    :cond_3
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jqp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GId;

    iget-object v1, v0, LX/0GId;->A00:LX/021X;

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0jqp;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v2

    sget-object v1, LX/07nO;->A01:LX/0Gpm;

    sget-object v0, LX/07nO;->A03:[LX/0Ngz;

    invoke-static {v2, v1, v0, v6}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/03fL;->A03(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v3, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115310008762eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jqp;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0jqp;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0S(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0jqp;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/0jqp;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "getPostId"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0jqp;->A04:Ljava/lang/Object;

    check-cast v0, LX/0upn;

    iget-object v0, v0, LX/0upn;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jqp;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_5
    check-cast p1, LX/0bci;

    invoke-static {p1}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, LX/0bci;->A01:Ljava/lang/Object;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0jqp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D1G;

    invoke-static {v0}, Lcom/facebook/browser/lite/extensions/autofill/base/actionhandler/vault/VaultActionHandler;->A00(LX/0D1G;)V

    iget-object v6, v0, LX/0D1G;->A0I:LX/0aSW;

    invoke-static {v0}, LX/0ayj;->A01(LX/0D1G;)Ljava/lang/String;

    move-result-object v9

    sget-object v3, LX/0Wnf;->A06:LX/0Wnf;

    iget-object v0, p0, LX/0jqp;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/fbpay/w3c/CardDetails;

    invoke-static {v0}, LX/0aus;->A01(Lcom/fbpay/w3c/CardDetails;)Ljava/util/List;

    move-result-object v11

    iget-object v4, p0, LX/0jqp;->A03:Ljava/lang/Object;

    check-cast v4, LX/0WqJ;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v5, p0, LX/0jqp;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    const/4 v8, 0x0

    const/4 v12, 0x0

    move-object v10, v8

    invoke-static/range {v3 .. v12}, LX/0bB8;->A02(LX/0Wnf;LX/0WqJ;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0aSW;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v1, p0, LX/0jqp;->A04:Ljava/lang/Object;

    check-cast v1, LX/00ju;

    invoke-static {v2}, LX/0bci;->A02(Ljava/lang/Object;)LX/0bci;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, LX/00ju;->A08(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_6
    invoke-static {p1}, LX/0bci;->A0A(LX/0bci;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p1, LX/0bci;->A01:Ljava/lang/Object;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_7
    iget-object v0, p0, LX/0jqp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D1G;

    iget-object v4, v0, LX/0D1G;->A0I:LX/0aSW;

    invoke-static {v0}, LX/0ayj;->A01(LX/0D1G;)Ljava/lang/String;

    move-result-object v9

    sget-object v1, LX/0Wnf;->A06:LX/0Wnf;

    iget-object v0, p0, LX/0jqp;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/fbpay/w3c/CardDetails;

    invoke-static {v0}, LX/0aus;->A01(Lcom/fbpay/w3c/CardDetails;)Ljava/util/List;

    move-result-object v12

    iget-object v0, p1, LX/0bci;->A02:Ljava/lang/Throwable;

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    :goto_4
    iget-object v2, p0, LX/0jqp;->A03:Ljava/lang/Object;

    check-cast v2, LX/0WqJ;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v3, p0, LX/0jqp;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    move-object v6, v5

    move-object v8, v5

    move-object v10, v5

    invoke-static/range {v1 .. v12}, LX/0bB8;->A00(LX/0Wnf;LX/0WqJ;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0aSW;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p0, LX/0jqp;->A04:Ljava/lang/Object;

    check-cast v1, LX/00ju;

    invoke-static {v5, v0}, LX/0bci;->A03(Ljava/lang/Object;Ljava/lang/Throwable;)LX/0bci;

    move-result-object v0

    goto :goto_3

    :cond_8
    move-object v11, v5

    goto :goto_4

    :cond_9
    check-cast p1, LX/0bci;

    invoke-virtual {p0, p1, p2}, LX/0jqp;->A00(LX/0bci;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_a
    check-cast p1, LX/01ro;

    invoke-virtual {p0, p1, p2}, LX/0jqp;->A01(LX/01ro;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

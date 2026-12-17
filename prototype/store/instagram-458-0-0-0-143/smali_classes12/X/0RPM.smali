.class public final LX/0RPM;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    iput p5, p0, LX/0RPM;->$t:I

    iput-object p3, p0, LX/0RPM;->A03:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0RPM;->A04:Z

    iput-object p1, p0, LX/0RPM;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0RPM;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v1, p0, LX/0RPM;->$t:I

    move-object v4, p2

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0RPM;->A03:Ljava/lang/Object;

    iget-boolean v6, p0, LX/0RPM;->A04:Z

    iget-object v1, p0, LX/0RPM;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0RPM;->A01:Ljava/lang/Object;

    const/4 v5, 0x5

    :goto_0
    new-instance v0, LX/0RPM;

    invoke-direct/range {v0 .. v6}, LX/0RPM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0RPM;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0RPM;->A03:Ljava/lang/Object;

    iget-boolean v6, p0, LX/0RPM;->A04:Z

    iget-object v1, p0, LX/0RPM;->A02:Ljava/lang/Object;

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0RPM;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0RPM;->A02:Ljava/lang/Object;

    iget-boolean v6, p0, LX/0RPM;->A04:Z

    iget-object v2, p0, LX/0RPM;->A01:Ljava/lang/Object;

    const/4 v5, 0x3

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0RPM;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0RPM;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0RPM;->A02:Ljava/lang/Object;

    iget-boolean v6, p0, LX/0RPM;->A04:Z

    const/4 v5, 0x2

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0RPM;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0RPM;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0RPM;->A02:Ljava/lang/Object;

    iget-boolean v6, p0, LX/0RPM;->A04:Z

    const/4 v5, 0x1

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0RPM;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0RPM;->A03:Ljava/lang/Object;

    iget-boolean v6, p0, LX/0RPM;->A04:Z

    iget-object v2, p0, LX/0RPM;->A01:Ljava/lang/Object;

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0RPM;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RPM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v5, v0, LX/0RPM;->$t:I

    if-eqz v5, :cond_3

    const/4 v1, 0x1

    if-eq v5, v1, :cond_9

    const/4 v1, 0x2

    if-eq v5, v1, :cond_2c

    const/4 v1, 0x3

    if-eq v5, v1, :cond_1

    const/4 v2, 0x4

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0RPM;->A00:I

    if-eq v5, v2, :cond_4

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-nez v1, :cond_2b

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0RPM;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v2, v0, LX/0RPM;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0bNR;->A01:LX/03IL;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, v0, LX/0RPM;->A04:Z

    if-eqz v1, :cond_0

    iget-object v3, v0, LX/0RPM;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    invoke-static {v5}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0bNR;->A01:LX/03IL;

    iput v6, v0, LX/0RPM;->A00:I

    invoke-static {v3, v1, v2, v0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v4, :cond_2f

    return-object v4

    :cond_0
    invoke-static {v2, v6}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, v0, LX/0RPM;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/Animatable;

    invoke-static {v5}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    iput v7, v0, LX/0RPM;->A00:I

    invoke-virtual {v2, v1, v0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0RPM;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_2b

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0RPM;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    iget-object v1, v7, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A05:Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    iget-object v5, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0P:Ljava/lang/String;

    if-eqz v5, :cond_7

    iget-object v2, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A02:LX/0iQ7;

    sget-object v1, LX/0iQ7;->A02:LX/0iQ7;

    if-ne v2, v1, :cond_7

    iget-object v2, v7, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0RPM;->A02:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v7, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A04:Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;

    iget-boolean v1, v0, LX/0RPM;->A04:Z

    if-nez v1, :cond_2

    iget-object v1, v7, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A01:LX/0dAN;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0TNy;->A00:LX/0TNy;

    iget-object v2, v0, LX/0RPM;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    :goto_1
    iput v6, v0, LX/0RPM;->A00:I

    iget-object v1, v3, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A04:Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;

    invoke-virtual {v1, v5, v2, v0}, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A03(Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v1, v7, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A03:LX/0Wyv;

    if-eqz v1, :cond_2f

    iget-object v1, v1, LX/0Wyv;->A04:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_1

    :cond_3
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0RPM;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_2b

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0RPM;->A02:Ljava/lang/Object;

    const/16 v2, 0x38

    new-instance v1, LX/0UP2;

    invoke-direct {v1, v3, v2}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v7

    iget-object v6, v0, LX/0RPM;->A03:Ljava/lang/Object;

    iget-boolean v5, v0, LX/0RPM;->A04:Z

    iget-object v3, v0, LX/0RPM;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v1, LX/0jpp;

    invoke-direct {v1, v3, v6, v2, v5}, LX/0jpp;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iput v8, v0, LX/0RPM;->A00:I

    invoke-virtual {v7, v1, v0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_4
    const/4 v2, 0x1

    if-eqz v1, :cond_6

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0RPM;->A01:Ljava/lang/Object;

    check-cast v7, LX/0C0s;

    iget-object v1, v7, LX/0C0s;->A0G:LX/1aYm;

    iget-object v9, v0, LX/0RPM;->A03:Ljava/lang/Object;

    iget-boolean v10, v0, LX/0RPM;->A04:Z

    iget-object v8, v0, LX/0RPM;->A02:Ljava/lang/Object;

    const/4 v6, 0x4

    new-instance v5, LX/0RMa;

    invoke-direct/range {v5 .. v10}, LX/0RMa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput v2, v0, LX/0RPM;->A00:I

    invoke-interface {v1, v5, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_7
    iget-object v2, v7, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0F:LX/1aXn;

    iget-object v0, v7, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A03:LX/0Wyv;

    if-eqz v0, :cond_8

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v7, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0G:LX/0Nhd;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_15

    :cond_8
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0RPM;->A00:I

    const/4 v12, 0x0

    if-eqz v2, :cond_a

    goto :goto_2

    :cond_a
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, v0, LX/0RPM;->A03:Ljava/lang/Object;

    check-cast v2, LX/0GUT;

    iget-object v5, v2, LX/0GUT;->A01:Lcom/instagram/shortdrama/selectreels/data/SelectExistingClipsRepository;

    iget-object v6, v2, LX/0GUT;->A06:Ljava/lang/String;

    iget-object v7, v0, LX/0RPM;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v0, LX/0RPM;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-boolean v2, v0, LX/0RPM;->A04:Z

    iput v1, v0, LX/0RPM;->A00:I

    move-object v9, v0

    move v10, v2

    invoke-virtual/range {v5 .. v10}, Lcom/instagram/shortdrama/selectreels/data/SelectExistingClipsRepository;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_b

    return-object v4

    :goto_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, LX/0JIC;

    iget-object v4, v0, LX/0RPM;->A03:Ljava/lang/Object;

    check-cast v4, LX/0GUT;

    iget-object v6, v0, LX/0RPM;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    instance-of v5, v3, LX/0IFC;

    if-eqz v5, :cond_c

    move-object v2, v3

    check-cast v2, LX/0IFC;

    iget-object v7, v2, LX/0IFC;->A01:Ljava/util/List;

    instance-of v2, v7, Ljava/util/Collection;

    if-eqz v2, :cond_13

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_13

    :cond_c
    instance-of v2, v3, LX/0IEE;

    if-eqz v2, :cond_10

    move-object v2, v3

    check-cast v2, LX/0IEE;

    iget v2, v2, LX/0IEE;->A00:I

    if-lez v2, :cond_24

    sget-object v7, LX/018H;->A00:LX/018H;

    :goto_3
    instance-of v2, v3, LX/0IEF;

    if-eqz v2, :cond_f

    sget-object v10, LX/0hRp;->A03:LX/0hRp;

    :goto_4
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_d
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {v9}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    move-object v15, v10

    goto :goto_6

    :cond_e
    sget-object v15, LX/0hRp;->A04:LX/0hRp;

    :goto_6
    iget-object v2, v4, LX/0GUT;->A03:LX/08ue;

    iget-object v13, v2, LX/08ue;->A03:LX/08ul;

    iget-object v2, v4, LX/0GUT;->A04:LX/0lqX;

    sget-object v14, LX/0hRn;->A03:LX/0hRn;

    move-object/from16 v16, v2

    invoke-virtual/range {v13 .. v18}, LX/08ul;->A00(LX/0hRn;LX/0hRp;LX/0lqX;J)V

    goto :goto_5

    :cond_f
    sget-object v10, LX/0hRp;->A05:LX/0hRp;

    goto :goto_4

    :cond_10
    if-eqz v5, :cond_23

    move-object v7, v3

    check-cast v7, LX/0IFC;

    iget v2, v7, LX/0IFC;->A00:I

    if-lez v2, :cond_24

    iget-object v2, v7, LX/0IFC;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_11
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0K7w;

    iget-object v2, v2, LX/0K7w;->A01:Ljava/lang/String;

    if-eqz v2, :cond_11

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    invoke-static {v8}, LX/09Nn;->A1U(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v7

    goto :goto_3

    :cond_13
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0K7w;

    iget-object v2, v2, LX/0K7w;->A01:Ljava/lang/String;

    if-nez v2, :cond_14

    :cond_15
    instance-of v7, v3, LX/0IEE;

    if-eqz v7, :cond_16

    move-object v2, v3

    check-cast v2, LX/0IEE;

    iget v8, v2, LX/0IEE;->A00:I

    goto :goto_8

    :cond_16
    if-eqz v5, :cond_17

    move-object v2, v3

    check-cast v2, LX/0IFC;

    iget v8, v2, LX/0IFC;->A00:I

    :goto_8
    if-lez v8, :cond_18

    goto/16 :goto_d

    :cond_17
    instance-of v2, v3, LX/0IEF;

    if-nez v2, :cond_18

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    goto/16 :goto_c

    :cond_18
    invoke-static {v3, v6, v1}, LX/0339;->A1W(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v11

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1f

    if-nez v7, :cond_1f

    instance-of v2, v3, LX/0IEF;

    const/16 v1, 0x7be

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_19

    move-object v2, v3

    check-cast v2, LX/0IEF;

    iget-object v2, v2, LX/0IEF;->A00:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    goto :goto_b

    :cond_19
    if-eqz v5, :cond_1e

    move-object v8, v3

    check-cast v8, LX/0IFC;

    iget v2, v8, LX/0IFC;->A00:I

    if-nez v2, :cond_1f

    iget-object v10, v8, LX/0IFC;->A01:Ljava/util/List;

    instance-of v2, v10, Ljava/util/Collection;

    if-eqz v2, :cond_1c

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1c

    :cond_1a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0K7w;

    iget-object v1, v1, LX/0K7w;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1b

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1c
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0K7w;

    iget-object v2, v8, LX/0K7w;->A01:Ljava/lang/String;

    if-eqz v2, :cond_1f

    iget-object v2, v8, LX/0K7w;->A00:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    goto :goto_a

    :cond_1d
    invoke-static {v8}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v6}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v22, 0x1

    if-nez v1, :cond_20

    goto :goto_b

    :cond_1e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    goto :goto_c

    :cond_1f
    :goto_b
    move/from16 v22, v11

    :cond_20
    instance-of v1, v3, LX/0IEF;

    if-eqz v1, :cond_21

    goto :goto_e

    :cond_21
    if-eqz v5, :cond_22

    goto :goto_f

    :cond_22
    if-nez v7, :cond_26

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    goto :goto_c

    :cond_23
    instance-of v2, v3, LX/0IEF;

    if-nez v2, :cond_24

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    :goto_c
    throw v1

    :cond_24
    invoke-static {v6}, LX/09Nn;->A1U(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v7

    goto/16 :goto_3

    :goto_d
    iget-object v3, v4, LX/0GUT;->A07:LX/01BV;

    new-instance v2, LX/0Qe7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v8, v2, LX/0Qe7;->A00:I
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v3, v2}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_15

    :goto_e
    if-nez v22, :cond_26

    goto :goto_10

    :goto_f
    check-cast v3, LX/0IFC;

    iget-object v1, v3, LX/0IFC;->A01:Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v13, 0x0

    if-eqz v1, :cond_27

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0K7w;

    iget-object v13, v2, LX/0K7w;->A02:Ljava/lang/String;

    if-eqz v13, :cond_25

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_25

    iget-object v2, v2, LX/0K7w;->A00:Ljava/lang/String;

    const/16 v1, 0x7be

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    goto :goto_11

    :cond_26
    move-object v13, v12

    goto :goto_11

    :goto_10
    check-cast v3, LX/0IEF;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v13, v3, LX/0IEF;->A01:Ljava/lang/String;

    if-eqz v13, :cond_26

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_26

    iget-object v1, v3, LX/0IEF;->A00:Ljava/lang/String;

    if-eqz v1, :cond_26

    :cond_27
    :goto_11
    iget-object v2, v4, LX/0GUT;->A09:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    instance-of v1, v10, LX/0IGc;

    if-eqz v1, :cond_2a

    check-cast v10, LX/0IGc;

    if-eqz v10, :cond_2a

    if-eqz v22, :cond_28

    goto :goto_12

    :cond_28
    if-nez v13, :cond_29

    const v1, 0x7f1383a7

    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_13

    :cond_29
    move-object v11, v12

    goto :goto_13

    :goto_12
    const v1, 0x7f13836b

    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_13
    const/16 v16, 0x4f7

    const/16 v17, 0x0

    move-object v14, v12

    move-object v15, v12

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v17

    invoke-static/range {v10 .. v22}, LX/0IGc;->A01(LX/0IGc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/02bR;LX/02bR;IZZZZZZ)LX/0IGc;

    move-result-object v1

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_15

    :cond_2a
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v0, v0, LX/0RPM;->A03:Ljava/lang/Object;

    check-cast v0, LX/0GUT;

    iget-object v3, v0, LX/0GUT;->A09:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0IGc;

    if-eqz v0, :cond_2f

    check-cast v2, LX/0IGc;

    if-eqz v2, :cond_2f

    const v0, 0x7f1383a7

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xcf7

    invoke-static {v2, v1, v0}, LX/0IGc;->A00(LX/0IGc;Ljava/lang/Integer;I)LX/0IGc;

    move-result-object v0

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_15

    :catch_1
    move-exception v0

    throw v0

    :cond_2b
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_15

    :cond_2c
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0RPM;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_35

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2d
    check-cast v3, LX/0Sej;

    iget-object v4, v0, LX/0RPM;->A03:Ljava/lang/Object;

    check-cast v4, LX/0GUW;

    iget-boolean v6, v0, LX/0RPM;->A04:Z

    instance-of v0, v3, LX/0QqT;

    const/4 v5, 0x0

    if-eqz v0, :cond_30

    check-cast v3, LX/0QqT;

    iget-object v0, v3, LX/0QqT;->A01:LX/0BQg;

    const/4 v7, 0x0

    invoke-static {v4, v0, v7}, LX/0GUW;->A00(LX/0GUW;LX/0BQg;Z)I

    move-result v2

    iget-object v1, v3, LX/0QqT;->A00:LX/0BRW;

    :goto_14
    new-instance v0, LX/0QtT;

    invoke-direct {v0, v1, v2}, LX/0QtT;-><init>(LX/0BRW;I)V

    invoke-static {v4, v0}, LX/0GUW;->A06(LX/0GUW;LX/0Ses;)V

    if-eqz v6, :cond_2e

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x44

    invoke-static {v4, v1, v0}, LX/0BRX;->A02(Ljava/lang/Object;LX/1aA8;I)V

    :cond_2e
    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v4, v5, v5, v0, v7}, LX/0GUW;->A07(LX/0GUW;LX/0BRW;Ljava/lang/Boolean;Ljava/util/List;Z)V

    :cond_2f
    :goto_15
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_30
    instance-of v0, v3, LX/0QqV;

    if-eqz v0, :cond_31

    check-cast v3, LX/0QqV;

    iget-object v0, v3, LX/0QqV;->A02:LX/0BQg;

    const/4 v7, 0x0

    invoke-static {v4, v0, v7}, LX/0GUW;->A00(LX/0GUW;LX/0BQg;Z)I

    move-result v2

    iget-object v1, v3, LX/0QqV;->A00:LX/0BRW;

    goto :goto_14

    :cond_31
    instance-of v0, v3, LX/0QqQ;

    if-eqz v0, :cond_32

    check-cast v3, LX/0QqQ;

    iget-object v0, v3, LX/0QqQ;->A00:LX/0haH;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0QsR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0QsR;->A00:LX/0haH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1}, LX/0GUW;->A06(LX/0GUW;LX/0Ses;)V

    goto :goto_15

    :cond_32
    instance-of v0, v3, LX/0QqU;

    if-eqz v0, :cond_34

    check-cast v3, LX/0QqU;

    iget-object v2, v3, LX/0QqU;->A00:Ljava/lang/String;

    iget-boolean v1, v3, LX/0QqU;->A01:Z

    new-instance v0, LX/0QtW;

    invoke-direct {v0, v2, v1}, LX/0QtW;-><init>(Ljava/lang/String;Z)V

    invoke-static {v4, v0}, LX/0GUW;->A06(LX/0GUW;LX/0Ses;)V

    :cond_33
    if-eqz v6, :cond_2f

    iget-object v1, v4, LX/0GUW;->A0N:LX/021X;

    const/4 v0, 0x0

    invoke-static {v5, v1, v0}, LX/0252;->A1U(Ljava/lang/String;LX/021X;Z)V

    goto :goto_15

    :cond_34
    sget-object v0, LX/0QqX;->A00:LX/0QqX;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    sget-object v0, LX/0QqW;->A00:LX/0QqW;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0RPM;->A03:Ljava/lang/Object;

    check-cast v2, LX/0GUW;

    iget-object v1, v2, LX/0GUW;->A07:LX/07OA;

    iget-object v1, v1, LX/07OA;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/youralgo/domain/ReorderYourAlgoPreferenceUseCase;

    iget-object v5, v0, LX/0RPM;->A01:Ljava/lang/Object;

    check-cast v5, LX/0BR6;

    iget-object v3, v0, LX/0RPM;->A02:Ljava/lang/Object;

    check-cast v3, LX/0BQg;

    iget-object v2, v2, LX/0GUW;->A09:Ljava/lang/String;

    iput v7, v0, LX/0RPM;->A00:I

    instance-of v1, v5, LX/0BRW;

    if-eqz v1, :cond_36

    check-cast v5, LX/0BRW;

    invoke-static {v6, v5, v3, v2, v0}, Lcom/instagram/youralgo/domain/ReorderYourAlgoPreferenceUseCase;->A00(Lcom/instagram/youralgo/domain/ReorderYourAlgoPreferenceUseCase;LX/0BRW;LX/0BQg;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    :goto_16
    if-ne v3, v4, :cond_2d

    return-object v4

    :cond_36
    instance-of v1, v5, LX/0BR8;

    if-eqz v1, :cond_37

    check-cast v5, LX/0BR8;

    invoke-static {v6, v5, v3, v2, v0}, Lcom/instagram/youralgo/domain/ReorderYourAlgoPreferenceUseCase;->A01(Lcom/instagram/youralgo/domain/ReorderYourAlgoPreferenceUseCase;LX/0BR8;LX/0BQg;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_16

    :cond_37
    instance-of v1, v5, LX/0IOD;

    if-nez v1, :cond_38

    instance-of v1, v5, LX/0IOS;

    if-nez v1, :cond_38

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_38
    sget-object v3, LX/0QqX;->A00:LX/0QqX;

    goto :goto_16
.end method

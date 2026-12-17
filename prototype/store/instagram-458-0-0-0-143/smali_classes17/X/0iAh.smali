.class public final LX/0iAh;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:F

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;FI)V
    .locals 1

    iput p4, p0, LX/0iAh;->$t:I

    iput-object p1, p0, LX/0iAh;->A02:Ljava/lang/Object;

    iput p3, p0, LX/0iAh;->A01:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v1, p0, LX/0iAh;->$t:I

    iget-object v3, p0, LX/0iAh;->A02:Ljava/lang/Object;

    iget v2, p0, LX/0iAh;->A01:F

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v1, 0x4

    :goto_0
    new-instance v0, LX/0iAh;

    invoke-direct {v0, v3, p2, v2, v1}, LX/0iAh;-><init>(Ljava/lang/Object;LX/0NAF;FI)V

    return-object v0

    :cond_0
    const/4 v1, 0x3

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0iAh;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0iAh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p0

    iget v5, v3, LX/0iAh;->$t:I

    if-eqz v5, :cond_4

    const/4 v0, 0x1

    if-eq v5, v0, :cond_3

    const/4 v0, 0x2

    if-eq v5, v0, :cond_5

    const/4 v2, 0x3

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0iAh;->A00:I

    const/4 v0, 0x1

    if-eq v5, v2, :cond_0

    if-nez v1, :cond_6

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0iAh;->A02:Ljava/lang/Object;

    check-cast v7, LX/0NAI;

    const/4 v2, 0x0

    iget v1, v3, LX/0iAh;->A01:F

    invoke-static {v2, v1}, LX/0FPK;->A00(FF)J

    move-result-wide v5

    const/4 v2, 0x0

    new-instance v1, LX/0dZO;

    invoke-direct {v1, v0, v2}, LX/0dZO;-><init>(ILX/0NAF;)V

    iput v0, v3, LX/0iAh;->A00:I

    invoke-interface {v7, v3, v1, v5, v6}, LX/0NAI;->AGR(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v4, :cond_7

    return-object v4

    :cond_0
    if-nez v1, :cond_6

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0iAh;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    iget v2, v3, LX/0iAh;->A01:F

    iput v0, v3, LX/0iAh;->A00:I

    iget-object v6, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A07:LX/0K0N;

    iget-object v0, v6, LX/0K0N;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/0JsH;

    move-result-object v1

    iget-object v0, v1, LX/0JsH;->A03:LX/02bR;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kjO;

    invoke-static {v0}, LX/0RV3;->A0B(LX/0kjO;)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0RTX;->A00(LX/08NB;)LX/0RTX;

    move-result-object v0

    const/high16 v14, 0x3f800000    # 1.0f

    div-float v10, v14, v2

    const/4 v9, 0x0

    const/4 v15, 0x0

    const/4 v11, 0x0

    new-instance v8, LX/08Lu;

    move v12, v11

    move v13, v11

    move/from16 v16, v15

    invoke-direct/range {v8 .. v16}, LX/08Lu;-><init>(Ljava/lang/Float;FFFFFIZ)V

    iput-object v8, v0, LX/0RTX;->A0N:LX/08Lu;

    iput-object v9, v0, LX/0RTX;->A1K:Ljava/lang/String;

    iput-object v9, v0, LX/0RTX;->A1L:Ljava/lang/String;

    invoke-virtual {v0}, LX/0RTX;->A03()LX/08NB;

    move-result-object v0

    :cond_1
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v5

    iget-boolean v2, v1, LX/0JsH;->A04:Z

    const/4 v0, 0x0

    new-instance v1, LX/0JsH;

    invoke-direct {v1, v0, v5, v2}, LX/0JsH;-><init>(LX/0WK3;LX/02bR;Z)V

    iget-object v0, v6, LX/0K0N;->A07:LX/0UAB;

    invoke-interface {v0, v1, v3}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_3
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0iAh;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_6

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0iAh;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/ScrollState;

    iget v2, v3, LX/0iAh;->A01:F

    const/4 v0, 0x0

    new-instance v1, LX/0R32;

    invoke-direct {v1, v0, v2}, LX/0R32;-><init>(LX/0NAF;F)V

    iput v6, v3, LX/0iAh;->A00:I

    sget-object v0, LX/046u;->A02:LX/046u;

    invoke-virtual {v5, v0, v3, v1}, Landroidx/compose/foundation/ScrollState;->H6H(LX/046u;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_4
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0iAh;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_6

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0iAh;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Hou;

    iget-object v1, v0, LX/0Hou;->A0C:LX/0UAB;

    goto :goto_2

    :cond_5
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0iAh;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_6

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0iAh;->A02:Ljava/lang/Object;

    check-cast v0, LX/0S7K;

    iget-object v1, v0, LX/0S7K;->A0G:LX/0UAB;

    :goto_2
    iget v0, v3, LX/0iAh;->A01:F

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    iput v2, v3, LX/0iAh;->A00:I

    invoke-interface {v1, v0, v3}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_6
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

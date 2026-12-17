.class public final Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0PUG;

.field public A01:LX/0gnJ;

.field public A02:LX/0QQA;

.field public A03:LX/0QQA;

.field public A04:Landroidx/compose/runtime/MutableState;

.field public A05:Landroidx/compose/runtime/MutableState;

.field public A06:Landroidx/compose/runtime/MutableState;

.field public A07:LX/0RU1;

.field public A08:LX/0RU1;

.field public A09:LX/0RU1;

.field public A0A:LX/0Z6N;

.field public A0B:LX/0a4G;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static A00(Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;)F
    .locals 1

    iget-object v0, p0, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A03:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A03:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    return v0
.end method

.method public static A01(Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;Ljava/lang/Object;)F
    .locals 2

    iget-object v0, p0, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A03:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v1

    invoke-virtual {p0}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A06()LX/0Y0O;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Y0O;->A00(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    return v0
.end method

.method public static final A02(Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;Ljava/lang/Object;FF)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A06()LX/0Y0O;

    move-result-object v5

    invoke-virtual {v5, p1}, LX/0Y0O;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v0, p0, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BRE;->A09(Lkotlin/jvm/functions/Function0;)F

    move-result v2

    cmpg-float v1, v3, p2

    if-eqz v1, :cond_7

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_7

    if-gez v1, :cond_2

    const-string v4, "No anchor found above offset "

    const/4 v1, 0x1

    cmpl-float v0, p3, v2

    if-ltz v0, :cond_0

    invoke-virtual {v5, p2, v1}, LX/0Y0O;->A02(FZ)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_7

    invoke-static {v4, p2}, LX/0BQD;->A1C(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v5, p2, v1}, LX/0Y0O;->A02(FZ)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v5, v2}, LX/0Y0O;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0, v3}, LX/021Q;->A00(FF)F

    move-result v1

    iget-object v0, p0, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/0D9D;->A03(Lkotlin/jvm/functions/Function1;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    add-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    goto :goto_0

    :cond_1
    invoke-static {v4, p2}, LX/0BQD;->A1C(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    neg-float v0, v2

    const-string v4, "No anchor found below offset "

    const/4 v1, 0x0

    cmpg-float v0, p3, v0

    if-gtz v0, :cond_3

    invoke-virtual {v5, p2, v1}, LX/0Y0O;->A02(FZ)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_7

    invoke-static {v4, p2}, LX/0BQD;->A1C(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v5, p2, v1}, LX/0Y0O;->A02(FZ)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v5, v2}, LX/0Y0O;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v3, v0}, LX/021Q;->A00(FF)F

    move-result v1

    iget-object v0, p0, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/0D9D;->A03(Lkotlin/jvm/functions/Function1;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v3, v0}, LX/021Q;->A00(FF)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-gez v0, :cond_4

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    :goto_0
    cmpg-float v0, p2, v1

    if-gez v0, :cond_5

    return-object p1

    :cond_4
    cmpl-float v0, p2, v1

    if-lez v0, :cond_5

    return-object p1

    :cond_5
    return-object v2

    :cond_6
    invoke-static {v4, p2}, LX/0BQD;->A1C(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    return-object p1
.end method

.method public static final A03(Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;Ljava/lang/Object;)Z
    .locals 4

    iget-object v1, p0, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A0B:LX/0a4G;

    const/16 v0, 0x30

    new-instance v3, LX/0dzL;

    invoke-direct {v3, p1, p0, v0}, LX/0dzL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0a4G;->A01:LX/0qph;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/0qph;->Hsn(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v3}, LX/0dzL;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v2, v1}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :goto_0
    invoke-interface {v2, v1}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    :cond_0
    return v0
.end method


# virtual methods
.method public final A04()F
    .locals 1

    iget-object v0, p0, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A03:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A03:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    return v0

    :cond_0
    const-string v0, "The offset was read before being initialized. Did you access the offset in a phase before layout, like effects or composition?"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05(F)F
    .locals 3

    invoke-static {p0}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A00(Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;)F

    move-result v2

    add-float/2addr v2, p1

    invoke-virtual {p0}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A06()LX/0Y0O;

    move-result-object v0

    iget-object v0, v0, LX/0Y0O;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0y(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_0
    invoke-virtual {p0}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A06()LX/0Y0O;

    move-result-object v0

    iget-object v0, v0, LX/0Y0O;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0x(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_1
    invoke-static {v2, v1, v0}, LX/019l;->A05(FFF)F

    move-result v0

    return v0

    :cond_0
    const/high16 v0, 0x7fc00000    # Float.NaN

    goto :goto_1

    :cond_1
    const/high16 v1, 0x7fc00000    # Float.NaN

    goto :goto_0
.end method

.method public final A06()LX/0Y0O;
    .locals 1

    iget-object v0, p0, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y0O;

    return-object v0
.end method

.method public final A07(LX/046u;Ljava/lang/Object;LX/0NAF;LX/01yc;)Ljava/lang/Object;
    .locals 12

    move-object v9, p2

    const/16 v3, 0x3b

    instance-of v0, p3, LX/0dQo;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0dQo;

    iget v1, v0, LX/0dQo;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v8, p0

    if-eqz v0, :cond_5

    move-object v5, p3

    check-cast v5, LX/0dQo;

    iget v2, v5, LX/0dQo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/0dQo;->A00:I

    :goto_0
    iget-object v6, v5, LX/0dQo;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0dQo;->A00:I

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v2, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_2
    throw v2

    :cond_3
    :try_start_0
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A06()LX/0Y0O;

    move-result-object v0

    iget-object v0, v0, LX/0Y0O;->A00:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :try_start_1
    iget-object v1, p0, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A0B:LX/0a4G;

    const/4 v11, 0x3

    new-instance v6, LX/0RNx;

    move-object/from16 v7, p4

    invoke-direct/range {v6 .. v11}, LX/0RNx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v2, v5, LX/0dQo;->A00:I

    new-instance v0, LX/0iex;

    invoke-direct {v0, p1, v1, v10, v6}, LX/0iex;-><init>(LX/046u;LX/0a4G;LX/0NAF;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, p0, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v10}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A06()LX/0Y0O;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A03:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    invoke-virtual {v1, v0}, LX/0Y0O;->A01(F)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {p0, v1}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A01(Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;Ljava/lang/Object;)F

    move-result v0

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_2

    iget-object v0, p0, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    throw v2

    :cond_5
    invoke-static {p0, p3, v3}, LX/0dQo;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0dQo;

    move-result-object v5

    goto :goto_0

    :goto_1
    return-object v4

    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v10}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A06()LX/0Y0O;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A03:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    invoke-virtual {v1, v0}, LX/0Y0O;->A01(F)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-static {p0, v9}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A01(Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;Ljava/lang/Object;)F

    move-result v0

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_8

    iget-object v0, p0, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    iget-object v0, p0, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v9}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_8
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final A08(LX/046u;LX/0NAF;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x3a

    instance-of v0, p2, LX/0dQo;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0dQo;

    iget v1, v0, LX/0dQo;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_5

    move-object v7, p2

    check-cast v7, LX/0dQo;

    iget v2, v7, LX/0dQo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v7, LX/0dQo;->A00:I

    :goto_0
    iget-object v2, v7, LX/0dQo;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0dQo;->A00:I

    const/high16 v5, 0x3f000000    # 0.5f

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_2
    throw v2

    :cond_3
    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, p0, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A0B:LX/0a4G;

    const/4 v2, 0x0

    const/4 v0, 0x6

    new-instance v1, LX/0RNn;

    invoke-direct {v1, p3, p0, v2, v0}, LX/0RNn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v4, v7, LX/0dQo;->A00:I

    new-instance v0, LX/0iex;

    invoke-direct {v0, p1, v3, v2, v1}, LX/0iex;-><init>(LX/046u;LX/0a4G;LX/0NAF;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    invoke-virtual {p0}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A06()LX/0Y0O;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A03:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    invoke-virtual {v1, v0}, LX/0Y0O;->A01(F)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {p0, v1}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A01(Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;Ljava/lang/Object;)F

    move-result v0

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_2

    iget-object v0, p0, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    throw v2

    :cond_5
    invoke-static {p0, p2, v3}, LX/0dQo;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0dQo;

    move-result-object v7

    goto :goto_0

    :goto_1
    return-object v6

    :cond_6
    :goto_2
    invoke-virtual {p0}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A06()LX/0Y0O;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A03:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    invoke-virtual {v1, v0}, LX/0Y0O;->A01(F)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {p0, v1}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A01(Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;Ljava/lang/Object;)F

    move-result v0

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_7

    iget-object v0, p0, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_7
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public final A09(LX/0NAF;F)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A04()F

    move-result v0

    invoke-static {p0, v2, v0, p2}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A02(Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;Ljava/lang/Object;FF)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v1, p1, p2}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableKt;->A00(Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;Ljava/lang/Object;LX/0NAF;F)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1

    :cond_1
    invoke-static {p0, v2, p1, p2}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableKt;->A00(Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;Ljava/lang/Object;LX/0NAF;F)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
.end method

.method public final A0A()Z
    .locals 1

    iget-object v0, p0, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

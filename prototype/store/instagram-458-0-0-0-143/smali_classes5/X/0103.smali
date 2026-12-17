.class public abstract LX/0103;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04fT;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/high16 v1, 0x41200000    # 10.0f

    new-instance v0, LX/04fT;

    invoke-direct {v0, v2, v2, v1, v1}, LX/04fT;-><init>(FFFF)V

    sput-object v0, LX/0103;->A00:LX/04fT;

    return-void
.end method

.method public static final A00(LX/04gH;Lkotlin/jvm/functions/Function1;)LX/00Bc;
    .locals 9

    const-string v1, "getAllUncoveredSemanticsNodesToIntObjectMap"

    const v0, 0x5cbcb670

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v3, p0, LX/04gH;->A03:LX/04gG;

    iget-object v2, p0, LX/04gH;->A02:Landroidx/compose/ui/node/LayoutNode;

    new-instance v1, LX/04gK;

    invoke-direct {v1}, LX/04gK;-><init>()V

    const/4 v0, 0x0

    new-instance v6, LX/04gL;

    invoke-direct {v6, v3, v2, v1, v0}, LX/04gL;-><init>(LX/06Ka;Landroidx/compose/ui/node/LayoutNode;LX/04gK;Z)V

    iget-object v1, v6, LX/04gL;->A03:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v1, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0G:LX/04fW;

    iget-boolean v0, v0, LX/04fW;->A0G:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/04gL;->A05()LX/04fT;

    move-result-object v1

    const/16 v0, 0x30

    new-instance v5, LX/00Bc;

    invoke-direct {v5, v0}, LX/00Bc;-><init>(I)V

    new-instance p0, LX/0108;

    invoke-direct {p0}, LX/0108;-><init>()V

    invoke-static {v1}, LX/04xM;->A02(LX/04fT;)LX/04xN;

    move-result-object v0

    iget-object v4, p0, LX/0108;->A00:Landroid/graphics/Region;

    iget v3, v0, LX/04xN;->A01:I

    iget v2, v0, LX/04xN;->A03:I

    iget v1, v0, LX/04xN;->A02:I

    iget v0, v0, LX/04xN;->A00:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/Region;->set(IIII)Z

    new-instance v8, LX/0108;

    invoke-direct {v8}, LX/0108;-><init>()V

    move-object v7, v6

    invoke-static/range {v5 .. v10}, LX/0103;->A04(LX/00Bc;LX/04gL;LX/04gL;LX/0Pyw;LX/0Pyw;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    sget-object v5, LX/00AR;->A00:LX/00Bc;

    const v0, 0x292c8f20

    goto :goto_1

    :goto_0
    const v0, 0x4fcad3fb
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v0}, LX/06oD;->A00(I)V

    return-object v5

    :catchall_0
    move-exception v1

    const v0, 0x34f1f929

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
.end method

.method public static final A01(LX/04gH;Z)Ljava/util/List;
    .locals 1

    xor-int/lit8 v0, p1, 0x1

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/04gH;->A00()LX/04gL;

    move-result-object v0

    :goto_0
    iget-object p0, v0, LX/04gL;->A03:Landroidx/compose/ui/node/LayoutNode;

    iget-boolean p0, p0, Landroidx/compose/ui/node/LayoutNode;->A0V:Z

    if-nez p0, :cond_0

    invoke-static {v0, p1}, LX/0103;->A05(LX/04gL;Ljava/util/Map;)V

    :cond_0
    invoke-virtual {p1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object p0, p0, LX/04gH;->A02:Landroidx/compose/ui/node/LayoutNode;

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0102;->A00(Landroidx/compose/ui/node/LayoutNode;Z)LX/04gL;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A02(LX/00Bc;LX/04gL;LX/04gL;)V
    .locals 6

    invoke-virtual {p2}, LX/04gL;->A0B()LX/04gL;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/04gL;->A03:Landroidx/compose/ui/node/LayoutNode;

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0G:LX/04fW;

    iget-boolean v0, v0, LX/04fW;->A0G:Z

    const/4 v4, 0x1

    if-ne v0, v4, :cond_2

    invoke-virtual {v1}, LX/04gL;->A09()LX/06La;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/06La;->A0f()LX/06Ka;

    move-result-object v0

    iget-boolean v0, v0, LX/06Ka;->A09:Z

    if-eqz v0, :cond_3

    move-object v1, v3

    invoke-virtual {v3}, LX/06La;->CoM()LX/0gr0;

    move-result-object v0

    :goto_0
    move-object v2, v1

    move-object v1, v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0gr0;->CoM()LX/0gr0;

    move-result-object v0

    goto :goto_0

    :cond_0
    instance-of v0, v2, LX/06La;

    if-eqz v0, :cond_1

    move-object v1, v2

    check-cast v1, LX/06La;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/06La;->A0B:LX/06La;

    :goto_1
    move-object v2, v1

    move-object v1, v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06La;->A0B:LX/06La;

    goto :goto_1

    :cond_1
    invoke-interface {v2, v3, v4}, LX/0gr0;->Egy(LX/0gr0;Z)LX/04fT;

    move-result-object v1

    goto :goto_2

    :cond_2
    sget-object v1, LX/0103;->A00:LX/04fT;

    goto :goto_2

    :cond_3
    sget-object v1, LX/04fT;->A04:LX/04fT;

    :goto_2
    iget v5, p2, LX/04gL;->A01:I

    iget v0, p1, LX/04gL;->A01:I

    if-ne v5, v0, :cond_4

    const/4 v5, -0x1

    :cond_4
    iget v0, v1, LX/04fT;->A01:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v4

    iget v0, v1, LX/04fT;->A03:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget v0, v1, LX/04fT;->A02:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v0, v1, LX/04fT;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    new-instance v0, LX/04xN;

    invoke-direct {v0, v4, v3, v2, v1}, LX/04xN;-><init>(IIII)V

    new-instance v2, LX/010V;

    invoke-direct {v2, p2, v0}, LX/010V;-><init>(LX/04gL;LX/04xN;)V

    invoke-virtual {p0, v5}, LX/00Bc;->A04(I)I

    move-result v1

    if-gez v1, :cond_5

    not-int v1, v1

    :cond_5
    iget-object v0, p0, LX/00AQ;->A02:[I

    aput v5, v0, v1

    iget-object v0, p0, LX/00AQ;->A04:[Ljava/lang/Object;

    aput-object v2, v0, v1

    return-void
.end method

.method public static final A03(LX/00Bc;LX/04gL;LX/04gL;LX/0Pyw;LX/0Pyw;Lkotlin/jvm/functions/Function1;)V
    .locals 14

    move-object/from16 v7, p2

    iget-object v1, v7, LX/04gL;->A03:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v1, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0G:LX/04fW;

    iget-boolean v0, v0, LX/04fW;->A0G:Z

    move-object v12, p0

    move-object v13, p1

    if-eqz v0, :cond_9

    iget-object v0, v1, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-eqz v0, :cond_9

    move-object/from16 p2, p4

    move-object/from16 v0, p2

    check-cast v0, LX/0108;

    iget-object v5, v0, LX/0108;->A00:Landroid/graphics/Region;

    invoke-virtual {v5}, Landroid/graphics/Region;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v7}, LX/04gL;->A07()LX/04fT;

    move-result-object v6

    iget v1, v6, LX/04fT;->A01:F

    iget v0, v6, LX/04fT;->A02:F

    cmpl-float v0, v1, v0

    const/4 v2, 0x0

    if-ltz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget v1, v6, LX/04fT;->A03:F

    iget v0, v6, LX/04fT;->A00:F

    cmpl-float v0, v1, v0

    if-gez v0, :cond_1

    if-eqz v2, :cond_2

    :cond_1
    invoke-virtual {v7}, LX/04gL;->A08()LX/04fT;

    move-result-object v6

    :cond_2
    iget v0, v6, LX/04fT;->A01:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v4

    iget v0, v6, LX/04fT;->A03:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget v0, v6, LX/04fT;->A02:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v0, v6, LX/04fT;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    move-object/from16 p1, p3

    move-object v0, p1

    check-cast v0, LX/0108;

    iget-object v6, v0, LX/0108;->A00:Landroid/graphics/Region;

    invoke-virtual {v6, v4, v3, v2, v1}, Landroid/graphics/Region;->set(IIII)Z

    sget-object v0, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    invoke-virtual {v6, v5, v0}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget v9, v7, LX/04gL;->A01:I

    iget v0, v13, LX/04gL;->A01:I

    if-ne v9, v0, :cond_3

    const/4 v9, -0x1

    :cond_3
    invoke-virtual {v6}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v11, v0, Landroid/graphics/Rect;->left:I

    iget v10, v0, Landroid/graphics/Rect;->top:I

    iget v8, v0, Landroid/graphics/Rect;->right:I

    iget v6, v0, Landroid/graphics/Rect;->bottom:I

    new-instance v0, LX/04xN;

    invoke-direct {v0, v11, v10, v8, v6}, LX/04xN;-><init>(IIII)V

    new-instance v8, LX/010V;

    invoke-direct {v8, v7, v0}, LX/010V;-><init>(LX/04gL;LX/04xN;)V

    invoke-virtual {p0, v9}, LX/00Bc;->A04(I)I

    move-result v6

    if-gez v6, :cond_4

    not-int v6, v6

    :cond_4
    iget-object v0, p0, LX/00AQ;->A02:[I

    aput v9, v0, v6

    iget-object v0, p0, LX/00AQ;->A04:[Ljava/lang/Object;

    aput-object v8, v0, v6

    const/4 v6, 0x0

    const/4 v0, 0x1

    invoke-virtual {v7, v6, v0}, LX/04gL;->A0D(ZZ)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v6, v0, -0x1

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v6, :cond_6

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v9, p5

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/04gL;

    move-object/from16 p3, v9

    invoke-static/range {v12 .. v17}, LX/0103;->A03(LX/00Bc;LX/04gL;LX/04gL;LX/0Pyw;LX/0Pyw;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    add-int/lit8 v6, v6, -0x1

    goto :goto_0

    :cond_6
    invoke-virtual {v7}, LX/04gL;->A09()LX/06La;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/06La;->A0y()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iget-object v7, v7, LX/04gL;->A04:LX/04gK;

    sget-object v0, LX/04gO;->A0B:LX/04gP;

    iget-object v6, v7, LX/04gK;->A03:LX/00Ck;

    invoke-virtual {v6, v0}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/04gO;->A0H:LX/04gP;

    invoke-virtual {v6, v0}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, v7, LX/04gK;->A01:Z

    if-nez v0, :cond_8

    invoke-virtual {v7}, LX/04gK;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    sget-object v10, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    move v9, v1

    move v7, v3

    move v8, v2

    move v6, v4

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    return-void

    :cond_9
    iget-object v0, v7, LX/04gL;->A00:LX/04gL;

    if-eqz v0, :cond_a

    invoke-static {p0, p1, v7}, LX/0103;->A02(LX/00Bc;LX/04gL;LX/04gL;)V

    :cond_a
    return-void
.end method

.method public static final A04(LX/00Bc;LX/04gL;LX/04gL;LX/0Pyw;LX/0Pyw;Lkotlin/jvm/functions/Function1;)V
    .locals 19

    const/4 v6, -0x1

    move-object/from16 v8, p2

    iget-object v3, v8, LX/04gL;->A03:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v3, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0G:LX/04fW;

    iget-boolean v0, v0, LX/04fW;->A0G:Z

    const/4 v13, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v3, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    move-object/from16 p2, p4

    move-object/from16 v0, p2

    check-cast v0, LX/0108;

    iget-object v0, v0, LX/0108;->A00:Landroid/graphics/Region;

    move-object/from16 p4, v0

    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Region;->isEmpty()Z

    move-result v0

    move-object/from16 v9, p1

    if-eqz v0, :cond_2

    iget v1, v8, LX/04gL;->A01:I

    iget v0, v9, LX/04gL;->A01:I

    if-ne v1, v0, :cond_13

    :cond_2
    if-eqz v2, :cond_3

    iget-object v0, v8, LX/04gL;->A00:LX/04gL;

    if-eqz v0, :cond_13

    :cond_3
    invoke-static {v8}, LX/04gL;->A01(LX/04gL;)LX/0qQJ;

    move-result-object v0

    if-nez v0, :cond_b

    iget-object v0, v3, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A07:LX/04eM;

    invoke-virtual {v0}, LX/06La;->A0h()LX/04fT;

    move-result-object v1

    :goto_0
    iget v0, v1, LX/04fT;->A01:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v16

    iget v0, v1, LX/04fT;->A03:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v14

    iget v0, v1, LX/04fT;->A02:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v11

    iget v0, v1, LX/04fT;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v5

    move-object/from16 p1, p3

    move-object/from16 v0, p1

    check-cast v0, LX/0108;

    iget-object v1, v0, LX/0108;->A00:Landroid/graphics/Region;

    move/from16 v0, v16

    invoke-virtual {v1, v0, v14, v11, v5}, Landroid/graphics/Region;->set(IIII)Z

    iget v3, v8, LX/04gL;->A01:I

    iget v0, v9, LX/04gL;->A01:I

    if-ne v3, v0, :cond_4

    const/4 v3, -0x1

    :cond_4
    sget-object v2, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    move-object/from16 v0, p4

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    move-result v0

    move-object/from16 v10, p0

    if-eqz v0, :cond_12

    invoke-virtual {v1}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v7, v0, Landroid/graphics/Rect;->left:I

    iget v4, v0, Landroid/graphics/Rect;->top:I

    iget v2, v0, Landroid/graphics/Rect;->right:I

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    new-instance v0, LX/04xN;

    invoke-direct {v0, v7, v4, v2, v1}, LX/04xN;-><init>(IIII)V

    new-instance v2, LX/010V;

    invoke-direct {v2, v8, v0}, LX/010V;-><init>(LX/04gL;LX/04xN;)V

    invoke-virtual {v10, v3}, LX/00Bc;->A04(I)I

    move-result v1

    if-gez v1, :cond_5

    not-int v1, v1

    :cond_5
    iget-object v0, v10, LX/00AQ;->A02:[I

    aput v3, v0, v1

    iget-object v0, v10, LX/00AQ;->A04:[Ljava/lang/Object;

    aput-object v2, v0, v1

    const/4 v12, 0x0

    invoke-virtual {v8, v12, v13}, LX/04gL;->A0D(ZZ)Ljava/util/List;

    move-result-object v4

    sget-boolean v0, LX/00JL;->A00:Z

    move-object/from16 v7, p5

    if-eqz v0, :cond_d

    iget-object v0, v8, LX/04gL;->A04:LX/04gK;

    iget-boolean v0, v0, LX/04gK;->A01:Z

    if-eqz v0, :cond_d

    move-object v3, v8

    :cond_6
    invoke-virtual {v3}, LX/04gL;->A0B()LX/04gL;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v1, v3, LX/04gL;->A04:LX/04gK;

    sget-object v0, LX/04gO;->A0i:LX/04gP;

    iget-object v1, v1, LX/04gK;->A03:LX/00Ck;

    invoke-virtual {v1, v0}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/04gO;->A0C:LX/04gP;

    invoke-virtual {v1, v0}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_7
    invoke-virtual {v8}, LX/04gL;->A09()LX/06La;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_a

    invoke-virtual {v2}, LX/06La;->A0f()LX/06Ka;

    move-result-object v0

    iget-boolean v0, v0, LX/06Ka;->A09:Z

    if-eqz v0, :cond_a

    :goto_1
    invoke-virtual {v3}, LX/04gL;->A09()LX/06La;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, LX/06La;->A0f()LX/06Ka;

    move-result-object v0

    iget-boolean v0, v0, LX/06Ka;->A09:Z

    if-eqz v0, :cond_8

    move-object v1, v3

    :cond_8
    if-eqz v2, :cond_d

    if-eqz v1, :cond_d

    invoke-virtual {v1, v2, v12}, LX/06La;->Egy(LX/0gr0;Z)LX/04fT;

    move-result-object v12

    const-wide/16 v2, 0x0

    iget-wide v0, v1, LX/06Kj;->A03:J

    invoke-static {v0, v1}, LX/04xK;->A02(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/08Z4;->A02(JJ)LX/04fT;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/04fT;->A0A(LX/04fT;)LX/04fT;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    new-instance v2, LX/0108;

    invoke-direct {v2}, LX/0108;-><init>()V

    invoke-virtual {v8}, LX/04gL;->A08()LX/04fT;

    move-result-object v1

    iget v0, v1, LX/04fT;->A01:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v15

    iget v0, v1, LX/04fT;->A03:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v12

    iget v0, v1, LX/04fT;->A02:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget v0, v1, LX/04fT;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget-object v0, v2, LX/0108;->A00:Landroid/graphics/Region;

    invoke-virtual {v0, v15, v12, v3, v1}, Landroid/graphics/Region;->set(IIII)Z

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v13

    :goto_2
    if-ge v6, v1, :cond_f

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/04gL;

    new-instance p1, LX/0108;

    invoke-direct/range {p1 .. p1}, LX/0108;-><init>()V

    move-object/from16 p2, v2

    move-object/from16 p3, v7

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    invoke-static/range {v17 .. v22}, LX/0103;->A03(LX/00Bc;LX/04gL;LX/04gL;LX/0Pyw;LX/0Pyw;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_a
    move-object v2, v1

    goto/16 :goto_1

    :cond_b
    check-cast v0, LX/06Ka;

    iget-object v2, v0, LX/06Ka;->A03:LX/06Ka;

    iget-object v0, v8, LX/04gL;->A04:LX/04gK;

    sget-object v1, LX/04rY;->A0B:LX/04gP;

    iget-object v0, v0, LX/04gK;->A03:LX/00Ck;

    invoke-virtual {v0, v1}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_c

    const/4 v0, 0x0

    :cond_c
    invoke-static {v2, v0, v13}, LX/010Q;->A00(LX/06Ka;ZZ)LX/04fT;

    move-result-object v1

    goto/16 :goto_0

    :cond_d
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v13

    :goto_3
    if-ge v6, v1, :cond_f

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/04gL;

    move-object/from16 p3, v7

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    invoke-static/range {v17 .. v22}, LX/0103;->A04(LX/00Bc;LX/04gL;LX/04gL;LX/0Pyw;LX/0Pyw;Lkotlin/jvm/functions/Function1;)V

    :cond_e
    add-int/lit8 v1, v1, -0x1

    goto :goto_3

    :cond_f
    invoke-virtual {v8}, LX/04gL;->A09()LX/06La;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/06La;->A0y()Z

    move-result v0

    if-eqz v0, :cond_10

    return-void

    :cond_10
    iget-object v2, v8, LX/04gL;->A04:LX/04gK;

    sget-object v0, LX/04gO;->A0B:LX/04gP;

    iget-object v1, v2, LX/04gK;->A03:LX/00Ck;

    invoke-virtual {v1, v0}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, LX/04gO;->A0H:LX/04gP;

    invoke-virtual {v1, v0}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-boolean v0, v2, LX/04gK;->A01:Z

    if-nez v0, :cond_11

    invoke-virtual {v2}, LX/04gK;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_11
    sget-object v6, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    move v3, v14

    move v4, v11

    move-object/from16 v1, p4

    move/from16 v2, v16

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    return-void

    :cond_12
    iget-object v0, v8, LX/04gL;->A00:LX/04gL;

    if-eqz v0, :cond_14

    invoke-static {v10, v9, v8}, LX/0103;->A02(LX/00Bc;LX/04gL;LX/04gL;)V

    :cond_13
    return-void

    :cond_14
    if-ne v3, v6, :cond_13

    invoke-virtual {v1}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v5, v0, Landroid/graphics/Rect;->left:I

    iget v4, v0, Landroid/graphics/Rect;->top:I

    iget v2, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    new-instance v1, LX/04xN;

    invoke-direct {v1, v5, v4, v2, v0}, LX/04xN;-><init>(IIII)V

    new-instance v0, LX/010V;

    invoke-direct {v0, v8, v1}, LX/010V;-><init>(LX/04gL;LX/04xN;)V

    invoke-virtual {v10, v3, v0}, LX/00Bc;->A09(ILjava/lang/Object;)V

    return-void
.end method

.method public static final A05(LX/04gL;Ljava/util/Map;)V
    .locals 3

    iget v0, p0, LX/04gL;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/04gL;->A05:Z

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/04gL;->A0D(ZZ)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04gL;

    invoke-static {v0, p1}, LX/0103;->A05(LX/04gL;Ljava/util/Map;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A06(LX/04gL;)Z
    .locals 3

    invoke-virtual {p0}, LX/04gL;->A09()LX/06La;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06La;->A0y()Z

    move-result v0

    :goto_0
    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/04gL;->A04:LX/04gK;

    sget-object v0, LX/04gO;->A0B:LX/04gP;

    iget-object v1, v1, LX/04gK;->A03:LX/00Ck;

    invoke-virtual {v1, v0}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/04gO;->A0H:LX/04gP;

    invoke-virtual {v1, v0}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A07(LX/04gL;)Z
    .locals 4

    invoke-virtual {p0}, LX/04gL;->A09()LX/06La;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/06La;->A0y()Z

    move-result v0

    :goto_0
    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/04gL;->A04:LX/04gK;

    sget-object v0, LX/04gO;->A0B:LX/04gP;

    iget-object v1, v1, LX/04gK;->A03:LX/00Ck;

    invoke-virtual {v1, v0}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/04gO;->A0H:LX/04gP;

    invoke-virtual {v1, v0}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    const/4 v3, 0x0

    if-nez v2, :cond_3

    iget-object v2, p0, LX/04gL;->A04:LX/04gK;

    iget-boolean v0, v2, LX/04gK;->A01:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/04gK;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    return v3
.end method

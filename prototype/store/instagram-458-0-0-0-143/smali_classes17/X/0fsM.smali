.class public final LX/0fsM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qNw;


# static fields
.field public static final A00:LX/0fsM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fsM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0fsM;->A00:LX/0fsM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ARu(LX/0bNE;)Z
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x0

    sget-object v0, LX/0VxX;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VxX;

    invoke-static {v0}, LX/0bfi;->A03(LX/0VxX;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LX/0bNE;->A00()LX/0bNE;

    move-result-object v2

    iget-object v0, v2, LX/0bNE;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v1, LX/0Vwx;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vwx;

    invoke-static {v2, v0}, LX/0bfi;->A02(LX/0bNE;LX/0Vwx;)LX/0dIj;

    move-result-object v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_4
    iget-object v0, v2, LX/0bNE;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0bNE;->A00:LX/0bed;

    if-nez v0, :cond_5

    const/4 v4, 0x1

    :cond_5
    return v4
.end method

.method public final bridge ARv(LX/0fF3;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ARw(LX/0elu;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AXc(LX/0hMJ;)V
    .locals 0

    return-void
.end method

.method public final bridge AXd(Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;LX/0hMJ;)V
    .locals 0

    return-void
.end method

.method public final bridge AXe(LX/0hMJ;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final AXf(LX/05kB;LX/0hMJ;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0hMJ;->A03:LX/0j0j;

    iget v0, p2, LX/0hMJ;->A00:I

    invoke-static {v1, v0}, LX/0blI;->A07(LX/0j0j;I)LX/0iTQ;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0m1C;->A01(LX/0iTQ;)LX/0elu;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0elu;->A01:LX/0bNE;

    :goto_0
    invoke-static {p1, v0}, LX/0bPJ;->A02(LX/05kB;LX/0bNE;)V

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0elu;->A03:LX/0bNL;

    :cond_0
    sget-object v0, LX/0iNV;->A00:LX/0iNV;

    invoke-virtual {v0, v1}, LX/0iNV;->A00(LX/0bNL;)F

    move-result v0

    invoke-static {v0}, LX/0to9;->A00(F)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-eqz v0, :cond_1

    iput-object v1, p1, LX/05kB;->A0C:Ljava/lang/Float;

    :cond_1
    return-void

    :cond_2
    move-object v2, v1

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method

.method public final AXh(LX/0hMJ;)Ljava/util/List;
    .locals 36

    const/4 v0, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0hMJ;->A03:LX/0j0j;

    iget v0, v2, LX/0hMJ;->A00:I

    invoke-static {v1, v0}, LX/0blI;->A07(LX/0j0j;I)LX/0iTQ;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0m1C;->A01(LX/0iTQ;)LX/0elu;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v0, v3, LX/0elu;->A05:LX/0bNM;

    iget-object v1, v0, LX/0bNM;->A02:LX/0Vrd;

    sget-object v0, LX/0Vrd;->A03:LX/0Vrd;

    if-ne v1, v0, :cond_6

    :goto_0
    const/4 v0, 0x0

    new-instance v6, LX/05kB;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    invoke-direct/range {v6 .. v35}, LX/05kB;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0elu;->A01:LX/0bNE;

    :cond_0
    invoke-static {v6, v0}, LX/0bPJ;->A02(LX/05kB;LX/0bNE;)V

    sget-object v2, LX/04QW;->A04:LX/04QW;

    sget-object v1, LX/0iNV;->A00:LX/0iNV;

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/0elu;->A03:LX/0bNL;

    :goto_1
    invoke-virtual {v1, v0}, LX/0iNV;->A00(LX/0bNL;)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_1

    move-object v7, v2

    :cond_1
    invoke-static {v7}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v2, v6, LX/05kB;->A09:Ljava/lang/Float;

    sget-object v0, LX/04QW;->A0L:LX/04QW;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v0, v1}, LX/0C37;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01ro;

    move-result-object v7

    iget-object v2, v6, LX/05kB;->A03:Ljava/lang/Float;

    sget-object v0, LX/04QW;->A0K:LX/04QW;

    invoke-static {v2, v0, v1}, LX/0C37;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01ro;

    move-result-object v8

    iget-object v2, v6, LX/05kB;->A04:Ljava/lang/Float;

    sget-object v0, LX/04QW;->A0P:LX/04QW;

    invoke-static {v2, v0, v1}, LX/0C37;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01ro;

    move-result-object v9

    iget-object v2, v6, LX/05kB;->A0H:Ljava/lang/Float;

    sget-object v0, LX/04QW;->A1K:LX/04QW;

    invoke-static {v2, v0, v1}, LX/0C37;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01ro;

    move-result-object v10

    iget-object v2, v6, LX/05kB;->A0D:Ljava/lang/Float;

    sget-object v0, LX/04QW;->A17:LX/04QW;

    invoke-static {v2, v0, v1}, LX/0C37;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01ro;

    move-result-object v11

    iget-object v2, v6, LX/05kB;->A06:Ljava/lang/Float;

    sget-object v0, LX/04QW;->A0c:LX/04QW;

    invoke-static {v2, v0, v1}, LX/0C37;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01ro;

    move-result-object v12

    iget-object v2, v6, LX/05kB;->A08:Ljava/lang/Float;

    sget-object v0, LX/04QW;->A0g:LX/04QW;

    invoke-static {v2, v0, v1}, LX/0C37;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01ro;

    move-result-object v13

    iget-object v2, v6, LX/05kB;->A0M:Ljava/lang/Float;

    sget-object v0, LX/04QW;->A1R:LX/04QW;

    invoke-static {v2, v0, v1}, LX/0C37;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01ro;

    move-result-object v14

    iget-object v5, v6, LX/05kB;->A0L:Ljava/lang/Float;

    sget-object v3, LX/04QW;->A0N:LX/04QW;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v5, v3, v2}, LX/0C37;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01ro;

    move-result-object v15

    iget-object v0, v6, LX/05kB;->A0K:Ljava/lang/Float;

    invoke-static {v0, v3, v2}, LX/0C37;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01ro;

    move-result-object v16

    iget-object v0, v6, LX/05kB;->A0S:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0C3B;->A0c(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v0

    :goto_2
    sget-object v2, LX/04QW;->A1N:LX/04QW;

    invoke-static {v0, v2, v1}, LX/0C37;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01ro;

    move-result-object v17

    iget-object v0, v6, LX/05kB;->A0R:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0C3B;->A0c(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v3

    :cond_2
    invoke-static {v3, v2, v1}, LX/0C37;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01ro;

    move-result-object v18

    iget-object v2, v6, LX/05kB;->A0G:Ljava/lang/Float;

    sget-object v0, LX/04QW;->A1H:LX/04QW;

    invoke-static {v2, v0, v1}, LX/0C37;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01ro;

    move-result-object v19

    iget-object v2, v6, LX/05kB;->A0F:Ljava/lang/Float;

    sget-object v0, LX/04QW;->A1A:LX/04QW;

    invoke-static {v2, v0, v1}, LX/0C37;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01ro;

    move-result-object v20

    filled-new-array/range {v7 .. v20}, [LX/01ro;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/01ro;

    iget-object v1, v0, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    iget-object v0, v0, LX/01ro;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    if-eqz v1, :cond_3

    invoke-static {v1, v0}, LX/019I;->A0s(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    move-object v0, v3

    goto :goto_2

    :cond_5
    move-object v0, v7

    goto/16 :goto_1

    :cond_6
    move-object v3, v7

    goto/16 :goto_0

    :cond_7
    invoke-static {v5}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ro;

    iget-object v0, v0, LX/01ro;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v2}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04QW;

    invoke-static {v0}, LX/0b0T;->A00(LX/04QW;)Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    return-object v2
.end method

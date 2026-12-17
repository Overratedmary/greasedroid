.class public final Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Float;

.field public final A01:Landroidx/compose/runtime/MutableState;

.field public final A02:Landroidx/compose/runtime/MutableState;

.field public final A03:LX/0RU1;

.field public final A04:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

.field public final A05:Ljava/lang/Float;

.field public final A06:LX/0PUG;


# direct methods
.method public constructor <init>(LX/0PUG;LX/0RU1;LX/0d4D;LX/0mHy;Ljava/lang/Float;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    const/4 v2, 0x0

    invoke-static {p4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A03:LX/0RU1;

    iput-object p1, p0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A06:LX/0PUG;

    iput-object p5, p0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A00:Ljava/lang/Float;

    iput-object p6, p0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05:Ljava/lang/Float;

    if-eqz p6, :cond_0

    const/16 v0, 0x50

    new-instance v1, LX/0D2Z;

    invoke-direct {v1, p0, v0}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    :goto_0
    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Z6a;

    invoke-direct {v0}, LX/0Z6a;-><init>()V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/0Z6a;->A00:Ljava/util/Map;

    new-instance v5, LX/0Y0O;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Y0O;->A00:Ljava/util/Map;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v6, 0x46

    new-instance v3, LX/1Lmh;

    invoke-direct {v3, p3, v6}, LX/1Lmh;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x47

    invoke-static {p3, v1}, LX/0D4I;->A1M(Ljava/lang/Object;I)LX/1Ldg;

    move-result-object v0

    new-instance v4, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v0, v4, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p1, v4, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A00:LX/0PUG;

    iput-object p7, v4, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A0D:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0a4G;

    invoke-direct {v0}, LX/0a4G;-><init>()V

    iput-object v0, v4, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A0B:LX/0a4G;

    new-instance v0, LX/0bTj;

    invoke-direct {v0, v4}, LX/0bTj;-><init>(Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;)V

    iput-object v0, v4, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A01:LX/0gnJ;

    const/4 v7, 0x0

    sget-object v3, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v3, p4}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v7, v4, v1}, LX/0Sw6;->A00(LX/0Dgm;Ljava/lang/Object;I)LX/04dP;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A09:LX/0RU1;

    const/16 v0, 0x45

    invoke-static {v7, v4, v0}, LX/0Sw6;->A00(LX/0Dgm;Ljava/lang/Object;I)LX/04dP;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A07:LX/0RU1;

    const/high16 v1, 0x7fc00000    # Float.NaN

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, v4, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A03:LX/0QQA;

    invoke-static {v3, v4, v6}, LX/0Sw6;->A00(LX/0Dgm;Ljava/lang/Object;I)LX/04dP;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A08:LX/0RU1;

    const/4 v6, 0x0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, v4, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A02:LX/0QQA;

    invoke-static {v3, v7}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A06:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v1, LX/0Y0O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Y0O;->A00:Ljava/util/Map;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v4, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A04:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0Z6N;

    invoke-direct {v0, v4}, LX/0Z6N;-><init>(Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;)V

    iput-object v0, v4, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A0A:LX/0Z6N;

    invoke-interface {v1, v5}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-static {v4, p4}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A03(Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;Ljava/lang/Object;)Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    invoke-static {v6}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v0

    invoke-static {v3, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v2}, LX/0D6X;->A0D(LX/0Dgm;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A01:Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A00:Ljava/lang/Float;

    if-nez v0, :cond_1

    sget-object v0, LX/0mHy;->A03:LX/0mHy;

    if-ne p4, v0, :cond_1

    const-string v0, "The initial value must not be set to HalfExpanded if no initial height is set."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0xa2

    new-instance v1, LX/0Rw8;

    invoke-direct {v1, v0}, LX/0Rw8;-><init>(I)V

    goto/16 :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A00(LX/0mHy;LX/0mHy;)F
    .locals 5

    iget-object v1, p0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    invoke-virtual {v1}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A06()LX/0Y0O;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Y0O;->A00(Ljava/lang/Object;)F

    move-result v4

    invoke-virtual {v1}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A06()LX/0Y0O;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0Y0O;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v0, v1, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A03:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v2

    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v2, v1, v0}, LX/019l;->A05(FFF)F

    move-result v1

    sub-float/2addr v1, v4

    sub-float/2addr v3, v4

    div-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    :cond_0
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    return v0
.end method

.method public final A01()LX/0mHy;
    .locals 1

    iget-object v0, p0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    iget-object v0, v0, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mHy;

    return-object v0
.end method

.method public final A02()LX/0mHy;
    .locals 1

    iget-object v0, p0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    iget-object v0, v0, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A09:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mHy;

    return-object v0
.end method

.method public final A03(LX/0mHy;LX/0NAF;F)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x4

    instance-of v0, p2, LX/0dPj;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0dPj;

    iget v0, v4, LX/0dPj;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0dPj;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0dPj;->A01:I

    :goto_0
    iget-object v6, v4, LX/0dPj;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v5, v4, LX/0dPj;->A01:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_2

    if-eq v5, v1, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0dPj;

    invoke-direct {v4, p0, p2, v3}, LX/0dPj;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    iput-object p1, v4, LX/0dPj;->A02:Ljava/lang/Object;

    iput p3, v4, LX/0dPj;->A00:F

    iput v2, v4, LX/0dPj;->A01:I

    invoke-static {v0, p1, v4, p3}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableKt;->A00(Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;Ljava/lang/Object;LX/0NAF;F)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget p3, v4, LX/0dPj;->A00:F

    iget-object p1, v4, LX/0dPj;->A02:Ljava/lang/Object;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v5, p0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    iget-object v0, v5, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_6

    invoke-virtual {v5}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A06()LX/0Y0O;

    move-result-object v0

    iget-object v0, v0, LX/0Y0O;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    iput-object v2, v4, LX/0dPj;->A02:Ljava/lang/Object;

    iput p3, v4, LX/0dPj;->A00:F

    iput v1, v4, LX/0dPj;->A01:I

    const/4 v0, 0x0

    new-instance v1, LX/1LA5;

    invoke-direct {v1, v0, v2}, LX/1LA5;-><init>(ILX/0NAF;)V

    sget-object v0, LX/046u;->A02:LX/046u;

    invoke-virtual {v5, v0, p1, v4, v1}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A07(LX/046u;Ljava/lang/Object;LX/0NAF;LX/01yc;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4
    if-ne v0, v3, :cond_6

    return-object v3

    :cond_5
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A04(LX/0NAF;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, LX/0mHy;->A04:LX/0mHy;

    iget-object v0, p0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    iget-object v0, v0, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A02:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    invoke-virtual {p0, v1, p1, v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A03(LX/0mHy;LX/0NAF;F)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final A05(LX/0NAF;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    invoke-virtual {v4}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A06()LX/0Y0O;

    move-result-object v0

    sget-object v3, LX/0mHy;->A02:LX/0mHy;

    iget-object v0, v0, LX/0Y0O;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A01()LX/0mHy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0mHy;->A03:LX/0mHy;

    :cond_0
    :goto_0
    iget-object v0, v4, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A02:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    invoke-virtual {p0, v3, p1, v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A03(LX/0mHy;LX/0NAF;F)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1

    :cond_2
    if-nez v2, :cond_0

    sget-object v3, LX/0mHy;->A04:LX/0mHy;

    goto :goto_0
.end method

.method public final A06()Z
    .locals 2

    iget-object v0, p0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    invoke-virtual {v0}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A06()LX/0Y0O;

    move-result-object v0

    sget-object v1, LX/0mHy;->A03:LX/0mHy;

    iget-object v0, v0, LX/0Y0O;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final A07()Z
    .locals 3

    iget-object v2, p0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    iget-object v0, v2, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A09:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0mHy;->A04:LX/0mHy;

    if-ne v0, v1, :cond_0

    iget-object v0, v2, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A08()Z
    .locals 2

    iget-object v0, p0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    iget-object v0, v0, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0mHy;->A04:LX/0mHy;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.class public final LX/0qjz;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0qjz;->$t:I

    iput-object p1, p0, LX/0qjz;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0qjz;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0qjz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Roc;

    iget-object v0, v0, LX/0Roc;->A0N:LX/0R4M;

    iget-object v0, v0, LX/0R4M;->A0A:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VnD;

    iget-object v1, v0, LX/0VnD;->A04:Ljava/util/List;

    const/16 v0, 0x57

    invoke-static {v0}, LX/0D4F;->A17(I)LX/0KB3;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0Vhy;->A00(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/0Vdx;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0qjz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sl2;

    sget-object v0, LX/0BrB;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v1, LX/0Sl2;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D79;->A14(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, v1, LX/0Sl2;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0qjz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sl2;

    sget-object v0, LX/0BrB;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v1, LX/0Sl2;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D79;->A14(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, v1, LX/0Sl2;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v2, p0, LX/0qjz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Sl2;

    sget-object v0, LX/0BrB;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v2, LX/0Sl2;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Sl2;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qjz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sl2;

    sget-object v0, LX/0BrB;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v1, LX/0Sl2;->A0U:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Vhx;->A00(LX/06oj;)LX/0QYJ;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x35d

    invoke-static {v1, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    invoke-static {v0, v2}, LX/0248;->A1Z(IZ)Z

    move-result v2

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/0qjz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sl2;

    sget-object v0, LX/0BrB;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v2, v1, LX/0Sl2;->A0N:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    const/16 v1, 0xb4

    new-instance v0, LX/0T4X;

    invoke-direct {v0, v1}, LX/0T4X;-><init>(I)V

    invoke-static {v3, v2, v0}, LX/0Vhy;->A00(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/0Vdx;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0qjz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sl2;

    sget-object v0, LX/0BrB;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v1, LX/0Sl2;->A0N:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v0, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0UfQ;->A00(LX/06oj;)LX/0QC3;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0qjz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget-object v0, LX/0BrB;->__redex_internal_original_name:Ljava/lang/String;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VnD;

    iget-object v0, v0, LX/0VnD;->A04:Ljava/util/List;

    invoke-static {v0, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UBR;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0UBR;->A04:Ljava/lang/String;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    const-string v0, "product_"

    invoke-static {v0, v2}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    iget-object v3, p0, LX/0qjz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Sl2;

    sget-object v0, LX/0BrB;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v3, LX/0Sl2;->A0N:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v0, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06oj;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2y:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CyV()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    invoke-static {v2}, LX/0Vhx;->A00(LX/06oj;)LX/0QYJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0QYJ;->A09()Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-static {v3}, LX/0Sl2;->A0U(LX/0Sl2;)Z

    move-result v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v0, :cond_6

    const-string v0, "product_placement_"

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    const-string v0, "product_"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto :goto_0

    :cond_6
    return-object v1

    :pswitch_8
    check-cast p1, LX/06oj;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qjz;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/AbstractCollection;

    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0qjz;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Yw;

    iget-object v0, v0, LX/06Yw;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ZF;

    iget-object v0, v0, LX/06ZF;->A01:LX/0Mzd;

    invoke-interface {v0}, LX/0Mzd;->getType()I

    move-result v1

    const/16 v0, 0x38

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    const/16 v0, 0x4f7

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0293;->A0X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qjz;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v1, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-virtual {v1, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :pswitch_b
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qjz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HTJ;

    iget-object v0, v1, LX/0HTJ;->A08:LX/0HXs;

    iget-object v0, v0, LX/0HXs;->A06:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v1, LX/0HTJ;->A03:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/0E7E;->A1R(LX/000X;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qjz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HTJ;

    iget-object v0, v0, LX/0HTJ;->A08:LX/0HXs;

    iget-object v0, v0, LX/0HXs;->A06:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v6, p0, LX/0qjz;->A00:Ljava/lang/Object;

    check-cast v6, LX/0SD9;

    iget-object v1, v6, LX/0SD9;->A06:LX/0bNZ;

    iget-object v0, v1, LX/0bNZ;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bJM;

    iget-object v0, v0, LX/0bJM;->A05:Ljava/util/List;

    invoke-static {v0, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xwb;

    if-eqz v0, :cond_c

    iget-object v5, v0, LX/0Xwb;->A03:LX/0HiU;

    if-eqz v5, :cond_c

    invoke-virtual {v1, v2}, LX/0bNZ;->A06(I)V

    iget-object v0, v6, LX/0SD9;->A07:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jdA;

    iget-boolean v0, v6, LX/0SD9;->A0A:Z

    if-eqz v0, :cond_d

    iget-object v1, v6, LX/0SD9;->A00:LX/0RK2;

    iget-object v0, v1, LX/0RK2;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_b

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    if-eqz v4, :cond_c

    iget-object v1, v1, LX/0RK2;->A00:LX/0kAg;

    :goto_2
    iget v0, v4, LX/0jdA;->A00:I

    invoke-static {v5, v1, v6, v0}, LX/0SD9;->A02(LX/0HiU;LX/0kAg;LX/0SD9;I)V

    :cond_c
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    if-eqz v4, :cond_e

    iget-object v3, v6, LX/0SD9;->A02:LX/0dFx;

    iget-object v2, v4, LX/0jdA;->A01:LX/0Cvy;

    sget-object v1, LX/0Dzf;->A00:LX/0Dzf;

    new-instance v0, LX/0Ih4;

    invoke-direct {v0, v1, v2}, LX/0Ih4;-><init>(LX/0MKT;LX/0Cvy;)V

    invoke-virtual {v3, v0}, LX/0dFx;->A00(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0SD9;->A05:LX/0XHU;

    iget-object v1, v0, LX/0XHU;->A02:LX/0kAg;

    goto :goto_2

    :cond_e
    iget-object v0, v6, LX/0SD9;->A05:LX/0XHU;

    iput-object v5, v0, LX/0XHU;->A00:LX/0HiU;

    iget-object v0, v0, LX/0XHU;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNJ;

    invoke-virtual {v0, v5}, LX/0bNJ;->A04(LX/0HiU;)V

    goto :goto_3

    :pswitch_e
    check-cast p1, LX/0rcs;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qjz;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0TgB;->A02(Landroidx/fragment/app/Fragment;)LX/0TgB;

    move-result-object v0

    iget-object v0, v0, LX/0TgB;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XlR;

    const-string v0, "results"

    invoke-virtual {v1, v0}, LX/0XlR;->A09(Ljava/lang/String;)V

    invoke-interface {p1}, LX/0rcs;->Fsz()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0qjz;->A00:Ljava/lang/Object;

    check-cast v0, LX/11zz;

    iget-object v0, v0, LX/11zz;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o2O;

    iget-object v0, v0, LX/0o2O;->A01:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0r16;

    iget-object v1, v0, LX/0r16;->A02:Ljava/util/Map;

    const/16 v0, 0xac4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Boolean;

    if-nez v0, :cond_f

    const/4 v2, 0x0

    :cond_f
    const/4 v1, 0x0

    invoke-static {v2, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0m9q;->A02:LX/0m9q;

    if-eq p1, v0, :cond_11

    :cond_10
    const/4 v1, 0x1

    :cond_11
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast p1, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/common/gallery/model/GalleryItem;->A05()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, p0, LX/0qjz;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/AbstractCollection;

    iget-object v0, p1, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_13

    :cond_12
    const/4 v0, 0x0

    :cond_13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0qjz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;

    iget-object v0, v0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0A:LX/0Z6W;

    const/4 v2, 0x0

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/08Jy;->A00:LX/06kJ;

    iget-object v0, v0, LX/06kJ;->A02:Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hwJ;

    :goto_4
    instance-of v0, v1, LX/0gWK;

    if-eqz v0, :cond_15

    check-cast v1, LX/0gWK;

    if-eqz v1, :cond_15

    iget-object v0, v1, LX/0gWK;->A00:LX/0ly1;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0ly1;->A02:LX/06oj;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    return-object v0

    :cond_14
    move-object v1, v2

    goto :goto_4

    :cond_15
    return-object v2

    :pswitch_12
    check-cast p1, LX/0VnD;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qjz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XqL;

    iget-object v1, v0, LX/0XqL;->A06:Ljava/lang/String;

    const/4 v6, 0x1

    iget-object v2, p1, LX/0VnD;->A04:Ljava/util/List;

    iget-boolean v7, p1, LX/0VnD;->A05:Z

    iget-boolean v8, p1, LX/0VnD;->A08:Z

    iget v4, p1, LX/0VnD;->A01:I

    iget v5, p1, LX/0VnD;->A02:I

    iget v3, p1, LX/0VnD;->A00:F

    iget-boolean v9, p1, LX/0VnD;->A09:Z

    iget-boolean v10, p1, LX/0VnD;->A07:Z

    invoke-static {v1}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v0, LX/0VnD;

    invoke-direct/range {v0 .. v10}, LX/0VnD;-><init>(Ljava/lang/String;Ljava/util/List;FIIZZZZZ)V

    return-object v0

    :pswitch_13
    check-cast p1, LX/000X;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qjz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VtH;

    invoke-virtual {v0, p1}, LX/0VtH;->A04(LX/000X;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast p1, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qjz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ojq;

    iget-object v0, v0, LX/0ojq;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/service/tigon/IGTigonService;

    invoke-virtual {v0, p1}, Lcom/instagram/service/tigon/IGTigonService;->createNoiseContext(Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;)Lcom/crossapp/tigonhttp/noise/TigonNoiseContext;

    move-result-object v0

    if-eqz v0, :cond_16

    return-object v0

    :cond_16
    const/16 v0, 0x105b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_15
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0qjz;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0D4F;->A0m(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    return-object v0

    :cond_17
    const/16 v0, 0x9

    invoke-static {v0}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qjz;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast p1, LX/06oj;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, p0, LX/0qjz;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v2

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_18
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0qjz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iox;

    iget-object v0, v0, LX/0iox;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0kW2;

    :goto_5
    iget-object v2, v3, LX/0kW2;->A01:Ljava/util/LinkedHashSet;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, v3, LX/0kW2;->A00:I

    if-lt v1, v0, :cond_18

    invoke-static {v2, v4}, LX/09Nn;->A15(Ljava/lang/Iterable;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_18
    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qjz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iox;

    iget-object v0, v0, LX/0iox;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kW2;

    iget-object v0, v0, LX/0kW2;->A01:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0qjz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aL3;

    iget-object v0, v0, LX/0aL3;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jc8;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/0jc8;->A00:Ljava/lang/String;

    return-object v0

    :cond_19
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

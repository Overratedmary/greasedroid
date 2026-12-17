.class public final LX/025V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/025V;->$t:I

    iput-object p4, p0, LX/025V;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/025V;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/025V;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/025V;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget-object v3, p0, LX/025V;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/025V;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/025V;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :pswitch_1
    iget-object v4, p0, LX/025V;->A02:Ljava/lang/Object;

    check-cast v4, LX/01DT;

    invoke-virtual {v4}, LX/01DT;->A0C()LX/055J;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/025V;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/025V;->A00:Ljava/lang/Object;

    check-cast v1, LX/02ql;

    new-instance v0, LX/0Fhv;

    invoke-direct {v0}, LX/0Fhv;-><init>()V

    invoke-virtual {v0, v2}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v0

    invoke-static {v1, v4, v0, v3}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_2
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/025V;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/025V;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/025V;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pU4;

    iget-object v0, v0, LX/0pU4;->A02:Ljava/lang/String;

    goto :goto_0

    :pswitch_3
    check-cast p1, LX/0HGg;

    instance-of v0, p1, LX/0Je7;

    if-nez v0, :cond_5

    instance-of v0, p1, LX/0JfG;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/025V;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object v0, p1

    check-cast v0, LX/0JfG;

    iget-object v0, v0, LX/0JfG;->A00:LX/0Je7;

    :goto_2
    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    :goto_3
    iget-object v0, p0, LX/025V;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/025V;->A02:Ljava/lang/Object;

    check-cast v0, LX/0T12;

    iget-object v1, v0, LX/0T12;->A00:Landroidx/compose/animation/core/Animatable;

    goto/16 :goto_10

    :cond_2
    instance-of v0, p1, LX/0St4;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/025V;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object v0, p1

    check-cast v0, LX/0St4;

    iget-object v0, v0, LX/0St4;->A00:LX/0Je7;

    goto :goto_2

    :cond_3
    instance-of v0, p1, LX/0Dof;

    if-nez v0, :cond_5

    instance-of v0, p1, LX/0Oov;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/025V;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object v0, p1

    check-cast v0, LX/0Oov;

    iget-object v0, v0, LX/0Oov;->A00:LX/0Dof;

    goto :goto_2

    :cond_4
    instance-of v0, p1, LX/0Jf5;

    if-nez v0, :cond_5

    instance-of v0, p1, LX/0JfE;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/025V;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object v0, p1

    check-cast v0, LX/0JfE;

    iget-object v0, v0, LX/0JfE;->A00:LX/0Jf5;

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/025V;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    instance-of v0, p1, LX/0JfG;

    if-eqz v0, :cond_7

    iget-object v3, p0, LX/025V;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    iget-object v2, p0, LX/025V;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x2e

    invoke-static {v2, v1, v3, v0}, LX/0FKc;->A05(Ljava/lang/Object;LX/0NAF;LX/1aA8;I)V

    goto/16 :goto_1

    :cond_7
    iget-object v0, p0, LX/025V;->A02:Ljava/lang/Object;

    check-cast v0, LX/0T12;

    iget-object v1, v0, LX/0T12;->A00:Landroidx/compose/animation/core/Animatable;

    goto/16 :goto_12

    :pswitch_4
    instance-of v0, p1, LX/0Je7;

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/025V;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    :goto_4
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_8
    instance-of v0, p1, LX/0JfG;

    if-eqz v0, :cond_a

    iget-object v2, p0, LX/025V;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/025V;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0RU1;->A02(Ljava/lang/Object;)V

    :cond_9
    iget-object v1, p0, LX/025V;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    instance-of v0, p1, LX/0St4;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/025V;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/025V;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, p0, LX/025V;->A02:Ljava/lang/Object;

    check-cast v0, LX/050Q;

    iget-object v1, v0, LX/050Q;->A00:LX/0rat;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/025V;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/025V;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    goto/16 :goto_1

    :pswitch_6
    check-cast p1, LX/0444;

    iget-object v0, p0, LX/025V;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v6, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v6, LX/0444;

    iput-object p1, v0, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/025V;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0a:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HDK;

    :goto_5
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v3

    if-eqz v6, :cond_f

    iget-object v1, p1, LX/0444;->A02:LX/0JsH;

    iget-object v0, v6, LX/0444;->A02:LX/0JsH;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/video/model/segment/SegmentStoreExtensionsKt;->A00(LX/0JsH;)LX/0JsH;

    move-result-object v0

    iget-object v2, v0, LX/0JsH;->A03:LX/02bR;

    invoke-static {v4, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0Z(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;Ljava/util/List;)V

    if-eqz v5, :cond_b

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)LX/03G6;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v5, LX/0HDK;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0458;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0458;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0458;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v1, p1, LX/0444;->A01:LX/0JsH;

    iget-object v0, v6, LX/0444;->A01:LX/0JsH;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v4, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0d(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0JsH;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v5, :cond_15

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)LX/03G6;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v2, v1, LX/0JsH;->A03:LX/02bR;

    iget-object v0, v5, LX/0HDK;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0EDU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EDU;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0EDU;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_6
    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A1S()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v4

    iget-object v2, p1, LX/0444;->A00:LX/0Jt8;

    iget-object v1, v2, LX/0Jt8;->A01:Ljava/util/List;

    if-eqz v6, :cond_d

    iget-object v0, v6, LX/0444;->A00:LX/0Jt8;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_d
    if-eqz v1, :cond_12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T16;

    iget-object v0, v0, LX/0T16;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_e

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    if-eqz v5, :cond_15

    goto :goto_6

    :cond_10
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_11
    invoke-virtual {v5, v2}, LX/0HDK;->A01(Ljava/util/List;)LX/0RT4;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    iget-object v2, p1, LX/0444;->A03:Ljava/util/List;

    if-eqz v6, :cond_13

    iget-object v0, v6, LX/0444;->A03:Ljava/util/List;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_13
    if-eqz v2, :cond_14

    iget-object v0, v5, LX/0HDK;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0EDR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EDR;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0EDR;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    invoke-static {v4}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_15
    invoke-static {v3}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/025V;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Cw8;

    const/4 v0, 0x2

    new-instance v1, LX/0EDc;

    invoke-direct {v1, v3, v0}, LX/0EDc;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0Cw8;->A02:LX/01BV;

    invoke-interface {v0, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_7
    check-cast p1, Ljava/util/List;

    iget-object v5, p0, LX/025V;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_16
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_17
    iget-object v4, p0, LX/025V;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_18
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v4, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_18

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_19
    iget-object v4, p0, LX/025V;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v4, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v0, v1}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_a

    :pswitch_8
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/025V;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/025V;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    iget-object v1, p0, LX/025V;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v3, v0, :cond_0

    goto :goto_b

    :pswitch_9
    check-cast p1, LX/017L;

    iget-object v0, p1, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/025V;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Ndi;

    invoke-interface {v2}, LX/0Ndi;->CHR()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-interface {v2, v0}, LX/0Ndi;->HK7(I)V

    if-eqz v4, :cond_1a

    iget-object v1, p0, LX/025V;->A01:Ljava/lang/Object;

    check-cast v1, LX/1a01;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1a01;->Gjd(I)V

    :cond_1a
    iget-object v1, p0, LX/025V;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    :goto_b
    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v5, p0, LX/025V;->A02:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v2, p0, LX/025V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    sget-wide v0, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A01:J

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_1b

    iget-object v0, p0, LX/025V;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v2

    rem-int/2addr v4, v2

    xor-int v1, v4, v2

    neg-int v0, v4

    or-int/2addr v0, v4

    and-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x1f

    and-int/2addr v2, v0

    add-int/2addr v4, v2

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_c
    iput-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_1b
    const/4 v0, 0x0

    goto :goto_c

    :pswitch_b
    iget-object v0, p0, LX/025V;->A02:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v2, v0, LX/01vk;->A00:Ljava/lang/Object;

    iput-object p1, v0, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/025V;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0bNQ;->A03:LX/03IJ;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cv7;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0Cv7;->A01:Z

    if-nez v0, :cond_1c

    iget-object v0, v1, LX/0Cv7;->A00:LX/0WuG;

    iget-object v0, v0, LX/0WuG;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Cv7;->A01:Z

    goto/16 :goto_1

    :cond_1c
    iget-object v0, p0, LX/025V;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_c
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LX/025V;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DxX;

    invoke-virtual {v0, p1}, LX/0DxX;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iget-object v5, p0, LX/025V;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, p0, LX/025V;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1d
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v5, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1d

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v4, v0, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :pswitch_d
    check-cast p1, LX/0HGg;

    instance-of v0, p1, LX/0Je7;

    if-nez v0, :cond_24

    instance-of v0, p1, LX/0JfG;

    if-eqz v0, :cond_21

    iget-object v1, p0, LX/025V;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object v0, p1

    check-cast v0, LX/0JfG;

    iget-object v0, v0, LX/0JfG;->A00:LX/0Je7;

    :goto_e
    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1e
    :goto_f
    iget-object v0, p0, LX/025V;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, p0, LX/025V;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FwT;

    iget-object v1, v0, LX/0FwT;->A00:Landroidx/compose/animation/core/Animatable;

    :goto_10
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_11
    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v9, v0, :cond_0

    return-object v9

    :cond_1f
    instance-of v0, p1, LX/0JfG;

    if-eqz v0, :cond_20

    iget-object v4, p0, LX/025V;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, p0, LX/025V;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x41

    new-instance v0, LX/0255;

    invoke-direct {v0, v3, v2, v1}, LX/0255;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :cond_20
    iget-object v0, p0, LX/025V;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FwT;

    iget-object v1, v0, LX/0FwT;->A00:Landroidx/compose/animation/core/Animatable;

    :goto_12
    const/4 v0, 0x0

    goto :goto_11

    :cond_21
    instance-of v0, p1, LX/0St4;

    if-eqz v0, :cond_22

    iget-object v1, p0, LX/025V;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object v0, p1

    check-cast v0, LX/0St4;

    iget-object v0, v0, LX/0St4;->A00:LX/0Je7;

    goto :goto_e

    :cond_22
    instance-of v0, p1, LX/0Dof;

    if-nez v0, :cond_24

    instance-of v0, p1, LX/0Oov;

    if-eqz v0, :cond_23

    iget-object v1, p0, LX/025V;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object v0, p1

    check-cast v0, LX/0Oov;

    iget-object v0, v0, LX/0Oov;->A00:LX/0Dof;

    goto :goto_e

    :cond_23
    instance-of v0, p1, LX/0Jf5;

    if-nez v0, :cond_24

    instance-of v0, p1, LX/0JfE;

    if-eqz v0, :cond_1e

    iget-object v1, p0, LX/025V;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object v0, p1

    check-cast v0, LX/0JfE;

    iget-object v0, v0, LX/0JfE;->A00:LX/0Jf5;

    goto :goto_e

    :cond_24
    iget-object v0, p0, LX/025V;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :pswitch_e
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/025V;->A02:Ljava/lang/Object;

    check-cast v0, LX/0b2h;

    invoke-virtual {v0, p1}, LX/0b2h;->A02(Ljava/lang/String;)V

    iget-object v3, p0, LX/025V;->A00:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/String;

    const/4 v2, 0x0

    aget-object v0, v3, v2

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_25

    aput-object v1, v3, v2

    :cond_25
    iget-object v0, p0, LX/025V;->A01:Ljava/lang/Object;

    check-cast v0, [LX/01uh;

    aget-object v0, v0, v2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto/16 :goto_1

    :pswitch_f
    const/16 v3, 0x12

    instance-of v0, p2, LX/0298;

    if-eqz v0, :cond_26

    move-object v10, p2

    check-cast v10, LX/0298;

    iget v0, v10, LX/0298;->$t:I

    if-ne v0, v3, :cond_26

    iget v2, v10, LX/0298;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_26

    sub-int/2addr v2, v1

    iput v2, v10, LX/0298;->A00:I

    :goto_13
    iget-object v1, v10, LX/0298;->A02:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v2, v10, LX/0298;->A00:I

    const/4 v8, 0x0

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_28

    if-eq v2, v6, :cond_29

    if-eq v2, v7, :cond_27

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    new-instance v10, LX/0298;

    invoke-direct {v10, p2, p0, v3}, LX/0298;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    goto :goto_13

    :cond_27
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_28
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/025V;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v4, v0, LX/07Bc;->A02:LX/01BK;

    iget-object v3, p0, LX/025V;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/025V;->A02:Ljava/lang/Object;

    const/16 v1, 0x30

    new-instance v0, LX/031w;

    invoke-direct {v0, v2, v3, v8, v1}, LX/031w;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v5, v10, LX/0298;->A03:Ljava/lang/Object;

    iput v6, v10, LX/0298;->A00:I

    invoke-static {v10, v4, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_2a

    return-object v9

    :cond_29
    iget-object v5, v10, LX/0298;->A03:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2a
    if-eqz v1, :cond_0

    iput-object v8, v10, LX/0298;->A03:Ljava/lang/Object;

    iput v7, v10, LX/0298;->A00:I

    invoke-interface {v5, v1, v10}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method

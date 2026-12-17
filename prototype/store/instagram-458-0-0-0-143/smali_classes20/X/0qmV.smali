.class public final LX/0qmV;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0qmV;->$t:I

    iput-object p3, p0, LX/0qmV;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0qmV;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0qmV;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0qmV;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0qmV;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/06ua;

    iget-object v0, p0, LX/0qmV;->A03:Ljava/lang/Object;

    check-cast v0, LX/0AS6;

    iget-object v1, p0, LX/0qmV;->A02:Ljava/lang/Object;

    check-cast v1, LX/0NE3;

    invoke-virtual {v0, v1}, LX/0AS6;->A0E(LX/0NE3;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0NE3;->A09:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/0BDY;->A00(Ljava/lang/String;)LX/08uz;

    move-result-object v1

    const-string v0, "product_type"

    invoke-virtual {p1, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v1, p0, LX/0qmV;->A01:Ljava/lang/Object;

    check-cast v1, LX/01a1;

    const-string v0, "event_payload"

    invoke-virtual {p1, v1, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    iget-object v0, p0, LX/0qmV;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {p1, v0}, LX/06ua;->A2M(Ljava/util/Map;)V

    return-object p1

    :cond_0
    const-string v0, "ALL_PRODUCTS"

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/0qmV;->A02:Ljava/lang/Object;

    check-cast v4, LX/02u8;

    iget-object v3, p0, LX/0qmV;->A01:Ljava/lang/Object;

    check-cast v3, LX/03EH;

    iget-object v2, p0, LX/0qmV;->A03:Ljava/lang/Object;

    check-cast v2, LX/03EJ;

    iget-object v1, p0, LX/0qmV;->A00:Ljava/lang/Object;

    check-cast v1, LX/03EK;

    new-instance v0, LX/03GB;

    invoke-direct {v0, v3, v1, v2}, LX/03GB;-><init>(LX/03EH;LX/03EK;LX/03EJ;)V

    iput-object v0, v4, LX/02u8;->A03:LX/03GB;

    const/4 v0, 0x0

    new-instance p1, LX/0nNS;

    invoke-direct {p1, v4, v0}, LX/0nNS;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_2
    check-cast p1, LX/0rLz;

    iget-object v0, p0, LX/0qmV;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qmV;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {p1}, LX/0rLz;->close()V

    :cond_2
    iget-object v1, p0, LX/0qmV;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v0, p0, LX/0qmV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0d4y;

    invoke-virtual {v1, v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0Q(LX/0d4y;)V

    goto/16 :goto_7

    :pswitch_3
    check-cast p1, LX/06ua;

    iget-object v2, p0, LX/0qmV;->A00:Ljava/lang/Object;

    check-cast v2, LX/0PrW;

    invoke-interface {v2}, LX/0PrW;->Dr8()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0qmV;->A03:Ljava/lang/Object;

    check-cast v1, LX/0AS6;

    invoke-interface {v2}, LX/0PrW;->D1a()LX/0NE3;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AS6;->A0E(LX/0NE3;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-virtual {p1, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-interface {v2}, LX/0PrW;->Cyx()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BDY;->A00(Ljava/lang/String;)LX/08uz;

    move-result-object v1

    const-string v0, "product_type"

    invoke-virtual {p1, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v1, p0, LX/0qmV;->A02:Ljava/lang/Object;

    check-cast v1, LX/01a1;

    const-string v0, "event_payload"

    invoke-virtual {p1, v1, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    iget-object v1, p0, LX/0qmV;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, p0, LX/0qmV;->A03:Ljava/lang/Object;

    check-cast v0, LX/0AS6;

    invoke-static {p1, v0, v1}, LX/0AS6;->A03(LX/06ua;LX/0AS6;Ljava/util/Map;)V

    return-object p1

    :pswitch_4
    check-cast p1, LX/01a0;

    invoke-static {p1}, LX/0E7E;->A1C(LX/01a0;)V

    iget-object v1, p0, LX/0qmV;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const-string v0, "item_ids"

    invoke-virtual {p1, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_items"

    invoke-virtual {p1, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "main_grid"

    const-string v0, "current_module"

    invoke-virtual {p1, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0qmV;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0gg4;->A01(Ljava/lang/String;)LX/0cEh;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_5
    check-cast p1, LX/01a0;

    invoke-static {p1}, LX/0E7E;->A1C(LX/01a0;)V

    iget-object v1, p0, LX/0qmV;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const-string v0, "item_ids"

    invoke-virtual {p1, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_items"

    invoke-virtual {p1, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/0qmV;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0gg4;->A01(Ljava/lang/String;)LX/0cEh;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :cond_5
    const-string v0, "item_types"

    invoke-virtual {p1, v0, v2}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/0qmV;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1, v0}, LX/0D79;->A1E(LX/01a0;Ljava/util/List;)V

    return-object p1

    :pswitch_6
    iget-object v2, p0, LX/0qmV;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Qx0;

    iget-object v1, v2, LX/0Qx0;->A05:LX/0UqP;

    if-eqz v1, :cond_a

    iget-object v0, v2, LX/0Qx0;->A00:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    if-eqz v0, :cond_6

    iget-object v6, v0, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A01:Ljava/lang/String;

    :goto_3
    iget-object v5, v2, LX/0Qx0;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v3, p0, LX/0qmV;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v4, p0, LX/0qmV;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v2, p0, LX/0qmV;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0UqP;->A00:LX/0BrB;

    invoke-virtual/range {v1 .. v6}, LX/0BrB;->A1G(Landroid/view/View;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_6
    const/4 v6, 0x0

    goto :goto_3

    :pswitch_7
    iget-object v1, p0, LX/0qmV;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v4, p0, LX/0qmV;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Qx0;

    iget-object v3, v4, LX/0Qx0;->A05:LX/0UqP;

    if-eqz v3, :cond_7

    iget-object v0, v4, LX/0Qx0;->A00:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    if-eqz v0, :cond_8

    iget-object v2, v0, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A01:Ljava/lang/String;

    :goto_4
    iget-object v1, v4, LX/0Qx0;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v0, v3, LX/0UqP;->A00:LX/0BrB;

    invoke-virtual {v0, v1, v2}, LX/0BrB;->A1J(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)V

    :cond_7
    iget-object v2, p0, LX/0qmV;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f081404

    invoke-static {v1, v2, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    iget-object v3, p0, LX/0qmV;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08140d

    invoke-static {v1, v3, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040784

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v2, v3, v0}, LX/0BSC;->A1D(Landroid/content/Context;Landroid/widget/ImageView;I)V

    goto/16 :goto_7

    :cond_8
    const/4 v2, 0x0

    goto :goto_4

    :pswitch_8
    check-cast p1, LX/0cel;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qmV;->A03:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A00()V

    iget-object v5, p0, LX/0qmV;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v1, p0, LX/0qmV;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_5

    :pswitch_9
    check-cast p1, LX/0cel;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qmV;->A03:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A00()V

    iget-object v5, p0, LX/0qmV;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v1, p0, LX/0qmV;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    :goto_5
    new-instance v4, LX/0ZkU;

    invoke-direct {v4, v1, v0}, LX/0ZkU;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0qmV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UZY;

    iget-object v0, v0, LX/0UZY;->A00:LX/0VFS;

    invoke-virtual {v0}, LX/0VFS;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_a

    move-object v1, v5

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v1}, LX/021Q;->A0W(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    instance-of v0, v2, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_a

    new-instance v0, LX/0Uft;

    invoke-direct {v0, v5}, LX/0Uft;-><init>(Landroid/content/Context;)V

    new-instance v1, LX/0DRC;

    invoke-direct {v1, v5, p1, v4, v0}, LX/0DRC;-><init>(Landroid/content/Context;LX/0cel;LX/0cjl;LX/0sAK;)V

    if-nez v3, :cond_9

    move-object v3, v2

    check-cast v3, Landroid/widget/FrameLayout;

    :cond_9
    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0, v0}, LX/0DRC;->A00(Landroid/widget/FrameLayout;ZZ)V

    goto :goto_7

    :pswitch_a
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0qmV;->A03:Ljava/lang/Object;

    check-cast v2, LX/0fSy;

    iget-object v0, v2, LX/0fSy;->A06:LX/0OrV;

    iget-object v3, p0, LX/0qmV;->A01:Ljava/lang/Object;

    check-cast v3, LX/0OrV;

    if-ne v0, v3, :cond_a

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0qmV;->A02:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    invoke-static {v2}, LX/0fSy;->A0E(LX/0fSy;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/0fSy;->A05(LX/0fSy;)LX/0yA6;

    move-result-object v0

    iget-boolean v0, v0, LX/0yA6;->A02:Z

    if-nez v0, :cond_a

    iget-object v0, v2, LX/0fSy;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gwF;

    iget-object v0, p0, LX/0qmV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qWL;

    iget-object v1, v0, LX/0qWL;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0qWL;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0gwF;->H2q(Ljava/lang/String;Ljava/lang/String;)LX/01L9;

    move-result-object v0

    goto :goto_6

    :pswitch_b
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0qmV;->A03:Ljava/lang/Object;

    check-cast v2, LX/0fSi;

    iget-object v0, v2, LX/0fSi;->A04:LX/0OrV;

    iget-object v3, p0, LX/0qmV;->A01:Ljava/lang/Object;

    check-cast v3, LX/0OrV;

    if-ne v0, v3, :cond_a

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0qmV;->A02:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    invoke-static {v2}, LX/0fSi;->A0B(LX/0fSi;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/0fSi;->A04(LX/0fSi;)LX/0yAB;

    move-result-object v0

    iget-boolean v0, v0, LX/0yAB;->A02:Z

    if-nez v0, :cond_a

    iget-object v0, v2, LX/0fSi;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gwG;

    iget-object v0, p0, LX/0qmV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qWL;

    iget-object v1, v0, LX/0qWL;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0qWL;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0gwG;->H2q(Ljava/lang/String;Ljava/lang/String;)LX/01L9;

    move-result-object v0

    :goto_6
    if-eqz v0, :cond_a

    iget-object v0, v3, LX/0OrV;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method

.class public final LX/0bnn;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0bnn;->$t:I

    iput-object p5, p0, LX/0bnn;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0bnn;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0bnn;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0bnn;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0bnn;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v15, p2

    iget v2, v0, LX/0bnn;->$t:I

    packed-switch v2, :pswitch_data_0

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v15}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    iget-object v7, v0, LX/0bnn;->A03:Ljava/lang/Object;

    check-cast v7, Landroid/view/ViewGroup;

    iget-object v5, v0, LX/0bnn;->A02:Ljava/lang/Object;

    check-cast v5, LX/0EDP;

    iget-object v8, v5, LX/0EDP;->A03:LX/0DjV;

    iget-object v6, v0, LX/0bnn;->A01:Ljava/lang/Object;

    check-cast v6, LX/06Si;

    const/4 v10, 0x0

    if-eqz v6, :cond_0

    iget-object v2, v6, LX/06Si;->A01:LX/08lS;

    const v1, -0x5971544d

    invoke-interface {v2, v1}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v9

    if-nez v9, :cond_1

    :cond_0
    iget-object v1, v0, LX/0bnn;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_7

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x5971544d

    invoke-interface {v2, v1}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v9

    :goto_0
    if-eqz v6, :cond_6

    :cond_1
    iget-object v2, v6, LX/06Si;->A01:LX/08lS;

    const v1, 0x5b7aa0f6

    invoke-interface {v2, v1}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_6

    move-object v10, v1

    :cond_2
    :goto_1
    iget v0, v5, LX/0EDP;->A00:F

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    invoke-static {v6, v8, v0, v3, v4}, LX/07R6;->A03(Landroid/graphics/Rect;LX/0afo;FII)V

    new-instance v5, LX/0aVy;

    invoke-direct/range {v5 .. v10}, LX/0aVy;-><init>(Landroid/graphics/Rect;Landroid/view/ViewGroup;LX/0afo;Ljava/lang/Double;Ljava/lang/Double;)V

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v5}, LX/0aVy;->run()V

    :cond_3
    :goto_2
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_4
    invoke-virtual {v7}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7, v5}, LX/07sq;->A16(Landroid/view/View;Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_5
    invoke-static {v7, v5}, LX/07sq;->A15(Landroid/view/View;Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_6
    iget-object v0, v0, LX/0bnn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5b7aa0f6

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v10

    goto :goto_1

    :cond_7
    move-object v9, v10

    goto :goto_0

    :pswitch_0
    invoke-static {v1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, LX/0bnn;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0jdE;

    iget-object v1, v1, LX/0jdE;->A01:Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    invoke-virtual {v1}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A09()Lcom/instagram/user/model/Product;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v3

    :cond_9
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    move-object v3, v2

    :cond_a
    check-cast v3, LX/0jdE;

    if-eqz v3, :cond_3

    iget-object v1, v0, LX/0bnn;->A02:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v1, v1, LX/02iz;->A00:Z

    if-eqz v1, :cond_b

    iget-object v2, v0, LX/0bnn;->A04:Ljava/lang/Object;

    check-cast v2, LX/0lIl;

    const-string v1, "add"

    invoke-static {v3, v2, v1}, LX/0lIl;->A00(LX/0jdE;LX/0lIl;Ljava/lang/String;)V

    :goto_3
    iget-object v1, v0, LX/0bnn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rzs;

    iget-object v4, v3, LX/0jdE;->A01:Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    invoke-interface {v1, v4}, LX/0rzs;->ADx(Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/0bnn;->A04:Ljava/lang/Object;

    check-cast v0, LX/0lIl;

    iget-object v3, v0, LX/0lIl;->A02:LX/0T8R;

    invoke-virtual {v4}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A09()Lcom/instagram/user/model/Product;

    move-result-object v2

    if-eqz v2, :cond_83

    iget-object v0, v4, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A01:LX/0J1O;

    iget-object v1, v0, LX/0J1O;->A00:Ljava/lang/String;

    const-string v0, "visual_search_product_suggestion"

    invoke-virtual {v3, v2, v0, v1}, LX/0T8R;->A04(Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_b
    iget-object v1, v0, LX/0bnn;->A03:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iput-object v3, v1, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_3

    :pswitch_1
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0bnn;->A03:Ljava/lang/Object;

    if-eqz v1, :cond_c

    iget-object v1, v0, LX/0bnn;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    :cond_c
    sget-object v3, LX/0Xiu;->A00:LX/0Xiu;

    iget-object v2, v0, LX/0bnn;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/0bnn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0dAN;

    iget-object v0, v0, LX/0bnn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0wA1;

    invoke-virtual {v3, v2, v1, v15, v0}, LX/0Xiu;->A01(Landroid/content/Context;LX/0dAN;Ljava/lang/String;LX/0wA1;)V

    goto/16 :goto_2

    :pswitch_2
    check-cast v1, LX/0VgG;

    invoke-static {v15}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v12

    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v0, LX/0bnn;->A04:Ljava/lang/Object;

    check-cast v10, LX/0RjS;

    iget-object v9, v10, LX/0RjS;->A01:Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    iget-object v3, v0, LX/0bnn;->A01:Ljava/lang/Object;

    const/16 v2, 0x18

    new-instance v8, LX/0C9X;

    invoke-direct {v8, v3, v10, v2}, LX/0C9X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0bnn;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Wxz;

    if-eqz v7, :cond_84

    iget-object v14, v1, LX/0VgG;->A00:Ljava/lang/String;

    iget-object v13, v1, LX/0VgG;->A04:Ljava/lang/String;

    iget-object v6, v1, LX/0VgG;->A06:Ljava/lang/String;

    iget-object v5, v1, LX/0VgG;->A05:Ljava/lang/String;

    iget-object v4, v1, LX/0VgG;->A01:Ljava/lang/String;

    iget-object v3, v1, LX/0VgG;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/0VgG;->A02:Ljava/lang/String;

    const/16 v16, 0x0

    sget-object v17, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v15, LX/0WyQ;

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v6

    move-object/from16 v25, v16

    invoke-direct/range {v15 .. v25}, LX/0WyQ;-><init>(Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0bnn;->A00:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v13, v0, LX/0bnn;->A03:Ljava/lang/Object;

    check-cast v13, LX/00iI;

    iget-object v5, v15, LX/0WyQ;->A06:Ljava/lang/String;

    invoke-virtual {v13}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-object v4, v7, LX/0Wxz;->A02:LX/0ULk;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_16

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_4
    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_d
    iget v14, v7, LX/0Wxz;->A00:I

    const/4 v0, -0x1

    if-le v14, v0, :cond_13

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v14, v0, :cond_11

    invoke-virtual {v3, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v2, "{subject}"

    invoke-static {v5, v2, v11}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v5, v2, v6}, LX/019y;->A1P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_5
    sget-object v0, LX/0UCS;->A02:LX/0UCS;

    :goto_6
    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    :goto_7
    iget-object v6, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/017L;->A01:Ljava/lang/Object;

    sget-object v0, LX/0UCS;->A03:LX/0UCS;

    if-eq v2, v0, :cond_e

    invoke-virtual {v13}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x11

    new-instance v0, LX/0qju;

    invoke-direct {v0, v5, v2}, LX/0qju;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v10, LX/0RjS;->A01:Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    invoke-static {v5}, LX/02bP;->A05(Ljava/util/Map;)LX/0Nhd;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0G:LX/0Nhd;

    invoke-virtual {v8, v6}, LX/0C9X;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v6, v7, LX/0Wxz;->A06:Ljava/lang/String;

    iget-object v5, v1, LX/0VgG;->A06:Ljava/lang/String;

    move-object v4, v5

    if-nez v5, :cond_f

    iget-object v5, v1, LX/0VgG;->A00:Ljava/lang/String;

    :cond_f
    iget-object v0, v10, LX/0RjS;->A01:Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A02:LX/0XlR;

    invoke-static {v3}, LX/0XlR;->A00(LX/0XlR;)V

    iget-object v2, v3, LX/0XlR;->A04:Ljava/util/Map;

    const-string v0, "suggestion_section"

    invoke-interface {v2, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "suggestion_type"

    const-string v0, "tile"

    invoke-static {v1, v0, v5, v2}, LX/0BSD;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v12, v2}, LX/0BQa;->A1R(ILjava/util/Map;)V

    invoke-static {v2}, LX/0BSD;->A1Z(Ljava/util/Map;)V

    const-string v0, "prompt_id"

    invoke-static {v4, v0, v2}, LX/0BSD;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v0, "suggestion_tile_tap"

    invoke-static {v3, v0}, LX/0XlR;->A01(LX/0XlR;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_10
    invoke-static {v6, v5}, LX/0293;->A0h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_11
    const/4 v2, 0x1

    if-ne v14, v2, :cond_13

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v2, :cond_13

    invoke-virtual {v3, v11}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WyQ;

    invoke-virtual {v3, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, LX/0WyQ;->A06:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0RjS;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v2, "{subject}"

    invoke-static {v5, v2, v11}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v5, v2, v6}, LX/019y;->A1P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_8
    sget-object v0, LX/0UCS;->A02:LX/0UCS;

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    goto/16 :goto_7

    :cond_12
    invoke-static {v6, v5}, LX/0293;->A0h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_13
    iget-object v0, v7, LX/0Wxz;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0Znf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v14, v2, LX/0Znf;->A00:I

    iput-object v0, v2, LX/0Znf;->A01:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v2}, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A1B(LX/0caK;)V

    sget-object v0, LX/0UCS;->A03:LX/0UCS;

    invoke-static {v5, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    goto/16 :goto_7

    :cond_14
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_15
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WyQ;

    iget-object v2, v0, LX/0WyQ;->A08:Ljava/lang/String;

    iget-object v0, v15, LX/0WyQ;->A08:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v3, v15}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-static {v5, v6}, LX/0RjS;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0UCS;->A04:LX/0UCS;

    goto/16 :goto_6

    :cond_16
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    goto/16 :goto_4

    :pswitch_3
    check-cast v1, LX/1aPl;

    invoke-static {v15}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_17

    const v2, -0x4f3fdce8

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_17
    iget-object v5, v0, LX/0bnn;->A03:Ljava/lang/Object;

    check-cast v5, LX/0qXp;

    iget-object v3, v0, LX/0bnn;->A04:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    invoke-static {v3}, LX/0D4I;->A0z(LX/0RU1;)LX/0b2Q;

    move-result-object v2

    iget-boolean v2, v2, LX/0b2Q;->A06:Z

    if-nez v2, :cond_18

    invoke-static {v3}, LX/0D4I;->A0z(LX/0RU1;)LX/0b2Q;

    move-result-object v2

    iget-boolean v2, v2, LX/0b2Q;->A0A:Z

    const/16 v16, 0x1

    if-eqz v2, :cond_19

    :cond_18
    const/16 v16, 0x0

    :cond_19
    invoke-static {v3}, LX/0D4I;->A0z(LX/0RU1;)LX/0b2Q;

    move-result-object v2

    iget-object v3, v2, LX/0b2Q;->A03:Ljava/lang/String;

    iget-object v2, v5, LX/0qXp;->A06:Ljava/lang/String;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    iget-object v2, v0, LX/0bnn;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0b12;

    iget-object v2, v2, LX/0b12;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_22

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/0XYe;

    iget-object v3, v2, LX/0XYe;->A01:Ljava/lang/String;

    iget-object v2, v5, LX/0qXp;->A05:Ljava/lang/String;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    :goto_9
    check-cast v6, LX/0XYe;

    if-eqz v6, :cond_1b

    iget-object v4, v6, LX/0XYe;->A00:Ljava/lang/String;

    :cond_1b
    iget-object v7, v0, LX/0bnn;->A01:Ljava/lang/Object;

    invoke-interface {v1, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/0bnn;->A02:Ljava/lang/Object;

    invoke-static {v1, v2, v3}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_1c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_1d

    :cond_1c
    const/16 v0, 0x16

    new-instance v6, LX/1Lmd;

    invoke-direct {v6, v7, v2, v0}, LX/1Lmd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v7, v2}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1f

    :cond_1e
    const/16 v0, 0xf

    new-instance v3, LX/0cvD;

    invoke-direct {v3, v7, v2, v0}, LX/0cvD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v3, LX/1aXn;

    invoke-interface {v1, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_20

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_21

    :cond_20
    const/16 v2, 0x1e

    new-instance v0, LX/0eVu;

    invoke-direct {v0, v7, v2}, LX/0eVu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    const/16 v15, 0x40

    const/4 v8, 0x0

    move-object v7, v1

    move-object v9, v5

    move-object v10, v4

    move-object v11, v0

    move-object v12, v6

    move-object v13, v3

    invoke-static/range {v7 .. v17}, LX/10Xj;->A02(LX/1aPl;LX/067b;LX/0qXp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x202c74ac

    goto/16 :goto_e

    :cond_22
    move-object v6, v4

    goto :goto_9

    :pswitch_4
    check-cast v1, LX/1aPl;

    invoke-static {v15}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v3, v5, 0x3

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_23

    const v2, 0x4551bd8d

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_23
    iget-object v2, v0, LX/0bnn;->A04:Ljava/lang/Object;

    check-cast v2, LX/0o9B;

    iget-object v3, v2, LX/0o9B;->A02:Ljava/lang/String;

    iget-object v12, v0, LX/0bnn;->A01:Ljava/lang/Object;

    check-cast v12, LX/0ln9;

    const/4 v6, 0x0

    if-eqz v12, :cond_28

    iget-boolean v2, v12, LX/0ln9;->A04:Z

    if-nez v2, :cond_28

    const v2, -0x3c79928e

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f132503

    invoke-static {v1, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v4}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_a
    sget-object v7, LX/067b;->A00:LX/04fZ;

    if-eqz v12, :cond_26

    iget-object v6, v12, LX/0ln9;->A01:Ljava/lang/String;

    const-string v5, "hatch-credential:"

    :goto_b
    invoke-static {v5, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v6

    invoke-interface {v1, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    iget-object v14, v0, LX/0bnn;->A02:Ljava/lang/Object;

    invoke-static {v1, v14, v5}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    iget-object v13, v0, LX/0bnn;->A03:Ljava/lang/Object;

    invoke-static {v1, v13, v5}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    iget-object v11, v0, LX/0bnn;->A00:Ljava/lang/Object;

    invoke-static {v1, v11, v5}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_24

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_25

    :cond_24
    const/16 v10, 0x1d

    new-instance v9, LX/0dz1;

    invoke-direct/range {v9 .. v14}, LX/0dz1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x6

    const/16 v14, 0x13f8

    const/4 v10, 0x0

    const/4 v15, 0x1

    move-object v5, v1

    move-object v7, v3

    move-object v8, v2

    move-object v11, v10

    move v12, v4

    invoke-static/range {v5 .. v15}, LX/0d5c;->A05(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x70d0b37e

    goto/16 :goto_e

    :cond_26
    iget-object v5, v0, LX/0bnn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0XwU;

    if-eqz v5, :cond_27

    iget-object v6, v5, LX/0XwU;->A01:Ljava/lang/String;

    :cond_27
    const-string v5, "hatch-credential-connector:"

    goto :goto_b

    :cond_28
    const v2, -0x52b758a1

    invoke-static {v1, v2, v4}, LX/0339;->A14(LX/1aPl;IZ)V

    if-eqz v12, :cond_29

    iget-object v2, v12, LX/0ln9;->A02:Ljava/lang/String;

    goto :goto_a

    :cond_29
    move-object v2, v6

    goto :goto_a

    :pswitch_5
    check-cast v1, LX/1aPl;

    invoke-static {v15}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v10, 0x1

    const/4 v4, 0x0

    invoke-static {v2}, LX/0D75;->A0x(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2a

    const v2, 0x2e1bfd92

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2a
    iget-object v2, v0, LX/0bnn;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v6, v0, LX/0bnn;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ZOr;

    iget-object v7, v6, LX/0ZOr;->A01:Ljava/lang/String;

    invoke-static {v7, v2}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2b

    const-string v3, ""

    :cond_2b
    const v9, 0x7f1345d0

    invoke-static {v7}, LX/0KeM;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget v2, v6, LX/0ZOr;->A00:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v8, v5, v9}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    const v2, 0x7f1345cf

    invoke-static {v1, v3, v5, v2}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    sget-object v5, LX/067b;->A00:LX/04fZ;

    const/16 v2, 0x1503

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v9

    iget-object v5, v0, LX/0bnn;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorCountrySheetKey;

    iget-object v2, v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorCountrySheetKey;->A01:Ljava/lang/String;

    invoke-static {v2, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v2, 0x3

    invoke-static {v2}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v2

    iget-object v11, v0, LX/0bnn;->A04:Ljava/lang/Object;

    invoke-static {v1, v11, v5, v6}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v12, v0, LX/0bnn;->A03:Ljava/lang/Object;

    invoke-static {v1, v12, v13}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_2c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_2d

    :cond_2c
    const/16 v16, 0xb

    new-instance v15, LX/0poA;

    move-object/from16 v19, v5

    move-object/from16 v20, v12

    move-object/from16 v18, v11

    move-object/from16 v17, v6

    invoke-direct/range {v15 .. v20}, LX/0poA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2d
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    invoke-static {v9, v2, v15, v7, v10}, LX/0Fi9;->A01(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;ZZ)LX/067b;

    move-result-object v7

    invoke-interface {v1, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2f

    :cond_2e
    const/16 v0, 0x52

    invoke-static {v1, v8, v0}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v2

    :cond_2f
    invoke-static {v7, v2, v4}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v13

    const/16 v0, 0xf

    new-instance v2, LX/0D5c;

    invoke-direct {v2, v6, v5, v0}, LX/0D5c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0xf825fc7

    invoke-static {v1, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v18

    const/16 v21, 0x1fe8

    const/16 v19, 0x6000

    move-object v12, v1

    move-object v15, v3

    move-object/from16 v17, v16

    move/from16 v20, v4

    move/from16 v22, v4

    invoke-static/range {v12 .. v22}, LX/0d5c;->A05(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4383f0b5

    goto/16 :goto_e

    :pswitch_6
    check-cast v1, LX/1aPl;

    invoke-static {v15}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_30

    const v2, 0xdc38d00

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_30
    iget-object v5, v0, LX/0bnn;->A03:Ljava/lang/Object;

    check-cast v5, LX/049p;

    iget-object v7, v0, LX/0bnn;->A00:Ljava/lang/Object;

    check-cast v7, LX/0d6F;

    iget-object v2, v7, LX/0d6F;->A0Q:Ljava/util/List;

    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v10

    iget-object v3, v0, LX/0bnn;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    iget-object v6, v0, LX/0bnn;->A04:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v6, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_31

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_32

    :cond_31
    const/16 v2, 0x5d

    new-instance v4, LX/1Lmq;

    invoke-direct {v4, v6, v3, v2}, LX/1Lmq;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_32
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LX/0bnn;->A01:Ljava/lang/Object;

    invoke-static {v1, v3, v7, v2}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_33

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_34

    :cond_33
    const/4 v2, 0x3

    new-instance v0, LX/0C5V;

    invoke-direct {v0, v2, v7, v6, v3}, LX/0C5V;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_34
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    const/16 v12, 0x10

    const/4 v7, 0x0

    move-object v6, v1

    move-object v8, v0

    move-object v9, v4

    invoke-static/range {v5 .. v12}, LX/10Ik;->A01(LX/049p;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x31b9a302

    goto/16 :goto_e

    :pswitch_7
    check-cast v1, LX/1aPl;

    invoke-static {v15}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_35

    const v2, 0x4735e230    # 46562.188f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_35
    iget-object v7, v0, LX/0bnn;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    iget-object v9, v0, LX/0bnn;->A04:Ljava/lang/Object;

    check-cast v9, LX/0RU1;

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZQf;

    iget-object v6, v2, LX/0ZQf;->A01:LX/02bQ;

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZQf;

    iget v5, v2, LX/0ZQf;->A00:I

    iget-object v3, v0, LX/0bnn;->A03:Ljava/lang/Object;

    invoke-interface {v1, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_36

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_37

    :cond_36
    const/16 v2, 0xc3

    invoke-static {v1, v3, v2}, LX/0D6E;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0UQt;

    move-result-object v4

    :cond_37
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0bnn;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/10Zc;

    iget-object v2, v2, LX/10Zc;->A04:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_38
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, LX/0d6F;

    iget-object v3, v2, LX/0d6F;->A0D:Ljava/lang/String;

    iget-object v2, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A06:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_38

    :goto_c
    check-cast v10, LX/0d6F;

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZQf;

    iget-object v3, v2, LX/0ZQf;->A02:LX/02bQ;

    iget-object v8, v0, LX/0bnn;->A02:Ljava/lang/Object;

    invoke-interface {v1, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_39

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3a

    :cond_39
    const/16 v0, 0x43

    invoke-static {v1, v8, v0}, LX/0D6X;->A1A(LX/1aPl;Ljava/lang/Object;I)LX/0dlh;

    move-result-object v2

    :cond_3a
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:[LX/0VUU;

    const/16 v17, 0x40

    const/16 v18, 0x10

    const/4 v9, 0x0

    move-object v8, v1

    move-object v11, v7

    move-object v12, v4

    move-object v13, v2

    move-object v14, v6

    move-object v15, v3

    move/from16 v16, v5

    invoke-static/range {v8 .. v18}, LX/10gz;->A08(LX/1aPl;LX/067b;LX/0d6F;Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x51207621

    goto/16 :goto_e

    :cond_3b
    const/4 v10, 0x0

    goto :goto_c

    :pswitch_8
    check-cast v1, LX/1aPl;

    invoke-static {v15}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3c

    const v2, 0x31280425

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3c
    iget-object v3, v0, LX/0bnn;->A04:Ljava/lang/Object;

    check-cast v3, LX/0qAi;

    iget-object v7, v0, LX/0bnn;->A03:Ljava/lang/Object;

    invoke-interface {v1, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    iget-object v8, v0, LX/0bnn;->A01:Ljava/lang/Object;

    invoke-static {v1, v8, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v9, v0, LX/0bnn;->A02:Ljava/lang/Object;

    invoke-static {v1, v9, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v6, v0, LX/0bnn;->A00:Ljava/lang/Object;

    invoke-static {v1, v6, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_3d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_3e

    :cond_3d
    const/4 v5, 0x5

    new-instance v4, LX/0eCN;

    invoke-direct/range {v4 .. v9}, LX/0eCN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, LX/10Kx;->A04(LX/1aPl;LX/067b;LX/0qAi;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4ff82c96

    goto :goto_e

    :pswitch_9
    check-cast v1, LX/1aPl;

    invoke-static {v15}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3f

    const v2, -0x862aea6

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3f
    iget-object v2, v0, LX/0bnn;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXm;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchIdeaSheetKey;

    iget-object v7, v2, Lcom/meta/hatch/ui/chat/actions/HatchIdeaSheetKey;->A00:Ljava/lang/String;

    iget-object v6, v0, LX/0bnn;->A02:Ljava/lang/Object;

    check-cast v6, LX/067b;

    sget-object v11, LX/0mE5;->A02:LX/0mE5;

    iget-object v5, v0, LX/0bnn;->A04:Ljava/lang/Object;

    check-cast v5, LX/0ybg;

    iget-object v2, v0, LX/0bnn;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/IdeaWidgetData;

    if-eqz v2, :cond_42

    iget-boolean v4, v2, Lcom/meta/hatch/model/IdeaWidgetData;->A0I:Z

    :goto_d
    iget-object v3, v0, LX/0bnn;->A03:Ljava/lang/Object;

    invoke-interface {v1, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_40

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_41

    :cond_40
    const/16 v0, 0xe

    invoke-static {v1, v3, v0}, LX/0dka;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0dka;

    move-result-object v2

    :cond_41
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v14, 0x180

    const/4 v15, 0x0

    move-object v8, v1

    move-object v9, v6

    move-object v10, v5

    move-object v12, v7

    move-object v13, v2

    move/from16 v16, v4

    invoke-static/range {v8 .. v16}, LX/0ynj;->A00(LX/1aPl;LX/067b;LX/0ybg;LX/0mE5;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x55d38b22

    :goto_e
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_2

    :cond_42
    const/4 v4, 0x1

    goto :goto_d

    :cond_43
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :pswitch_a
    check-cast v1, Ljava/util/List;

    invoke-static {v15, v1}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    iget-object v3, v0, LX/0bnn;->A02:Ljava/lang/Object;

    check-cast v3, LX/0gvg;

    iget-object v2, v3, LX/0gvg;->A0P:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0d88;

    iget-object v9, v3, LX/0gvg;->A01:LX/0d68;

    sget-object v8, LX/0nB8;->A28:LX/0nB8;

    iget-object v7, v3, LX/0gvg;->A0D:LX/0qu9;

    iget-object v5, v7, LX/0qu9;->A02:Ljava/lang/String;

    iget-object v3, v2, LX/0d88;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v2, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A04:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    iget-object v4, v2, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A08:Ljava/lang/String;

    iget-object v3, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A09:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    sget-object v2, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v7, v3, v4, v2}, LX/0qu9;->A00(Lcom/meta/hatch/shopping/model/ShoppingProductType;Ljava/lang/String;Ljava/util/Map;)LX/0Ngq;

    move-result-object v2

    invoke-virtual {v9, v8, v5, v2}, LX/0d68;->A0M(LX/0nB8;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v0, LX/0bnn;->A03:Ljava/lang/Object;

    check-cast v3, LX/0gq0;

    iget-object v7, v0, LX/0bnn;->A04:Ljava/lang/Object;

    check-cast v7, LX/0RU1;

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0d88;

    iget-object v5, v2, LX/0d88;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0d88;

    iget-object v4, v2, LX/0d88;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0d88;

    iget-object v2, v2, LX/0d88;->A08:Ljava/util/Map;

    invoke-virtual {v4, v2}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A07(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v0, LX/0bnn;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0C:Ljava/lang/String;

    iget-object v8, v0, LX/0bnn;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d88;

    iget-object v0, v0, LX/0d88;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v5, v0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0G:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v4, v3, v10, v2}, LX/0AqB;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v5, :cond_44

    const/16 v0, 0x1758

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_f
    const/16 v0, 0x1582

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    const/4 v6, 0x0

    new-instance v5, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    move-object v7, v6

    move-object v12, v6

    move-object v14, v2

    move-object v15, v1

    invoke-direct/range {v5 .. v15}, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;-><init>(Lcom/meta/hatch/analytics/HatchAudioPlaybackEntryPoint;Lcom/meta/hatch/ui/chat/content/HatchContentSource;Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v3, v5, v4}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    goto/16 :goto_2

    :cond_44
    const/16 v0, 0x11b

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_f

    :pswitch_b
    check-cast v1, Landroid/text/SpannableStringBuilder;

    const/4 v4, 0x0

    if-eqz v1, :cond_46

    iget-object v3, v0, LX/0bnn;->A03:Ljava/lang/Object;

    check-cast v3, LX/0kq1;

    iget-object v2, v0, LX/0bnn;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/03ul;->A0F(Landroid/content/Context;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_45

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0kq1;->A00:Z

    :cond_45
    iget-object v2, v0, LX/0bnn;->A01:Ljava/lang/Object;

    check-cast v2, LX/04Cq;

    iput-object v1, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v4

    sget-object v2, LX/06zu;->A01:LX/06zu;

    new-instance v1, LX/03sF;

    invoke-direct {v1, v4}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v2, v1}, LX/06zu;->A00(LX/0PSr;)V

    iget-object v3, v0, LX/0bnn;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/06BS;

    invoke-direct {v1, v3}, LX/06BS;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1}, LX/06BS;->A04()V

    sget-object v2, LX/01I9;->A00:LX/01I9;

    const/4 v1, 0x1

    invoke-virtual {v2, v3, v1}, LX/01I9;->A04(Lcom/instagram/common/session/UserSession;Z)V

    :cond_46
    iget-object v0, v0, LX/0bnn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0raO;

    invoke-interface {v0, v4}, LX/0raO;->FXU(LX/04Cx;)V

    goto/16 :goto_2

    :pswitch_c
    check-cast v1, Landroid/view/View;

    check-cast v15, LX/04Qw;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0bnn;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v8

    iget-object v2, v0, LX/0bnn;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    iget-object v5, v0, LX/0bnn;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    sget-object v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0O:Ljava/util/Set;

    iget-object v2, v5, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0E:LX/0IBw;

    const/4 v6, 0x0

    if-eqz v2, :cond_5d

    invoke-virtual {v2}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v7

    :goto_10
    instance-of v2, v7, LX/0UKZ;

    if-eqz v2, :cond_5c

    move-object v2, v7

    check-cast v2, LX/0UKZ;

    :goto_11
    iget-object v4, v0, LX/0bnn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0EZ0;

    sget-object v3, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0O:Ljava/util/Set;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_47

    move-object v6, v7

    if-eqz v7, :cond_47

    sget-object v3, LX/0EZ0;->A1j:LX/0EZ0;

    if-ne v4, v3, :cond_47

    iget-object v3, v5, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0D:LX/0S7h;

    invoke-static {v7, v3}, LX/0S7h;->A05(LX/0bkJ;LX/0S7h;)LX/08NB;

    :cond_47
    invoke-virtual {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A03()LX/0XOR;

    move-result-object v3

    iget-object v0, v0, LX/0bnn;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {v3, v0, v1}, LX/0XOR;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v8, :cond_3

    iget-object v3, v5, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0D:LX/0S7h;

    move-object v5, v2

    invoke-static {v3}, LX/0S7h;->A0H(LX/0S7h;)Z

    move-result v1

    iget-object v0, v3, LX/0S7h;->A06:LX/0IBw;

    const/4 v11, 0x0

    if-eqz v1, :cond_5a

    if-eqz v0, :cond_5b

    invoke-virtual {v0}, LX/0IBw;->A1C()LX/0bkJ;

    move-result-object v0

    :goto_12
    if-nez v6, :cond_59

    if-nez v1, :cond_58

    if-eqz v2, :cond_58

    :goto_13
    if-nez v15, :cond_57

    if-nez v6, :cond_48

    move-object v6, v0

    :cond_48
    sget-object v1, LX/0bjR;->A00:LX/0bjR;

    invoke-static {v6, v3}, LX/0S7h;->A03(LX/0bkJ;LX/0S7h;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, LX/0bjR;->A05(LX/0bkJ;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/04Qw;

    move-result-object v8

    if-nez v8, :cond_49

    invoke-static {v4}, LX/0bjR;->A00(LX/0EZ0;)LX/04Qw;

    move-result-object v8

    :cond_49
    :goto_14
    sget-object v1, LX/0bjR;->A00:LX/0bjR;

    invoke-virtual {v1, v4, v5}, LX/0bjR;->A07(LX/0EZ0;LX/0bkJ;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_56

    sget-object v0, LX/04Qw;->A15:LX/04Qw;

    if-ne v15, v0, :cond_4a

    invoke-virtual {v1, v5}, LX/0bjR;->A08(LX/0bkJ;)Ljava/lang/String;

    move-result-object v11

    :cond_4a
    :goto_15
    iget-object v0, v3, LX/0S7h;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0FHx;->A00(Lcom/instagram/common/session/UserSession;)LX/0FHx;

    move-result-object v7

    invoke-static {v4}, LX/0bjR;->A02(LX/0jiO;)LX/08mP;

    move-result-object v9

    invoke-static {v3}, LX/0S7h;->A0H(LX/0S7h;)Z

    move-result v1

    iget-object v0, v3, LX/0S7h;->A06:LX/0IBw;

    const/4 v4, 0x0

    if-eqz v1, :cond_54

    if-eqz v0, :cond_55

    invoke-virtual {v0}, LX/0IBw;->A1C()LX/0bkJ;

    move-result-object v6

    :goto_16
    instance-of v0, v6, LX/0JDj;

    if-eqz v0, :cond_4b

    check-cast v6, LX/0JDj;

    if-eqz v6, :cond_4b

    iget v0, v6, LX/0JDj;->A00:I

    add-int/lit8 v0, v0, -0x2

    div-int/lit8 v5, v0, 0x2

    iget-object v1, v3, LX/0S7h;->A07:LX/0S7j;

    if-eqz v1, :cond_53

    iget v0, v6, LX/0JDj;->A01:I

    invoke-virtual {v1, v0, v5}, LX/0S7j;->A1J(II)LX/0ebW;

    move-result-object v0

    if-eqz v0, :cond_53

    iget-object v0, v0, LX/0ebW;->A09:LX/0bLv;

    if-eqz v0, :cond_53

    iget-object v0, v0, LX/0bLv;->A00:LX/0JQQ;

    if-eqz v0, :cond_53

    invoke-interface {v0}, LX/0JQQ;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_17
    instance-of v0, v1, LX/0Puq;

    if-eqz v0, :cond_52

    check-cast v1, LX/0Puq;

    if-eqz v1, :cond_52

    invoke-interface {v1}, LX/0Puq;->DW8()LX/0QJh;

    move-result-object v1

    :goto_18
    instance-of v0, v1, LX/0nWa;

    if-eqz v0, :cond_4b

    move-object v4, v1

    check-cast v4, LX/0nWa;

    :cond_4b
    const/4 v5, 0x0

    if-eqz v4, :cond_4c

    iget-object v12, v4, LX/0nWa;->A00:Ljava/lang/String;

    if-nez v12, :cond_4e

    :cond_4c
    invoke-static {v3}, LX/0S7h;->A0H(LX/0S7h;)Z

    move-result v4

    iget-object v1, v3, LX/0S7h;->A06:LX/0IBw;

    const/4 v0, 0x0

    if-eqz v4, :cond_51

    if-eqz v1, :cond_4d

    invoke-virtual {v1}, LX/0IBw;->A1C()LX/0bkJ;

    move-result-object v0

    :cond_4d
    :goto_19
    invoke-static {v0, v3}, LX/0S7h;->A03(LX/0bkJ;LX/0S7h;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_50

    iget-object v12, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    :cond_4e
    :goto_1a
    if-eqz v2, :cond_4f

    iget-object v0, v2, LX/0UKZ;->A02:Ljava/util/Set;

    if-eqz v0, :cond_4f

    invoke-interface {v0}, Ljava/util/Set;->size()I

    :cond_4f
    invoke-virtual/range {v7 .. v12}, LX/0FHx;->A03(LX/04Qw;LX/08mP;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_50
    move-object v12, v5

    goto :goto_1a

    :cond_51
    if-eqz v1, :cond_4d

    invoke-virtual {v1}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    goto :goto_19

    :cond_52
    move-object v1, v4

    goto :goto_18

    :cond_53
    move-object v1, v4

    goto :goto_17

    :cond_54
    if-eqz v0, :cond_55

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v6

    goto :goto_16

    :cond_55
    move-object v6, v4

    goto :goto_16

    :cond_56
    move-object v11, v0

    goto/16 :goto_15

    :cond_57
    move-object v8, v15

    goto/16 :goto_14

    :cond_58
    move-object v5, v0

    goto/16 :goto_13

    :cond_59
    move-object v5, v6

    goto/16 :goto_13

    :cond_5a
    if-eqz v0, :cond_5b

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    goto/16 :goto_12

    :cond_5b
    move-object v0, v11

    goto/16 :goto_12

    :cond_5c
    move-object v2, v6

    goto/16 :goto_11

    :cond_5d
    move-object v7, v6

    goto/16 :goto_10

    :pswitch_d
    check-cast v15, Lcom/instagram/common/gallery/Medium;

    invoke-static {v15}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0bnn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Mar;

    iget-object v5, v0, LX/0bnn;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0bnn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DPQ;

    new-instance v6, LX/052D;

    invoke-direct {v6, v1, v5, v2}, LX/052D;-><init>(LX/0DPQ;Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    iget-object v3, v0, LX/0bnn;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v1, v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0H:LX/050Q;

    iget-object v1, v1, LX/050Q;->A03:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/050V;

    if-eqz v1, :cond_61

    iget-object v7, v1, LX/050V;->A0K:Ljava/lang/String;

    :goto_1b
    iget-object v4, v6, LX/052D;->A01:LX/02kA;

    const-string v2, "ig_comments_photo_select"

    iget-object v1, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v1, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x226

    new-instance v4, LX/06ua;

    invoke-direct {v4, v2, v1}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_5e

    if-eqz v7, :cond_60

    invoke-static {v7}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_60

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_1c
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/06ua;->A1h(Ljava/lang/Long;)V

    iget-object v1, v6, LX/052D;->A03:LX/0Mar;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/06ua;->A1s(Ljava/lang/String;)V

    iget-object v1, v6, LX/052D;->A00:LX/0DPQ;

    iget-object v2, v1, LX/0DPQ;->A04:LX/04p2;

    const-string v1, "entry_point"

    invoke-virtual {v4, v2, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_5e
    iget-object v0, v0, LX/0bnn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DJt;

    if-eqz v0, :cond_5f

    invoke-virtual {v0}, LX/0DJt;->A0W()Z

    :cond_5f
    const/4 v4, 0x0

    goto :goto_1d

    :cond_60
    const-wide/16 v1, 0x0

    goto :goto_1c

    :cond_61
    const/4 v7, 0x0

    goto :goto_1b

    :goto_1d
    :try_start_0
    sget-boolean v0, LX/046e;->A01:Z

    iget-object v0, v15, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {v0}, LX/046e;->A00(Ljava/lang/String;)I

    move-result v2

    iget-object v1, v15, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    const/16 v0, 0x2d0

    invoke-static {v1, v0, v0, v2}, LX/046e;->A0B(Ljava/lang/String;III)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_66

    invoke-static {v5}, LX/0FSp;->A01(Lcom/instagram/common/session/UserSession;)F

    move-result v9

    invoke-static {v5}, LX/0FSp;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v8

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v1, :cond_62

    if-lez v0, :cond_62

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    cmpg-float v0, v1, v9

    if-ltz v0, :cond_63

    cmpl-float v0, v1, v8

    if-lez v0, :cond_62

    goto :goto_1e

    :cond_62
    move-object v7, v6

    goto :goto_1f

    :cond_63
    :goto_1e
    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b91000b418bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_62

    move-object v7, v6

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v9, v8, v1, v0}, LX/0FSp;->A02(FFII)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v8

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v2

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v8, v0, :cond_64

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v2, v0, :cond_64

    :goto_1f
    const-string v1, "comment_image_"

    const-string v0, ".jpg"

    invoke-static {v1, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/046e;->A0E(Landroid/graphics/Bitmap;Ljava/io/File;)V

    sget-object v2, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/0KDQ;->A04(Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v2

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v1, v2, Lcom/instagram/common/gallery/Medium;->A0D:I

    iput v0, v2, Lcom/instagram/common/gallery/Medium;->A05:I

    sget-object v1, LX/0Dwz;->A00:LX/0Dwz;

    iget-object v0, v15, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-virtual {v1, v5, v0}, LX/0Dwz;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/common/gallery/Medium;->A0A(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    goto :goto_20

    :cond_64
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    sub-int/2addr v0, v8

    div-int/lit8 v1, v0, 0x2

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x2

    invoke-static {v6}, LX/08WZ;->A03(Landroid/graphics/Bitmap;)V

    invoke-static {v6, v1, v0, v8, v2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_1f

    :goto_20
    if-eq v7, v6, :cond_65

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    :cond_65
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    move-object v4, v2

    goto :goto_21
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Exception while processing image for upload"

    const-string v0, "MediaCommentUtil"

    invoke-static {v0, v2, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_66
    :goto_21
    invoke-virtual {v3, v4}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1Q(Lcom/instagram/common/gallery/Medium;)V

    goto/16 :goto_2

    :pswitch_e
    check-cast v1, LX/0L2t;

    check-cast v15, Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/0QhU;->A01:LX/03KA;

    iget-object v2, v0, LX/0bnn;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    move-object v4, v1

    move-object v5, v2

    move-object v6, v15

    move-object v8, v7

    invoke-virtual/range {v3 .. v8}, LX/03KA;->A04(LX/0L2t;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0QhU;->A00:Landroid/os/Handler;

    iget-object v1, v0, LX/0bnn;->A03:Ljava/lang/Object;

    invoke-virtual {v4, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0bnn;->A02:Ljava/lang/Object;

    check-cast v3, LX/055J;

    if-eqz v3, :cond_3

    iget-object v2, v0, LX/0bnn;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/0bnn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HDn;

    new-instance v0, LX/0Vda;

    invoke-direct {v0, v1, v3, v2}, LX/0Vda;-><init>(LX/0HDn;LX/055J;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_2

    :pswitch_f
    check-cast v15, Ljava/lang/String;

    invoke-static {v1, v15}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v14, v0, LX/0bnn;->A03:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/basel/text/composer/ui/compose/FindReplaceFeedback;

    iget-object v4, v0, LX/0bnn;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    if-eqz v14, :cond_67

    iget-object v2, v0, LX/0bnn;->A01:Ljava/lang/Object;

    const/16 v0, 0x14c

    invoke-static {v2, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v16

    invoke-virtual {v14}, Lcom/instagram/basel/text/composer/ui/compose/FindReplaceFeedback;->A02()V

    iget-wide v2, v14, Lcom/instagram/basel/text/composer/ui/compose/FindReplaceFeedback;->A00:J

    iget-object v0, v14, Lcom/instagram/basel/text/composer/ui/compose/FindReplaceFeedback;->A03:LX/1aYm;

    invoke-static {v0}, LX/0C4C;->A0R(LX/1aYm;)J

    move-result-wide v18

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v17

    new-instance v13, LX/0eCY;

    move-wide/from16 v20, v2

    invoke-direct/range {v13 .. v21}, LX/0eCY;-><init>(Lcom/instagram/basel/text/composer/ui/compose/FindReplaceFeedback;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02iz;JJ)V

    :goto_22
    invoke-interface {v4, v1, v15, v13}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_67
    iget-object v2, v0, LX/0bnn;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0bnn;->A02:Ljava/lang/Object;

    new-instance v13, LX/0U0F;

    invoke-direct {v13, v2, v0, v3}, LX/0U0F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_22

    :pswitch_10
    check-cast v1, LX/0W9Q;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0bnn;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v4, v0, LX/0bnn;->A03:Ljava/lang/Object;

    check-cast v4, LX/055J;

    iget-object v3, v0, LX/0bnn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HDn;

    iget-object v6, v0, LX/0bnn;->A04:Ljava/lang/Object;

    check-cast v6, LX/0VRW;

    sget-object v10, LX/0jGc;->A00:LX/0jGc;

    iget-object v9, v1, LX/0W9Q;->A00:Ljava/lang/String;

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_1
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    const/16 v0, 0x21

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_68

    const-string v0, "prf"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_68
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_69

    :catch_1
    move-object v8, v9

    :cond_69
    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v17, 0x1

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_23

    :cond_6a
    invoke-static {v15}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v16

    const/16 v0, 0x1692

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0W9Q;->A00:Ljava/lang/String;

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v12, "response"

    invoke-virtual {v13, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v15

    const-string v14, ""

    const/16 v0, 0x1361

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v15, :cond_6b

    invoke-virtual {v15, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6c

    :cond_6b
    move-object v0, v14

    :cond_6c
    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    const-string v1, "authenticatorData"

    if-eqz v15, :cond_6d

    invoke-virtual {v15, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6e

    :cond_6d
    move-object v0, v14

    :cond_6e
    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    const-string v1, "signature"

    if-eqz v15, :cond_6f

    invoke-virtual {v15, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6f

    move-object v14, v0

    :cond_6f
    invoke-static {v1, v14, v11, v7}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v11

    const-string v0, "rawId"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    const-string v0, "id"

    if-nez v1, :cond_70

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_70
    invoke-static {v0, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v12, v11, v0}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v7

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v8, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x12e8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    invoke-static {v9, v10}, LX/0jGc;->A00(Ljava/lang/Object;LX/0jGc;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const/16 v0, 0x1757

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4cd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x1752

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8, v7, v2, v1}, LX/0339;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v2

    if-eqz v16, :cond_71

    const-string v1, "enabled"

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "prf"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_71
    invoke-virtual {v6}, LX/0VRW;->A06()V

    iget-boolean v0, v6, LX/0VRW;->A0B:Z

    if-eqz v0, :cond_72

    invoke-static {v3}, LX/047e;->A00(LX/0HDn;)LX/0HDn;

    move-result-object v3

    :cond_72
    invoke-static {v3, v6}, LX/0lCW;->A00(LX/0HDn;LX/0VRW;)V

    new-instance v0, LX/0Fhv;

    invoke-direct {v0}, LX/0Fhv;-><init>()V

    invoke-virtual {v0, v2, v5}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_11
    invoke-static {v1, v15}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    const v1, -0x5aefa271

    invoke-static {v2, v1}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v1

    if-eqz v1, :cond_73

    const v1, 0x6d8c645e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_73
    iget-object v1, v0, LX/0bnn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mSX;

    iget-object v5, v1, LX/0mSX;->A00:Ljava/util/List;

    iget-object v6, v0, LX/0bnn;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v3, 0x0

    const/16 v21, 0x0

    :goto_24
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v1, v21, 0x1

    if-gez v21, :cond_74

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_74
    check-cast v8, LX/0ZQx;

    iget v0, v8, LX/0ZQx;->A00:I

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v8, LX/0ZQx;->A01:LX/0X4L;

    iget v0, v0, LX/0X4L;->A00:I

    invoke-static {v2, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v12

    invoke-static {v5, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    iget-object v7, v8, LX/0ZQx;->A02:Ljava/lang/String;

    new-instance v0, LX/0lXv;

    invoke-direct {v0, v7}, LX/0lXv;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    const v0, 0x193566df

    invoke-static {v2, v0, v3}, LX/0339;->A14(LX/1aPl;IZ)V

    iget-boolean v0, v8, LX/0ZQx;->A03:Z

    const/4 v13, 0x0

    sget-object v11, LX/067b;->A00:LX/04fZ;

    new-instance v10, LX/0kZ3;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move/from16 v22, v0

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v3

    move/from16 v27, v3

    invoke-direct/range {v10 .. v27}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v21, v1

    goto :goto_24

    :cond_75
    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_76

    const v0, -0x11856d7c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_76
    invoke-static {v2, v3}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    return-object v6

    :pswitch_12
    check-cast v1, Ljava/lang/CharSequence;

    check-cast v15, LX/00iC;

    invoke-static {v1, v15}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v5, v0, LX/0bnn;->A04:Ljava/lang/Object;

    check-cast v5, LX/0SfQ;

    iget-object v4, v0, LX/0bnn;->A02:Ljava/lang/Object;

    check-cast v4, LX/00r0;

    iget-object v3, v0, LX/0bnn;->A01:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    iget-object v2, v0, LX/0bnn;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    iget-object v0, v0, LX/0bnn;->A03:Ljava/lang/Object;

    check-cast v0, LX/0dmp;

    move-object v6, v4

    move-object v7, v3

    move-object v8, v2

    move-object v9, v15

    move-object v10, v5

    move-object v11, v1

    move-object v12, v0

    invoke-static/range {v6 .. v13}, LX/0SfQ;->A00(LX/0E9r;LX/00iI;LX/00iI;LX/00iC;LX/0SfQ;Ljava/lang/CharSequence;LX/0dmp;Z)LX/00gX;

    move-result-object v6

    return-object v6

    :pswitch_13
    check-cast v15, LX/0WdW;

    const/4 v3, 0x0

    invoke-static {v3, v1, v15}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    instance-of v1, v15, LX/0TNa;

    const/4 v14, 0x0

    if-eqz v1, :cond_79

    iget-object v4, v0, LX/0bnn;->A04:Ljava/lang/Object;

    check-cast v4, LX/0RZH;

    iget-object v0, v4, LX/0RZH;->A0I:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_77
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WdW;

    iget-object v1, v0, LX/0WdW;->A00:Ljava/lang/String;

    iget-object v0, v15, LX/0WdW;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_77

    :cond_78
    check-cast v15, LX/0TNa;

    iget-object v7, v4, LX/0RZH;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v4, v4, LX/0RZH;->A07:LX/0VoU;

    const v2, 0x7f130939

    sget-object v1, LX/0ULj;->A2c:LX/0ULj;

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v15, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v6, LX/0RMx;

    invoke-direct {v6}, LX/06Tl;-><init>()V

    iput-object v15, v6, LX/0RMx;->A03:LX/0TNa;

    iput-object v7, v6, LX/0RMx;->A05:Lkotlin/jvm/functions/Function1;

    iput v2, v6, LX/0RMx;->A00:I

    iput-object v1, v6, LX/0RMx;->A04:LX/0ULj;

    iput-object v0, v6, LX/0RMx;->A01:LX/00iC;

    iput-object v4, v6, LX/0RMx;->A02:LX/0VoU;

    :goto_25
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_79
    instance-of v1, v15, LX/0TMj;

    if-eqz v1, :cond_7c

    iget-object v6, v0, LX/0bnn;->A04:Ljava/lang/Object;

    check-cast v6, LX/0RZH;

    iget-object v1, v6, LX/0RZH;->A0I:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TNa;

    iget-object v2, v1, LX/0TNa;->A03:Ljava/lang/String;

    move-object v1, v15

    check-cast v1, LX/0TMj;

    iget-object v1, v1, LX/0TMj;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7a

    :cond_7b
    check-cast v15, LX/0TMj;

    iget-object v4, v0, LX/0bnn;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x162

    new-instance v2, LX/0Rw8;

    invoke-direct {v2, v0}, LX/0Rw8;-><init>(I)V

    iget-object v1, v6, LX/0RZH;->A07:LX/0VoU;

    const/16 v0, 0xa

    invoke-static {v15, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v6, LX/0RMr;

    invoke-direct {v6}, LX/06Tl;-><init>()V

    iput-object v15, v6, LX/0RMr;->A02:LX/0TMj;

    iput-object v4, v6, LX/0RMr;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v2, v6, LX/0RMr;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v1, v6, LX/0RMr;->A01:LX/0VoU;

    iput-boolean v5, v6, LX/0RMr;->A05:Z

    iput v0, v6, LX/0RMr;->A00:I

    goto :goto_25

    :cond_7c
    instance-of v1, v15, LX/0TNN;

    if-eqz v1, :cond_7d

    iget-object v6, v0, LX/0bnn;->A04:Ljava/lang/Object;

    check-cast v6, LX/0RZH;

    iget-object v1, v6, LX/0RZH;->A0I:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_26
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TNa;

    iget-object v2, v1, LX/0TNa;->A03:Ljava/lang/String;

    move-object v1, v15

    check-cast v1, LX/0TNN;

    iget-object v1, v1, LX/0TNN;->A08:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7f

    add-int/lit8 v14, v14, 0x1

    goto :goto_26

    :cond_7d
    instance-of v1, v15, LX/0TMn;

    if-eqz v1, :cond_80

    check-cast v15, LX/0TMn;

    iget-object v0, v0, LX/0bnn;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0R1r;

    invoke-direct {v6}, LX/06Tl;-><init>()V

    iput-object v15, v6, LX/0R1r;->A00:LX/0TMn;

    iput-object v0, v6, LX/0R1r;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_25

    :cond_7e
    const/4 v14, -0x1

    :cond_7f
    move-object v11, v15

    check-cast v11, LX/0TNN;

    iget-object v5, v0, LX/0bnn;->A03:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/drawable/Drawable;

    iget-object v4, v0, LX/0bnn;->A00:Ljava/lang/Object;

    check-cast v4, LX/00iC;

    iget-object v2, v0, LX/0bnn;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v1, v15, LX/0WdW;->A00:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/00iC;

    iget-object v1, v0, LX/0bnn;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/0RZH;->A07:LX/0VoU;

    const/4 v13, 0x0

    new-instance v6, LX/0SIh;

    move-object v7, v5

    move-object v8, v4

    move-object v10, v0

    move-object v12, v1

    move v15, v3

    move/from16 v16, v3

    invoke-direct/range {v6 .. v16}, LX/0SIh;-><init>(Landroid/graphics/drawable/Drawable;LX/00iC;LX/00iC;LX/0VoU;LX/0TNN;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZ)V

    return-object v6

    :cond_80
    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    const/4 v8, 0x0

    new-instance v6, LX/01Fk;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v6 .. v14}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v6

    :pswitch_14
    check-cast v1, LX/0dyx;

    check-cast v15, LX/0lsV;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v14, v0, LX/0bnn;->A03:Ljava/lang/Object;

    check-cast v14, LX/0dLW;

    iget-object v13, v0, LX/0bnn;->A02:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;

    iget-object v12, v0, LX/0bnn;->A00:Ljava/lang/Object;

    check-cast v12, LX/0ej4;

    iget-object v3, v0, LX/0bnn;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0bnn;->A04:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v11, LX/0lfa;

    invoke-direct {v11, v3, v2, v0}, LX/0lfa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v10, 0x4

    invoke-static {v12, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A02:LX/0dyx;

    iput-object v14, v6, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A05:LX/0dLW;

    iput-object v13, v6, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A07:Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;

    iput-object v15, v6, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A06:LX/0lsV;

    iput-object v12, v6, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A04:LX/0ej4;

    iput-object v11, v6, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0C:Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    new-instance v0, LX/02qy;

    invoke-direct {v0, v7}, LX/02qy;-><init>(LX/01uh;)V

    iput-object v0, v6, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0E:LX/02qy;

    new-instance v0, LX/02qy;

    invoke-direct {v0, v7}, LX/02qy;-><init>(LX/01uh;)V

    iput-object v0, v6, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0D:LX/02qy;

    const/4 v2, -0x1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v7, v2}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0F:LX/01BV;

    const/4 v0, 0x2

    new-instance v5, LX/0ST2;

    invoke-direct {v5, v6, v0}, LX/0ST2;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x29

    new-instance v4, LX/0S87;

    invoke-direct {v4, v6, v0}, LX/0S87;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x8

    new-instance v3, LX/0TY6;

    invoke-direct {v3, v12, v2}, LX/0TY6;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0pok;

    invoke-direct {v0, v6, v2}, LX/0pok;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lcom/instagram/casting/tv/launch/google/TvGoogleReceiverProbe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, Lcom/instagram/casting/tv/launch/google/TvGoogleReceiverProbe;->A00:LX/0dLW;

    iput-object v5, v2, Lcom/instagram/casting/tv/launch/google/TvGoogleReceiverProbe;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v4, v2, Lcom/instagram/casting/tv/launch/google/TvGoogleReceiverProbe;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, Lcom/instagram/casting/tv/launch/google/TvGoogleReceiverProbe;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, Lcom/instagram/casting/tv/launch/google/TvGoogleReceiverProbe;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/02qy;

    invoke-direct {v0, v7}, LX/02qy;-><init>(LX/01uh;)V

    iput-object v0, v2, Lcom/instagram/casting/tv/launch/google/TvGoogleReceiverProbe;->A05:LX/02qy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A08:Lcom/instagram/casting/tv/launch/google/TvGoogleReceiverProbe;

    const/4 v2, 0x1

    new-instance v0, LX/0UVb;

    invoke-direct {v0, v6, v2}, LX/0UVb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A00:LX/0UVb;

    const/16 v0, 0x2f

    new-instance v2, LX/0S87;

    invoke-direct {v2, v6, v0}, LX/0S87;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0dFi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0dFi;->A00:LX/0dyx;

    iput-object v14, v0, LX/0dFi;->A01:LX/0dLW;

    iput-object v2, v0, LX/0dFi;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v6, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0A:LX/0dFi;

    const/16 v3, 0x22

    new-instance v19, LX/0S87;

    move-object/from16 v2, v19

    invoke-direct {v2, v6, v3}, LX/0S87;-><init>(Ljava/lang/Object;I)V

    const/16 v18, 0x3

    new-instance v17, LX/0qca;

    move/from16 v3, v18

    move-object/from16 v2, v17

    invoke-direct {v2, v6, v3}, LX/0qca;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x23

    new-instance v16, LX/0S87;

    move-object/from16 v2, v16

    invoke-direct {v2, v6, v3}, LX/0S87;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x24

    new-instance v15, LX/0S87;

    invoke-direct {v15, v6, v2}, LX/0S87;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x25

    new-instance v9, LX/0S87;

    invoke-direct {v9, v6, v2}, LX/0S87;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x26

    new-instance v8, LX/0S87;

    invoke-direct {v8, v6, v2}, LX/0S87;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0qca;

    invoke-direct {v7, v6, v10}, LX/0qca;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x27

    new-instance v5, LX/0S87;

    invoke-direct {v5, v6, v2}, LX/0S87;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x28

    new-instance v4, LX/0S87;

    invoke-direct {v4, v6, v2}, LX/0S87;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x7

    new-instance v3, LX/0pok;

    invoke-direct {v3, v6, v2}, LX/0pok;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0fdG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0fdG;->A02:LX/0dyx;

    iput-object v14, v2, LX/0fdG;->A03:LX/0dLW;

    iput-object v13, v2, LX/0fdG;->A04:Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;

    iput-object v0, v2, LX/0fdG;->A05:LX/0dFi;

    iput-object v11, v2, LX/0fdG;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0fdG;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0fdG;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0fdG;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v15, v2, LX/0fdG;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v9, v2, LX/0fdG;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v8, v2, LX/0fdG;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, LX/0fdG;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/0fdG;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0fdG;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0fdG;->A0I:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A09:LX/0fdG;

    const/16 v0, 0x2a

    new-instance v13, LX/0S87;

    invoke-direct {v13, v6, v0}, LX/0S87;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0ST2;

    move/from16 v0, v18

    invoke-direct {v9, v6, v0}, LX/0ST2;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0ST2;

    invoke-direct {v14, v6, v10}, LX/0ST2;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2b

    new-instance v10, LX/0S87;

    invoke-direct {v10, v6, v0}, LX/0S87;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v8, LX/0qca;

    invoke-direct {v8, v6, v0}, LX/0qca;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2c

    new-instance v7, LX/0S87;

    invoke-direct {v7, v6, v0}, LX/0S87;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v5, LX/0qca;

    invoke-direct {v5, v6, v0}, LX/0qca;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2d

    new-instance v4, LX/0S87;

    invoke-direct {v4, v6, v0}, LX/0S87;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2e

    new-instance v3, LX/0S87;

    invoke-direct {v3, v6, v0}, LX/0S87;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x9

    new-instance v0, LX/0TY6;

    invoke-direct {v0, v12, v2}, LX/0TY6;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0dDO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0dDO;->A00:LX/0dyx;

    iput-object v13, v2, LX/0dDO;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v9, v2, LX/0dDO;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v14, v2, LX/0dDO;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v11, v2, LX/0dDO;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v10, v2, LX/0dDO;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v8, v2, LX/0dDO;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, LX/0dDO;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/0dDO;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0dDO;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0dDO;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0dDO;->A0B:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A03:LX/0dDO;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_15
    check-cast v15, LX/00iR;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0bnn;->A04:Ljava/lang/Object;

    check-cast v4, LX/03SQ;

    iget-boolean v5, v4, LX/03SQ;->A0M:Z

    iget-object v1, v0, LX/0bnn;->A03:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    iget-object v1, v1, LX/00r0;->A0G:LX/02or;

    iget-object v1, v1, LX/02or;->A03:LX/00j9;

    iget-object v1, v1, LX/00j9;->A01:LX/00IS;

    iget-boolean v3, v1, LX/00IS;->A0M:Z

    iget-object v13, v4, LX/03SQ;->A0C:LX/03TQ;

    iget-object v11, v4, LX/03SQ;->A09:LX/0Sa4;

    iget-object v12, v4, LX/03SQ;->A0A:LX/06Pa;

    iget-object v2, v0, LX/0bnn;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0bnn;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v14, v0, LX/0bnn;->A02:Ljava/lang/Object;

    check-cast v14, LX/03PH;

    move/from16 v19, v3

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move/from16 v18, v5

    invoke-static/range {v11 .. v19}, LX/03TF;->A02(LX/0Sa4;LX/06Pa;LX/03TQ;LX/03PH;LX/00iR;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZ)V

    const/4 v8, 0x4

    new-instance v7, LX/0qht;

    move-object v9, v1

    move-object v10, v14

    move-object v11, v15

    move-object v12, v4

    invoke-direct/range {v7 .. v12}, LX/0qht;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_28

    :pswitch_16
    check-cast v15, LX/0G7Y;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0bnn;->A04:Ljava/lang/Object;

    check-cast v5, LX/0St0;

    iget-object v4, v5, LX/0St0;->A0H:LX/0Fqy;

    if-eqz v4, :cond_81

    iget-object v1, v0, LX/0bnn;->A01:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-virtual {v1}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, v0, LX/0bnn;->A03:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-virtual {v1}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, v0, LX/0bnn;->A02:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-virtual {v1}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v0, LX/0bnn;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iput-object v15, v4, LX/0Fqy;->A01:LX/0G7Y;

    iput-object v3, v4, LX/0Fqy;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v2, v4, LX/0Fqy;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v1, v4, LX/0Fqy;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v0, v4, LX/0Fqy;->A00:LX/00iI;

    iget-object v0, v4, LX/0Fqy;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_81

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x0

    iput-object v0, v4, LX/0Fqy;->A02:Ljava/lang/Boolean;

    if-eqz v1, :cond_82

    invoke-virtual {v4}, LX/0Fqy;->A01()V

    :cond_81
    :goto_27
    const/4 v0, 0x0

    new-instance v7, LX/0SUY;

    invoke-direct {v7, v5, v0}, LX/0SUY;-><init>(Ljava/lang/Object;I)V

    :goto_28
    new-instance v6, LX/02f0;

    invoke-direct {v6, v7}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v6

    :cond_82
    invoke-virtual {v4}, LX/0Fqy;->A02()V

    goto :goto_27

    :cond_83
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_84
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_16
        :pswitch_15
        :pswitch_f
        :pswitch_e
        :pswitch_14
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
        :pswitch_13
        :pswitch_2
        :pswitch_1
        :pswitch_12
        :pswitch_11
        :pswitch_0
    .end packed-switch
.end method

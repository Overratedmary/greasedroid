.class public final LX/0e8m;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0e8m;->$t:I

    iput-object p1, p0, LX/0e8m;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0e8m;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    iget v2, v3, LX/0e8m;->$t:I

    if-eqz v2, :cond_19

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_17

    const/4 v0, 0x3

    if-eq v2, v0, :cond_13

    const/4 v9, 0x0

    :cond_0
    return-object v9

    :cond_1
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iget-object v8, v3, LX/0e8m;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v7, v3, LX/0e8m;->A00:Ljava/lang/Object;

    check-cast v7, LX/0XS1;

    if-nez v0, :cond_18

    const/4 v15, 0x1

    iget-object v0, v8, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/util/List;

    move-object/from16 v38, v0

    invoke-static/range {v38 .. v38}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProduct;

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v7, LX/0XS1;->A02:Ljava/util/List;

    iget-object v12, v0, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProduct;->A00:Ljava/lang/String;

    sget-object v0, LX/0WT1;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0WuS;

    if-eqz v11, :cond_6

    iget-object v0, v11, LX/0WuS;->A02:Ljava/util/List;

    if-ne v0, v1, :cond_6

    :goto_0
    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v12, :cond_0

    invoke-static {v12}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v11, LX/0WuS;->A00:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v11, LX/0WuS;->A01:Ljava/util/HashMap;

    :cond_2
    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0XY0;

    if-eqz v12, :cond_0

    iget-object v11, v12, LX/0XY0;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v10, v12, LX/0XY0;->A00:Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    iget-object v6, v12, LX/0XY0;->A03:Ljava/lang/String;

    iget-object v5, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0H:Ljava/lang/String;

    if-nez v5, :cond_3

    iget-object v5, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0M:Ljava/lang/String;

    :cond_3
    iget-object v2, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0C:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-boolean v0, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0P:Z

    if-nez v0, :cond_4

    iget-object v1, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A03:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    if-ne v1, v0, :cond_5

    :cond_4
    move-object v9, v2

    :cond_5
    iget-object v4, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0A:Ljava/lang/String;

    invoke-static {v11}, LX/10ce;->A06(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v12, LX/0XY0;->A02:Ljava/lang/String;

    iget-object v0, v7, LX/0XS1;->A00:Ljava/lang/String;

    sget-object v16, Lcom/meta/hatch/shopping/model/ShoppingFormat;->A08:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    const-string v12, "product_count"

    invoke-interface/range {v38 .. v38}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v21

    const/16 v17, 0x0

    move/from16 v22, v15

    move-object/from16 v18, v11

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    invoke-static/range {v16 .. v22}, LX/0yng;->A00(Lcom/meta/hatch/shopping/model/ShoppingFormat;LX/0ury;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)LX/0Ngq;

    move-result-object v12

    iget-object v8, v8, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    const-string v1, "lightbox_featured_product:"

    invoke-static {v1, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v8, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0XS1;->A01:Ljava/lang/String;

    invoke-static {v10, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v7, LX/0Xv8;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v11, v7, LX/0Xv8;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iput-object v10, v7, LX/0Xv8;->A00:Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    iput-object v6, v7, LX/0Xv8;->A05:Ljava/lang/String;

    iput-object v5, v7, LX/0Xv8;->A04:Ljava/lang/String;

    iput-object v9, v7, LX/0Xv8;->A09:Ljava/lang/String;

    iput-object v4, v7, LX/0Xv8;->A03:Ljava/lang/String;

    iput-object v3, v7, LX/0Xv8;->A07:Ljava/lang/String;

    iput-object v2, v7, LX/0Xv8;->A02:Ljava/lang/String;

    iput-object v12, v7, LX/0Xv8;->A0A:LX/0Ngq;

    iput-object v1, v7, LX/0Xv8;->A06:Ljava/lang/String;

    iput-object v0, v7, LX/0Xv8;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_6
    const/16 v28, 0x0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v11, LX/0WuS;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0WuS;->A02:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v11, LX/0WuS;->A00:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v11, LX/0WuS;->A01:Ljava/util/HashMap;

    new-instance v0, LX/03c6;

    invoke-direct {v0, v1}, LX/03c6;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/017k;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_7
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0d6F;

    iget-object v0, v10, LX/0d6F;->A0R:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchTextEntitySegment;

    iget-object v5, v0, Lcom/meta/hatch/model/HatchTextEntitySegment;->A00:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    if-eqz v5, :cond_8

    iget-object v1, v5, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v11, LX/0WuS;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v3, v11, LX/0WuS;->A00:Ljava/util/HashMap;

    iget-boolean v0, v5, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0Q:Z

    if-nez v0, :cond_9

    iget-object v2, v10, LX/0d6F;->A0D:Ljava/lang/String;

    const-string v25, "shopping_results"

    new-instance v0, Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    move-object/from16 v20, v0

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    invoke-direct/range {v20 .. v28}, Lcom/meta/hatch/shopping/model/ShoppingProductSource;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, LX/0XY0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0XY0;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iput-object v0, v1, LX/0XY0;->A00:Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    iput-object v2, v1, LX/0XY0;->A03:Ljava/lang/String;

    iput-object v9, v1, LX/0XY0;->A02:Ljava/lang/String;

    sput v28, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-virtual {v3, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_9
    move-object v1, v9

    goto :goto_2

    :cond_a
    iget-object v0, v10, LX/0d6F;->A0P:Ljava/util/List;

    if-nez v0, :cond_b

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_b
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_c
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v1, v13, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00:Lcom/meta/hatch/model/HatchPresentationData;

    instance-of v0, v1, Lcom/meta/hatch/model/ShoppingResultsPresentationData;

    if-eqz v0, :cond_c

    check-cast v1, Lcom/meta/hatch/model/ShoppingResultsPresentationData;

    if-eqz v1, :cond_c

    iget-object v6, v1, Lcom/meta/hatch/model/ShoppingResultsPresentationData;->A00:Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;

    if-eqz v6, :cond_c

    iget-object v0, v6, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v37, 0x0

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v16, v37, 0x1

    if-gez v37, :cond_d

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    check-cast v5, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v0, v5, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v11, LX/0WuS;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v3, v11, LX/0WuS;->A01:Ljava/util/HashMap;

    iget-boolean v0, v5, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0Q:Z

    if-nez v0, :cond_11

    iget-object v2, v13, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    iget-object v1, v13, Lcom/meta/hatch/model/HatchWidgetPresentation;->A07:Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    :goto_4
    iget-object v0, v5, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A09:Ljava/lang/Integer;

    move-object/from16 v21, v0

    iget-object v0, v6, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A02:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v14, v6, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A04:Ljava/lang/String;

    new-instance v0, Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    move-object/from16 v29, v0

    move-object/from16 v30, v21

    move-object/from16 v31, v2

    move-object/from16 v32, v1

    move-object/from16 v33, v14

    move-object/from16 v34, v20

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    invoke-direct/range {v29 .. v37}, Lcom/meta/hatch/shopping/model/ShoppingProductSource;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v14, v13, Lcom/meta/hatch/model/HatchWidgetPresentation;->A05:Ljava/lang/String;

    if-nez v14, :cond_e

    iget-object v14, v10, LX/0d6F;->A0D:Ljava/lang/String;

    :cond_e
    new-instance v1, LX/0XY0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0XY0;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iput-object v0, v1, LX/0XY0;->A00:Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    iput-object v14, v1, LX/0XY0;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0XY0;->A02:Ljava/lang/String;

    sput v28, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-virtual {v3, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    move/from16 v37, v16

    goto :goto_3

    :cond_10
    move-object v1, v9

    goto :goto_4

    :cond_11
    const/4 v1, 0x0

    goto :goto_5

    :cond_12
    sput v28, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v11}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0WT1;->A00:Ljava/lang/ref/WeakReference;

    goto/16 :goto_0

    :cond_13
    iget-object v4, v3, LX/0e8m;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_15

    iget-object v3, v3, LX/0e8m;->A01:Ljava/lang/Object;

    check-cast v3, LX/0zdm;

    iget-boolean v0, v3, LX/0zdm;->A0F:Z

    if-nez v0, :cond_16

    iget-object v0, v3, LX/0zdm;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0b7d;

    if-eqz v2, :cond_14

    iget-object v1, v2, LX/0b7d;->A02:Landroid/view/View;

    iget-object v0, v2, LX/0b7d;->A01:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, v2, LX/0b7d;->A03:LX/0bRQ;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {v2}, LX/0b7d;->A01(LX/0b7d;)V

    :cond_14
    new-instance v2, LX/0b7d;

    invoke-direct {v2, v4, v3}, LX/0b7d;-><init>(Landroid/view/View;LX/0zdm;)V

    iget-object v0, v3, LX/0zdm;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0b7d;->A02:Landroid/view/View;

    iget-object v0, v2, LX/0b7d;->A01:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, v2, LX/0b7d;->A03:LX/0bRQ;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {v2}, LX/0b7d;->A00(LX/0b7d;)V

    invoke-static {v2, v3}, LX/0zdm;->A01(LX/0b7d;LX/0zdm;)V

    const/4 v0, 0x1

    new-instance v1, LX/0drQ;

    invoke-direct {v1, v2, v3, v0}, LX/0drQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_6
    const/16 v0, 0x24

    new-instance v7, LX/0bXk;

    invoke-direct {v7, v1, v0}, LX/0bXk;-><init>(Ljava/lang/Object;I)V

    return-object v7

    :cond_15
    const/4 v1, 0x0

    goto :goto_6

    :cond_16
    const-string v0, "A retired voice layout cannot bind a reply container"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0e8m;->A00:Ljava/lang/Object;

    check-cast v0, LX/02K7;

    iget-object v2, v0, LX/02K7;->A02:LX/1aXn;

    iget-object v0, v3, LX/0e8m;->A01:Ljava/lang/Object;

    invoke-interface {v2, v0, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_18
    invoke-static {v0}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x65

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_19
    check-cast v1, LX/0qPy;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v1}, LX/0qPy;->AkX()V

    iget-object v8, v3, LX/0e8m;->A00:Ljava/lang/Object;

    check-cast v8, LX/0RU1;

    invoke-static {v8}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v0

    const/4 v6, 0x0

    cmpl-float v0, v0, v6

    if-lez v0, :cond_20

    iget-object v0, v3, LX/0e8m;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qbP;

    iget-wide v2, v0, LX/0qbP;->A02:J

    invoke-static {v2, v3}, LX/04eQ;->A00(J)F

    move-result v4

    cmpl-float v4, v4, v6

    if-lez v4, :cond_1a

    iget-object v4, v0, LX/0qbP;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ZK5;

    invoke-static {v8}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v4

    invoke-static {v4, v2, v3}, LX/04eQ;->A04(FJ)J

    move-result-wide v16

    iget-object v4, v11, LX/0ZK5;->A06:LX/0gv1;

    invoke-static {v4}, LX/0gv1;->A00(LX/0gv1;)F

    move-result v4

    invoke-interface {v1, v4}, LX/0d4D;->Hr2(F)F

    move-result v7

    iget-object v4, v11, LX/0ZK5;->A08:LX/0gv1;

    invoke-static {v4}, LX/0gv1;->A00(LX/0gv1;)F

    move-result v4

    invoke-interface {v1, v4}, LX/0d4D;->Hr2(F)F

    move-result v4

    invoke-static {v7}, LX/0821;->A0N(F)J

    move-result-wide v12

    invoke-static {v4}, LX/0821;->A0N(F)J

    move-result-wide v18

    const/16 v4, 0x20

    shl-long/2addr v12, v4

    const-wide v9, 0xffffffffL

    and-long v18, v18, v9

    or-long v18, v18, v12

    iget v4, v11, LX/0ZK5;->A02:F

    invoke-interface {v1, v4}, LX/0d4D;->Hr2(F)F

    move-result v7

    iget v4, v11, LX/0ZK5;->A01:F

    invoke-interface {v1, v4}, LX/0d4D;->Hr2(F)F

    move-result v4

    invoke-static {v7, v4}, LX/0D9f;->A0E(FF)J

    move-result-wide v20

    move-object v15, v1

    invoke-static/range {v15 .. v21}, LX/03Kv;->A0H(LX/0gx1;JJJ)V

    goto :goto_7

    :cond_1a
    sget-object v2, LX/0al3;->A00:LX/03IJ;

    const/4 v4, 0x1

    iget-object v2, v0, LX/0qbP;->A07:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v4, :cond_1d

    if-eq v3, v5, :cond_1b

    const/4 v2, 0x2

    if-eq v3, v2, :cond_1b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1b
    iget-object v2, v0, LX/0qbP;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-static {v2}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    :cond_1c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-static {v12}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ZK5;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0XtS;

    iget-wide v3, v9, LX/0ZK5;->A03:J

    iget v2, v10, LX/0XtS;->A01:F

    invoke-interface {v1, v2}, LX/0d4D;->Hr2(F)F

    move-result v14

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v14, v2

    iget-object v2, v0, LX/0qbP;->A03:LX/0QQA;

    invoke-interface {v2}, LX/0QQA;->BxG()F

    move-result v8

    iget-object v2, v0, LX/0qbP;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0uzj;

    iget-object v6, v9, LX/0ZK5;->A04:LX/0d4D;

    invoke-virtual {v10, v7, v8}, LX/0XtS;->A00(LX/0uzj;F)F

    move-result v2

    invoke-static {v6, v2}, LX/0D4I;->A02(LX/0d4D;F)F

    move-result v5

    invoke-virtual {v10, v7, v8}, LX/0XtS;->A01(LX/0uzj;F)F

    move-result v2

    invoke-static {v6, v2}, LX/0D4I;->A02(LX/0d4D;F)F

    move-result v2

    invoke-static {v5, v2}, LX/0BSH;->A00(FF)J

    move-result-wide v17

    move-object v13, v1

    move-wide v15, v3

    invoke-static/range {v13 .. v18}, LX/03Kv;->A0C(LX/0gx1;FJJ)V

    goto :goto_8

    :cond_1d
    iget-object v2, v0, LX/0qbP;->A09:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/1aHo;

    iget-object v2, v0, LX/0qbP;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-static {v2}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v18

    :cond_1e
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-static/range {v18 .. v18}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ZK5;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v17

    :cond_1f
    :goto_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0XtS;

    iget-object v2, v0, LX/0qbP;->A03:LX/0QQA;

    invoke-interface {v2}, LX/0QQA;->BxG()F

    move-result v7

    iget-object v2, v0, LX/0qbP;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0uzj;

    iget-object v4, v9, LX/0ZK5;->A04:LX/0d4D;

    invoke-virtual {v14, v5, v7}, LX/0XtS;->A00(LX/0uzj;F)F

    move-result v2

    invoke-static {v4, v2}, LX/0D4I;->A02(LX/0d4D;F)F

    move-result v3

    invoke-virtual {v14, v5, v7}, LX/0XtS;->A01(LX/0uzj;F)F

    move-result v2

    invoke-static {v4, v2}, LX/0D4I;->A02(LX/0d4D;F)F

    move-result v2

    invoke-static {v3, v2}, LX/0BSH;->A00(FF)J

    move-result-wide v15

    iget-object v2, v0, LX/0qbP;->A03:LX/0QQA;

    invoke-interface {v2}, LX/0QQA;->BxG()F

    move-result v4

    iget v2, v14, LX/0XtS;->A03:F

    sub-float/2addr v4, v2

    const/high16 v8, 0x3f800000    # 1.0f

    div-float v2, v4, v8

    invoke-static {v2, v6, v8}, LX/019l;->A05(FFF)F

    move-result v3

    sget-object v2, LX/0al3;->A00:LX/03IJ;

    invoke-virtual {v2, v3}, LX/03IJ;->Hrq(F)F

    move-result v3

    iget v2, v14, LX/0XtS;->A01:F

    invoke-interface {v1, v2}, LX/0d4D;->Hr2(F)F

    move-result v13

    mul-float/2addr v13, v3

    const/high16 v2, 0x40a00000    # 5.0f

    mul-float/2addr v13, v2

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-static {v4, v2, v6, v8}, LX/0D4I;->A00(FFFF)F

    move-result v2

    sub-float v12, v8, v2

    cmpl-float v2, v12, v6

    if-lez v2, :cond_1f

    cmpl-float v2, v13, v6

    if-lez v2, :cond_1f

    invoke-interface {v1}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v7

    move-object v4, v7

    check-cast v4, LX/04cR;

    iget-object v2, v4, LX/04cR;->A02:LX/04cL;

    iget-object v10, v2, LX/04cL;->A02:LX/04cQ;

    invoke-static {v10}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v2

    :try_start_0
    iget-object v11, v4, LX/04cR;->A01:LX/1aGo;

    invoke-static/range {v15 .. v16}, LX/0BRE;->A02(J)F

    move-result v5

    invoke-static/range {v15 .. v16}, LX/0213;->A00(J)F

    move-result v4

    invoke-interface {v11, v5, v4}, LX/1aGo;->HsI(FF)V

    const-wide/16 v4, 0x0

    invoke-interface {v11, v4, v5, v13, v13}, LX/1aGo;->H5i(JFF)V

    iget-wide v4, v14, LX/0XtS;->A06:J

    invoke-static {v12, v4, v5}, LX/04eQ;->A04(FJ)J

    move-result-wide v24

    sget-object v21, LX/04uY;->A00:LX/04uY;

    const/16 v23, 0x3

    move-object/from16 v19, v1

    move/from16 v22, v8

    invoke-interface/range {v19 .. v25}, LX/0gx1;->Akw(LX/1aHo;LX/0r3t;FIJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v10, v7, v2, v3}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    invoke-static {v10, v7, v2, v3}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    throw v0

    :cond_20
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9
.end method

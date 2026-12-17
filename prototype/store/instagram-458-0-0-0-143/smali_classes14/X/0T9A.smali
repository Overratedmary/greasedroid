.class public final LX/0T9A;
.super Lcom/facebook/smartcapture/ui/PhotoRequirementsView;
.source ""


# virtual methods
.method public final A00(Landroid/graphics/drawable/Drawable;Landroid/view/ViewGroup;II)V
    .locals 17

    move-object/from16 v2, p2

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, 0x7f0b2234

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v0, 0x7f0b44e9

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b44e8

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/litho/LithoView;

    move-object/from16 v0, p1

    if-eqz p1, :cond_0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    invoke-static {}, LX/07bM;->A0F()J

    move-result-wide v7

    const/4 v6, 0x0

    new-instance v3, LX/0bbn;

    move/from16 v5, p3

    move-wide v9, v7

    invoke-direct/range {v3 .. v10}, LX/0bbn;-><init>(Lcom/facebook/litho/LithoView;IIJJ)V

    sget-object v1, LX/06S2;->A02:LX/06S2;

    new-instance v0, LX/0RfS;

    invoke-direct {v0, v1, v3}, LX/0RfS;-><init>(LX/06S2;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0}, Lcom/facebook/litho/LithoView;->setComponentAsync(LX/06Tl;)V

    const/4 v12, 0x1

    new-instance v9, LX/0bbn;

    move/from16 v11, p4

    move-object v10, v4

    move-wide v13, v7

    move-wide v15, v7

    invoke-direct/range {v9 .. v16}, LX/0bbn;-><init>(Lcom/facebook/litho/LithoView;IIJJ)V

    new-instance v0, LX/0RfS;

    invoke-direct {v0, v1, v9}, LX/0RfS;-><init>(LX/06S2;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lcom/facebook/litho/LithoView;->setComponentAsync(LX/06Tl;)V

    return-void

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public final A01(LX/0qOb;IIZZ)V
    .locals 9

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v0, p0

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-super/range {v0 .. v5}, Lcom/facebook/smartcapture/ui/PhotoRequirementsView;->A01(LX/0qOb;IIZZ)V

    iget-object v1, p0, Lcom/facebook/smartcapture/ui/PhotoRequirementsView;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b44e9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/facebook/litho/LithoView;

    if-eqz v8, :cond_0

    invoke-static {}, LX/07bM;->A0F()J

    move-result-wide v3

    const/4 v5, 0x1

    new-instance v2, LX/0eON;

    move-wide v6, v3

    invoke-direct/range {v2 .. v8}, LX/0eON;-><init>(JIJLjava/lang/Object;)V

    sget-object v1, LX/06S2;->A02:LX/06S2;

    new-instance v0, LX/0RfS;

    invoke-direct {v0, v1, v2}, LX/0RfS;-><init>(LX/06S2;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v0}, Lcom/facebook/litho/LithoView;->setComponentAsync(LX/06Tl;)V

    return-void

    :cond_0
    const-string v0, "Photo requirements title is missing"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

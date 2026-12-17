.class public final LX/0iSA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Y6u;

.field public A01:LX/0Hor;


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Ljava/lang/String;)V
    .locals 28

    const/4 v7, 0x0

    move-object/from16 v9, p1

    move-object/from16 v4, p2

    move-object/from16 v8, p3

    invoke-static {v7, v8, v4, v9}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v10, p0

    iget-object v6, v10, LX/0iSA;->A01:LX/0Hor;

    invoke-virtual {v6}, LX/0Hor;->A1B()LX/0jPF;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0jPF;->A03()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Y(I)LX/0QYj;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, LX/0Fo9;

    iget-object v1, v0, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    :goto_0
    instance-of v0, v1, LX/0FoY;

    if-eqz v0, :cond_5

    check-cast v1, LX/0FoY;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0FoY;->A0H:Ljava/lang/String;

    :goto_1
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-class v0, LX/0FoY;

    invoke-virtual {v4, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0f(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0FoY;

    iget-object v0, v1, LX/0FoY;->A0H:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    instance-of v0, v0, LX/0cXv;

    if-eqz v0, :cond_0

    :goto_2
    check-cast v2, LX/0FoY;

    if-eqz v2, :cond_2

    iget-object v5, v2, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    instance-of v0, v5, LX/0cXv;

    if-eqz v0, :cond_2

    check-cast v5, LX/0cXv;

    if-eqz v5, :cond_2

    invoke-virtual {v4, v2}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0a(Landroid/graphics/drawable/Drawable;)LX/0QYj;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/0Fo9;

    iget v14, v0, LX/0Fo9;->A0n:I

    invoke-virtual {v6}, LX/0Hor;->A1B()LX/0jPF;

    move-result-object v11

    instance-of v0, v11, LX/0eWK;

    if-eqz v0, :cond_1

    check-cast v11, LX/0eWK;

    if-eqz v11, :cond_1

    iget-wide v0, v6, LX/0Hor;->A00:J

    const-wide/16 v3, 0x1

    add-long/2addr v0, v3

    iput-wide v0, v6, LX/0Hor;->A00:J

    iget v0, v2, LX/0FoY;->A01:I

    iget v12, v2, LX/0FoY;->A02:I

    invoke-static {v0, v12, v7}, LX/0D6X;->A05(III)I

    move-result v21

    invoke-static {v5}, LX/0cXv;->A0B(LX/0cXv;)LX/0V89;

    move-result-object v16

    iget-object v13, v2, LX/0FoY;->A06:Ljava/lang/Integer;

    iget-boolean v4, v11, LX/0eWK;->A07:Z

    iget-boolean v3, v11, LX/0eWK;->A09:Z

    iget-boolean v2, v11, LX/0eWK;->A0A:Z

    iget-boolean v1, v11, LX/0eWK;->A0B:Z

    iget-boolean v0, v11, LX/0eWK;->A08:Z

    iget-object v11, v11, LX/0eWK;->A04:LX/0jiq;

    new-instance v15, LX/0eWK;

    move/from16 v26, v1

    move/from16 v27, v0

    move/from16 v23, v4

    move/from16 v24, v3

    move/from16 v25, v2

    move/from16 v20, v14

    move/from16 v22, v12

    move-object/from16 v18, v5

    move-object/from16 v19, v13

    move-object/from16 v17, v11

    invoke-direct/range {v15 .. v27}, LX/0eWK;-><init>(LX/0V89;LX/0jiq;LX/0Dyz;Ljava/lang/Integer;IIIZZZZZ)V

    iget-object v0, v6, LX/0Hor;->A0P:LX/021X;

    invoke-interface {v0, v15}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1
    new-instance v1, LX/0epb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0epb;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/0Hor;->A1D(LX/0hK6;)V

    iget-object v3, v10, LX/0iSA;->A00:LX/0Y6u;

    iget-object v0, v3, LX/0Y6u;->A1C:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0etw;

    if-nez v0, :cond_6

    instance-of v0, v1, LX/0evJ;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    invoke-virtual {v3, v9, v5, v0, v7}, LX/0Y6u;->A1V(Landroid/content/Context;LX/0Dyz;Ljava/lang/String;Z)V

    :cond_2
    return-void

    :cond_3
    move-object v2, v5

    goto/16 :goto_2

    :cond_4
    move-object v1, v5

    goto/16 :goto_0

    :cond_5
    move-object v0, v5

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v5}, LX/0cXv;->A1e()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v0}, LX/0LOS;->A00(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x6

    new-instance v1, LX/0sQz;

    invoke-direct {v1, v2, v0}, LX/0sQz;-><init>(Ljava/lang/String;I)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3, v0, v1}, LX/0Y6u;->A0G(LX/0Y6u;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

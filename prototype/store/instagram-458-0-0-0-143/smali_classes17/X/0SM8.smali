.class public final LX/0SM8;
.super LX/0R69;
.source ""

# interfaces
.implements LX/0kfJ;


# instance fields
.field public A00:LX/0VUU;

.field public A01:LX/0VUU;

.field public A02:LX/0ZrG;


# virtual methods
.method public final Ege()V
    .locals 1

    iget-object v0, p0, LX/0SM8;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kfJ;

    invoke-interface {v0}, LX/0kfJ;->Ege()V

    iget-object v0, p0, LX/0SM8;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SM1;

    invoke-static {v0}, LX/0SM1;->A08(LX/0SM1;)V

    return-void
.end method

.method public final Gl5(LX/0HGi;Ljava/util/List;)LX/0YUQ;
    .locals 12

    const/4 v3, 0x0

    invoke-static {v3, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {p0}, LX/0SM8;->isReady()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Models are not ready"

    :goto_0
    new-instance v1, LX/0SKs;

    invoke-direct {v1, v0}, LX/0SKs;-><init>(Ljava/lang/String;)V

    :goto_1
    new-instance v0, LX/0Z6J;

    invoke-direct {v0, v1}, LX/0Z6J;-><init>(LX/0XKW;)V

    return-object v0

    :cond_0
    invoke-static {p2}, LX/0YUP;->A00(Ljava/util/List;)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    iget-object v0, p0, LX/0SM8;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kfJ;

    new-instance v0, LX/0CCQ;

    invoke-direct {v0, v7}, LX/0CCQ;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "SALIENT_BBOX"

    invoke-static {v0}, LX/0C3B;->A0I(Ljava/lang/Object;)LX/0HGi;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0kfJ;->Gl5(LX/0HGi;Ljava/util/List;)LX/0YUQ;

    move-result-object v1

    instance-of v0, v1, LX/0Z6J;

    const-string v2, "SceneX bbox detection failed"

    if-nez v0, :cond_a

    const-string v0, "null cannot be cast to non-null type com.aiplatform.outputs.AiOutputResult.Success"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0CDJ;

    iget-object v0, v1, LX/0CDJ;->A00:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.aiplatform.outputs.AiOutputRect"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0SKU;

    iget-object v3, v1, LX/0SKU;->A00:Landroid/graphics/Rect;

    if-eqz v3, :cond_a

    iget-object v0, p0, LX/0SM8;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0SM1;

    new-instance v2, LX/0CCQ;

    invoke-direct {v2, v7}, LX/0CCQ;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v1, LX/0SIR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0SIR;->A00:Landroid/graphics/Rect;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v2, v1}, [LX/0YUP;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v0, "EDGE_TAM_RAW_OUTPUT"

    invoke-static {v0}, LX/0C3B;->A0I(Ljava/lang/Object;)LX/0HGi;

    move-result-object v2

    const/16 v1, 0x33

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v1}, LX/0SS8;-><init>(I)V

    invoke-virtual {v9, v2, v8, v0}, LX/0SM1;->A0B(LX/0HGi;Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/0YUQ;

    move-result-object v1

    instance-of v0, v1, LX/0CDJ;

    if-eqz v0, :cond_9

    check-cast v1, LX/0CDJ;

    iget-object v1, v1, LX/0CDJ;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0SKR;

    if-eqz v0, :cond_1

    :cond_2
    instance-of v0, v1, LX/0SKR;

    if-eqz v0, :cond_7

    check-cast v1, LX/0SKR;

    if-eqz v1, :cond_7

    iget-object v2, v1, LX/0SKR;->A01:[F

    if-eqz v2, :cond_7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p1, LX/0HGi;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v11}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v10

    const-string v8, "EdgeTAM"

    const v0, -0x612d5cfe

    if-eq v10, v0, :cond_6

    const v0, 0x5f80b518

    if-eq v10, v0, :cond_5

    const v0, 0x66d381e2

    if-eq v10, v0, :cond_4

    const v0, 0x6e41b490

    if-ne v10, v0, :cond_3

    const-string v0, "BOUNDING_BOX"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v9, LX/0SKU;

    invoke-direct {v9, v3, v8}, LX/0SKU;-><init>(Landroid/graphics/Rect;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const-string v0, "MASK_BITMAP"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v5, v4}, LX/0bbh;->A00([FII)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_4

    :cond_5
    const-string v0, "RAW_OUTPUT"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v9, LX/0SKR;

    invoke-direct {v9, v8, v2}, LX/0SKR;-><init>(Ljava/lang/String;[F)V

    goto :goto_3

    :cond_6
    const-string v0, "CUTOUT_BITMAP"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0be2;->A00:LX/0be2;

    invoke-virtual {v0, v7, v2}, LX/0be2;->A03(Landroid/graphics/Bitmap;[F)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_4
    new-instance v9, LX/0SKP;

    invoke-direct {v9, v8, v0}, LX/0SKP;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    goto :goto_3

    :cond_7
    const-string v0, "EdgeTAM no bitmap was found"

    goto/16 :goto_0

    :cond_8
    const-string v0, "EdgeTAM segmentation result empty"

    goto/16 :goto_0

    :cond_9
    instance-of v0, v1, LX/0Z6J;

    if-eqz v0, :cond_c

    const-string v0, "EdgeTAM segmentation failed"

    goto/16 :goto_0

    :cond_a
    new-instance v1, LX/0SKs;

    invoke-direct {v1, v2}, LX/0SKs;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    new-instance v0, LX/0CDJ;

    invoke-direct {v0, v1}, LX/0CDJ;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final HSu(LX/0ZrG;)V
    .locals 0

    iput-object p1, p0, LX/0SM8;->A02:LX/0ZrG;

    return-void
.end method

.method public final bridge destroy()V
    .locals 0

    return-void
.end method

.method public final isReady()Z
    .locals 2

    iget-object v0, p0, LX/0SM8;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kfJ;

    invoke-interface {v0}, LX/0kfJ;->isReady()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SM8;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SM1;

    iget-object v0, v1, LX/0SM1;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0R69;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0R69;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.class public LX/0PDe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QJb;


# instance fields
.field public final A00:LX/0Ge9;

.field public final A01:Z


# direct methods
.method public constructor <init>(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Z)V
    .locals 1

    new-instance v0, LX/0Ge9;

    invoke-direct {v0, p1}, LX/0Ge9;-><init>(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0PDe;->A00:LX/0Ge9;

    iput-boolean p2, p0, LX/0PDe;->A01:Z

    return-void
.end method

.method private final A00(Landroid/graphics/drawable/Drawable;)LX/0qlw;
    .locals 3

    iget-boolean v0, p0, LX/0PDe;->A01:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    instance-of v0, p1, LX/0qlw;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, LX/0qlw;

    if-nez v1, :cond_2

    :cond_1
    instance-of v0, p1, LX/0KIw;

    if-eqz v0, :cond_3

    check-cast p1, LX/0KIw;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0qlw;

    if-eqz v0, :cond_4

    check-cast v1, LX/0qlw;

    if-eqz v1, :cond_4

    :cond_2
    move-object v0, v1

    check-cast v0, LX/0ZSs;

    iget-object v0, v0, LX/0ZSs;->A01:Landroid/graphics/drawable/Drawable;

    instance-of v0, v0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v0, :cond_4

    return-object v1

    :cond_3
    move-object v1, v2

    goto :goto_0

    :cond_4
    return-object v2
.end method


# virtual methods
.method public final AFW(Lkotlin/jvm/functions/Function1;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0PDe;->A00:LX/0Ge9;

    iget-object v0, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getAllDrawables()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2
.end method

.method public final EB2()Z
    .locals 1

    iget-object v0, p0, LX/0PDe;->A00:LX/0Ge9;

    iget-object v0, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A16:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EBH(ZZ)Z
    .locals 3

    iget-object v2, p0, LX/0PDe;->A00:LX/0Ge9;

    iget-object v0, v2, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getAllDrawables()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, v2, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getAllDrawables()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-static {v0, p1, p2}, LX/0Ot1;->A00(Landroid/graphics/drawable/Drawable;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, v0}, LX/0PDe;->A00(Landroid/graphics/drawable/Drawable;)LX/0qlw;

    move-result-object v0

    if-eqz v0, :cond_5

    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final Gy7(Landroid/graphics/Canvas;LX/0Prw;IZZ)V
    .locals 18

    move-object/from16 v4, p0

    instance-of v0, v4, LX/0Nu4;

    move-object/from16 v2, p1

    if-eqz v0, :cond_7

    move-object v5, v4

    check-cast v5, LX/0Nu4;

    const/4 v8, 0x0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v7, v5, LX/0Nu4;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, v7, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A16:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FMO;

    check-cast v0, LX/0Fo9;

    iget v4, v0, LX/0Fo9;->A0n:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7, v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A00(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;I)LX/0QYj;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, LX/0Fo9;

    iget-object v1, v0, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    :goto_1
    instance-of v0, v1, LX/0KIw;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/0KIw;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    instance-of v0, v1, LX/0Fpj;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0Fur;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Fur;

    iget-object v1, v1, LX/0Fur;->A0L:LX/0IEn;

    sget-object v0, LX/0IEn;->A0G:LX/0IEn;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0IEn;->A0E:LX/0IEn;

    if-eq v1, v0, :cond_3

    :cond_2
    iget-object v0, v5, LX/0Nu4;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HWP;

    iget-object v0, v0, LX/0HWP;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    invoke-virtual {v7, v4, v8}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0n(IZ)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    iget-object v4, v5, LX/0Nu4;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getAllDrawables()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/0Ot1;->A00:LX/0Ot1;

    invoke-virtual {v0, v1}, LX/0Ot1;->A01(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v4, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v3}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v2

    iget-object v1, v5, LX/0Nu4;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0n(IZ)V

    goto :goto_3

    :cond_7
    const/4 v9, 0x0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v6, v4, LX/0PDe;->A00:LX/0Ge9;

    iget-object v0, v6, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A16:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_8
    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FMO;

    check-cast v0, LX/0Fo9;

    iget v11, v0, LX/0Fo9;->A0n:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v0, v6, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-static {v0, v11}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A00(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;I)LX/0QYj;

    move-result-object v0

    if-eqz v0, :cond_f

    check-cast v0, LX/0Fo9;

    iget-object v12, v0, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    if-eqz v12, :cond_a

    move-object/from16 v1, p2

    if-eqz p2, :cond_a

    invoke-interface {v1, v12}, LX/0Prw;->Gle(Landroid/graphics/drawable/Drawable;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    instance-of v0, v1, LX/0QTi;

    if-eqz v0, :cond_a

    move-object v0, v1

    check-cast v0, LX/0QTi;

    invoke-interface {v0, v12}, LX/0QTi;->HfX(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, v11, v9}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0n(IZ)V

    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_5
    sget-object v0, LX/0Ot1;->A00:LX/0Ot1;

    invoke-virtual {v0, v12}, LX/0Ot1;->A01(Landroid/graphics/drawable/Drawable;)V

    move/from16 v1, p3

    if-ltz p3, :cond_c

    invoke-static {v12}, LX/0FNi;->A02(Landroid/graphics/drawable/Drawable;)LX/0ufd;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-interface {v3}, LX/0ufd;->BkT()I

    move-result v0

    invoke-interface {v3, v1, v0}, LX/0ufd;->HHm(II)V

    :cond_b
    invoke-static {v12}, LX/0FNi;->A00(Landroid/graphics/drawable/Drawable;)LX/0QSj;

    move-result-object v14

    instance-of v0, v14, LX/0Ddb;

    if-eqz v0, :cond_c

    check-cast v14, LX/0Ddb;

    invoke-virtual {v14}, LX/0Ddb;->BkN()J

    move-result-wide v15

    iget-object v13, v14, LX/0Ddb;->A0F:LX/0Ps6;

    if-eqz v13, :cond_c

    int-to-long v0, v1

    rem-long/2addr v0, v15

    long-to-int v3, v0

    invoke-static {v14, v13}, LX/0Ddb;->A01(LX/0Ddb;LX/0Ps6;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-interface {v13, v3, v0}, LX/0Ps6;->H77(ILandroid/graphics/Bitmap;)I

    :cond_c
    const/16 v0, 0x4c3

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    instance-of v0, v12, LX/0Fou;

    if-eqz v0, :cond_d

    move-object v0, v12

    check-cast v0, LX/0Fou;

    iget-boolean v0, v0, LX/0Fou;->A03:Z

    if-eqz v0, :cond_d

    if-eqz v12, :cond_d

    invoke-virtual {v5, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-direct {v4, v12}, LX/0PDe;->A00(Landroid/graphics/drawable/Drawable;)LX/0qlw;

    move-result-object v3

    if-eqz v3, :cond_e

    const/4 v1, 0x1

    move-object v0, v3

    check-cast v0, LX/0ZSs;

    iput-boolean v1, v0, LX/0ZSs;->A00:Z

    const/16 v1, 0xc0

    new-instance v0, LX/0C3a;

    invoke-direct {v0, v3, v1}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_e
    move/from16 v1, p4

    move/from16 v0, p5

    invoke-static {v12, v1, v0}, LX/0Ot1;->A00(Landroid/graphics/drawable/Drawable;ZZ)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v6, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, v11, v9}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0n(IZ)V

    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_f
    const/4 v12, 0x0

    goto :goto_5

    :cond_10
    const/4 v4, 0x1

    :try_start_0
    iget-object v0, v6, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_6
    if-ge v9, v2, :cond_11

    invoke-virtual {v8, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v6, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, v1, v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0n(IZ)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_11
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_7

    :cond_12
    invoke-static {v5}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fou;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v4}, LX/0Fou;->A0B(Z)V

    :cond_13
    return-void

    :catchall_0
    move-exception v3

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_8
    if-ge v9, v2, :cond_14

    invoke-virtual {v8, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v6, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, v1, v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0n(IZ)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_14
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_9

    :cond_15
    invoke-static {v5}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fou;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v4}, LX/0Fou;->A0B(Z)V

    :cond_16
    throw v3
.end method

.method public final H25()V
    .locals 4

    iget-object v3, p0, LX/0PDe;->A00:LX/0Ge9;

    iget-object v0, v3, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A16:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FMO;

    check-cast v0, LX/0Fo9;

    iget v1, v0, LX/0Fo9;->A0n:I

    iget-object v0, v3, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-static {v0, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A00(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;I)LX/0QYj;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0Fo9;

    iget-object v1, v0, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    :goto_1
    sget-object v0, LX/0Ot1;->A00:LX/0Ot1;

    invoke-virtual {v0, v1}, LX/0Ot1;->A02(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final isVisible()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

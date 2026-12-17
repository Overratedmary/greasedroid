.class public final LX/0NXr;
.super LX/0U7U;
.source ""

# interfaces
.implements LX/0QFe;
.implements LX/0Q1A;
.implements LX/0PrH;


# instance fields
.field public A00:LX/0FL1;

.field public final A01:LX/0Fpj;

.field public final A02:LX/02gl;

.field public final A03:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;LX/02gl;Ljava/lang/String;IIZ)V
    .locals 23

    const/4 v3, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    invoke-direct {v4}, Landroid/graphics/drawable/Drawable;-><init>()V

    move-object/from16 v9, p3

    iput-object v9, v4, LX/0NXr;->A02:LX/02gl;

    const/4 v7, 0x0

    sget-object v15, LX/0U7a;->A00:LX/0U7a;

    new-instance v0, LX/0Fpj;

    move-object/from16 v13, p2

    move/from16 v16, p5

    move/from16 v17, p6

    move-object v10, v0

    move-object v11, v6

    move-object v12, v7

    move-object v14, v7

    move/from16 v18, v3

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v3

    invoke-direct/range {v10 .. v22}, LX/0Fpj;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Medium;LX/0b2q;LX/0WHW;IIZZZZZ)V

    iput-object v0, v4, LX/0NXr;->A01:LX/0Fpj;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v4, LX/0NXr;->A03:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p7, :cond_0

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070007

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v15

    const v0, 0x7f0700b0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v16

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    new-instance v5, LX/0FL1;

    move-object/from16 v12, p4

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move v14, v13

    move/from16 v19, v13

    move/from16 v17, v3

    invoke-direct/range {v5 .. v20}, LX/0FL1;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/07Ee;LX/02gl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIIIIIIZ)V

    iput-object v5, v4, LX/0NXr;->A00:LX/0FL1;

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iput-object v7, v4, LX/0NXr;->A00:LX/0FL1;

    return-void
.end method


# virtual methods
.method public final A07()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0NXr;->A03:Ljava/util/List;

    return-object v0
.end method

.method public final ABu(LX/0PXp;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NXr;->A01:LX/0Fpj;

    invoke-virtual {v0, p1}, LX/0MZZ;->ABu(LX/0PXp;)V

    return-void
.end method

.method public final ATW()V
    .locals 1

    iget-object v0, p0, LX/0NXr;->A01:LX/0Fpj;

    invoke-virtual {v0}, LX/0MZZ;->ATW()V

    return-void
.end method

.method public final CXj()I
    .locals 1

    iget-object v0, p0, LX/0NXr;->A00:LX/0FL1;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final CXp()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0NXr;->A00:LX/0FL1;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0NXr;->A02:LX/02gl;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final Cz7()LX/0FL1;
    .locals 1

    iget-object v0, p0, LX/0NXr;->A00:LX/0FL1;

    return-object v0
.end method

.method public final GwR(LX/0PXp;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NXr;->A01:LX/0Fpj;

    invoke-virtual {v0, p1}, LX/0MZZ;->GwR(LX/0PXp;)V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NXr;->A01:LX/0Fpj;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0NXr;->A00:LX/0FL1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, LX/0NXr;->A01:LX/0Fpj;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LX/0NXr;->A01:LX/0Fpj;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    return v0
.end method

.method public final isLoading()Z
    .locals 1

    iget-object v0, p0, LX/0NXr;->A01:LX/0Fpj;

    invoke-virtual {v0}, LX/0MZZ;->isLoading()Z

    move-result v0

    return v0
.end method

.method public final setBounds(IIII)V
    .locals 6

    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    add-int/2addr p1, p3

    div-int/lit8 v5, p1, 0x2

    iget-object v4, p0, LX/0NXr;->A00:LX/0FL1;

    if-eqz v4, :cond_1

    iget v3, v4, LX/0FL1;->A02:I

    :goto_0
    iget-object v2, p0, LX/0NXr;->A01:LX/0Fpj;

    invoke-static {v2, v5, p2}, LX/0129;->A0I(Landroid/graphics/drawable/Drawable;II)V

    if-eqz v4, :cond_0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int v1, v5, v0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v5, v0

    add-int/2addr v3, p2

    invoke-virtual {v4, v1, p2, v5, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

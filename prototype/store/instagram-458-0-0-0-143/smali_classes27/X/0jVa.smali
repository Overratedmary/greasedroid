.class public final LX/0jVa;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final A03:[Ljava/lang/String;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgdsPillExamplesFragment"


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/widget/FrameLayout;

.field public A02:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v5, "Show Pill with Facepile"

    const-string v6, "Show Pill with custom height"

    const-string v0, "Show Pill with fade in and no spring animation"

    const-string v1, "Show Pill with fade in with spring animation"

    const-string v2, "Show Pill with no animation"

    const-string v3, "Update Pill position"

    const-string v4, "Show Pill with 0.5 opacity"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0jVa;->A03:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JoH;-><init>()V

    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f132943

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "igds_pill_examples"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, -0x52ec973c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0jVa;->A00:Landroid/content/Context;

    const v0, -0x2439ba5d

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 35

    const v0, -0x78aad8ab

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v12

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    invoke-super {v1, v4, v3, v0}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    const v0, 0x7f0e0854

    invoke-virtual {v4, v0, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const/4 v0, 0x3

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/FrameLayout;

    iput-object v3, v1, LX/0jVa;->A01:Landroid/widget/FrameLayout;

    const-string v14, "frameLayout"

    if-nez v3, :cond_0

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x102000a

    invoke-static {v3, v0}, LX/0222;->A07(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    iput-object v3, v1, LX/0jVa;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_1

    const-string v0, "rV"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v1, LX/0jVa;->A00:Landroid/content/Context;

    if-nez v0, :cond_2

    const-string v0, "context"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0, v3}, LX/0248;->A0z(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v0, LX/02ke;

    invoke-direct {v0}, LX/02ke;-><init>()V

    sget-object v13, LX/0jVa;->A03:[Ljava/lang/String;

    aget-object v4, v13, v2

    const/16 v16, 0x0

    const/4 v5, 0x1

    const/16 v27, -0x1

    const/16 v25, 0x0

    new-instance v3, LX/0qh7;

    move-object/from16 v22, v16

    move-object/from16 v23, v1

    move-object/from16 v24, v4

    move/from16 v26, v2

    move/from16 v28, v5

    move/from16 v29, v5

    move-object/from16 v21, v3

    invoke-direct/range {v21 .. v29}, LX/0qh7;-><init>(Landroid/graphics/drawable/Drawable;LX/0jVa;Ljava/lang/String;FIIZZ)V

    invoke-virtual {v0, v4, v3}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v4, v13, v5

    new-instance v3, LX/0qh7;

    move-object/from16 v24, v4

    move/from16 v28, v2

    move-object/from16 v21, v3

    invoke-direct/range {v21 .. v29}, LX/0qh7;-><init>(Landroid/graphics/drawable/Drawable;LX/0jVa;Ljava/lang/String;FIIZZ)V

    invoke-virtual {v0, v4, v3}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x2

    aget-object v4, v13, v3

    new-instance v3, LX/0qh7;

    move-object/from16 v24, v4

    move/from16 v28, v5

    move/from16 v29, v2

    move-object/from16 v21, v3

    invoke-direct/range {v21 .. v29}, LX/0qh7;-><init>(Landroid/graphics/drawable/Drawable;LX/0jVa;Ljava/lang/String;FIIZZ)V

    invoke-virtual {v0, v4, v3}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x3

    aget-object v4, v13, v3

    const/16 v26, 0xc8

    new-instance v3, LX/0qh7;

    move-object/from16 v24, v4

    move/from16 v29, v5

    move-object/from16 v21, v3

    invoke-direct/range {v21 .. v29}, LX/0qh7;-><init>(Landroid/graphics/drawable/Drawable;LX/0jVa;Ljava/lang/String;FIIZZ)V

    invoke-virtual {v0, v4, v3}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x4

    aget-object v4, v13, v3

    const/high16 v19, 0x3f000000    # 0.5f

    new-instance v3, LX/0qh7;

    move-object v15, v3

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    move/from16 v20, v2

    move/from16 v21, v27

    move/from16 v22, v5

    move/from16 v23, v5

    invoke-direct/range {v15 .. v23}, LX/0qh7;-><init>(Landroid/graphics/drawable/Drawable;LX/0jVa;Ljava/lang/String;FIIZZ)V

    invoke-virtual {v0, v4, v3}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x5

    aget-object v11, v13, v3

    iget-object v4, v1, LX/0jVa;->A00:Landroid/content/Context;

    if-nez v4, :cond_3

    const-string v0, "context"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v3, 0x7f070060

    invoke-virtual {v6, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v3, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v8}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v7

    const v6, 0x7f0602f3

    invoke-virtual {v4, v6}, Landroid/content/Context;->getColor(I)I

    move-result v6

    invoke-virtual {v7, v6}, Landroid/graphics/Canvas;->drawColor(I)V

    const/4 v7, 0x3

    const/4 v6, 0x2

    filled-new-array {v8, v8, v8}, [Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    sget-object v30, LX/0008;->A00:Ljava/lang/Integer;

    const-string v17, ""

    invoke-static {v4, v6}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v21

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v7

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_4

    invoke-static {v4}, LX/01mC;->A03(Landroid/content/Context;)I

    move-result v22

    const v8, 0x7f0400b0

    invoke-static {v4, v8}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v20

    new-instance v15, LX/08cd;

    move/from16 v23, v2

    move/from16 v24, v5

    move/from16 v18, v3

    move/from16 v19, v5

    invoke-direct/range {v15 .. v24}, LX/08cd;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIIIIIZ)V

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Bitmap;

    invoke-virtual {v15, v8}, LX/08cd;->A01(Landroid/graphics/Bitmap;)V

    invoke-virtual {v10, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    const v32, 0x3ecccccd    # 0.4f

    new-instance v22, LX/01Yh;

    move-object/from16 v29, v4

    move-object/from16 v31, v10

    move/from16 v33, v3

    move/from16 v34, v5

    move-object/from16 v28, v22

    invoke-direct/range {v28 .. v34}, LX/01Yh;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/util/List;FIZ)V

    new-instance v3, LX/0qh7;

    move-object/from16 v21, v3

    move-object/from16 v23, v1

    move-object/from16 v24, v11

    move/from16 v26, v2

    move/from16 v28, v5

    move/from16 v29, v5

    invoke-direct/range {v21 .. v29}, LX/0qh7;-><init>(Landroid/graphics/drawable/Drawable;LX/0jVa;Ljava/lang/String;FIIZZ)V

    invoke-virtual {v0, v11, v3}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x6

    aget-object v4, v13, v3

    const/16 v21, 0x64

    new-instance v3, LX/0qh7;

    move-object v15, v3

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    move/from16 v19, v25

    move/from16 v20, v2

    move/from16 v22, v5

    move/from16 v23, v5

    invoke-direct/range {v15 .. v23}, LX/0qh7;-><init>(Landroid/graphics/drawable/Drawable;LX/0jVa;Ljava/lang/String;FIIZZ)V

    invoke-virtual {v0, v4, v3}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v3

    iget-object v2, v1, LX/0jVa;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_5

    const-string v0, "rV"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v0, LX/0dug;

    invoke-direct {v0, v3, v5}, LX/0dug;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    iget-object v1, v1, LX/0jVa;->A01:Landroid/widget/FrameLayout;

    if-nez v1, :cond_6

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const v0, -0x5e96c40e

    invoke-static {v0, v12}, LX/05Iy;->A09(II)V

    return-object v1
.end method

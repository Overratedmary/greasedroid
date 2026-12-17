.class public final LX/0jWa;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final A00:Ljava/util/List;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgdsMediaTileGridExamplesFragment"


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v4, "Ocean"

    const-string v5, "Studio"

    const-string v0, "Sunset"

    const-string v1, "Cafe"

    const-string v2, "Trail"

    const-string v3, "City"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0jWa;->A00:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JoH;-><init>()V

    return-void
.end method

.method private final A00(I)Ljava/util/ArrayList;
    .locals 10

    invoke-static {p1}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    const-string v0, "data:image/jpeg;base64,iVBORw0KGgoAAAANSUhEUgAAAAgAAAAICAIAAABLbSncAAAAEUlEQVR42mPgzsvDihiGlgQAeFI5wXYg+G0AAAAASUVORK5CYII="

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    const/4 v4, 0x0

    new-instance v3, LX/0pw2;

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v3 .. v9}, LX/0pw2;-><init>(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/typedurl/ImageUrl;LX/0syf;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v2
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f132935

    invoke-static {p0, p1, v0}, LX/0T43;->A1P(Landroidx/fragment/app/Fragment;LX/01sB;I)V

    return-void
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "igds_media_tile_grid_examples"

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x35a11e91

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e086f

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x24ed58d9

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 28

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    move-object/from16 v0, p2

    invoke-super {v6, v1, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f0b1e68

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/igds/components/mediatilegrid/IgdsMediaTileGrid;

    const/4 v7, 0x6

    invoke-direct {v6, v7}, LX/0jWa;->A00(I)Ljava/util/ArrayList;

    move-result-object v5

    sget-object v3, LX/0mkB;->A04:LX/0mkB;

    const/4 v0, 0x0

    invoke-virtual {v8, v5, v3, v2, v0}, Lcom/instagram/igds/components/mediatilegrid/IgdsMediaTileGrid;->setGrid(Ljava/util/List;LX/0mkB;ZLjava/lang/Integer;)V

    const v5, 0x7f0b1e67

    invoke-static {v1, v5}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/instagram/igds/components/mediatilegrid/IgdsMediaTileGrid;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v20, LX/0jWa;->A00:Ljava/util/List;

    invoke-static/range {v20 .. v20}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v5, "data:image/jpeg;base64,iVBORw0KGgoAAAANSUhEUgAAAAgAAAAICAIAAABLbSncAAAAEUlEQVR42mPgzsvDihiGlgQAeFI5wXYg+G0AAAAASUVORK5CYII="

    invoke-static {v5}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v15

    const/4 v5, 0x7

    new-instance v8, LX/0U5g;

    invoke-direct {v8, v9, v4, v5}, LX/0U5g;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v5, LX/0pw2;

    move-object/from16 v16, v0

    move-object/from16 v17, v9

    move-object/from16 v18, v0

    move-object/from16 v19, v8

    move-object v13, v5

    move-object v14, v0

    invoke-direct/range {v13 .. v19}, LX/0pw2;-><init>(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/typedurl/ImageUrl;LX/0syf;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v8, 0x1

    invoke-virtual {v11, v10, v3, v8, v0}, Lcom/instagram/igds/components/mediatilegrid/IgdsMediaTileGrid;->setGrid(Ljava/util/List;LX/0mkB;ZLjava/lang/Integer;)V

    const v5, 0x7f0b1e6e

    invoke-static {v1, v5}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/instagram/igds/components/mediatilegrid/IgdsMediaTileGrid;

    invoke-direct {v6, v7}, LX/0jWa;->A00(I)Ljava/util/ArrayList;

    move-result-object v9

    sget-object v19, LX/0mkB;->A03:LX/0mkB;

    move-object/from16 v5, v19

    invoke-virtual {v10, v9, v5, v2, v0}, Lcom/instagram/igds/components/mediatilegrid/IgdsMediaTileGrid;->setGrid(Ljava/util/List;LX/0mkB;ZLjava/lang/Integer;)V

    const v5, 0x7f0b1e70

    invoke-static {v1, v5}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/instagram/igds/components/mediatilegrid/IgdsMediaTileGrid;

    invoke-direct {v6, v7}, LX/0jWa;->A00(I)Ljava/util/ArrayList;

    move-result-object v9

    sget-object v5, LX/0mkB;->A05:LX/0mkB;

    invoke-virtual {v10, v9, v5, v2, v0}, Lcom/instagram/igds/components/mediatilegrid/IgdsMediaTileGrid;->setGrid(Ljava/util/List;LX/0mkB;ZLjava/lang/Integer;)V

    const v5, 0x7f0b1e66

    invoke-static {v1, v5}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/instagram/igds/components/mediatilegrid/IgdsMediaTileGrid;

    invoke-static/range {v20 .. v20}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    const-string v5, "data:image/jpeg;base64,iVBORw0KGgoAAAANSUhEUgAAAAgAAAAICAIAAABLbSncAAAAEUlEQVR42mPgzsvDihiGlgQAeFI5wXYg+G0AAAAASUVORK5CYII="

    invoke-static {v5}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v14

    new-instance v5, LX/0pw2;

    move-object v15, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object v12, v5

    move-object v13, v0

    invoke-direct/range {v12 .. v18}, LX/0pw2;-><init>(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/typedurl/ImageUrl;LX/0syf;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v11, v10, v3, v8, v0}, Lcom/instagram/igds/components/mediatilegrid/IgdsMediaTileGrid;->setGrid(Ljava/util/List;LX/0mkB;ZLjava/lang/Integer;)V

    const v5, 0x7f0b1e6b

    invoke-static {v1, v5}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/igds/components/mediatilegrid/IgdsMediaTileGrid;

    const-string v18, "data:image/jpeg;base64,iVBORw0KGgoAAAANSUhEUgAAAAgAAAAICAIAAABLbSncAAAAEUlEQVR42mPgzsvDihiGlgQAeFI5wXYg+G0AAAAASUVORK5CYII="

    invoke-static/range {v18 .. v18}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v13

    const v9, 0x7f080dda

    invoke-virtual {v4, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    const-string v16, "Carousel"

    new-instance v11, LX/0pw2;

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v17, v0

    invoke-direct/range {v11 .. v17}, LX/0pw2;-><init>(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/typedurl/ImageUrl;LX/0syf;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static/range {v18 .. v18}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v23

    const v9, 0x7f081330

    invoke-virtual {v4, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v22

    const-string v26, "Shop"

    new-instance v10, LX/0pw2;

    move-object/from16 v21, v10

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v27, v0

    invoke-direct/range {v21 .. v27}, LX/0pw2;-><init>(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/typedurl/ImageUrl;LX/0syf;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static/range {v18 .. v18}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v23

    const v9, 0x7f08123f

    invoke-virtual {v4, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v22

    const-string v26, "Pinned"

    new-instance v9, LX/0pw2;

    move-object/from16 v21, v9

    invoke-direct/range {v21 .. v27}, LX/0pw2;-><init>(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/typedurl/ImageUrl;LX/0syf;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static/range {v18 .. v18}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v23

    const v12, 0x7f081295

    invoke-virtual {v4, v12}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v22

    const/16 v12, 0x29b

    invoke-static {v12}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v26

    new-instance v12, LX/0pw2;

    move-object/from16 v21, v12

    invoke-direct/range {v21 .. v27}, LX/0pw2;-><init>(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/typedurl/ImageUrl;LX/0syf;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    filled-new-array {v11, v10, v9, v12}, [LX/0pw2;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v5, v9, v3, v2, v0}, Lcom/instagram/igds/components/mediatilegrid/IgdsMediaTileGrid;->setGrid(Ljava/util/List;LX/0mkB;ZLjava/lang/Integer;)V

    const v5, 0x7f0b1e6d

    invoke-static {v1, v5}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/instagram/igds/components/mediatilegrid/IgdsMediaTileGrid;

    const/16 v17, 0x5

    invoke-static/range {v18 .. v18}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v23

    const-string v16, "2:02"

    new-instance v9, LX/0rpx;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0rpx;->A00:Landroid/graphics/drawable/Drawable;

    move-object/from16 v5, v16

    iput-object v5, v9, LX/0rpx;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v15, LX/0pw2;

    move-object/from16 v21, v15

    move-object/from16 v22, v0

    move-object/from16 v24, v9

    move-object/from16 v26, v0

    invoke-direct/range {v21 .. v27}, LX/0pw2;-><init>(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/typedurl/ImageUrl;LX/0syf;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static/range {v18 .. v18}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v23

    const-string v9, "449K"

    const v5, 0x7f08124c

    invoke-virtual {v4, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    new-instance v12, LX/0rpx;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, LX/0rpx;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v9, v12, LX/0rpx;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0pw2;

    move-object/from16 v21, v11

    move-object/from16 v24, v12

    invoke-direct/range {v21 .. v27}, LX/0pw2;-><init>(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/typedurl/ImageUrl;LX/0syf;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static/range {v18 .. v18}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v23

    const v5, 0x7f080f92

    invoke-virtual {v4, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    new-instance v13, LX/0rpx;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v5, v13, LX/0rpx;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v9, v13, LX/0rpx;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0pw2;

    move-object/from16 v21, v12

    move-object/from16 v24, v13

    invoke-direct/range {v21 .. v27}, LX/0pw2;-><init>(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/typedurl/ImageUrl;LX/0syf;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static/range {v18 .. v18}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v23

    invoke-static/range {v18 .. v18}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v14

    const-string v13, "Acme"

    new-instance v5, LX/0rpw;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v14, v5, LX/0rpw;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v13, v5, LX/0rpw;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, LX/0pw2;

    move-object/from16 v21, v13

    move-object/from16 v24, v5

    invoke-direct/range {v21 .. v27}, LX/0pw2;-><init>(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/typedurl/ImageUrl;LX/0syf;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static/range {v18 .. v18}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v23

    invoke-static/range {v18 .. v18}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    new-instance v14, LX/0rpw;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v5, v14, LX/0rpw;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v14, LX/0rpw;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0pw2;

    move-object/from16 v21, v5

    move-object/from16 v24, v14

    invoke-direct/range {v21 .. v27}, LX/0pw2;-><init>(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/typedurl/ImageUrl;LX/0syf;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    filled-new-array {v15, v11, v12, v13, v5}, [LX/0pw2;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object/from16 v5, v19

    invoke-virtual {v10, v11, v5, v2, v0}, Lcom/instagram/igds/components/mediatilegrid/IgdsMediaTileGrid;->setGrid(Ljava/util/List;LX/0mkB;ZLjava/lang/Integer;)V

    const v5, 0x7f0b1e6a

    invoke-static {v1, v5}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/instagram/igds/components/mediatilegrid/IgdsMediaTileGrid;

    invoke-static/range {v20 .. v20}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v12, 0x0

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    add-int/lit8 v14, v12, 0x1

    if-gez v12, :cond_2

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v23, Ljava/lang/String;

    invoke-static/range {v18 .. v18}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v21

    rem-int/lit8 v5, v12, 0x2

    if-nez v5, :cond_3

    move-object/from16 v13, v16

    const/4 v5, 0x0

    :goto_3
    new-instance v12, LX/0rpx;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, LX/0rpx;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v13, v12, LX/0rpx;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0pw2;

    move-object/from16 v19, v5

    move-object/from16 v20, v0

    move-object/from16 v22, v12

    move-object/from16 v24, v0

    invoke-direct/range {v19 .. v25}, LX/0pw2;-><init>(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/typedurl/ImageUrl;LX/0syf;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v12, v14

    goto :goto_2

    :cond_3
    move-object v13, v9

    const v5, 0x7f08124c

    invoke-virtual {v4, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    goto :goto_3

    :cond_4
    invoke-virtual {v11, v10, v3, v8, v0}, Lcom/instagram/igds/components/mediatilegrid/IgdsMediaTileGrid;->setGrid(Ljava/util/List;LX/0mkB;ZLjava/lang/Integer;)V

    const v4, 0x7f0b1e6f

    invoke-static {v1, v4}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/igds/components/mediatilegrid/IgdsMediaTileGrid;

    invoke-direct {v6, v7}, LX/0jWa;->A00(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v8, v5, v3, v2, v4}, Lcom/instagram/igds/components/mediatilegrid/IgdsMediaTileGrid;->setGrid(Ljava/util/List;LX/0mkB;ZLjava/lang/Integer;)V

    const v4, 0x7f0b1e6c

    invoke-static {v1, v4}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/igds/components/mediatilegrid/IgdsMediaTileGrid;

    move/from16 v4, v17

    invoke-direct {v6, v4}, LX/0jWa;->A00(I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v5, v4, v3, v2, v0}, Lcom/instagram/igds/components/mediatilegrid/IgdsMediaTileGrid;->setGrid(Ljava/util/List;LX/0mkB;ZLjava/lang/Integer;)V

    const v4, 0x7f0b1e69

    invoke-static {v1, v4}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/igds/components/mediatilegrid/IgdsMediaTileGrid;

    sget-object v1, LX/018G;->A00:LX/018G;

    invoke-virtual {v4, v1, v3, v2, v0}, Lcom/instagram/igds/components/mediatilegrid/IgdsMediaTileGrid;->setGrid(Ljava/util/List;LX/0mkB;ZLjava/lang/Integer;)V

    return-void
.end method

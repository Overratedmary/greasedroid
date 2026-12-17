.class public final LX/0jXs;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgdsMediaGridExamplesFragment"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JoH;-><init>()V

    return-void
.end method

.method private final A00(LX/0syd;I)LX/0o3u;
    .locals 7

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move v6, p2

    invoke-direct/range {v0 .. v6}, LX/0jXs;->A01(LX/0syd;LX/0o1v;LX/0pjJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0o3u;

    move-result-object v0

    return-object v0
.end method

.method private final A01(LX/0syd;LX/0o1v;LX/0pjJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0o3u;
    .locals 3

    const-string v0, "data:image/jpeg;base64,/9j/4AAQSkZJRgABAgAAAQABAAD//gAQTGF2YzYyLjExLjEwMAD/2wBDAAgEBAQEBAUFBQUFBQYGBgYGBgYGBgYGBgYHBwcICAgHBwcGBgcHCAgICAkJCQgICAgJCQoKCgwMCwsODg4RERT/xABMAAEBAAAAAAAAAAAAAAAAAAAABgEBAQAAAAAAAAAAAAAAAAAABQYQAQAAAAAAAAAAAAAAAAAAAAARAQAAAAAAAAAAAAAAAAAAAAD/wAARCAACAAIDASIAAhEAAxEA/9oADAMBAAIRAxEAPwCPAIo5/9k="

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    const-string v0, "Media "

    invoke-static {v0, p6}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0o3u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0o3u;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p1, v1, LX/0o3u;->A01:LX/0syd;

    iput-object p2, v1, LX/0o3u;->A02:LX/0o1v;

    iput-object p3, v1, LX/0o3u;->A03:LX/0pjJ;

    iput-object p4, v1, LX/0o3u;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0o3u;->A04:Ljava/lang/String;

    iput-object p5, v1, LX/0o3u;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private final A02(LX/0pjJ;I)LX/0o3u;
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move v6, p2

    invoke-direct/range {v0 .. v6}, LX/0jXs;->A01(LX/0syd;LX/0o1v;LX/0pjJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0o3u;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Ljava/lang/String;)LX/0rpS;
    .locals 3

    const v2, 0x7f080f92

    const/16 v0, 0xc

    new-instance v1, LX/0o1u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0o1u;->A00:I

    iput v0, v1, LX/0o1u;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0rpS;

    invoke-direct {v0, v1, p0}, LX/0rpS;-><init>(LX/0o1u;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A04(Ljava/lang/String;)LX/0rpS;
    .locals 3

    const v2, 0x7f08124d

    const/16 v0, 0x10

    new-instance v1, LX/0o1u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0o1u;->A00:I

    iput v0, v1, LX/0o1u;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0rpS;

    invoke-direct {v0, v1, p0}, LX/0rpS;-><init>(LX/0o1u;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A05(Ljava/lang/String;I)LX/0o1v;
    .locals 2

    new-instance v1, LX/0o1v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0o1v;->A00:I

    iput-object p0, v1, LX/0o1v;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private final A06()Ljava/util/List;
    .locals 13

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, v2, v1}, LX/0jXs;->A00(LX/0syd;I)LX/0o3u;

    move-result-object v5

    new-instance v0, LX/0pjJ;

    invoke-direct {v0, v1, v2, v2}, LX/0pjJ;-><init>(ZLjava/lang/String;Ljava/lang/Integer;)V

    const/4 v3, 0x1

    invoke-direct {p0, v0, v3}, LX/0jXs;->A02(LX/0pjJ;I)LX/0o3u;

    move-result-object v6

    new-instance v1, LX/0pjJ;

    invoke-direct {v1, v3, v2, v2}, LX/0pjJ;-><init>(ZLjava/lang/String;Ljava/lang/Integer;)V

    const/4 v0, 0x2

    invoke-direct {p0, v1, v0}, LX/0jXs;->A02(LX/0pjJ;I)LX/0o3u;

    move-result-object v7

    const/4 v4, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0pjJ;

    invoke-direct {v1, v3, v2, v0}, LX/0pjJ;-><init>(ZLjava/lang/String;Ljava/lang/Integer;)V

    const/4 v0, 0x3

    invoke-direct {p0, v1, v0}, LX/0jXs;->A02(LX/0pjJ;I)LX/0o3u;

    move-result-object v8

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0pjJ;

    invoke-direct {v1, v3, v2, v0}, LX/0pjJ;-><init>(ZLjava/lang/String;Ljava/lang/Integer;)V

    const/4 v0, 0x4

    invoke-direct {p0, v1, v0}, LX/0jXs;->A02(LX/0pjJ;I)LX/0o3u;

    move-result-object v9

    const/16 v0, 0x159

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0pjJ;

    invoke-direct {v1, v3, v2, v0}, LX/0pjJ;-><init>(ZLjava/lang/String;Ljava/lang/Integer;)V

    const/4 v0, 0x5

    invoke-direct {p0, v1, v0}, LX/0jXs;->A02(LX/0pjJ;I)LX/0o3u;

    move-result-object v10

    const/4 v0, 0x0

    new-instance v1, LX/0pjJ;

    invoke-direct {v1, v0, v2, v2}, LX/0pjJ;-><init>(ZLjava/lang/String;Ljava/lang/Integer;)V

    const/4 v0, 0x6

    invoke-direct {p0, v1, v0}, LX/0jXs;->A02(LX/0pjJ;I)LX/0o3u;

    move-result-object v11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "Selected, 2nd of 4"

    new-instance v1, LX/0pjJ;

    invoke-direct {v1, v3, v0, v2}, LX/0pjJ;-><init>(ZLjava/lang/String;Ljava/lang/Integer;)V

    const/4 v0, 0x7

    invoke-direct {p0, v1, v0}, LX/0jXs;->A02(LX/0pjJ;I)LX/0o3u;

    move-result-object v12

    filled-new-array/range {v5 .. v12}, [LX/0o3u;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(Landroid/view/View;LX/0mk4;Ljava/util/List;II)V
    .locals 0

    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/instagram/igds/components/mediagrid/IgdsMediaGrid;

    invoke-virtual {p0, p1}, Lcom/instagram/igds/components/mediagrid/IgdsMediaGrid;->setAspectRatio(LX/0mk4;)V

    invoke-virtual {p0, p4}, Lcom/instagram/igds/components/mediagrid/IgdsMediaGrid;->setColumns(I)V

    invoke-virtual {p0, p2}, Lcom/instagram/igds/components/mediagrid/IgdsMediaGrid;->setItems(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f132925    # 1.9561015E38f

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

    const-string v0, "igds_media_grid_examples"

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x182fce6f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e086e

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x76730f2

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 43

    const/4 v6, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-super {v0, v3, v1}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v5, 0x7f0b1e60

    sget-object v4, LX/0mk4;->A03:LX/0mk4;

    const/4 v2, 0x3

    const-string v19, "data:image/jpeg;base64,/9j/4AAQSkZJRgABAgAAAQABAAD//gAQTGF2YzYyLjExLjEwMAD/2wBDAAgEBAQEBAUFBQUFBQYGBgYGBgYGBgYGBgYHBwcICAgHBwcGBgcHCAgICAkJCQgICAgJCQoKCgwMCwsODg4RERT/xABMAAEBAAAAAAAAAAAAAAAAAAAABgEBAQAAAAAAAAAAAAAAAAAABQYQAQAAAAAAAAAAAAAAAAAAAAARAQAAAAAAAAAAAAAAAAAAAAD/wAARCAACAAIDASIAAhEAAxEA/9oADAMBAAIRAxEAPwCPAIo5/9k="

    invoke-static/range {v19 .. v19}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    new-instance v7, LX/0rpG;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0rpG;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    invoke-direct {v0, v7, v6}, LX/0jXs;->A00(LX/0syd;I)LX/0o3u;

    move-result-object v32

    const-string v14, "Carousel"

    const v13, 0x7f080dd8

    invoke-static {v14, v13}, LX/0jXs;->A05(Ljava/lang/String;I)LX/0o1v;

    move-result-object v22

    const/16 v26, 0x1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    invoke-direct/range {v20 .. v26}, LX/0jXs;->A01(LX/0syd;LX/0o1v;LX/0pjJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0o3u;

    move-result-object v33

    const/16 v26, 0x2

    const-string v24, "Ad"

    move-object/from16 v22, v1

    invoke-direct/range {v20 .. v26}, LX/0jXs;->A01(LX/0syd;LX/0o1v;LX/0pjJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0o3u;

    move-result-object v34

    const-string v7, "18.4K"

    invoke-static {v7}, LX/0jXs;->A03(Ljava/lang/String;)LX/0rpS;

    move-result-object v7

    invoke-direct {v0, v7, v2}, LX/0jXs;->A00(LX/0syd;I)LX/0o3u;

    move-result-object v35

    const/4 v7, 0x4

    invoke-direct {v0, v1, v7}, LX/0jXs;->A00(LX/0syd;I)LX/0o3u;

    move-result-object v36

    const-string v8, "Pinned"

    const v7, 0x7f08123f

    invoke-static {v8, v7}, LX/0jXs;->A05(Ljava/lang/String;I)LX/0o1v;

    move-result-object v27

    const/4 v7, 0x5

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move/from16 v31, v7

    move-object/from16 v25, v0

    move-object/from16 v26, v1

    invoke-direct/range {v25 .. v31}, LX/0jXs;->A01(LX/0syd;LX/0o1v;LX/0pjJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0o3u;

    move-result-object v37

    filled-new-array/range {v32 .. v37}, [LX/0o3u;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v3, v4, v8, v5, v2}, LX/0jXs;->A07(Landroid/view/View;LX/0mk4;Ljava/util/List;II)V

    const v8, 0x7f0b1e63

    sget-object v4, LX/0mk4;->A04:LX/0mk4;

    const-string v5, "2:02"

    const/4 v10, 0x2

    new-instance v9, LX/0rpS;

    invoke-direct {v9, v1, v5}, LX/0rpS;-><init>(LX/0o1u;Ljava/lang/String;)V

    invoke-direct {v0, v9, v6}, LX/0jXs;->A00(LX/0syd;I)LX/0o3u;

    move-result-object v25

    const-string v12, "449K"

    invoke-static {v12}, LX/0jXs;->A04(Ljava/lang/String;)LX/0rpS;

    move-result-object v11

    const/16 v18, 0x1

    move/from16 v9, v18

    invoke-direct {v0, v11, v9}, LX/0jXs;->A00(LX/0syd;I)LX/0o3u;

    move-result-object v26

    invoke-static {v12}, LX/0jXs;->A03(Ljava/lang/String;)LX/0rpS;

    move-result-object v9

    invoke-direct {v0, v9, v10}, LX/0jXs;->A00(LX/0syd;I)LX/0o3u;

    move-result-object v27

    invoke-static/range {v19 .. v19}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v10

    new-instance v9, LX/0rpG;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LX/0rpG;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {v0, v9, v2}, LX/0jXs;->A00(LX/0syd;I)LX/0o3u;

    move-result-object v28

    const-string v9, "1:05"

    new-instance v10, LX/0rpS;

    invoke-direct {v10, v1, v9}, LX/0rpS;-><init>(LX/0o1u;Ljava/lang/String;)V

    const/4 v9, 0x4

    invoke-direct {v0, v10, v9}, LX/0jXs;->A00(LX/0syd;I)LX/0o3u;

    move-result-object v29

    const-string v9, "923"

    invoke-static {v9}, LX/0jXs;->A04(Ljava/lang/String;)LX/0rpS;

    move-result-object v9

    invoke-direct {v0, v9, v7}, LX/0jXs;->A00(LX/0syd;I)LX/0o3u;

    move-result-object v30

    filled-new-array/range {v25 .. v30}, [LX/0o3u;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v3, v4, v7, v8, v2}, LX/0jXs;->A07(Landroid/view/View;LX/0mk4;Ljava/util/List;II)V

    const v9, 0x7f0b1e5e

    const/4 v8, 0x4

    invoke-direct {v0}, LX/0jXs;->A06()Ljava/util/List;

    move-result-object v7

    invoke-static {v3, v4, v7, v9, v8}, LX/0jXs;->A07(Landroid/view/View;LX/0mk4;Ljava/util/List;II)V

    const v11, 0x7f0b1e61

    sget-object v10, LX/0mk4;->A05:LX/0mk4;

    const-string v17, "1.2M"

    invoke-static/range {v17 .. v17}, LX/0jXs;->A04(Ljava/lang/String;)LX/0rpS;

    move-result-object v7

    invoke-direct {v0, v7, v6}, LX/0jXs;->A00(LX/0syd;I)LX/0o3u;

    move-result-object v32

    const-string v12, "Reel"

    const v9, 0x7f081295

    invoke-static {v12, v9}, LX/0jXs;->A05(Ljava/lang/String;I)LX/0o1v;

    move-result-object v27

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move/from16 v31, v18

    move-object/from16 v25, v0

    move-object/from16 v26, v1

    invoke-direct/range {v25 .. v31}, LX/0jXs;->A01(LX/0syd;LX/0o1v;LX/0pjJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0o3u;

    move-result-object v33

    const-string v16, "312K"

    invoke-static/range {v16 .. v16}, LX/0jXs;->A03(Ljava/lang/String;)LX/0rpS;

    move-result-object v8

    const/4 v7, 0x2

    invoke-direct {v0, v8, v7}, LX/0jXs;->A00(LX/0syd;I)LX/0o3u;

    move-result-object v34

    const/16 v7, 0x1cd

    invoke-static {v7}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v27, v1

    move/from16 v31, v2

    invoke-direct/range {v25 .. v31}, LX/0jXs;->A01(LX/0syd;LX/0o1v;LX/0pjJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0o3u;

    move-result-object v35

    const-string v7, "88.1K"

    invoke-static {v7}, LX/0jXs;->A04(Ljava/lang/String;)LX/0rpS;

    move-result-object v8

    const/4 v7, 0x4

    invoke-direct {v0, v8, v7}, LX/0jXs;->A00(LX/0syd;I)LX/0o3u;

    move-result-object v36

    const-string v15, "0:32"

    new-instance v8, LX/0rpS;

    invoke-direct {v8, v1, v15}, LX/0rpS;-><init>(LX/0o1u;Ljava/lang/String;)V

    const/4 v7, 0x5

    invoke-direct {v0, v8, v7}, LX/0jXs;->A00(LX/0syd;I)LX/0o3u;

    move-result-object v37

    filled-new-array/range {v32 .. v37}, [LX/0o3u;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v3, v10, v7, v11, v2}, LX/0jXs;->A07(Landroid/view/View;LX/0mk4;Ljava/util/List;II)V

    const v7, 0x7f0b1e5f

    const/4 v8, 0x2

    new-instance v10, LX/0rpS;

    invoke-direct {v10, v1, v5}, LX/0rpS;-><init>(LX/0o1u;Ljava/lang/String;)V

    invoke-direct {v0, v10, v6}, LX/0jXs;->A00(LX/0syd;I)LX/0o3u;

    move-result-object v30

    invoke-static/range {v17 .. v17}, LX/0jXs;->A04(Ljava/lang/String;)LX/0rpS;

    move-result-object v10

    move/from16 v5, v18

    invoke-direct {v0, v10, v5}, LX/0jXs;->A00(LX/0syd;I)LX/0o3u;

    move-result-object v31

    invoke-static/range {v16 .. v16}, LX/0jXs;->A03(Ljava/lang/String;)LX/0rpS;

    move-result-object v5

    invoke-direct {v0, v5, v8}, LX/0jXs;->A00(LX/0syd;I)LX/0o3u;

    move-result-object v32

    invoke-static/range {v19 .. v19}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v8

    new-instance v5, LX/0rpG;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0rpG;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {v0, v5, v2}, LX/0jXs;->A00(LX/0syd;I)LX/0o3u;

    move-result-object v33

    const-string v5, "A very long label value"

    new-instance v8, LX/0rpS;

    invoke-direct {v8, v1, v5}, LX/0rpS;-><init>(LX/0o1u;Ljava/lang/String;)V

    const/4 v5, 0x4

    invoke-direct {v0, v8, v5}, LX/0jXs;->A00(LX/0syd;I)LX/0o3u;

    move-result-object v34

    const/4 v10, 0x5

    invoke-direct {v0, v1, v10}, LX/0jXs;->A00(LX/0syd;I)LX/0o3u;

    move-result-object v35

    filled-new-array/range {v30 .. v35}, [LX/0o3u;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v3, v4, v5, v7, v2}, LX/0jXs;->A07(Landroid/view/View;LX/0mk4;Ljava/util/List;II)V

    const v5, 0x7f0b1e65

    invoke-static {v14, v13}, LX/0jXs;->A05(Ljava/lang/String;I)LX/0o1v;

    move-result-object v32

    move-object/from16 v30, v0

    move-object/from16 v31, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move/from16 v36, v6

    invoke-direct/range {v30 .. v36}, LX/0jXs;->A01(LX/0syd;LX/0o1v;LX/0pjJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0o3u;

    move-result-object v37

    invoke-static {v12, v9}, LX/0jXs;->A05(Ljava/lang/String;I)LX/0o1v;

    move-result-object v32

    move/from16 v36, v18

    invoke-direct/range {v30 .. v36}, LX/0jXs;->A01(LX/0syd;LX/0o1v;LX/0pjJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0o3u;

    move-result-object v38

    const/16 v31, 0x2

    move-object/from16 v30, v1

    invoke-direct/range {v25 .. v31}, LX/0jXs;->A01(LX/0syd;LX/0o1v;LX/0pjJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0o3u;

    move-result-object v39

    move-object/from16 v25, v1

    move/from16 v26, v2

    invoke-direct/range {v20 .. v26}, LX/0jXs;->A01(LX/0syd;LX/0o1v;LX/0pjJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0o3u;

    move-result-object v40

    invoke-static {v14, v13}, LX/0jXs;->A05(Ljava/lang/String;I)LX/0o1v;

    move-result-object v22

    new-instance v7, LX/0pjJ;

    move/from16 v8, v18

    invoke-direct {v7, v8, v1, v1}, LX/0pjJ;-><init>(ZLjava/lang/String;Ljava/lang/Integer;)V

    const/16 v26, 0x4

    move-object/from16 v23, v7

    invoke-direct/range {v20 .. v26}, LX/0jXs;->A01(LX/0syd;LX/0o1v;LX/0pjJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0o3u;

    move-result-object v41

    invoke-static {v14, v13}, LX/0jXs;->A05(Ljava/lang/String;I)LX/0o1v;

    move-result-object v22

    move-object/from16 v23, v1

    move/from16 v26, v10

    invoke-direct/range {v20 .. v26}, LX/0jXs;->A01(LX/0syd;LX/0o1v;LX/0pjJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0o3u;

    move-result-object v42

    filled-new-array/range {v37 .. v42}, [LX/0o3u;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v3, v4, v7, v5, v2}, LX/0jXs;->A07(Landroid/view/View;LX/0mk4;Ljava/util/List;II)V

    const v7, 0x7f0b1e62

    invoke-direct {v0}, LX/0jXs;->A06()Ljava/util/List;

    move-result-object v5

    invoke-static {v3, v4, v5, v7, v2}, LX/0jXs;->A07(Landroid/view/View;LX/0mk4;Ljava/util/List;II)V

    const v7, 0x7f0b1e64

    invoke-static/range {v17 .. v17}, LX/0jXs;->A04(Ljava/lang/String;)LX/0rpS;

    move-result-object v20

    const/16 v8, 0x5e

    new-instance v5, LX/0UP2;

    invoke-direct {v5, v0, v8}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v19, v0

    move-object/from16 v22, v1

    move-object/from16 v24, v5

    move/from16 v25, v6

    invoke-direct/range {v19 .. v25}, LX/0jXs;->A01(LX/0syd;LX/0o1v;LX/0pjJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0o3u;

    move-result-object v10

    invoke-static {v12, v9}, LX/0jXs;->A05(Ljava/lang/String;I)LX/0o1v;

    move-result-object v21

    const/16 v6, 0x5f

    new-instance v5, LX/0UP2;

    invoke-direct {v5, v0, v6}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v20, v1

    move-object/from16 v24, v5

    move/from16 v25, v18

    invoke-direct/range {v19 .. v25}, LX/0jXs;->A01(LX/0syd;LX/0o1v;LX/0pjJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0o3u;

    move-result-object v8

    const/4 v6, 0x2

    new-instance v5, LX/0rpS;

    invoke-direct {v5, v1, v15}, LX/0rpS;-><init>(LX/0o1u;Ljava/lang/String;)V

    invoke-direct {v0, v5, v6}, LX/0jXs;->A00(LX/0syd;I)LX/0o3u;

    move-result-object v0

    filled-new-array {v10, v8, v0}, [LX/0o3u;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v4, v0, v7, v2}, LX/0jXs;->A07(Landroid/view/View;LX/0mk4;Ljava/util/List;II)V

    return-void
.end method

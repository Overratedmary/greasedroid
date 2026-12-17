.class public final LX/0hlf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QOl;


# instance fields
.field public final A00:LX/0hkc;

.field public final A01:LX/0elK;

.field public final A02:LX/0KDf;

.field public final A03:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0elK;)V
    .locals 48

    const/4 v2, 0x0

    const/4 v6, 0x1

    move-object/from16 v11, p4

    invoke-static {v11, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x4

    move-object/from16 v14, p0

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p5

    iput-object v0, v14, LX/0hlf;->A01:LX/0elK;

    invoke-static {v11, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81152900027615L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    iput-boolean v3, v14, LX/0hlf;->A03:Z

    const-wide/16 v0, 0x0

    const/4 v15, 0x0

    new-instance v8, Lcom/instagram/api/schemas/ClipsTemplateSegmentInfoImpl;

    invoke-direct {v8, v15, v15, v0, v1}, Lcom/instagram/api/schemas/ClipsTemplateSegmentInfoImpl;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;J)V

    const v5, 0x11376ee6

    const-string v4, "itas-android"

    invoke-virtual {v8, v5, v4}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v4, v2, v5}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v5

    new-instance v4, LX/0WtC;

    invoke-direct {v4, v5, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    filled-new-array {v4, v4, v4, v4}, [LX/0WtC;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v13, LX/0hkc;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v4, v13, LX/0hkc;->A05:Ljava/util/List;

    const/16 v4, 0xa

    iput v4, v13, LX/0hkc;->A00:I

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v13, LX/0hkc;->A03:Ljava/util/List;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v4

    iput-object v4, v13, LX/0hkc;->A06:Ljava/util/Set;

    new-instance v4, LX/0KEO;

    invoke-direct {v4, v0, v1}, LX/0KEO;-><init>(J)V

    iput-object v4, v13, LX/0hkc;->A02:LX/0KEO;

    const/4 v5, -0x1

    iput v5, v13, LX/0hkc;->A01:I

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v13, LX/0hkc;->A04:Ljava/util/List;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v14, LX/0hlf;->A00:LX/0hkc;

    iput v7, v13, LX/0hkc;->A00:I

    new-instance v0, LX/0TRE;

    invoke-direct {v0, v14, v2}, LX/0TRE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v0}, LX/0hkc;->ABl(LX/0Nar;)V

    const-string v0, "mpp_gallery"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v10

    const v0, 0x7f0b1a9d

    move-object/from16 v1, p2

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const/16 v24, 0x5

    if-eqz v3, :cond_0

    const/16 v24, 0x6

    :cond_0
    move-object/from16 v8, p1

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070033

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v25

    invoke-static {v8}, LX/0066;->A0B(Landroid/content/Context;)I

    move-result v26

    const v0, 0x7f04081c

    invoke-static {v8, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v27

    const/16 v0, 0x2d0

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v20

    const v23, 0x7f136725

    const/high16 v22, 0x3f800000    # 1.0f

    const v28, 0x7f070009

    const/16 v0, 0x35

    new-instance v4, LX/0BWg;

    invoke-direct {v4, v0}, LX/0BWg;-><init>(I)V

    const/16 v0, 0x36

    new-instance v3, LX/0BWg;

    invoke-direct {v3, v0}, LX/0BWg;-><init>(I)V

    const/16 v0, 0x38

    new-instance v1, LX/0BWg;

    invoke-direct {v1, v0}, LX/0BWg;-><init>(I)V

    new-instance v7, LX/0KDf;

    move-object/from16 v9, p3

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v21, v1

    move/from16 v29, v5

    move/from16 v30, v5

    move/from16 v31, v2

    move/from16 v32, v6

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v36, v2

    move/from16 v37, v6

    move/from16 v38, v6

    move/from16 v39, v2

    move/from16 v40, v2

    move/from16 v41, v2

    move/from16 v42, v2

    move/from16 v43, v2

    move/from16 v44, v2

    move/from16 v45, v2

    move/from16 v46, v2

    move/from16 v47, v2

    invoke-direct/range {v7 .. v47}, LX/0KDf;-><init>(Landroid/content/Context;Landroid/view/View;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;LX/0QOg;LX/0QOl;LX/0PtR;LX/0BIy;LX/0cou;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIIIIIIZZZZZZZZZZZZZZZZ)V

    iput-object v7, v14, LX/0hlf;->A02:LX/0KDf;

    return-void
.end method


# virtual methods
.method public final bridge EKI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ERI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ERL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ERV()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EcT()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FR3(I)V
    .locals 0

    return-void
.end method

.method public final bridge FmI()V
    .locals 0

    return-void
.end method

.method public final bridge Fmj()V
    .locals 0

    return-void
.end method

.method public final bridge G7Z(Lcom/instagram/common/gallery/model/GalleryItem;I)V
    .locals 0

    return-void
.end method

.method public final bridge GGO()V
    .locals 0

    return-void
.end method

.method public final bridge GWh(LX/0JsP;Z)V
    .locals 0

    return-void
.end method

.method public final bridge GWk()V
    .locals 0

    return-void
.end method

.method public final bridge GWl()V
    .locals 0

    return-void
.end method

.method public final bridge GWm()V
    .locals 0

    return-void
.end method

.method public final bridge GWn()V
    .locals 0

    return-void
.end method

.method public final bridge GWo()V
    .locals 0

    return-void
.end method

.method public final bridge GWp()V
    .locals 0

    return-void
.end method

.method public final bridge GWs()V
    .locals 0

    return-void
.end method

.method public final bridge Heg(Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge getAITransitionMinimumMediaCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final bridge getCanHaveEmptySegments()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge getOnThumbnailTapOverride()Lkotlin/jvm/functions/Function1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

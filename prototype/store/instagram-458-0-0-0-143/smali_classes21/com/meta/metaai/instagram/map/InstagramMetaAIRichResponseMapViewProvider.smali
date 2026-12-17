.class public final Lcom/meta/metaai/instagram/map/InstagramMetaAIRichResponseMapViewProvider;
.super Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;
.source ""


# static fields
.field public static final A00:Lcom/meta/metaai/instagram/map/InstagramMetaAIRichResponseMapViewProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/metaai/instagram/map/InstagramMetaAIRichResponseMapViewProvider;

    invoke-direct {v0}, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;-><init>()V

    sput-object v0, Lcom/meta/metaai/instagram/map/InstagramMetaAIRichResponseMapViewProvider;->A00:Lcom/meta/metaai/instagram/map/InstagramMetaAIRichResponseMapViewProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05(Landroid/content/Context;LX/09ZC;LX/0gMH;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/1aXn;)Landroid/view/View;
    .locals 44

    const/4 v13, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v43, p4

    move-object/from16 v42, p5

    move-object/from16 v41, p6

    move-object/from16 v2, v43

    move-object/from16 v1, v41

    move-object/from16 v0, v42

    invoke-static {v2, v1, v0}, LX/0BRE;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v43 .. v43}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wyx;

    iget-object v1, v0, LX/0Wyx;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0Wyx;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v1, v0, v3}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    move-object/from16 v1, p3

    iget-object v0, v1, LX/0gMH;->A0M:Ljava/util/Map;

    if-nez v0, :cond_2

    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_2
    invoke-static {v2, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v16

    const/4 v11, 0x0

    iget-boolean v0, v1, LX/0gMH;->A0U:Z

    move/from16 v40, v0

    iget v0, v1, LX/0gMH;->A0D:I

    move/from16 v39, v0

    iget v0, v1, LX/0gMH;->A0E:I

    move/from16 v38, v0

    iget-boolean v0, v1, LX/0gMH;->A0V:Z

    move/from16 v37, v0

    iget-object v0, v1, LX/0gMH;->A0J:Ljava/lang/Integer;

    move-object/from16 v36, v0

    iget v0, v1, LX/0gMH;->A0G:I

    move/from16 v35, v0

    iget v0, v1, LX/0gMH;->A0H:I

    move/from16 v34, v0

    iget-object v0, v1, LX/0gMH;->A0L:Ljava/util/Map;

    move-object/from16 v33, v0

    const/4 v10, 0x1

    iget-boolean v0, v1, LX/0gMH;->A0Z:Z

    move/from16 v32, v0

    iget-boolean v0, v1, LX/0gMH;->A0W:Z

    move/from16 v31, v0

    iget-boolean v0, v1, LX/0gMH;->A0X:Z

    move/from16 v30, v0

    iget-object v15, v1, LX/0gMH;->A0N:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v1, LX/0gMH;->A0T:Z

    move/from16 v29, v0

    iget v0, v1, LX/0gMH;->A0C:I

    move/from16 v28, v0

    iget v0, v1, LX/0gMH;->A01:F

    move/from16 v27, v0

    iget v0, v1, LX/0gMH;->A00:F

    move/from16 v26, v0

    iget v0, v1, LX/0gMH;->A02:F

    move/from16 v25, v0

    iget v0, v1, LX/0gMH;->A0A:I

    move/from16 v24, v0

    iget v0, v1, LX/0gMH;->A0B:I

    move/from16 v23, v0

    iget v0, v1, LX/0gMH;->A0F:I

    move/from16 v22, v0

    iget v0, v1, LX/0gMH;->A03:F

    move/from16 v21, v0

    iget v0, v1, LX/0gMH;->A04:I

    move/from16 v20, v0

    iget v0, v1, LX/0gMH;->A06:I

    move/from16 v19, v0

    iget v0, v1, LX/0gMH;->A07:I

    move/from16 v18, v0

    iget v0, v1, LX/0gMH;->A05:I

    move/from16 v17, v0

    iget v14, v1, LX/0gMH;->A09:I

    iget v9, v1, LX/0gMH;->A08:I

    iget-boolean v8, v1, LX/0gMH;->A0Q:Z

    iget-object v7, v1, LX/0gMH;->A0O:Lkotlin/jvm/functions/Function1;

    iget-object v6, v1, LX/0gMH;->A0P:Lkotlin/jvm/functions/Function1;

    iget-object v5, v1, LX/0gMH;->A0I:Ljava/lang/Double;

    iget-boolean v4, v1, LX/0gMH;->A0S:Z

    iget-object v3, v1, LX/0gMH;->A0K:Ljava/lang/String;

    iget-boolean v2, v1, LX/0gMH;->A0Y:Z

    invoke-static/range {v33 .. v33}, LX/019I;->A0V(Ljava/lang/Object;)V

    const/16 v0, 0xd

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0gMH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v40

    iput-boolean v0, v1, LX/0gMH;->A0U:Z

    move/from16 v0, v39

    iput v0, v1, LX/0gMH;->A0D:I

    move/from16 v0, v38

    iput v0, v1, LX/0gMH;->A0E:I

    move/from16 v0, v37

    iput-boolean v0, v1, LX/0gMH;->A0V:Z

    move-object/from16 v0, v36

    iput-object v0, v1, LX/0gMH;->A0J:Ljava/lang/Integer;

    move/from16 v0, v35

    iput v0, v1, LX/0gMH;->A0G:I

    move/from16 v0, v34

    iput v0, v1, LX/0gMH;->A0H:I

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0gMH;->A0M:Ljava/util/Map;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/0gMH;->A0L:Ljava/util/Map;

    iput-boolean v10, v1, LX/0gMH;->A0R:Z

    move/from16 v0, v32

    iput-boolean v0, v1, LX/0gMH;->A0Z:Z

    move/from16 v0, v31

    iput-boolean v0, v1, LX/0gMH;->A0W:Z

    move/from16 v0, v30

    iput-boolean v0, v1, LX/0gMH;->A0X:Z

    iput-object v15, v1, LX/0gMH;->A0N:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v29

    iput-boolean v0, v1, LX/0gMH;->A0T:Z

    move/from16 v0, v28

    iput v0, v1, LX/0gMH;->A0C:I

    move/from16 v0, v27

    iput v0, v1, LX/0gMH;->A01:F

    move/from16 v0, v26

    iput v0, v1, LX/0gMH;->A00:F

    move/from16 v0, v25

    iput v0, v1, LX/0gMH;->A02:F

    move/from16 v0, v24

    iput v0, v1, LX/0gMH;->A0A:I

    move/from16 v0, v23

    iput v0, v1, LX/0gMH;->A0B:I

    move/from16 v0, v22

    iput v0, v1, LX/0gMH;->A0F:I

    move/from16 v0, v21

    iput v0, v1, LX/0gMH;->A03:F

    move/from16 v0, v20

    iput v0, v1, LX/0gMH;->A04:I

    move/from16 v0, v19

    iput v0, v1, LX/0gMH;->A06:I

    move/from16 v0, v18

    iput v0, v1, LX/0gMH;->A07:I

    move/from16 v0, v17

    iput v0, v1, LX/0gMH;->A05:I

    iput v14, v1, LX/0gMH;->A09:I

    iput v9, v1, LX/0gMH;->A08:I

    iput-boolean v8, v1, LX/0gMH;->A0Q:Z

    iput-object v7, v1, LX/0gMH;->A0O:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/0gMH;->A0P:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/0gMH;->A0I:Ljava/lang/Double;

    iput-boolean v4, v1, LX/0gMH;->A0S:Z

    iput-object v3, v1, LX/0gMH;->A0K:Ljava/lang/String;

    iput-boolean v2, v1, LX/0gMH;->A0Y:Z

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;->A01:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v0, "IMPLEMENTATION"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, LX/01sw;->A00:LX/01sw;

    const v2, 0xdc93ff5

    const/4 v0, 0x2

    invoke-virtual {v3, v2, v0}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v3

    new-instance v4, LX/0fX1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0fX1;->A02:Ljava/util/List;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, v4, LX/0fX1;->A03:Ljava/util/Map;

    new-instance v2, LX/03ly;

    invoke-direct {v2, v11}, LX/01uj;-><init>(LX/01uh;)V

    iget-object v0, v3, LX/01tr;->A00:LX/0NaO;

    invoke-interface {v0, v2}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v6

    sget-object v3, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/03lk;

    const/4 v2, 0x3

    new-instance v0, LX/0U7D;

    invoke-direct {v0, v3, v2}, LX/0U7D;-><init>(LX/03lk;I)V

    invoke-interface {v6, v0}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, v4, LX/0fX1;->A05:LX/1aA8;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v1, LX/0gMH;->A0R:Z

    iput-boolean v0, v4, LX/0fX1;->A06:Z

    iget-object v0, v1, LX/0gMH;->A0M:Ljava/util/Map;

    iput-object v0, v4, LX/0fX1;->A04:Ljava/util/Map;

    iget-object v0, v1, LX/0gMH;->A0L:Ljava/util/Map;

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0fX1;->A03:Ljava/util/Map;

    new-instance v2, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;

    invoke-direct {v2}, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;-><init>()V

    sget-object v0, LX/0eMU;->A02:LX/0eMU;

    iput-object v0, v2, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A05:LX/0eMU;

    const-string v0, "metaai_rich_response"

    iput-object v0, v2, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A08:Ljava/lang/String;

    const-string v0, "InstagramMetaAIMap"

    iput-object v0, v2, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A06:Ljava/lang/String;

    iget-boolean v0, v1, LX/0gMH;->A0U:Z

    iput-boolean v0, v2, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0B:Z

    iput-boolean v10, v2, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0H:Z

    invoke-static {}, LX/02bo;->A00()LX/02bn;

    move-result-object v0

    iget-object v0, v0, LX/02bn;->A06:Lcom/instagram/service/session/UserSessionManager;

    iget-object v0, v0, Lcom/instagram/service/session/UserSessionManager;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_3

    new-instance v3, Landroid/view/View;

    invoke-direct {v3, v12}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object v3

    :cond_3
    new-instance v3, LX/0bVf;

    invoke-direct {v3, v12, v2}, LX/0bVf;-><init>(Landroid/content/Context;Lcom/facebook/maps/delegate/common/interfaces/MapOptions;)V

    invoke-virtual {v3, v0}, LX/0bVf;->A06(Lcom/instagram/common/session/UserSession;)V

    const/4 v2, -0x1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v5, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v11}, LX/0W7e;->A04(Landroid/os/Bundle;)V

    invoke-virtual {v3}, LX/0W7e;->A02()V

    new-instance v6, LX/0joC;

    move-object/from16 v9, p2

    move-object v7, v12

    move-object v8, v3

    move-object v10, v1

    move-object v11, v4

    move-object v12, v5

    move-object/from16 v13, v43

    move-object/from16 v14, v42

    move-object/from16 v15, v41

    invoke-direct/range {v6 .. v15}, LX/0joC;-><init>(Landroid/content/Context;LX/0W7e;LX/09ZC;LX/0gMH;LX/0fX1;Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    invoke-virtual {v3, v6}, LX/0W7e;->A05(LX/0qMc;)V

    return-object v3

    :cond_4
    invoke-static {v2}, LX/0R92;->A0f(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

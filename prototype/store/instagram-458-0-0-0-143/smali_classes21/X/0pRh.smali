.class public final synthetic LX/0pRh;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0pRh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pRh;

    invoke-direct {v0}, LX/0pRh;-><init>()V

    sput-object v0, LX/0pRh;->A00:LX/0pRh;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0enE;

    const-string v4, "computeArloGridLayout(Lcom/facebook/rtc/views/omnigrid/GridLayoutInput;)Lcom/facebook/rtc/views/omnigrid/GridLayoutOutput;"

    const/4 v1, 0x1

    const-string v3, "computeArloGridLayout"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p1

    check-cast v1, Lcom/facebook/rtc/views/omnigrid/GridLayoutInput;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/rp/omnigrid/arlogrid/ArloGridNative;->$redex_init_class:Lcom/facebook/rp/omnigrid/arlogrid/ArloGridNative;

    new-instance v5, Lcom/facebook/rp/omnigrid/builder/GridLayoutOutputBuilder;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lcom/facebook/rp/omnigrid/builder/GridLayoutOutputBuilder;->layoutInput:Lcom/facebook/rtc/views/omnigrid/GridLayoutInput;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v5}, Lcom/facebook/rp/omnigrid/arlogrid/ArloGridNative;->jni_computeArloGridLayout(Lcom/facebook/rtc/views/omnigrid/GridLayoutInput;Lcom/facebook/rp/omnigrid/builder/GridLayoutOutputBuilder;)V

    iget-object v0, v5, Lcom/facebook/rp/omnigrid/builder/GridLayoutOutputBuilder;->layoutInput:Lcom/facebook/rtc/views/omnigrid/GridLayoutInput;

    iget-object v0, v0, Lcom/facebook/rtc/views/omnigrid/GridLayoutInput;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v9}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v8, v5, Lcom/facebook/rp/omnigrid/builder/GridLayoutOutputBuilder;->itemData:[I

    const/16 v16, 0x1

    if-eqz v8, :cond_7

    array-length v1, v8

    mul-int/lit8 v0, v9, 0x8

    if-ne v1, v0, :cond_7

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v9, :cond_6

    iget-object v0, v5, Lcom/facebook/rp/omnigrid/builder/GridLayoutOutputBuilder;->layoutInput:Lcom/facebook/rtc/views/omnigrid/GridLayoutInput;

    iget-object v0, v0, Lcom/facebook/rtc/views/omnigrid/GridLayoutInput;->items:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rtc/views/omnigrid/GridLayoutInputItem;

    iget-wide v13, v0, Lcom/facebook/rtc/views/omnigrid/GridLayoutInputItem;->id:J

    mul-int/lit8 v11, v7, 0x8

    aget v10, v8, v11

    add-int/lit8 v0, v11, 0x1

    aget v3, v8, v0

    add-int/lit8 v0, v11, 0x2

    aget v1, v8, v0

    add-int/lit8 v0, v11, 0x3

    aget v0, v8, v0

    add-int/lit8 v4, v11, 0x4

    aget v12, v8, v4

    add-int/lit8 v4, v11, 0x5

    aget v6, v8, v4

    add-int/lit8 v4, v11, 0x6

    aget v21, v8, v4

    add-int/lit8 v4, v11, 0x7

    aget v15, v8, v4

    add-int/2addr v1, v10

    add-int/2addr v0, v3

    new-instance v4, LX/05Fz;

    invoke-direct {v4, v10, v3, v1, v0}, LX/05Fz;-><init>(IIII)V

    sget-object v11, LX/0hEW;->A00:[Ljava/lang/Integer;

    array-length v10, v11

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v10, :cond_1

    aget-object v19, v11, v3

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-eq v0, v12, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    sget-object v19, LX/0008;->A00:Ljava/lang/Integer;

    :cond_2
    invoke-static {v15}, LX/0033;->A1Q(I)Z

    move-result v24

    sget-object v10, LX/0iTL;->A00:[Ljava/lang/Integer;

    array-length v3, v10

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v3, :cond_4

    aget-object v20, v10, v1

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/4 v0, 0x1

    if-eq v11, v0, :cond_3

    const/4 v0, 0x2

    if-eq v11, v0, :cond_3

    const/4 v0, 0x0

    :cond_3
    if-eq v0, v6, :cond_5

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    sget-object v20, LX/0008;->A00:Ljava/lang/Integer;

    :cond_5
    new-instance v0, LX/0iIQ;

    move-wide/from16 v22, v13

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    invoke-direct/range {v17 .. v24}, LX/0iIQ;-><init>(LX/05Fz;Ljava/lang/Integer;Ljava/lang/Integer;IJZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_6
    const/4 v10, 0x0

    goto :goto_3

    :cond_7
    const/4 v10, 0x0

    invoke-static {v8}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Invalid itemData: "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", itemCount: "

    invoke-static {v0, v1, v9}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GridLayoutOutputBuilder"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget v1, v5, Lcom/facebook/rp/omnigrid/builder/GridLayoutOutputBuilder;->contentHeight:I

    iget-object v3, v5, Lcom/facebook/rp/omnigrid/builder/GridLayoutOutputBuilder;->layoutInput:Lcom/facebook/rtc/views/omnigrid/GridLayoutInput;

    iget v0, v3, Lcom/facebook/rtc/views/omnigrid/GridLayoutInput;->height:I

    const/4 v7, 0x2

    if-le v1, v0, :cond_a

    const/16 v20, 0x2

    :goto_4
    iget-object v6, v5, Lcom/facebook/rp/omnigrid/builder/GridLayoutOutputBuilder;->scrollExclusionAreaData:[I

    if-eqz v6, :cond_9

    aget v0, v6, v7

    if-lez v0, :cond_9

    const/4 v4, 0x3

    aget v0, v6, v4

    if-lez v0, :cond_9

    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    aget v3, v6, v10

    iput v3, v11, Landroid/graphics/Rect;->left:I

    aget v1, v6, v16

    iput v1, v11, Landroid/graphics/Rect;->top:I

    aget v0, v6, v7

    add-int/2addr v3, v0

    iput v3, v11, Landroid/graphics/Rect;->right:I

    aget v0, v6, v4

    add-int/2addr v1, v0

    iput v1, v11, Landroid/graphics/Rect;->bottom:I

    :goto_5
    iget v3, v5, Lcom/facebook/rp/omnigrid/builder/GridLayoutOutputBuilder;->contentWidth:I

    iget v1, v5, Lcom/facebook/rp/omnigrid/builder/GridLayoutOutputBuilder;->contentHeight:I

    iget v9, v5, Lcom/facebook/rp/omnigrid/builder/GridLayoutOutputBuilder;->floatingSelfViewDisplayMode:I

    sget-object v8, LX/0hEC;->A00:[Ljava/lang/Integer;

    array-length v7, v8

    const/4 v6, 0x0

    :goto_6
    if-ge v6, v7, :cond_b

    aget-object v13, v8, v6

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v0, 0x1

    if-eq v4, v0, :cond_8

    const/4 v0, 0x2

    if-eq v4, v0, :cond_8

    const/4 v0, 0x0

    :cond_8
    if-eq v0, v9, :cond_c

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_9
    const/4 v11, 0x0

    goto :goto_5

    :cond_a
    iget v1, v5, Lcom/facebook/rp/omnigrid/builder/GridLayoutOutputBuilder;->contentWidth:I

    iget v0, v3, Lcom/facebook/rtc/views/omnigrid/GridLayoutInput;->width:I

    invoke-static {v1, v0}, LX/0AqB;->A1Y(II)Z

    move-result v20

    goto :goto_4

    :cond_b
    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    :cond_c
    iget-boolean v4, v5, Lcom/facebook/rp/omnigrid/builder/GridLayoutOutputBuilder;->floatingSelfViewMinimizable:Z

    iget v10, v5, Lcom/facebook/rp/omnigrid/builder/GridLayoutOutputBuilder;->floatingSelfViewSize:I

    sget-object v9, LX/0hEI;->A00:[Ljava/lang/Integer;

    array-length v8, v9

    const/4 v7, 0x0

    :goto_7
    if-ge v7, v8, :cond_e

    aget-object v14, v9, v7

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v0, 0x1

    if-eq v6, v0, :cond_d

    const/4 v0, 0x0

    :cond_d
    if-eq v0, v10, :cond_f

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_e
    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    :cond_f
    iget-object v0, v5, Lcom/facebook/rp/omnigrid/builder/GridLayoutOutputBuilder;->layoutInput:Lcom/facebook/rtc/views/omnigrid/GridLayoutInput;

    iget-object v0, v0, Lcom/facebook/rtc/views/omnigrid/GridLayoutInput;->config:Lcom/facebook/rtc/views/omnigrid/GridLayoutConfigForLayoutInput;

    iget-object v12, v0, Lcom/facebook/rtc/views/omnigrid/GridLayoutConfigForLayoutInput;->selfViewLocation:Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;

    const/4 v15, 0x0

    new-instance v10, LX/0jDW;

    move-object/from16 v17, v15

    move/from16 v19, v1

    move/from16 v21, v4

    move/from16 v18, v3

    move-object/from16 v16, v2

    invoke-direct/range {v10 .. v21}, LX/0jDW;-><init>(Landroid/graphics/Rect;Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;IIIZ)V

    return-object v10
.end method

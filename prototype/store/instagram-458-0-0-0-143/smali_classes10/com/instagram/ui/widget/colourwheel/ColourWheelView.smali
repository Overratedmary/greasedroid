.class public final Lcom/instagram/ui/widget/colourwheel/ColourWheelView;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:Landroid/view/View;

.field public A0A:Z

.field public A0B:F

.field public A0C:F

.field public A0D:F

.field public A0E:F

.field public A0F:Landroid/graphics/drawable/Drawable;

.field public A0G:LX/0Dpf;

.field public A0H:Z

.field public final A0I:Landroid/graphics/Paint;

.field public final A0J:Landroid/graphics/Paint;

.field public final A0K:LX/02uF;

.field public final A0L:LX/0Efc;

.field public final A0M:Lcom/instagram/ui/widget/drawing/FloatingIndicator;

.field public final A0N:Ljava/util/Set;

.field public final A0O:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    .line 536870912
    const/4 v7, 0x0

    .line 536870913
    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    const/4 v1, 0x1

    .line 536870920
    invoke-static {v1}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    .line 536870921
    .line 536870922
    .line 536870923
    move-result-object v5

    .line 536870924
    iput-object v5, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A0J:Landroid/graphics/Paint;

    .line 536870925
    .line 536870926
    invoke-static {v1}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    .line 536870927
    .line 536870928
    .line 536870929
    move-result-object v2

    .line 536870930
    iput-object v2, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A0I:Landroid/graphics/Paint;

    .line 536870931
    .line 536870932
    invoke-static {p1}, LX/03qo;->A04(Landroid/content/Context;)Z

    .line 536870933
    .line 536870934
    .line 536870935
    move-result v0

    .line 536870936
    iput-boolean v0, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A0O:Z

    .line 536870937
    .line 536870938
    invoke-virtual {p0, v7}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 536870939
    .line 536870940
    .line 536870941
    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 536870942
    .line 536870943
    .line 536870944
    const/4 v3, 0x0

    .line 536870945
    new-instance v0, Lcom/instagram/ui/widget/drawing/FloatingIndicator;

    .line 536870946
    .line 536870947
    invoke-direct {v0, p1, v3, v7}, Lcom/instagram/ui/widget/drawing/FloatingIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870948
    .line 536870949
    .line 536870950
    iput-object v0, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A0M:Lcom/instagram/ui/widget/drawing/FloatingIndicator;

    .line 536870951
    .line 536870952
    const/4 v4, -0x1

    .line 536870953
    invoke-static {v0, v4}, LX/0225;->A13(Landroid/view/View;I)V

    .line 536870954
    .line 536870955
    .line 536870956
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 536870957
    .line 536870958
    .line 536870959
    const/4 v6, 0x0

    .line 536870960
    :try_start_0
    sget-object v0, LX/00wx;->A0F:[I

    .line 536870961
    .line 536870962
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 536870963
    .line 536870964
    .line 536870965
    move-result-object v6

    .line 536870966
    const/4 v3, 0x2

    .line 536870967
    const/16 v0, 0x8c

    .line 536870968
    .line 536870969
    invoke-virtual {v6, v3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 536870970
    .line 536870971
    .line 536870972
    move-result v0

    .line 536870973
    div-int/2addr v0, v3

    .line 536870974
    int-to-float v0, v0

    .line 536870975
    iput v0, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A05:F

    .line 536870976
    .line 536870977
    const/high16 v0, 0x42a00000    # 80.0f

    .line 536870978
    .line 536870979
    invoke-virtual {v6, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 536870980
    .line 536870981
    .line 536870982
    move-result v0

    .line 536870983
    iput v0, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A0E:F

    .line 536870984
    .line 536870985
    const/4 v3, 0x3

    .line 536870986
    const/4 v0, 0x0

    .line 536870987
    invoke-virtual {v6, v3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 536870988
    .line 536870989
    .line 536870990
    move-result v0

    .line 536870991
    iput v0, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A0B:F

    .line 536870992
    .line 536870993
    const/4 v3, 0x4

    .line 536870994
    const/high16 v0, 0x42b80000    # 92.0f

    .line 536870995
    .line 536870996
    invoke-virtual {v6, v3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 536870997
    .line 536870998
    .line 536870999
    move-result v0

    .line 536871000
    iput v0, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A0C:F

    .line 536871001
    .line 536871002
    const/4 v3, 0x5

    .line 536871003
    const/high16 v0, 0x40000000    # 2.0f

    .line 536871004
    .line 536871005
    invoke-virtual {v6, v3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 536871006
    .line 536871007
    .line 536871008
    move-result v0

    .line 536871009
    iput v0, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A04:F

    .line 536871010
    .line 536871011
    const/high16 v0, 0x42200000    # 40.0f

    .line 536871012
    .line 536871013
    invoke-virtual {v6, v7, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 536871014
    .line 536871015
    .line 536871016
    move-result v0

    .line 536871017
    iput v0, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A0D:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 536871018
    .line 536871019
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    .line 536871020
    .line 536871021
    .line 536871022
    iget v0, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A04:F

    .line 536871023
    .line 536871024
    float-to-int v0, v0

    .line 536871025
    new-instance v3, LX/0Efc;

    .line 536871026
    .line 536871027
    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 536871028
    .line 536871029
    .line 536871030
    iput v0, v3, LX/0Efc;->A03:I

    .line 536871031
    .line 536871032
    invoke-static {v1}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    .line 536871033
    .line 536871034
    .line 536871035
    move-result-object v0

    .line 536871036
    iput-object v0, v3, LX/0Efc;->A04:Landroid/graphics/Paint;

    .line 536871037
    .line 536871038
    invoke-static {v1}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    .line 536871039
    .line 536871040
    .line 536871041
    move-result-object v0

    .line 536871042
    iput-object v0, v3, LX/0Efc;->A05:Landroid/graphics/Paint;

    .line 536871043
    .line 536871044
    invoke-static {v1}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    .line 536871045
    .line 536871046
    .line 536871047
    move-result-object v1

    .line 536871048
    iput-object v1, v3, LX/0Efc;->A06:Landroid/graphics/Paint;

    .line 536871049
    .line 536871050
    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    .line 536871051
    .line 536871052
    .line 536871053
    move-result-object v0

    .line 536871054
    iput-object v0, v3, LX/0Efc;->A07:Landroid/graphics/Rect;

    .line 536871055
    .line 536871056
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 536871057
    .line 536871058
    .line 536871059
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 536871060
    .line 536871061
    iput-object v3, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A0L:LX/0Efc;

    .line 536871062
    .line 536871063
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 536871064
    .line 536871065
    .line 536871066
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    .line 536871067
    .line 536871068
    .line 536871069
    move-result-object v0

    .line 536871070
    iput-object v0, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A0N:Ljava/util/Set;

    .line 536871071
    .line 536871072
    invoke-direct {p0}, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->getColourAtCursor()I

    .line 536871073
    .line 536871074
    .line 536871075
    move-result v0

    .line 536871076
    iput v0, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A06:I

    .line 536871077
    .line 536871078
    const/high16 v0, 0x42000000    # 32.0f

    .line 536871079
    .line 536871080
    iput v0, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A01:F

    .line 536871081
    .line 536871082
    const v0, 0x7f060055

    .line 536871083
    .line 536871084
    .line 536871085
    invoke-static {p1, v2, v0}, LX/0129;->A0D(Landroid/content/Context;Landroid/graphics/Paint;I)V

    .line 536871086
    .line 536871087
    .line 536871088
    iget v1, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A04:F

    .line 536871089
    .line 536871090
    const/high16 v0, 0x40000000    # 2.0f

    .line 536871091
    .line 536871092
    add-float/2addr v1, v0

    .line 536871093
    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->OUTER:Landroid/graphics/BlurMaskFilter$Blur;

    .line 536871094
    .line 536871095
    invoke-static {v0, v2, v1}, LX/0225;->A10(Landroid/graphics/BlurMaskFilter$Blur;Landroid/graphics/Paint;F)V

    .line 536871096
    .line 536871097
    .line 536871098
    const/4 v0, 0x6

    .line 536871099
    new-instance v1, LX/0D1J;

    .line 536871100
    .line 536871101
    invoke-direct {v1, p0, v0}, LX/0D1J;-><init>(Ljava/lang/Object;I)V

    .line 536871102
    .line 536871103
    .line 536871104
    invoke-static {}, LX/02uB;->A00()LX/02uE;

    .line 536871105
    .line 536871106
    .line 536871107
    move-result-object v0

    .line 536871108
    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    .line 536871109
    .line 536871110
    .line 536871111
    move-result-object v0

    .line 536871112
    invoke-virtual {v0}, LX/02uF;->A05()V

    .line 536871113
    .line 536871114
    .line 536871115
    invoke-virtual {v0}, LX/02uF;->A01()V

    .line 536871116
    .line 536871117
    .line 536871118
    invoke-virtual {v0, v1}, LX/02uF;->A0B(LX/0P5f;)V

    .line 536871119
    .line 536871120
    .line 536871121
    iput-object v0, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A0K:LX/02uF;

    .line 536871122
    .line 536871123
    sget-object v0, LX/0Dpf;->A03:LX/0Dpf;

    .line 536871124
    .line 536871125
    invoke-direct {p0, v0}, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->setMode(LX/0Dpf;)V

    .line 536871126
    .line 536871127
    .line 536871128
    return-void

    .line 536871129
    :catchall_0
    move-exception v0

    .line 536871130
    if-eqz v6, :cond_0

    .line 536871131
    .line 536871132
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    .line 536871133
    .line 536871134
    .line 536871135
    :cond_0
    throw v0
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 805306368
    invoke-static {p2, p4}, LX/0225;->A0H(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 805306369
    .line 805306370
    .line 805306371
    move-result-object v1

    .line 805306372
    invoke-static {p4, p3}, LX/021Q;->A09(II)I

    .line 805306373
    .line 805306374
    .line 805306375
    move-result v0

    .line 805306376
    invoke-direct {p0, p1, v1, v0}, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method

.method private final A00()V
    .locals 3

    iget-object v0, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A09:Landroid/view/View;

    const-string v2, "childButtonView"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v0

    float-to-int v1, v0

    iget-object v0, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A09:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    iput v1, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A07:I

    iget-object v0, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A09:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v1

    iget-object v0, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A09:Landroid/view/View;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-direct {p0}, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->getCursorOffset()F

    move-result v0

    sub-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A08:I

    return-void
.end method

.method private final A01()V
    .locals 13

    iget v11, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A07:I

    iget v7, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A08:I

    int-to-float v6, v11

    iget v5, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A02:F

    sub-float/2addr v6, v5

    mul-float v2, v6, v6

    int-to-float v1, v7

    iget v10, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A03:F

    sub-float/2addr v1, v10

    mul-float v0, v1, v1

    add-float/2addr v2, v0

    iget v4, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A05:F

    mul-float v0, v4, v4

    cmpg-float v0, v2, v0

    if-ltz v0, :cond_0

    float-to-double v2, v1

    float-to-double v0, v6

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v8

    float-to-double v6, v5

    float-to-double v4, v4

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double v0, v4, v2

    add-double/2addr v6, v0

    double-to-int v11, v6

    iput v11, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A07:I

    float-to-double v2, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v4, v0

    add-double/2addr v2, v4

    double-to-int v7, v2

    iput v7, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A08:I

    :cond_0
    iget-object v2, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A0M:Lcom/instagram/ui/widget/drawing/FloatingIndicator;

    int-to-float v3, v11

    int-to-float v4, v7

    invoke-direct {p0}, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->getCursorOffset()F

    move-result v0

    add-float/2addr v4, v0

    iget v0, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A07:I

    int-to-float v5, v0

    iget v1, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A08:I

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    int-to-float v6, v1

    iget v7, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A0D:F

    invoke-direct {p0}, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->getColourAtCursor()I

    move-result v8

    const/4 v9, 0x1

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v2 .. v12}, Lcom/instagram/ui/widget/drawing/FloatingIndicator;->A03(FFFFFIIJZ)V

    return-void
.end method

.method private final A02()V
    .locals 7

    iget v2, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A00:F

    iget v1, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A01:F

    iget v0, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A05:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    float-to-int v6, v1

    iget-object v0, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A09:Landroid/view/View;

    const-string v1, "childButtonView"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v4

    iget-object v0, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A09:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v4, v0

    iget-object v0, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A09:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v3

    iget-object v0, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A09:Landroid/view/View;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v3, v0

    iget-boolean v1, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A0O:Z

    iget v0, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A0B:F

    if-eqz v1, :cond_4

    sub-float v2, v4, v0

    :goto_0
    iput v2, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A02:F

    iget v1, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A0C:F

    add-float/2addr v1, v3

    iput v1, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A03:F

    iget v0, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A00:F

    sub-float/2addr v2, v4

    mul-float/2addr v2, v0

    add-float/2addr v4, v2

    float-to-int v5, v4

    sub-float/2addr v1, v3

    mul-float/2addr v1, v0

    add-float/2addr v3, v1

    float-to-int v4, v3

    iget-object v3, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A0L:LX/0Efc;

    iget-object v2, v3, LX/0Efc;->A07:Landroid/graphics/Rect;

    sub-int v1, v5, v6

    sub-int v0, v4, v6

    add-int/2addr v5, v6

    add-int/2addr v4, v6

    invoke-virtual {v2, v1, v0, v5, v4}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v1, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A0F:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_5

    const-string v0, "baseDrawable"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    add-float v2, v4, v0

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public static final A03(Lcom/instagram/ui/widget/colourwheel/ColourWheelView;Ljava/lang/Integer;)V
    .locals 4

    iget-object v0, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A0N:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0P7c;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0}, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->getColourAtCursor()I

    move-result v0

    invoke-interface {v2, v0}, LX/0P7c;->FGm(I)V

    goto :goto_0

    :cond_1
    invoke-interface {v2}, LX/0P7c;->FGo()V

    goto :goto_0

    :cond_2
    invoke-interface {v2}, LX/0P7c;->FGp()V

    goto :goto_0

    :cond_3
    invoke-interface {v2}, LX/0P7c;->FGq()V

    goto :goto_0

    :cond_4
    iget v0, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A06:I

    invoke-interface {v2, v0}, LX/0P7c;->FGn(I)V

    goto :goto_0

    :cond_5
    return-void
.end method

.method private final getColourAtCursor()I
    .locals 13

    iget v4, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A07:I

    iget v0, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A02:F

    float-to-int v0, v0

    sub-int/2addr v4, v0

    iget v5, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A08:I

    iget v0, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A03:F

    float-to-int v0, v0

    sub-int/2addr v5, v0

    mul-int v1, v4, v4

    mul-int v0, v5, v5

    add-int/2addr v1, v0

    int-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    const/4 v0, 0x3

    new-array v8, v0, [F

    const/4 v12, 0x0

    const/4 v9, 0x0

    aput v9, v8, v12

    const/4 v11, 0x1

    aput v9, v8, v11

    const/4 v0, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    aput v10, v8, v0

    int-to-double v6, v5

    int-to-double v4, v4

    neg-double v0, v4

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v0, v4

    const-wide v4, 0x4066800000000000L    # 180.0

    mul-double/2addr v0, v4

    double-to-float v4, v0

    const/high16 v0, 0x43340000    # 180.0f

    add-float/2addr v4, v0

    aput v4, v8, v12

    iget v0, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A05:F

    float-to-double v0, v0

    div-double/2addr v2, v0

    double-to-float v0, v2

    invoke-static {v10, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v9, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    aput v0, v8, v11

    invoke-static {v8}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v0

    return v0
.end method

.method private final getCursorOffset()F
    .locals 2

    iget v1, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A0E:F

    iget-object v0, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A0M:Lcom/instagram/ui/widget/drawing/FloatingIndicator;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    return v1
.end method

.method private final setMode(LX/0Dpf;)V
    .locals 3

    iget-object v0, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A0G:LX/0Dpf;

    if-eq p1, v0, :cond_2

    iput-object p1, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A0G:LX/0Dpf;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A0M:Lcom/instagram/ui/widget/drawing/FloatingIndicator;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/drawing/FloatingIndicator;->A02()V

    iget-object v2, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A0K:LX/02uF;

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A01()V

    iget-object v2, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A0K:LX/02uF;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/02uF;->A07(D)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 3

    invoke-direct {p0}, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A02()V

    invoke-direct {p0}, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A00()V

    sget-object v0, LX/0Dpf;->A02:LX/0Dpf;

    invoke-direct {p0, v0}, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->setMode(LX/0Dpf;)V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A0H:Z

    iget-object v1, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A09:Landroid/view/View;

    if-nez v1, :cond_0

    const-string v0, "childButtonView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v2, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A0A:Z

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0}, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A03(Lcom/instagram/ui/widget/colourwheel/ColourWheelView;Ljava/lang/Integer;)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A0A:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A02()V

    iget-object v4, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A0L:LX/0Efc;

    const/16 v2, 0xff

    const/high16 v1, 0x437f0000    # 255.0f

    iget v0, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A00:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0, v3, v2}, LX/06JA;->A03(III)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget v0, v4, LX/0Efc;->A02:I

    int-to-float v3, v0

    iget v0, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A04:F

    add-float/2addr v3, v0

    const/high16 v0, 0x40000000    # 2.0f

    add-float/2addr v3, v0

    iget v0, v4, LX/0Efc;->A00:I

    int-to-float v2, v0

    iget v0, v4, LX/0Efc;->A01:I

    int-to-float v1, v0

    iget-object v0, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A0I:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v0, v4, LX/0Efc;->A00:I

    int-to-float v3, v0

    iget v0, v4, LX/0Efc;->A01:I

    int-to-float v2, v0

    iget v0, v4, LX/0Efc;->A02:I

    int-to-float v1, v0

    iget v0, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A04:F

    add-float/2addr v1, v0

    iget-object v0, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A0J:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A0F:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    const-string v0, "baseDrawable"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    return-void
.end method

.method public final onFinishInflate()V
    .locals 3

    const v0, 0x20b9b18d

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A09:Landroid/view/View;

    invoke-direct {p0}, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A00()V

    const v0, -0x5e031273

    invoke-static {v0, v2}, LX/05Iy;->A0D(II)V

    return-void

    :cond_0
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0xf19b07d

    invoke-static {v0, v2}, LX/05Iy;->A0D(II)V

    throw v1
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A0H:Z

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A0H:Z

    if-eqz v0, :cond_2

    return v1

    :cond_1
    iput-boolean v2, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A0H:Z

    sget-object v0, LX/0Dpf;->A03:LX/0Dpf;

    invoke-direct {p0, v0}, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->setMode(LX/0Dpf;)V

    :cond_2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    return v1
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const v0, 0x17de7b70

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    const v0, -0x668686f6

    :goto_1
    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    return v3

    :cond_1
    iput-boolean v4, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A0H:Z

    iget-object v0, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A0G:LX/0Dpf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_0

    const v0, 0x1d143ec7

    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    return v4

    :cond_2
    iget-object v0, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A0K:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A0D()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->getColourAtCursor()I

    move-result v0

    iput v0, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A06:I

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A03(Lcom/instagram/ui/widget/colourwheel/ColourWheelView;Ljava/lang/Integer;)V

    :cond_3
    sget-object v0, LX/0Dpf;->A03:LX/0Dpf;

    invoke-direct {p0, v0}, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->setMode(LX/0Dpf;)V

    const v0, -0x1e8c469a

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A0G:LX/0Dpf;

    sget-object v0, LX/0Dpf;->A02:LX/0Dpf;

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A07:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-direct {p0}, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->getCursorOffset()F

    move-result v0

    sub-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A08:I

    invoke-direct {p0}, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A01()V

    iget-object v0, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A0K:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A0D()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {p0, v0}, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A03(Lcom/instagram/ui/widget/colourwheel/ColourWheelView;Ljava/lang/Integer;)V

    goto :goto_0
.end method

.method public final setBaseDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A0F:Landroid/graphics/drawable/Drawable;

    :cond_0
    return-void
.end method

.method public final setButtonRadius(F)V
    .locals 0

    iput p1, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A01:F

    return-void
.end method

.method public final setColourWheelStrokeWidth(F)V
    .locals 2

    iput p1, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A04:F

    iget-object v1, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A0I:Landroid/graphics/Paint;

    const/high16 v0, 0x40000000    # 2.0f

    add-float/2addr p1, v0

    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->OUTER:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-static {v0, v1, p1}, LX/0225;->A10(Landroid/graphics/BlurMaskFilter$Blur;Landroid/graphics/Paint;F)V

    return-void
.end method

.method public final setOffsetY(F)V
    .locals 0

    iput p1, p0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A0C:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

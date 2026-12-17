.class public Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;
.super Landroid/widget/FrameLayout;
.source ""


# static fields
.field public static final A0H:[I

.field public static final A0I:[I


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public final A09:Landroid/graphics/Paint;

.field public final A0A:Landroid/graphics/Paint;

.field public final A0B:Landroid/graphics/Paint;

.field public final A0C:Landroid/graphics/Paint;

.field public final A0D:Landroid/graphics/Rect;

.field public final A0E:Landroid/graphics/Rect;

.field public final A0F:Landroid/graphics/Rect;

.field public final A0G:Landroid/graphics/Rect;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/high16 v1, -0x1000000

    filled-new-array {v2, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A0H:[I

    filled-new-array {v1, v2}, [I

    move-result-object v0

    sput-object v0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A0I:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9

    .line 536870912
    const/4 v6, 0x0

    .line 536870913
    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    const/4 v2, 0x1

    .line 536870920
    invoke-static {v2}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    .line 536870921
    .line 536870922
    .line 536870923
    move-result-object v0

    .line 536870924
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 536870925
    .line 536870926
    invoke-static {v0, v1}, LX/0225;->A11(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    .line 536870927
    .line 536870928
    .line 536870929
    iput-object v0, p0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A0C:Landroid/graphics/Paint;

    .line 536870930
    .line 536870931
    invoke-static {v2}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    .line 536870932
    .line 536870933
    .line 536870934
    move-result-object v0

    .line 536870935
    invoke-static {v0, v1}, LX/0225;->A11(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    .line 536870936
    .line 536870937
    .line 536870938
    iput-object v0, p0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A09:Landroid/graphics/Paint;

    .line 536870939
    .line 536870940
    invoke-static {v2}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    .line 536870941
    .line 536870942
    .line 536870943
    move-result-object v0

    .line 536870944
    invoke-static {v0, v1}, LX/0225;->A11(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    .line 536870945
    .line 536870946
    .line 536870947
    iput-object v0, p0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A0A:Landroid/graphics/Paint;

    .line 536870948
    .line 536870949
    invoke-static {v2}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    .line 536870950
    .line 536870951
    .line 536870952
    move-result-object v0

    .line 536870953
    invoke-static {v0, v1}, LX/0225;->A11(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    .line 536870954
    .line 536870955
    .line 536870956
    iput-object v0, p0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A0B:Landroid/graphics/Paint;

    .line 536870957
    .line 536870958
    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    .line 536870959
    .line 536870960
    .line 536870961
    move-result-object v0

    .line 536870962
    iput-object v0, p0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A0G:Landroid/graphics/Rect;

    .line 536870963
    .line 536870964
    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    .line 536870965
    .line 536870966
    .line 536870967
    move-result-object v0

    .line 536870968
    iput-object v0, p0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A0D:Landroid/graphics/Rect;

    .line 536870969
    .line 536870970
    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    .line 536870971
    .line 536870972
    .line 536870973
    move-result-object v0

    .line 536870974
    iput-object v0, p0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A0E:Landroid/graphics/Rect;

    .line 536870975
    .line 536870976
    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    .line 536870977
    .line 536870978
    .line 536870979
    move-result-object v0

    .line 536870980
    iput-object v0, p0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A0F:Landroid/graphics/Rect;

    .line 536870981
    .line 536870982
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 536870983
    .line 536870984
    .line 536870985
    move-result-object v0

    .line 536870986
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 536870987
    .line 536870988
    .line 536870989
    move-result-object v1

    .line 536870990
    const/high16 v0, 0x42a00000    # 80.0f

    .line 536870991
    .line 536870992
    invoke-static {v2, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 536870993
    .line 536870994
    .line 536870995
    move-result v0

    .line 536870996
    float-to-int v5, v0

    .line 536870997
    if-eqz p2, :cond_5

    .line 536870998
    .line 536870999
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 536871000
    .line 536871001
    .line 536871002
    move-result-object v1

    .line 536871003
    sget-object v0, LX/00wx;->A0e:[I

    .line 536871004
    .line 536871005
    const/4 v7, 0x0

    .line 536871006
    invoke-virtual {v1, p2, v0, p3, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 536871007
    .line 536871008
    .line 536871009
    move-result-object v1

    .line 536871010
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 536871011
    .line 536871012
    .line 536871013
    invoke-virtual {v1, v2, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 536871014
    .line 536871015
    .line 536871016
    move-result v8

    .line 536871017
    and-int/lit8 v0, v8, 0x1

    .line 536871018
    .line 536871019
    invoke-static {v0, v2}, LX/0020;->A1Q(II)Z

    .line 536871020
    .line 536871021
    .line 536871022
    move-result v0

    .line 536871023
    iput-boolean v0, p0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A08:Z

    .line 536871024
    .line 536871025
    and-int/lit8 v0, v8, 0x2

    .line 536871026
    .line 536871027
    const/4 v4, 0x2

    .line 536871028
    invoke-static {v0, v4}, LX/0020;->A1Q(II)Z

    .line 536871029
    .line 536871030
    .line 536871031
    move-result v0

    .line 536871032
    iput-boolean v0, p0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A05:Z

    .line 536871033
    .line 536871034
    and-int/lit8 v0, v8, 0x4

    .line 536871035
    .line 536871036
    const/4 v3, 0x4

    .line 536871037
    invoke-static {v0, v3}, LX/0020;->A1Q(II)Z

    .line 536871038
    .line 536871039
    .line 536871040
    move-result v0

    .line 536871041
    iput-boolean v0, p0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A06:Z

    .line 536871042
    .line 536871043
    const/16 v2, 0x8

    .line 536871044
    .line 536871045
    and-int/lit8 v0, v8, 0x8

    .line 536871046
    .line 536871047
    if-ne v0, v2, :cond_0

    .line 536871048
    .line 536871049
    const/4 v7, 0x1

    .line 536871050
    :cond_0
    iput-boolean v7, p0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A07:Z

    .line 536871051
    .line 536871052
    invoke-virtual {v1, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 536871053
    .line 536871054
    .line 536871055
    move-result v0

    .line 536871056
    iput v0, p0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A04:I

    .line 536871057
    .line 536871058
    invoke-virtual {v1, v6, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 536871059
    .line 536871060
    .line 536871061
    move-result v0

    .line 536871062
    iput v0, p0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A01:I

    .line 536871063
    .line 536871064
    invoke-virtual {v1, v4, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 536871065
    .line 536871066
    .line 536871067
    move-result v0

    .line 536871068
    iput v0, p0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A02:I

    .line 536871069
    .line 536871070
    const/4 v0, 0x3

    .line 536871071
    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 536871072
    .line 536871073
    .line 536871074
    move-result v2

    .line 536871075
    iput v2, p0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A03:I

    .line 536871076
    .line 536871077
    iget-boolean v0, p0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A08:Z

    .line 536871078
    .line 536871079
    if-eqz v0, :cond_1

    .line 536871080
    .line 536871081
    iget v0, p0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A04:I

    .line 536871082
    .line 536871083
    if-lez v0, :cond_1

    .line 536871084
    .line 536871085
    iget v0, p0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A00:I

    .line 536871086
    .line 536871087
    or-int/lit8 v0, v0, 0x1

    .line 536871088
    .line 536871089
    iput v0, p0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A00:I

    .line 536871090
    .line 536871091
    :cond_1
    iget-boolean v0, p0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A06:Z

    .line 536871092
    .line 536871093
    if-eqz v0, :cond_2

    .line 536871094
    .line 536871095
    iget v0, p0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A02:I

    .line 536871096
    .line 536871097
    if-lez v0, :cond_2

    .line 536871098
    .line 536871099
    iget v0, p0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A00:I

    .line 536871100
    .line 536871101
    or-int/lit8 v0, v0, 0x4

    .line 536871102
    .line 536871103
    iput v0, p0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A00:I

    .line 536871104
    .line 536871105
    :cond_2
    iget-boolean v0, p0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A05:Z

    .line 536871106
    .line 536871107
    if-eqz v0, :cond_3

    .line 536871108
    .line 536871109
    iget v0, p0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A01:I

    .line 536871110
    .line 536871111
    if-lez v0, :cond_3

    .line 536871112
    .line 536871113
    iget v0, p0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A00:I

    .line 536871114
    .line 536871115
    or-int/lit8 v0, v0, 0x2

    .line 536871116
    .line 536871117
    iput v0, p0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A00:I

    .line 536871118
    .line 536871119
    :cond_3
    iget-boolean v0, p0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A07:Z

    .line 536871120
    .line 536871121
    if-eqz v0, :cond_4

    .line 536871122
    .line 536871123
    if-lez v2, :cond_4

    .line 536871124
    .line 536871125
    iget v0, p0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A00:I

    .line 536871126
    .line 536871127
    or-int/lit8 v0, v0, 0x8

    .line 536871128
    .line 536871129
    iput v0, p0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A00:I

    .line 536871130
    .line 536871131
    :cond_4
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 536871132
    .line 536871133
    .line 536871134
    return-void

    .line 536871135
    :cond_5
    iput v5, p0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A03:I

    .line 536871136
    .line 536871137
    iput v5, p0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A02:I

    .line 536871138
    .line 536871139
    iput v5, p0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A01:I

    .line 536871140
    .line 536871141
    iput v5, p0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A04:I

    .line 536871142
    .line 536871143
    return-void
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
    invoke-direct {p0, p1, v1, v0}, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method

.method public static synthetic setFadeEdges$default(Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;ZZZZILjava/lang/Object;)V
    .locals 1

    if-nez p6, :cond_9

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    iget-boolean v0, p0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A08:Z

    if-eq v0, p1, :cond_4

    iput-boolean p1, p0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A08:Z

    iget v0, p0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A00:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A00:I

    :cond_4
    iget-boolean v0, p0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A06:Z

    if-eq v0, p2, :cond_5

    iput-boolean p2, p0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A06:Z

    iget v0, p0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A00:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A00:I

    :cond_5
    iget-boolean v0, p0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A05:Z

    if-eq v0, p3, :cond_6

    iput-boolean p3, p0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A05:Z

    iget v0, p0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A00:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A00:I

    :cond_6
    iget-boolean v0, p0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A07:Z

    if-eq v0, p4, :cond_7

    iput-boolean p4, p0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A07:Z

    iget v0, p0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A00:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A00:I

    :cond_7
    iget v0, p0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A00:I

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_8
    return-void

    :cond_9
    const-string p0, "Super calls with default arguments not supported in this target, function: setFadeEdges"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 21

    move-object/from16 v14, p1

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    iget-boolean v1, v0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A08:Z

    const/4 v4, 0x1

    if-nez v1, :cond_0

    iget-boolean v1, v0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A05:Z

    if-nez v1, :cond_0

    iget-boolean v1, v0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A06:Z

    if-nez v1, :cond_0

    iget-boolean v1, v0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A07:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v1, 0x8

    if-eq v2, v1, :cond_a

    if-eqz v6, :cond_a

    if-eqz v5, :cond_a

    if-eqz v3, :cond_a

    iget v3, v0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A00:I

    and-int/lit8 v2, v3, 0x1

    if-ne v2, v4, :cond_2

    and-int/lit8 v2, v3, -0x2

    iput v2, v0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A00:I

    invoke-static {v0}, LX/0229;->A06(Landroid/view/View;)I

    move-result v3

    iget v2, v0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A04:I

    int-to-double v4, v2

    int-to-double v2, v3

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    double-to-int v6, v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v3, v2

    add-int/2addr v6, v4

    iget-object v2, v0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A0G:Landroid/graphics/Rect;

    invoke-virtual {v2, v5, v4, v3, v6}, Landroid/graphics/Rect;->set(IIII)V

    int-to-float v7, v5

    int-to-float v8, v4

    int-to-float v10, v6

    sget-object v11, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A0H:[I

    const/4 v12, 0x0

    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v6, Landroid/graphics/LinearGradient;

    move v9, v7

    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v2, v0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A0C:Landroid/graphics/Paint;

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_2
    iget v4, v0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A00:I

    and-int/lit8 v3, v4, 0x4

    const/4 v2, 0x4

    if-ne v3, v2, :cond_3

    and-int/lit8 v2, v4, -0x5

    iput v2, v0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A00:I

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-static {v0, v2}, LX/0066;->A0E(Landroid/view/View;I)I

    move-result v3

    iget v2, v0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A02:I

    int-to-double v4, v2

    int-to-double v2, v3

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    double-to-int v6, v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    add-int/2addr v6, v5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v3, v2

    iget-object v2, v0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A0E:Landroid/graphics/Rect;

    invoke-virtual {v2, v5, v4, v6, v3}, Landroid/graphics/Rect;->set(IIII)V

    int-to-float v7, v5

    int-to-float v8, v4

    int-to-float v9, v6

    sget-object v11, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A0H:[I

    const/4 v12, 0x0

    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v6, Landroid/graphics/LinearGradient;

    move v10, v8

    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v2, v0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A0A:Landroid/graphics/Paint;

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_3
    iget v4, v0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A00:I

    and-int/lit8 v3, v4, 0x2

    const/4 v2, 0x2

    if-ne v3, v2, :cond_4

    and-int/lit8 v2, v4, -0x3

    iput v2, v0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A00:I

    invoke-static {v0}, LX/0229;->A06(Landroid/view/View;)I

    move-result v7

    iget v2, v0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A01:I

    int-to-double v4, v2

    int-to-double v2, v7

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    double-to-int v6, v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    add-int/2addr v4, v7

    sub-int/2addr v4, v6

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v3, v2

    add-int/2addr v6, v4

    iget-object v2, v0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A0D:Landroid/graphics/Rect;

    invoke-virtual {v2, v5, v4, v3, v6}, Landroid/graphics/Rect;->set(IIII)V

    int-to-float v7, v5

    int-to-float v8, v4

    int-to-float v10, v6

    sget-object v11, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A0I:[I

    const/4 v12, 0x0

    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v6, Landroid/graphics/LinearGradient;

    move v9, v7

    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v2, v0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A09:Landroid/graphics/Paint;

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_4
    iget v3, v0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A00:I

    and-int/lit8 v2, v3, 0x8

    if-ne v2, v1, :cond_5

    and-int/lit8 v1, v3, -0x9

    iput v1, v0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A00:I

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-static {v0, v1}, LX/0066;->A0E(Landroid/view/View;I)I

    move-result v6

    iget v1, v0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A03:I

    int-to-double v3, v1

    int-to-double v1, v6

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    double-to-int v5, v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    add-int/2addr v4, v6

    sub-int/2addr v4, v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    add-int/2addr v5, v4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v2, v1

    iget-object v1, v0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A0F:Landroid/graphics/Rect;

    invoke-virtual {v1, v4, v3, v5, v2}, Landroid/graphics/Rect;->set(IIII)V

    int-to-float v6, v4

    int-to-float v7, v3

    int-to-float v8, v5

    sget-object v10, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A0I:[I

    const/4 v11, 0x0

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v5, Landroid/graphics/LinearGradient;

    move v9, v7

    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v1, v0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A0B:Landroid/graphics/Paint;

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_5
    invoke-static {v0}, LX/0066;->A05(Landroid/view/View;)F

    move-result v17

    invoke-static {v0}, LX/0066;->A06(Landroid/view/View;)F

    move-result v18

    const/16 v19, 0x0

    const/16 v20, 0x1f

    const/4 v15, 0x0

    move/from16 v16, v15

    invoke-virtual/range {v14 .. v20}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    move-result v3

    invoke-super {v0, v14}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-boolean v1, v0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A08:Z

    if-eqz v1, :cond_6

    iget v1, v0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A04:I

    if-lez v1, :cond_6

    iget-object v2, v0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A0G:Landroid/graphics/Rect;

    iget-object v1, v0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A0C:Landroid/graphics/Paint;

    invoke-virtual {v14, v2, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_6
    iget-boolean v1, v0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A05:Z

    if-eqz v1, :cond_7

    iget v1, v0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A01:I

    if-lez v1, :cond_7

    iget-object v2, v0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A0D:Landroid/graphics/Rect;

    iget-object v1, v0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A09:Landroid/graphics/Paint;

    invoke-virtual {v14, v2, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_7
    iget-boolean v1, v0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A06:Z

    if-eqz v1, :cond_8

    iget v1, v0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A02:I

    if-lez v1, :cond_8

    iget-object v2, v0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A0E:Landroid/graphics/Rect;

    iget-object v1, v0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A0A:Landroid/graphics/Paint;

    invoke-virtual {v14, v2, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_8
    iget-boolean v1, v0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A07:Z

    if-eqz v1, :cond_9

    iget v1, v0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A03:I

    if-lez v1, :cond_9

    iget-object v1, v0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A0F:Landroid/graphics/Rect;

    iget-object v0, v0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A0B:Landroid/graphics/Paint;

    invoke-virtual {v14, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_9
    invoke-virtual {v14, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :cond_a
    invoke-super {v0, v14}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 2

    const v0, 0x6ca14216

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-eq p1, p3, :cond_0

    iget v0, p0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A00:I

    or-int/lit8 v0, v0, 0xc

    iput v0, p0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A00:I

    :cond_0
    if-eq p2, p4, :cond_1

    iget v0, p0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A00:I

    or-int/lit8 v0, v0, 0x3

    iput v0, p0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A00:I

    :cond_1
    const v0, -0x5a5a9836

    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final setPadding(IIII)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    if-eq v0, p1, :cond_0

    iget v0, p0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A00:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A00:I

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-eq v0, p2, :cond_1

    iget v0, p0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A00:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A00:I

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    if-eq v0, p3, :cond_2

    iget v0, p0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A00:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A00:I

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-eq v0, p4, :cond_3

    iget v0, p0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A00:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A00:I

    :cond_3
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final setXferMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A0C:Landroid/graphics/Paint;

    invoke-static {v0, p1}, LX/0225;->A11(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    iget-object v0, p0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A0A:Landroid/graphics/Paint;

    invoke-static {v0, p1}, LX/0225;->A11(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    iget-object v0, p0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A0B:Landroid/graphics/Paint;

    invoke-static {v0, p1}, LX/0225;->A11(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    iget-object v0, p0, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A09:Landroid/graphics/Paint;

    invoke-static {v0, p1}, LX/0225;->A11(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    return-void
.end method

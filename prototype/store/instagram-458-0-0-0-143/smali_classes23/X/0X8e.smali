.class public final LX/0X8e;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/0QXa;
.implements LX/0ufd;
.implements LX/0aPo;
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements LX/0PrY;
.implements LX/0PVv;


# instance fields
.field public A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

.field public A01:LX/0PrX;

.field public final A02:LX/08X2;

.field public final A03:Landroid/graphics/Paint;

.field public final A04:LX/0X7G;

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 37

    const/4 v10, 0x1

    move-object/from16 v18, p4

    invoke-static/range {v18 .. v18}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v19, p5

    invoke-static/range {v19 .. v19}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    invoke-direct {v2}, Landroid/graphics/drawable/Drawable;-><init>()V

    move-object/from16 v1, p2

    iput-object v1, v2, LX/0X8e;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    const/16 v0, 0x16b0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0X8e;->A05:Ljava/lang/String;

    sget v0, LX/0X7G;->A0V:I

    invoke-static {v1}, Lcom/instagram/music/common/model/MusicAssetModel;->A01(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v28

    const/16 v24, 0x0

    new-instance v1, LX/0X7G;

    invoke-direct {v1}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-boolean v10, v1, LX/0X7G;->A0O:Z

    move-object/from16 v15, p1

    invoke-static {v15}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v3

    iput v3, v1, LX/0X7G;->A01:F

    const/high16 v0, 0x42c00000    # 96.0f

    mul-float/2addr v0, v3

    float-to-int v0, v0

    iput v0, v1, LX/0X7G;->A03:I

    int-to-float v4, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float v8, v4, v0

    iput v8, v1, LX/0X7G;->A02:F

    const/4 v7, 0x0

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v7, v7, v4, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v3, v1, LX/0X7G;->A0G:Landroid/graphics/RectF;

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v8, v8, v8, v6}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    iput-object v3, v1, LX/0X7G;->A0E:Landroid/graphics/Path;

    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    const/high16 v4, 0x41400000    # 12.0f

    iget v3, v1, LX/0X7G;->A01:F

    mul-float/2addr v4, v3

    float-to-int v3, v4

    int-to-float v3, v3

    div-float/2addr v3, v0

    invoke-virtual {v5, v8, v8, v3, v6}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    iput-object v5, v1, LX/0X7G;->A0F:Landroid/graphics/Path;

    invoke-static {v10}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v6

    sget v3, LX/0X7G;->A0R:I

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v3, 0x41800000    # 16.0f

    iget v4, v1, LX/0X7G;->A01:F

    mul-float/2addr v3, v4

    float-to-int v3, v3

    int-to-float v5, v3

    mul-float v3, v0, v4

    float-to-int v3, v3

    int-to-float v4, v3

    sget v3, LX/0X7G;->A0X:I

    invoke-virtual {v6, v5, v7, v4, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iput-object v6, v1, LX/0X7G;->A0D:Landroid/graphics/Paint;

    sget-object v3, LX/0X7G;->A0b:Ljava/util/List;

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0iN0;

    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    iget-object v3, v5, LX/0iN0;->A06:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v11, v12, 0x1

    if-gez v12, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v3, LX/017L;

    invoke-static {v3}, LX/0BQa;->A07(LX/017L;)F

    move-result v9

    iget v4, v1, LX/0X7G;->A01:F

    mul-float/2addr v9, v4

    invoke-static {v3}, LX/0BQa;->A06(LX/017L;)F

    move-result v3

    mul-float/2addr v3, v4

    if-nez v12, :cond_1

    invoke-virtual {v6, v9, v3}, Landroid/graphics/Path;->moveTo(FF)V

    :goto_2
    move v12, v11

    goto :goto_1

    :cond_1
    invoke-virtual {v6, v9, v3}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    invoke-static {v10}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v4

    iget v9, v5, LX/0iN0;->A02:F

    iget v3, v1, LX/0X7G;->A01:F

    mul-float v30, v3, v9

    iget v9, v5, LX/0iN0;->A03:F

    mul-float v31, v3, v9

    iget v9, v5, LX/0iN0;->A00:F

    mul-float v32, v3, v9

    iget v9, v5, LX/0iN0;->A01:F

    mul-float v33, v3, v9

    sget v13, LX/0X7G;->A0a:I

    sget v12, LX/0X7G;->A0Y:I

    sget v11, LX/0X7G;->A0Z:I

    iget v9, v5, LX/0iN0;->A05:I

    filled-new-array {v13, v12, v11, v9}, [I

    move-result-object v34

    sget-object v35, LX/0X7G;->A0d:[F

    sget-object v36, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v9, Landroid/graphics/LinearGradient;

    move-object/from16 v29, v9

    invoke-direct/range {v29 .. v36}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget v5, v5, LX/0iN0;->A04:I

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    const/high16 v5, 0x41600000    # 14.0f

    mul-float/2addr v3, v5

    sget-object v9, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    new-instance v5, Landroid/graphics/BlurMaskFilter;

    invoke-direct {v5, v3, v9}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v4, v3}, LX/0225;->A11(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    new-instance v5, LX/0i04;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0i04;->A01:Landroid/graphics/Path;

    iput-object v4, v5, LX/0i04;->A00:Landroid/graphics/Paint;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    iput-object v8, v1, LX/0X7G;->A0N:Ljava/util/List;

    invoke-static {v10}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v4

    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v3, v1, LX/0X7G;->A01:F

    mul-float/2addr v3, v0

    float-to-int v3, v3

    int-to-float v3, v3

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v4, v1, LX/0X7G;->A0C:Landroid/graphics/Paint;

    invoke-static {v10}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v3

    iput-object v3, v1, LX/0X7G;->A0A:Landroid/graphics/Paint;

    const/16 v3, 0xff

    iput v3, v1, LX/0X7G;->A04:I

    invoke-static {v10}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v4

    sget v3, LX/0X7G;->A0T:I

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v4, v1, LX/0X7G;->A0B:Landroid/graphics/Paint;

    iget v5, v1, LX/0X7G;->A02:F

    sget v4, LX/0X7G;->A0V:I

    sget v3, LX/0X7G;->A0W:I

    filled-new-array {v4, v3, v4, v3}, [I

    move-result-object v4

    sget-object v3, LX/0X7G;->A0c:[F

    new-instance v8, Landroid/graphics/SweepGradient;

    invoke-direct {v8, v5, v5, v4, v3}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v4, 0x42b40000    # 90.0f

    iget v3, v1, LX/0X7G;->A02:F

    invoke-virtual {v5, v4, v3, v3}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v8, v5}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iput-object v8, v1, LX/0X7G;->A0H:Landroid/graphics/SweepGradient;

    iget v5, v1, LX/0X7G;->A03:I

    iget v4, v1, LX/0X7G;->A02:F

    const/16 v29, 0x0

    new-instance v3, LX/0WY5;

    move-object/from16 v27, p3

    move/from16 v34, p6

    move-object/from16 v25, v3

    move-object/from16 v26, v15

    move/from16 v30, v4

    move/from16 v31, v7

    move/from16 v32, v5

    move/from16 v33, v24

    invoke-direct/range {v25 .. v34}, LX/0WY5;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicAssetModel;LX/0jGS;FFIIZ)V

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v3, v1, LX/0X7G;->A0K:LX/0WY5;

    invoke-static {v10}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v3, v1, LX/0X7G;->A01:F

    const/high16 v6, 0x3fc00000    # 1.5f

    mul-float/2addr v3, v6

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget v3, LX/0X7G;->A0Q:I

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v4, v1, LX/0X7G;->A09:Landroid/graphics/Paint;

    iget v5, v1, LX/0X7G;->A02:F

    iget v4, v1, LX/0X7G;->A01:F

    mul-float v3, v4, v6

    div-float/2addr v3, v0

    sub-float/2addr v5, v3

    iput v5, v1, LX/0X7G;->A00:F

    sget-object v20, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v21, LX/0008;->A01:Ljava/lang/Integer;

    const/high16 v3, 0x41400000    # 12.0f

    mul-float/2addr v3, v4

    float-to-int v3, v3

    int-to-float v7, v3

    const/high16 v3, 0x41800000    # 16.0f

    mul-float/2addr v3, v4

    float-to-int v5, v3

    const/4 v4, -0x1

    sget-object v3, LX/05gn;->A00:LX/05gn;

    invoke-static {v15, v3}, LX/0SS3;->A07(Landroid/content/Context;LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v3

    new-instance v6, LX/0Go8;

    invoke-direct {v6, v3, v7, v5, v4}, LX/0Go8;-><init>(Landroid/graphics/Typeface;FII)V

    const/high16 v3, 0x41400000    # 12.0f

    iget v4, v1, LX/0X7G;->A01:F

    mul-float/2addr v3, v4

    float-to-int v3, v3

    int-to-float v8, v3

    const/high16 v3, 0x41800000    # 16.0f

    mul-float/2addr v3, v4

    float-to-int v7, v3

    sget v4, LX/0X7G;->A0P:I

    sget-object v3, LX/05hk;->A00:LX/05hk;

    invoke-static {v15, v3}, LX/0SS3;->A07(Landroid/content/Context;LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v3

    new-instance v5, LX/0Go8;

    invoke-direct {v5, v3, v8, v7, v4}, LX/0Go8;-><init>(Landroid/graphics/Typeface;FII)V

    iget v3, v1, LX/0X7G;->A01:F

    mul-float/2addr v3, v0

    float-to-int v4, v3

    iget v3, v1, LX/0X7G;->A03:I

    new-instance v14, LX/0AzG;

    move/from16 v22, v4

    move/from16 v23, v3

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    invoke-direct/range {v14 .. v24}, LX/0AzG;-><init>(Landroid/content/Context;LX/0Go8;LX/0Go8;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;III)V

    invoke-virtual {v14, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v14, v1, LX/0X7G;->A0L:LX/0AzG;

    iget v5, v1, LX/0X7G;->A03:I

    iput v5, v1, LX/0X7G;->A08:I

    const/high16 v3, 0x41000000    # 8.0f

    iget v4, v1, LX/0X7G;->A01:F

    mul-float/2addr v3, v4

    float-to-int v3, v3

    add-int/2addr v5, v3

    iget v3, v14, LX/0AzG;->A01:I

    add-int/2addr v5, v3

    iput v5, v1, LX/0X7G;->A06:I

    const/high16 v3, 0x41800000    # 16.0f

    mul-float/2addr v3, v4

    float-to-int v3, v3

    int-to-float v3, v3

    mul-float/2addr v0, v4

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-static {v3, v0}, LX/0jqt;->A00(FF)I

    move-result v0

    iput v0, v1, LX/0X7G;->A07:I

    new-instance v0, LX/08D2;

    invoke-direct {v0}, LX/08D2;-><init>()V

    iput-object v0, v1, LX/0X7G;->A0I:LX/08D2;

    const/4 v0, -0x1

    iput v0, v1, LX/0X7G;->A05:I

    const/16 v0, 0xe

    new-instance v4, LX/0D4h;

    invoke-direct {v4, v1, v0}, LX/0D4h;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v3, LX/0D4h;

    invoke-direct {v3, v1, v0}, LX/0D4h;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0FF0;

    invoke-direct {v0, v4, v3}, LX/0FF0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, LX/0X7G;->A0M:LX/0FF0;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0X8e;->A04:LX/0X7G;

    iput-boolean v10, v2, LX/0X8e;->A06:Z

    invoke-static {v10}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v2, LX/0X8e;->A03:Landroid/graphics/Paint;

    invoke-static {v15, v0, v2, v1}, LX/0SS3;->A18(Landroid/content/Context;Landroid/graphics/Paint;Landroid/graphics/drawable/Drawable$Callback;Landroid/graphics/drawable/Drawable;)V

    invoke-static {v15, v2}, LX/0IGM;->A00(Landroid/content/Context;LX/0aa1;)LX/08X2;

    move-result-object v0

    iput-object v0, v2, LX/0X8e;->A02:LX/08X2;

    return-void
.end method


# virtual methods
.method public final B9B()LX/0PrX;
    .locals 1

    iget-object v0, p0, LX/0X8e;->A01:LX/0PrX;

    return-object v0
.end method

.method public final BPy()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final BkT()I
    .locals 3

    iget-object v2, p0, LX/0X8e;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x61274482

    const-string v0, "itas-android"

    invoke-static {v2, v0, v1}, LX/0Xoj;->A00(LX/0Xoj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x5b5b8473

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;
    .locals 1

    iget-object v0, p0, LX/0X8e;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    return-object v0
.end method

.method public final Cdr()LX/07ZV;
    .locals 1

    sget-object v0, LX/07ZV;->A0C:LX/07ZV;

    return-object v0
.end method

.method public final Cmn()I
    .locals 1

    iget-object v0, p0, LX/0X8e;->A04:LX/0X7G;

    iget v0, v0, LX/0X7G;->A07:I

    return v0
.end method

.method public final synthetic DPm()I
    .locals 1

    invoke-virtual {p0}, LX/0X8e;->BkT()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic DW8()LX/0QJh;
    .locals 2

    sget-object v1, LX/07ZV;->A0C:LX/07ZV;

    iget-object v0, p0, LX/0X8e;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    invoke-static {v0, v1}, LX/0SS3;->A0R(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/07ZV;)LX/064n;

    move-result-object v0

    return-object v0
.end method

.method public final Dcb()LX/08X2;
    .locals 1

    iget-object v0, p0, LX/0X8e;->A02:LX/08X2;

    return-object v0
.end method

.method public final Dco()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0X8e;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final Dz0()Z
    .locals 1

    iget-boolean v0, p0, LX/0X8e;->A06:Z

    return v0
.end method

.method public final synthetic EDc()V
    .locals 0

    invoke-static {p0}, LX/0IGM;->A02(LX/0aa1;)V

    return-void
.end method

.method public final synthetic EWW(Lcom/instagram/common/session/UserSession;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic EaN()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Et2(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic EtI()V
    .locals 0

    return-void
.end method

.method public final FsN(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0X8e;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    return-void
.end method

.method public final synthetic H1o()V
    .locals 0

    return-void
.end method

.method public final HAZ(LX/0PrX;)V
    .locals 2

    iput-object p1, p0, LX/0X8e;->A01:LX/0PrX;

    iget-object v1, p0, LX/0X8e;->A04:LX/0X7G;

    if-eqz p1, :cond_0

    new-instance v0, LX/0PCx;

    invoke-direct {v0, p0, p1}, LX/0PCx;-><init>(Landroid/graphics/drawable/Drawable;LX/0PrX;)V

    :goto_0
    iput-object v0, v1, LX/0X7G;->A0J:LX/0PrX;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final HCy(I)V
    .locals 0

    return-void
.end method

.method public final HHm(II)V
    .locals 1

    iget-object v0, p0, LX/0X8e;->A04:LX/0X7G;

    iput p1, v0, LX/0X7G;->A05:I

    return-void
.end method

.method public final synthetic Hcv()V
    .locals 0

    return-void
.end method

.method public final synthetic Hjd()V
    .locals 0

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    :try_start_0
    invoke-static {p1, p0}, LX/0SS3;->A1A(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0X8e;->A04:LX/0X7G;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v0, p0, LX/0X8e;->A02:LX/08X2;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, LX/0X8e;->A04:LX/0X7G;

    iget v0, v0, LX/0X7G;->A06:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LX/0X8e;->A04:LX/0X7G;

    iget v0, v0, LX/0X7G;->A08:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0X8e;->A04:LX/0X7G;

    invoke-static {v0, p0, p1}, LX/0SS5;->A0N(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0X8e;->A04:LX/0X7G;

    invoke-static {p1, v0, p0}, LX/0SS5;->A0L(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method

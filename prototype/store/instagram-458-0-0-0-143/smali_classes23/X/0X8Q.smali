.class public final LX/0X8Q;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/0QXa;
.implements LX/0ufd;
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements LX/0PrY;


# instance fields
.field public A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

.field public final A01:LX/08X2;

.field public final A02:Landroid/graphics/Paint;

.field public final A03:LX/0X7e;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 35

    const/4 v12, 0x1

    move-object/from16 v17, p4

    invoke-static/range {v17 .. v17}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v18, p5

    invoke-static/range {v18 .. v18}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    invoke-direct {v2}, Landroid/graphics/drawable/Drawable;-><init>()V

    move-object/from16 v1, p2

    iput-object v1, v2, LX/0X8Q;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    const/16 v0, 0x16bb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0X8Q;->A04:Ljava/lang/String;

    sget v0, LX/0X7e;->A0a:I

    invoke-static {v1}, Lcom/instagram/music/common/model/MusicAssetModel;->A01(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v27

    const/16 v23, 0x0

    new-instance v1, LX/0X7e;

    invoke-direct {v1}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-boolean v12, v1, LX/0X7e;->A0U:Z

    move-object/from16 v14, p1

    invoke-static {v14}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v3

    iput v3, v1, LX/0X7e;->A03:F

    const/high16 v0, 0x43480000    # 200.0f

    mul-float/2addr v0, v3

    float-to-int v0, v0

    iput v0, v1, LX/0X7e;->A0A:I

    int-to-float v7, v0

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v7, v9

    iput v7, v1, LX/0X7e;->A04:F

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    const v3, 0x4111c28f    # 9.11f

    invoke-virtual {v4, v3, v7, v7}, Landroid/graphics/Matrix;->setRotate(FFF)V

    iput-object v4, v1, LX/0X7e;->A0F:Landroid/graphics/Matrix;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    iput-object v3, v1, LX/0X7e;->A0T:Ljava/util/Map;

    invoke-static {v12}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v4

    sget v3, LX/0X7e;->A0Z:I

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v4, v1, LX/0X7e;->A0I:Landroid/graphics/Paint;

    const/high16 v3, 0x41000000    # 8.0f

    iget v4, v1, LX/0X7e;->A03:F

    mul-float/2addr v3, v4

    float-to-int v3, v3

    int-to-float v8, v3

    div-float/2addr v8, v9

    const/high16 v3, 0x42ac0000    # 86.0f

    mul-float/2addr v3, v4

    float-to-int v3, v3

    int-to-float v6, v3

    div-float/2addr v6, v9

    iput v6, v1, LX/0X7e;->A00:F

    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v4, v7, v7, v8, v3}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    iput-object v4, v1, LX/0X7e;->A0O:Landroid/graphics/Path;

    iget v4, v1, LX/0X7e;->A03:F

    mul-float v3, v9, v4

    float-to-int v3, v3

    int-to-float v5, v3

    add-float/2addr v5, v7

    iput v5, v1, LX/0X7e;->A01:F

    const/high16 v10, 0x41800000    # 16.0f

    mul-float v3, v10, v4

    float-to-int v3, v3

    int-to-float v3, v3

    add-float/2addr v3, v7

    iput v3, v1, LX/0X7e;->A02:F

    invoke-static {v12}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v4

    iget v3, v1, LX/0X7e;->A03:F

    mul-float/2addr v10, v3

    float-to-int v3, v10

    int-to-float v10, v3

    sget v33, LX/0X7e;->A0X:I

    const/16 v28, 0x0

    const/high16 v3, 0x40000000    # 2.0f

    move/from16 v29, v7

    move/from16 v30, v5

    move/from16 v31, v7

    move/from16 v32, v10

    move/from16 v34, v23

    invoke-static/range {v29 .. v34}, LX/0X7e;->A00(FFFFIZ)Landroid/graphics/RadialGradient;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iput-object v4, v1, LX/0X7e;->A0H:Landroid/graphics/Paint;

    iget v4, v1, LX/0X7e;->A03:F

    mul-float v5, v9, v4

    float-to-int v5, v5

    int-to-float v10, v5

    add-float/2addr v10, v7

    iput v10, v1, LX/0X7e;->A05:F

    const/high16 v11, 0x41800000    # 16.0f

    mul-float/2addr v4, v11

    float-to-int v4, v4

    int-to-float v4, v4

    add-float/2addr v4, v7

    iput v4, v1, LX/0X7e;->A06:F

    invoke-static {v12}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v5

    iget v4, v1, LX/0X7e;->A03:F

    mul-float/2addr v11, v4

    float-to-int v4, v11

    int-to-float v4, v4

    sget v33, LX/0X7e;->A0Y:I

    move/from16 v30, v10

    move/from16 v32, v4

    invoke-static/range {v29 .. v34}, LX/0X7e;->A00(FFFFIZ)Landroid/graphics/RadialGradient;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iput-object v5, v1, LX/0X7e;->A0J:Landroid/graphics/Paint;

    const/high16 v4, 0x3f800000    # 1.0f

    iget v5, v1, LX/0X7e;->A03:F

    mul-float/2addr v4, v5

    float-to-int v4, v4

    int-to-float v4, v4

    add-float/2addr v4, v7

    iput v4, v1, LX/0X7e;->A07:F

    mul-float/2addr v5, v9

    float-to-int v5, v5

    int-to-float v5, v5

    add-float/2addr v5, v8

    iput v5, v1, LX/0X7e;->A08:F

    invoke-static {v12}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v5

    iget v10, v1, LX/0X7e;->A03:F

    mul-float/2addr v9, v10

    float-to-int v9, v9

    int-to-float v9, v9

    sget v33, LX/0X7e;->A0a:I

    move/from16 v30, v4

    move/from16 v31, v8

    move/from16 v32, v9

    invoke-static/range {v29 .. v34}, LX/0X7e;->A00(FFFFIZ)Landroid/graphics/RadialGradient;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iput-object v5, v1, LX/0X7e;->A0K:Landroid/graphics/Paint;

    invoke-static {v12}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v5

    const/high16 v4, -0x40000000    # -2.0f

    iget v9, v1, LX/0X7e;->A03:F

    mul-float/2addr v4, v9

    float-to-int v4, v4

    int-to-float v8, v4

    add-float/2addr v8, v7

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float/2addr v4, v9

    float-to-int v4, v4

    int-to-float v4, v4

    add-float/2addr v7, v4

    mul-float v4, v3, v9

    float-to-int v4, v4

    int-to-float v4, v4

    sget v33, LX/0X7e;->A0W:I

    move/from16 v29, v8

    move/from16 v30, v7

    move/from16 v31, v6

    move/from16 v32, v4

    move/from16 v34, v12

    invoke-static/range {v29 .. v34}, LX/0X7e;->A00(FFFFIZ)Landroid/graphics/RadialGradient;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iput-object v5, v1, LX/0X7e;->A0G:Landroid/graphics/Paint;

    invoke-static {v12}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v4

    iput-object v4, v1, LX/0X7e;->A0M:Landroid/graphics/Paint;

    invoke-static {v12}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v4

    iput-object v4, v1, LX/0X7e;->A0L:Landroid/graphics/Paint;

    const/16 v4, 0xff

    iput v4, v1, LX/0X7e;->A0B:I

    invoke-static {v12}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v5

    sget v4, LX/0X7e;->A0b:I

    invoke-static {v1, v4, v4}, LX/0X7e;->A01(LX/0X7e;II)Landroid/graphics/Shader;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v5, v4}, LX/0225;->A11(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    iput-object v5, v1, LX/0X7e;->A0N:Landroid/graphics/Paint;

    const/high16 v5, 0x42ac0000    # 86.0f

    iget v4, v1, LX/0X7e;->A03:F

    mul-float/2addr v5, v4

    float-to-int v6, v5

    int-to-float v5, v6

    div-float/2addr v5, v3

    const/16 v30, 0x0

    new-instance v4, LX/0WY5;

    move-object/from16 v26, p3

    move/from16 v33, p6

    move-object/from16 v24, v4

    move-object/from16 v25, v14

    move/from16 v29, v5

    move/from16 v31, v6

    move/from16 v32, v23

    invoke-direct/range {v24 .. v33}, LX/0WY5;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicAssetModel;LX/0jGS;FFIIZ)V

    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v4, v1, LX/0X7e;->A0Q:LX/0WY5;

    sget-object v19, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v20, LX/0008;->A01:Ljava/lang/Integer;

    const/high16 v6, 0x41400000    # 12.0f

    iget v5, v1, LX/0X7e;->A03:F

    mul-float v4, v6, v5

    float-to-int v4, v4

    int-to-float v8, v4

    const/high16 v4, 0x41800000    # 16.0f

    mul-float/2addr v4, v5

    float-to-int v7, v4

    const/4 v5, -0x1

    sget-object v4, LX/05gn;->A00:LX/05gn;

    invoke-static {v14, v4}, LX/0SS3;->A07(Landroid/content/Context;LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v4

    new-instance v15, LX/0Go8;

    invoke-direct {v15, v4, v8, v7, v5}, LX/0Go8;-><init>(Landroid/graphics/Typeface;FII)V

    iget v5, v1, LX/0X7e;->A03:F

    mul-float v4, v6, v5

    float-to-int v4, v4

    int-to-float v9, v4

    const/high16 v4, 0x41800000    # 16.0f

    mul-float/2addr v4, v5

    float-to-int v8, v4

    sget v7, LX/0X7e;->A0V:I

    sget-object v4, LX/05hk;->A00:LX/05hk;

    invoke-static {v14, v4}, LX/0SS3;->A07(Landroid/content/Context;LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v4

    new-instance v5, LX/0Go8;

    invoke-direct {v5, v4, v9, v8, v7}, LX/0Go8;-><init>(Landroid/graphics/Typeface;FII)V

    iget v4, v1, LX/0X7e;->A03:F

    mul-float/2addr v3, v4

    float-to-int v3, v3

    new-instance v13, LX/0AzG;

    move/from16 v21, v3

    move/from16 v22, v0

    move-object/from16 v16, v5

    invoke-direct/range {v13 .. v23}, LX/0AzG;-><init>(Landroid/content/Context;LX/0Go8;LX/0Go8;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;III)V

    invoke-virtual {v13, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v13, v1, LX/0X7e;->A0R:LX/0AzG;

    const/high16 v4, 0x42ac0000    # 86.0f

    iget v3, v1, LX/0X7e;->A03:F

    mul-float/2addr v4, v3

    float-to-int v4, v4

    sub-int v3, v0, v4

    div-int/lit8 v3, v3, 0x2

    iput v3, v1, LX/0X7e;->A09:I

    int-to-float v5, v3

    add-int/2addr v4, v3

    int-to-float v4, v4

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v5, v5, v4, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v3, v1, LX/0X7e;->A0P:Landroid/graphics/RectF;

    iput v0, v1, LX/0X7e;->A0E:I

    iget v3, v1, LX/0X7e;->A03:F

    mul-float/2addr v6, v3

    float-to-int v3, v6

    add-int/2addr v0, v3

    iget v3, v13, LX/0AzG;->A01:I

    add-int/2addr v0, v3

    iput v0, v1, LX/0X7e;->A0D:I

    const/4 v0, -0x1

    iput v0, v1, LX/0X7e;->A0C:I

    const/16 v0, 0x10

    new-instance v4, LX/0D4h;

    invoke-direct {v4, v1, v0}, LX/0D4h;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v3, LX/0D4h;

    invoke-direct {v3, v1, v0}, LX/0D4h;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0FF0;

    invoke-direct {v0, v4, v3}, LX/0FF0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, LX/0X7e;->A0S:LX/0FF0;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0X8Q;->A03:LX/0X7e;

    invoke-static {v12}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v2, LX/0X8Q;->A02:Landroid/graphics/Paint;

    invoke-static {v14, v0, v2, v1}, LX/0SS3;->A18(Landroid/content/Context;Landroid/graphics/Paint;Landroid/graphics/drawable/Drawable$Callback;Landroid/graphics/drawable/Drawable;)V

    invoke-static {v14, v2}, LX/0IGM;->A00(Landroid/content/Context;LX/0aa1;)LX/08X2;

    move-result-object v0

    iput-object v0, v2, LX/0X8Q;->A01:LX/08X2;

    return-void
.end method


# virtual methods
.method public final BPy()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final BkT()I
    .locals 3

    iget-object v2, p0, LX/0X8Q;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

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

    iget-object v0, p0, LX/0X8Q;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    return-object v0
.end method

.method public final Cdr()LX/07ZV;
    .locals 1

    sget-object v0, LX/07ZV;->A0M:LX/07ZV;

    return-object v0
.end method

.method public final synthetic DPm()I
    .locals 1

    invoke-virtual {p0}, LX/0X8Q;->BkT()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic DW8()LX/0QJh;
    .locals 2

    sget-object v1, LX/07ZV;->A0M:LX/07ZV;

    iget-object v0, p0, LX/0X8Q;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    invoke-static {v0, v1}, LX/0SS3;->A0R(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/07ZV;)LX/064n;

    move-result-object v0

    return-object v0
.end method

.method public final Dcb()LX/08X2;
    .locals 1

    iget-object v0, p0, LX/0X8Q;->A01:LX/08X2;

    return-object v0
.end method

.method public final Dco()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0X8Q;->A04:Ljava/lang/String;

    return-object v0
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

    iput-object p1, p0, LX/0X8Q;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    return-void
.end method

.method public final synthetic H1o()V
    .locals 0

    return-void
.end method

.method public final HCy(I)V
    .locals 0

    return-void
.end method

.method public final HHm(II)V
    .locals 1

    iget-object v0, p0, LX/0X8Q;->A03:LX/0X7e;

    iput p1, v0, LX/0X7e;->A0C:I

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

    iget-object v0, p0, LX/0X8Q;->A03:LX/0X7e;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v0, p0, LX/0X8Q;->A01:LX/08X2;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, LX/0X8Q;->A03:LX/0X7e;

    iget v0, v0, LX/0X7e;->A0D:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LX/0X8Q;->A03:LX/0X7e;

    iget v0, v0, LX/0X7e;->A0E:I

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

    iget-object v0, p0, LX/0X8Q;->A03:LX/0X7e;

    invoke-static {v0, p0, p1}, LX/0SS5;->A0N(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0X8Q;->A03:LX/0X7e;

    invoke-static {p1, v0, p0}, LX/0SS5;->A0L(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method

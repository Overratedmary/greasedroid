.class public LX/0X8I;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/0QXa;
.implements LX/0aPo;
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements LX/0PrY;
.implements LX/0PVv;


# instance fields
.field public A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

.field public A01:LX/0PrX;

.field public final A02:LX/0X7D;

.field public final A03:Z

.field public final A04:Landroid/graphics/Paint;

.field public final A05:LX/08X2;

.field public final A06:LX/0gwS;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;LX/0gwS;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 33

    const/4 v10, 0x0

    const/16 v16, 0x1

    move-object/from16 v21, p5

    invoke-static/range {v21 .. v21}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v22, p6

    invoke-static/range {v22 .. v22}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v13, p0

    invoke-direct {v13}, Landroid/graphics/drawable/Drawable;-><init>()V

    move-object/from16 v1, p2

    iput-object v1, v13, LX/0X8I;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-object/from16 v11, p4

    iput-object v11, v13, LX/0X8I;->A06:LX/0gwS;

    move/from16 v2, p8

    iput-boolean v2, v13, LX/0X8I;->A03:Z

    sget-object v0, LX/0jte;->$redex_init_class:LX/0jte;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v10, :cond_4

    const/16 v0, 0x16b9

    :goto_0
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/0X8I;->A07:Ljava/lang/String;

    sget v0, LX/0X7D;->A0E:I

    invoke-static {v1}, Lcom/instagram/music/common/model/MusicAssetModel;->A01(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v26

    move-object/from16 v12, p1

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070186

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    invoke-static {v2}, LX/0020;->A1O(I)Z

    move-result v0

    new-instance v8, LX/0X7D;

    invoke-direct {v8}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v11, v8, LX/0X7D;->A0A:LX/0gwS;

    iput-boolean v0, v8, LX/0X7D;->A0C:Z

    invoke-static {v12}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    iput v0, v8, LX/0X7D;->A00:F

    invoke-static/range {v16 .. v16}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v3

    iget v0, v11, LX/0gwS;->A01:I

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-boolean v7, v11, LX/0gwS;->A03:Z

    const/4 v6, 0x0

    if-eqz v7, :cond_0

    const/high16 v0, 0x41800000    # 16.0f

    iget v1, v8, LX/0X7D;->A00:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    int-to-float v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    int-to-float v1, v0

    sget v0, LX/0X7D;->A0E:I

    invoke-virtual {v3, v2, v6, v1, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_0
    iput-object v3, v8, LX/0X7D;->A04:Landroid/graphics/Paint;

    const/high16 v0, 0x42400000    # 48.0f

    iget v1, v8, LX/0X7D;->A00:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    move/from16 v17, v0

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    int-to-float v15, v0

    const v14, 0x3eb53f7d    # 0.354f

    const v5, 0x3ed58106    # 0.417f

    const v4, 0x3f656042    # 0.896f

    const v3, 0x3f781062    # 0.969f

    const/high16 v2, -0x1000000

    const/16 v1, 0x99

    new-instance v0, LX/0jGS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v14, v0, LX/0jGS;->A02:F

    iput v5, v0, LX/0jGS;->A03:F

    iput v4, v0, LX/0jGS;->A00:F

    iput v3, v0, LX/0jGS;->A01:F

    iput v2, v0, LX/0jGS;->A05:I

    iput v1, v0, LX/0jGS;->A04:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0WY5;

    move-object/from16 v25, p3

    move/from16 v32, p7

    move-object/from16 v23, v1

    move-object/from16 v24, v12

    move-object/from16 v27, v0

    move/from16 v28, v15

    move/from16 v29, v6

    move/from16 v30, v17

    move/from16 v31, v10

    invoke-direct/range {v23 .. v32}, LX/0WY5;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicAssetModel;LX/0jGS;FFIIZ)V

    invoke-virtual {v1, v8}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v1, v8, LX/0X7D;->A09:LX/0WY5;

    const/high16 v1, 0x41200000    # 10.0f

    iget v0, v8, LX/0X7D;->A00:F

    mul-float/2addr v1, v0

    float-to-int v2, v1

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, -0x1

    invoke-static {v12, v2, v0}, LX/07o4;->A00(Landroid/content/Context;II)LX/07o4;

    move-result-object v2

    iget v0, v8, LX/0X7D;->A00:F

    mul-float/2addr v1, v0

    float-to-int v1, v1

    sget v0, LX/0X7D;->A0D:I

    invoke-virtual {v2, v1, v0}, LX/07o4;->A02(II)V

    const/high16 v1, 0x41200000    # 10.0f

    iget v0, v8, LX/0X7D;->A00:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v10, v10, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v2, v8}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v2, v8, LX/0X7D;->A08:LX/07o4;

    sget-object v23, LX/0008;->A00:Ljava/lang/Integer;

    const/high16 v0, 0x41600000    # 14.0f

    iget v1, v8, LX/0X7D;->A00:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    int-to-float v3, v0

    const/high16 v0, 0x41900000    # 18.0f

    mul-float/2addr v0, v1

    float-to-int v2, v0

    iget v1, v11, LX/0gwS;->A02:I

    sget-object v0, LX/05gn;->A00:LX/05gn;

    invoke-static {v12, v0}, LX/0SS3;->A07(Landroid/content/Context;LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    new-instance v4, LX/0Go8;

    invoke-direct {v4, v0, v3, v2, v1}, LX/0Go8;-><init>(Landroid/graphics/Typeface;FII)V

    const/high16 v0, 0x41400000    # 12.0f

    iget v1, v8, LX/0X7D;->A00:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    int-to-float v3, v0

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v1

    float-to-int v2, v0

    iget v1, v11, LX/0gwS;->A00:I

    sget-object v0, LX/05hk;->A00:LX/05hk;

    invoke-static {v12, v0}, LX/0SS3;->A07(Landroid/content/Context;LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    new-instance v5, LX/0Go8;

    invoke-direct {v5, v0, v3, v2, v1}, LX/0Go8;-><init>(Landroid/graphics/Typeface;FII)V

    const/high16 v3, 0x40c00000    # 6.0f

    iget v1, v8, LX/0X7D;->A00:F

    mul-float v0, v3, v1

    float-to-int v2, v0

    const/high16 v0, 0x42400000    # 48.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    add-int/2addr v2, v0

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    add-int/2addr v2, v0

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    add-int/2addr v2, v0

    sub-int v2, v9, v2

    const/high16 v0, 0x42000000    # 32.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    if-ge v2, v0, :cond_1

    move v2, v0

    :cond_1
    new-instance v1, LX/0AzG;

    move-object/from16 v24, v23

    move/from16 v25, v10

    move/from16 v26, v2

    move/from16 v27, v10

    move-object/from16 v17, v1

    move-object/from16 v18, v12

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    invoke-direct/range {v17 .. v27}, LX/0AzG;-><init>(Landroid/content/Context;LX/0Go8;LX/0Go8;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;III)V

    invoke-virtual {v1, v8}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v1, v8, LX/0X7D;->A0B:LX/0AzG;

    iget v4, v8, LX/0X7D;->A00:F

    mul-float/2addr v3, v4

    float-to-int v5, v3

    const/high16 v0, 0x42400000    # 48.0f

    mul-float/2addr v0, v4

    float-to-int v0, v0

    add-int v3, v5, v0

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v4

    float-to-int v0, v0

    add-int v2, v3, v0

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v0, v4

    float-to-int v0, v0

    add-int/2addr v2, v0

    iget v0, v1, LX/0AzG;->A02:I

    add-int/2addr v2, v0

    if-le v2, v9, :cond_2

    move v2, v9

    :cond_2
    iput v2, v8, LX/0X7D;->A03:I

    add-int/2addr v3, v5

    iput v3, v8, LX/0X7D;->A01:I

    if-eqz v7, :cond_3

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v4

    float-to-int v0, v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v4

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0jqt;->A00(FF)I

    move-result v0

    :goto_1
    iput v0, v8, LX/0X7D;->A02:I

    int-to-float v2, v2

    int-to-float v1, v3

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v6, v6, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, v8, LX/0X7D;->A05:Landroid/graphics/RectF;

    new-instance v0, LX/08D2;

    invoke-direct {v0}, LX/08D2;-><init>()V

    iput-object v0, v8, LX/0X7D;->A06:LX/08D2;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v13, LX/0X8I;->A02:LX/0X7D;

    invoke-static/range {v16 .. v16}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v13, LX/0X8I;->A04:Landroid/graphics/Paint;

    invoke-static {v12, v0, v13, v8}, LX/0SS3;->A18(Landroid/content/Context;Landroid/graphics/Paint;Landroid/graphics/drawable/Drawable$Callback;Landroid/graphics/drawable/Drawable;)V

    invoke-static {v12, v13}, LX/0IGM;->A00(Landroid/content/Context;LX/0aa1;)LX/08X2;

    move-result-object v0

    iput-object v0, v13, LX/0X8I;->A05:LX/08X2;

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/16 v0, 0x16b8

    goto/16 :goto_0
.end method


# virtual methods
.method public final B9B()LX/0PrX;
    .locals 1

    iget-object v0, p0, LX/0X8I;->A01:LX/0PrX;

    return-object v0
.end method

.method public final BPy()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;
    .locals 1

    iget-object v0, p0, LX/0X8I;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    return-object v0
.end method

.method public final Cdr()LX/07ZV;
    .locals 2

    iget-object v1, p0, LX/0X8I;->A06:LX/0gwS;

    sget-object v0, LX/0jte;->$redex_init_class:LX/0jte;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/07ZV;->A0K:LX/07ZV;

    return-object v0

    :cond_1
    sget-object v0, LX/07ZV;->A0J:LX/07ZV;

    return-object v0
.end method

.method public final Cmn()I
    .locals 1

    iget-object v0, p0, LX/0X8I;->A02:LX/0X7D;

    iget v0, v0, LX/0X7D;->A02:I

    return v0
.end method

.method public final Dcb()LX/08X2;
    .locals 1

    iget-object v0, p0, LX/0X8I;->A05:LX/08X2;

    return-object v0
.end method

.method public final Dco()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0X8I;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final Dz0()Z
    .locals 2

    iget-object v1, p0, LX/0X8I;->A06:LX/0gwS;

    sget-object v0, LX/0gwS;->A07:LX/0gwS;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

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

.method public final EaN()Z
    .locals 1

    iget-boolean v0, p0, LX/0X8I;->A03:Z

    return v0
.end method

.method public final Et2(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-void
.end method

.method public final EtI()V
    .locals 2

    instance-of v0, p0, LX/0foB;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0foB;

    iget-boolean v0, v1, LX/0X8I;->A03:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0foB;->EaM()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, v1, LX/0X8I;->A02:LX/0X7D;

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0X7D;->A0C:Z

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/0X8I;->A03:Z

    if-eqz v0, :cond_3

    instance-of v0, p0, LX/0ufd;

    if-nez v0, :cond_1

    :cond_3
    iget-object v1, p0, LX/0X8I;->A02:LX/0X7D;

    goto :goto_0
.end method

.method public final FsN(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0X8I;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    return-void
.end method

.method public final HAZ(LX/0PrX;)V
    .locals 2

    iput-object p1, p0, LX/0X8I;->A01:LX/0PrX;

    iget-object v1, p0, LX/0X8I;->A02:LX/0X7D;

    if-eqz p1, :cond_0

    new-instance v0, LX/0PCx;

    invoke-direct {v0, p0, p1}, LX/0PCx;-><init>(Landroid/graphics/drawable/Drawable;LX/0PrX;)V

    :goto_0
    iput-object v0, v1, LX/0X7D;->A07:LX/0PrX;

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

.method public final Hjd()V
    .locals 2

    iget-boolean v0, p0, LX/0X8I;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0X8I;->A02:LX/0X7D;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0X7D;->A0C:Z

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    :try_start_0
    invoke-static {p1, p0}, LX/0SS3;->A1A(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0X8I;->A02:LX/0X7D;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v0, p0, LX/0X8I;->A05:LX/08X2;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, LX/0X8I;->A02:LX/0X7D;

    iget v0, v0, LX/0X7D;->A01:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LX/0X8I;->A02:LX/0X7D;

    iget v0, v0, LX/0X7D;->A03:I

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

    iget-object v0, p0, LX/0X8I;->A02:LX/0X7D;

    invoke-static {v0, p0, p1}, LX/0SS5;->A0N(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0X8I;->A02:LX/0X7D;

    invoke-static {p1, v0, p0}, LX/0SS5;->A0L(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method

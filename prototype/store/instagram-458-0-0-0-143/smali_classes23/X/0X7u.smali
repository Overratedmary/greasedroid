.class public final LX/0X7u;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/0QXa;
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements LX/0Puq;
.implements LX/0PrY;
.implements LX/0PVv;


# instance fields
.field public A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

.field public final A01:LX/08X2;

.field public final A02:Landroid/graphics/Paint;

.field public final A03:LX/0X6u;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 31

    const/4 v9, 0x1

    move-object/from16 v14, p4

    invoke-static {v14}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v15, p5

    invoke-static {v15}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    invoke-direct {v2}, Landroid/graphics/drawable/Drawable;-><init>()V

    move-object/from16 v1, p2

    iput-object v1, v2, LX/0X7u;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    const/16 v0, 0x16b1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0X7u;->A04:Ljava/lang/String;

    sget v0, LX/0X6u;->A08:I

    invoke-static {v1}, Lcom/instagram/music/common/model/MusicAssetModel;->A01(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v24

    const/16 v20, 0x0

    new-instance v3, LX/0X6u;

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    move-object/from16 v11, p1

    invoke-static {v11}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v7

    iput v7, v3, LX/0X6u;->A00:F

    invoke-static {v9}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v6

    const/high16 v0, -0x1000000

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x41800000    # 16.0f

    iget v1, v3, LX/0X6u;->A00:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    int-to-float v5, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    int-to-float v1, v0

    sget v0, LX/0X6u;->A0A:I

    const/4 v4, 0x0

    invoke-virtual {v6, v5, v4, v1, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iput-object v6, v3, LX/0X6u;->A04:Landroid/graphics/Paint;

    const/high16 v0, 0x430c0000    # 140.0f

    iget v5, v3, LX/0X6u;->A00:F

    mul-float v1, v0, v5

    float-to-int v6, v1

    const/high16 v1, 0x41c00000    # 24.0f

    mul-float/2addr v1, v5

    float-to-int v1, v1

    int-to-float v5, v1

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v7, v1

    sget v29, LX/0X6u;->A09:I

    const/16 v25, 0x0

    new-instance v1, LX/0WY5;

    move-object/from16 v23, p3

    move/from16 v30, p6

    move-object/from16 v21, v1

    move-object/from16 v22, v11

    move/from16 v26, v5

    move/from16 v27, v7

    move/from16 v28, v6

    invoke-direct/range {v21 .. v30}, LX/0WY5;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicAssetModel;LX/0jGS;FFIIZ)V

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v1, v3, LX/0X6u;->A06:LX/0WY5;

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v17, LX/0008;->A01:Ljava/lang/Integer;

    const/high16 v7, 0x41400000    # 12.0f

    iget v5, v3, LX/0X6u;->A00:F

    mul-float v1, v7, v5

    float-to-int v1, v1

    int-to-float v8, v1

    const/high16 v1, 0x41800000    # 16.0f

    mul-float/2addr v1, v5

    float-to-int v6, v1

    const/4 v5, -0x1

    sget-object v1, LX/05gn;->A00:LX/05gn;

    invoke-static {v11, v1}, LX/0SS3;->A07(Landroid/content/Context;LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v1

    new-instance v12, LX/0Go8;

    invoke-direct {v12, v1, v8, v6, v5}, LX/0Go8;-><init>(Landroid/graphics/Typeface;FII)V

    iget v5, v3, LX/0X6u;->A00:F

    mul-float/2addr v7, v5

    float-to-int v1, v7

    int-to-float v7, v1

    const/high16 v1, 0x41800000    # 16.0f

    mul-float/2addr v1, v5

    float-to-int v6, v1

    sget v5, LX/0X6u;->A08:I

    sget-object v1, LX/05hk;->A00:LX/05hk;

    invoke-static {v11, v1}, LX/0SS3;->A07(Landroid/content/Context;LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v1

    new-instance v13, LX/0Go8;

    invoke-direct {v13, v1, v7, v6, v5}, LX/0Go8;-><init>(Landroid/graphics/Typeface;FII)V

    const/high16 v5, 0x40000000    # 2.0f

    iget v7, v3, LX/0X6u;->A00:F

    mul-float v1, v5, v7

    float-to-int v6, v1

    mul-float v1, v0, v7

    float-to-int v1, v1

    new-instance v10, LX/0AzG;

    move/from16 v18, v6

    move/from16 v19, v1

    invoke-direct/range {v10 .. v20}, LX/0AzG;-><init>(Landroid/content/Context;LX/0Go8;LX/0Go8;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;III)V

    invoke-virtual {v10, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v10, v3, LX/0X6u;->A07:LX/0AzG;

    iget v7, v3, LX/0X6u;->A00:F

    mul-float/2addr v0, v7

    float-to-int v6, v0

    iput v6, v3, LX/0X6u;->A03:I

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v7

    float-to-int v0, v0

    add-int v1, v6, v0

    iget v0, v10, LX/0AzG;->A01:I

    add-int/2addr v1, v0

    iput v1, v3, LX/0X6u;->A01:I

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v7

    float-to-int v0, v0

    int-to-float v1, v0

    mul-float/2addr v5, v7

    float-to-int v0, v5

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0jqt;->A00(FF)I

    move-result v0

    iput v0, v3, LX/0X6u;->A02:I

    int-to-float v1, v6

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v4, v4, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, v3, LX/0X6u;->A05:Landroid/graphics/RectF;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0X7u;->A03:LX/0X6u;

    invoke-static {v9}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v2, LX/0X7u;->A02:Landroid/graphics/Paint;

    invoke-static {v11, v0, v2, v3}, LX/0SS3;->A18(Landroid/content/Context;Landroid/graphics/Paint;Landroid/graphics/drawable/Drawable$Callback;Landroid/graphics/drawable/Drawable;)V

    invoke-static {v11, v2}, LX/0IGM;->A00(Landroid/content/Context;LX/0aa1;)LX/08X2;

    move-result-object v0

    iput-object v0, v2, LX/0X7u;->A01:LX/08X2;

    return-void
.end method


# virtual methods
.method public final BPy()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;
    .locals 1

    iget-object v0, p0, LX/0X7u;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    return-object v0
.end method

.method public final Cdr()LX/07ZV;
    .locals 1

    sget-object v0, LX/07ZV;->A0D:LX/07ZV;

    return-object v0
.end method

.method public final Cmn()I
    .locals 1

    iget-object v0, p0, LX/0X7u;->A03:LX/0X6u;

    iget v0, v0, LX/0X6u;->A02:I

    return v0
.end method

.method public final bridge synthetic DW8()LX/0QJh;
    .locals 2

    sget-object v1, LX/07ZV;->A0D:LX/07ZV;

    iget-object v0, p0, LX/0X7u;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    invoke-static {v0, v1}, LX/0SS3;->A0R(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/07ZV;)LX/064n;

    move-result-object v0

    return-object v0
.end method

.method public final Dcb()LX/08X2;
    .locals 1

    iget-object v0, p0, LX/0X7u;->A01:LX/08X2;

    return-object v0
.end method

.method public final Dco()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0X7u;->A04:Ljava/lang/String;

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

    iput-object p1, p0, LX/0X7u;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    return-void
.end method

.method public final HCy(I)V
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

    iget-object v0, p0, LX/0X7u;->A03:LX/0X6u;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v0, p0, LX/0X7u;->A01:LX/08X2;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, LX/0X7u;->A03:LX/0X6u;

    iget v0, v0, LX/0X6u;->A01:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LX/0X7u;->A03:LX/0X6u;

    iget v0, v0, LX/0X6u;->A03:I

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

    iget-object v0, p0, LX/0X7u;->A03:LX/0X6u;

    invoke-static {v0, p0, p1}, LX/0SS5;->A0N(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0X7u;->A03:LX/0X6u;

    invoke-static {p1, v0, p0}, LX/0SS5;->A0L(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method

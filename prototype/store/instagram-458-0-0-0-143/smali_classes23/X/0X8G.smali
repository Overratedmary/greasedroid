.class public final LX/0X8G;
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

.field public final A03:LX/0X7E;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Ljava/lang/String;Ljava/lang/String;)V
    .locals 25

    const/4 v3, 0x1

    move-object/from16 v9, p3

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v8, p4

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    invoke-direct {v1}, Landroid/graphics/drawable/Drawable;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, v1, LX/0X8G;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    const/16 v0, 0x16b2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0X8G;->A04:Ljava/lang/String;

    const/4 v10, 0x0

    new-instance v2, LX/0X7E;

    invoke-direct {v2}, Landroid/graphics/drawable/Drawable;-><init>()V

    move-object/from16 v15, p1

    invoke-static {v15}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    iput v0, v2, LX/0X7E;->A00:F

    invoke-static {v3}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v7

    sget v0, LX/0X7E;->A0I:I

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v6, 0x41800000    # 16.0f

    iget v0, v2, LX/0X7E;->A00:F

    mul-float/2addr v6, v0

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v5, v0

    sget v0, LX/0X7E;->A0L:I

    const/4 v4, 0x0

    invoke-virtual {v7, v6, v4, v5, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iput-object v7, v2, LX/0X7E;->A08:Landroid/graphics/Paint;

    invoke-static {v3}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v0

    sget v7, LX/0X7E;->A0M:I

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, v2, LX/0X7E;->A0B:Landroid/graphics/Paint;

    const/high16 v6, 0x40200000    # 2.5f

    iget v5, v2, LX/0X7E;->A00:F

    mul-float/2addr v6, v5

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v0, v5

    new-instance v11, Landroid/graphics/DiscretePathEffect;

    invoke-direct {v11, v6, v0}, Landroid/graphics/DiscretePathEffect;-><init>(FF)V

    iput-object v11, v2, LX/0X7E;->A07:Landroid/graphics/DiscretePathEffect;

    invoke-static {v3, v7}, LX/0225;->A0C(II)Landroid/graphics/Paint;

    move-result-object v5

    sget-object v12, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v7, 0x40000000    # 2.0f

    iget v0, v2, LX/0X7E;->A00:F

    mul-float/2addr v0, v7

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v5, v11}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iput-object v5, v2, LX/0X7E;->A0C:Landroid/graphics/Paint;

    invoke-static {v3}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v13

    const/high16 v5, 0x3f000000    # 0.5f

    iget v0, v2, LX/0X7E;->A00:F

    invoke-static {v5, v0}, LX/021Q;->A08(FF)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v14

    sget-object v6, LX/0X7E;->A0N:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v0, LX/0oOg;

    invoke-direct {v0, v14}, LX/0oOg;-><init>(I)V

    invoke-virtual {v6, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v6, Landroid/graphics/Bitmap;

    sget-object v5, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    new-instance v0, Landroid/graphics/BitmapShader;

    invoke-direct {v0, v6, v5, v5}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iput-object v13, v2, LX/0X7E;->A09:Landroid/graphics/Paint;

    invoke-static {v3}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v5

    sget v0, LX/0X7E;->A0K:I

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v5, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v0, v2, LX/0X7E;->A00:F

    mul-float/2addr v7, v0

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v5, v11}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iput-object v5, v2, LX/0X7E;->A0A:Landroid/graphics/Paint;

    const v0, 0x7f0811c3

    invoke-virtual {v15, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v11

    sget v0, LX/0X7E;->A0J:I

    invoke-virtual {v11, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    const/high16 v0, 0x41900000    # 18.0f

    iget v5, v2, LX/0X7E;->A00:F

    mul-float/2addr v0, v5

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v7

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v6

    const/high16 v0, 0x42180000    # 38.0f

    mul-float/2addr v0, v5

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v5

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    invoke-virtual {v11, v7, v6, v5, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iput-object v11, v2, LX/0X7E;->A0F:Landroid/graphics/drawable/Drawable;

    invoke-static {v15}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    iput-object v0, v2, LX/0X7E;->A0H:Ljava/util/Locale;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v8, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v19

    sget-object v20, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v21, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v15, v2}, LX/0X7E;->A00(Landroid/content/Context;LX/0X7E;)LX/0Go8;

    move-result-object v16

    invoke-static {v15, v2}, LX/0X7E;->A00(Landroid/content/Context;LX/0X7E;)LX/0Go8;

    move-result-object v17

    const/high16 v0, 0x3f800000    # 1.0f

    iget v5, v2, LX/0X7E;->A00:F

    invoke-static {v0, v5}, LX/021Q;->A08(FF)I

    move-result v22

    const/high16 v0, 0x43160000    # 150.0f

    invoke-static {v0, v5}, LX/021Q;->A08(FF)I

    move-result v23

    const/16 v24, 0x14

    new-instance v14, LX/0AzG;

    invoke-direct/range {v14 .. v24}, LX/0AzG;-><init>(Landroid/content/Context;LX/0Go8;LX/0Go8;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;III)V

    invoke-virtual {v14, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v14, v2, LX/0X7E;->A0G:LX/0AzG;

    const/high16 v7, 0x42840000    # 66.0f

    iget v10, v2, LX/0X7E;->A00:F

    mul-float/2addr v7, v10

    iput v7, v2, LX/0X7E;->A03:F

    iget v0, v14, LX/0AzG;->A02:I

    int-to-float v8, v0

    add-float/2addr v8, v7

    const/high16 v0, 0x41a80000    # 21.0f

    mul-float/2addr v0, v10

    add-float/2addr v0, v8

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v6

    iput v6, v2, LX/0X7E;->A06:I

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v0, v10}, LX/021Q;->A08(FF)I

    move-result v9

    iput v9, v2, LX/0X7E;->A04:I

    const/high16 v5, 0x41800000    # 16.0f

    mul-float/2addr v5, v10

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v10

    invoke-static {v5, v0}, LX/0jqt;->A00(FF)I

    move-result v0

    iput v0, v2, LX/0X7E;->A05:I

    int-to-float v6, v6

    int-to-float v5, v9

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v4, v4, v6, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, v2, LX/0X7E;->A0D:Landroid/graphics/RectF;

    const/high16 v5, 0x41000000    # 8.0f

    iget v0, v2, LX/0X7E;->A00:F

    mul-float/2addr v5, v0

    const/high16 v4, 0x42400000    # 48.0f

    mul-float/2addr v4, v0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v5, v5, v4, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, v2, LX/0X7E;->A0E:Landroid/graphics/RectF;

    const/high16 v4, 0x41080000    # 8.5f

    iget v0, v2, LX/0X7E;->A00:F

    mul-float/2addr v4, v0

    sub-float/2addr v7, v4

    iput v7, v2, LX/0X7E;->A01:F

    add-float/2addr v8, v4

    iput v8, v2, LX/0X7E;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0X8G;->A03:LX/0X7E;

    invoke-static {v3}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v1, LX/0X8G;->A02:Landroid/graphics/Paint;

    invoke-static {v15, v0, v1, v2}, LX/0SS3;->A18(Landroid/content/Context;Landroid/graphics/Paint;Landroid/graphics/drawable/Drawable$Callback;Landroid/graphics/drawable/Drawable;)V

    invoke-static {v15, v1}, LX/0IGM;->A00(Landroid/content/Context;LX/0aa1;)LX/08X2;

    move-result-object v0

    iput-object v0, v1, LX/0X8G;->A01:LX/08X2;

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final BPy()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;
    .locals 1

    iget-object v0, p0, LX/0X8G;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    return-object v0
.end method

.method public final Cdr()LX/07ZV;
    .locals 1

    sget-object v0, LX/07ZV;->A0E:LX/07ZV;

    return-object v0
.end method

.method public final Cmn()I
    .locals 1

    iget-object v0, p0, LX/0X8G;->A03:LX/0X7E;

    iget v0, v0, LX/0X7E;->A05:I

    return v0
.end method

.method public final bridge synthetic DW8()LX/0QJh;
    .locals 2

    sget-object v1, LX/07ZV;->A0E:LX/07ZV;

    iget-object v0, p0, LX/0X8G;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    invoke-static {v0, v1}, LX/0SS3;->A0R(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/07ZV;)LX/064n;

    move-result-object v0

    return-object v0
.end method

.method public final Dcb()LX/08X2;
    .locals 1

    iget-object v0, p0, LX/0X8G;->A01:LX/08X2;

    return-object v0
.end method

.method public final Dco()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0X8G;->A04:Ljava/lang/String;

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

    iput-object p1, p0, LX/0X8G;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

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

    iget-object v0, p0, LX/0X8G;->A03:LX/0X7E;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v0, p0, LX/0X8G;->A01:LX/08X2;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, LX/0X8G;->A03:LX/0X7E;

    iget v0, v0, LX/0X7E;->A04:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LX/0X8G;->A03:LX/0X7E;

    iget v0, v0, LX/0X7E;->A06:I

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

    iget-object v0, p0, LX/0X8G;->A03:LX/0X7E;

    invoke-static {v0, p0, p1}, LX/0SS5;->A0N(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0X8G;->A03:LX/0X7E;

    invoke-static {p1, v0, p0}, LX/0SS5;->A0L(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method

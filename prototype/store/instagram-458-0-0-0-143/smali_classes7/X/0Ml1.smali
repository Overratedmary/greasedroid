.class public LX/0Ml1;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/0QXa;
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements LX/0PrY;
.implements LX/0QCs;


# instance fields
.field public A00:Z

.field public A01:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

.field public final A02:LX/08X2;

.field public final A03:LX/07ZV;

.field public final A04:LX/0FEi;

.field public final A05:Landroid/graphics/Paint;

.field public final A06:Ljava/lang/String;

.field public final A07:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;IZZZ)V
    .locals 16

    .line 268435456
    move-object/from16 v2, p2

    .line 268435457
    .line 268435458
    invoke-static {v2}, Lcom/instagram/music/common/model/MusicAssetModel;->A01(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)Lcom/instagram/music/common/model/MusicAssetModel;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v1

    .line 268435462
    iget-object v5, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    .line 268435463
    .line 268435464
    const-string v0, "Required value was null."

    .line 268435465
    .line 268435466
    if-eqz v5, :cond_4

    .line 268435467
    .line 268435468
    iget-object v7, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    .line 268435469
    .line 268435470
    if-eqz v7, :cond_3

    .line 268435471
    .line 268435472
    iget-object v6, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    .line 268435473
    .line 268435474
    if-eqz v6, :cond_2

    .line 268435475
    .line 268435476
    move/from16 v0, p6

    .line 268435477
    .line 268435478
    if-eqz p5, :cond_0

    .line 268435479
    .line 268435480
    const/4 v15, 0x1

    .line 268435481
    if-nez p6, :cond_1

    .line 268435482
    .line 268435483
    :cond_0
    const/4 v15, 0x0

    .line 268435484
    :cond_1
    const v8, 0x7f07004f

    .line 268435485
    .line 268435486
    .line 268435487
    const/4 v10, 0x2

    .line 268435488
    const v12, 0x7f07002f

    .line 268435489
    .line 268435490
    .line 268435491
    new-instance v3, LX/0FEi;

    .line 268435492
    .line 268435493
    move-object/from16 v4, p1

    .line 268435494
    .line 268435495
    move/from16 v9, p3

    .line 268435496
    .line 268435497
    move/from16 v14, p4

    .line 268435498
    .line 268435499
    move v11, v8

    .line 268435500
    move v13, v9

    .line 268435501
    invoke-direct/range {v3 .. v15}, LX/0FEi;-><init>(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;IIIIIIZZ)V

    .line 268435502
    .line 268435503
    .line 268435504
    move-object/from16 v1, p0

    .line 268435505
    .line 268435506
    invoke-direct {v1, v4, v2, v3, v0}, LX/0Ml1;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/0FEi;Z)V

    .line 268435507
    .line 268435508
    .line 268435509
    return-void

    .line 268435510
    :cond_2
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 268435511
    .line 268435512
    .line 268435513
    move-result-object v0

    .line 268435514
    throw v0

    .line 268435515
    :cond_3
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 268435516
    .line 268435517
    .line 268435518
    move-result-object v0

    .line 268435519
    throw v0

    .line 268435520
    :cond_4
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 268435521
    .line 268435522
    .line 268435523
    move-result-object v0

    .line 268435524
    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/0FEi;Z)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p2, p0, LX/0Ml1;->A01:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    iput-object p3, p0, LX/0Ml1;->A04:LX/0FEi;

    iput-boolean p4, p0, LX/0Ml1;->A07:Z

    invoke-static {p1, p0}, LX/0IGM;->A00(Landroid/content/Context;LX/0aa1;)LX/08X2;

    move-result-object v0

    iput-object v0, p0, LX/0Ml1;->A02:LX/08X2;

    sget-object v0, LX/07ZV;->A0H:LX/07ZV;

    iput-object v0, p0, LX/0Ml1;->A03:LX/07ZV;

    const-string/jumbo v0, "music_overlay_sticker_album_art"

    iput-object v0, p0, LX/0Ml1;->A06:Ljava/lang/String;

    const/4 v0, 0x1

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    const v0, 0x7f0600ad

    invoke-static {p1, v1, v0}, LX/0129;->A0D(Landroid/content/Context;Landroid/graphics/Paint;I)V

    iput-object v1, p0, LX/0Ml1;->A05:Landroid/graphics/Paint;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {p1, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {p1, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    invoke-virtual {p3, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-void
.end method


# virtual methods
.method public final BPy()I
    .locals 1

    iget-object v0, p0, LX/0Ml1;->A04:LX/0FEi;

    iget-object v0, v0, LX/0FEi;->A0B:LX/0Dyz;

    iget-object v0, v0, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    return v0
.end method

.method public final Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;
    .locals 1

    iget-object v0, p0, LX/0Ml1;->A01:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Cdr()LX/07ZV;
    .locals 1

    iget-object v0, p0, LX/0Ml1;->A03:LX/07ZV;

    return-object v0
.end method

.method public final synthetic DJn()LX/0LH4;
    .locals 1

    sget-object v0, LX/0LH4;->A05:LX/0LH4;

    return-object v0
.end method

.method public final synthetic DJs()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DRq()LX/0MF0;
    .locals 8

    iget-object v7, p0, LX/0Ml1;->A04:LX/0FEi;

    iget v0, v7, LX/0FEi;->A08:I

    div-int/lit8 v0, v0, 0x2

    iget v6, v7, LX/0FEi;->A06:I

    sub-int/2addr v0, v6

    iget v5, v7, LX/0FEi;->A07:I

    div-int/lit8 v4, v5, 0x2

    sub-int/2addr v0, v4

    int-to-float v3, v0

    iget v2, v7, LX/0FEi;->A05:I

    div-int/lit8 v1, v2, 0x2

    iget v0, v7, LX/0FEi;->A04:I

    sub-int/2addr v2, v0

    sub-int/2addr v1, v2

    sub-int/2addr v1, v6

    sub-int/2addr v1, v4

    int-to-float v2, v1

    int-to-float v0, v5

    new-instance v1, LX/0MF0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0MF0;->A00:F

    iput v2, v1, LX/0MF0;->A01:F

    iput v0, v1, LX/0MF0;->A03:F

    iput v0, v1, LX/0MF0;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final Dcb()LX/08X2;
    .locals 1

    iget-object v0, p0, LX/0Ml1;->A02:LX/08X2;

    return-object v0
.end method

.method public final Dco()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Ml1;->A06:Ljava/lang/String;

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

.method public final EZq()Z
    .locals 1

    iget-boolean v0, p0, LX/0Ml1;->A00:Z

    return v0
.end method

.method public final synthetic EaM()Z
    .locals 1

    instance-of v0, p0, LX/0ufd;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Ml1;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EaN()Z
    .locals 1

    iget-boolean v0, p0, LX/0Ml1;->A07:Z

    return v0
.end method

.method public final Et2(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-void
.end method

.method public final EtI()V
    .locals 2

    iget-boolean v0, p0, LX/0Ml1;->A07:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Ml1;->EaM()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0Ml1;->A04:LX/0FEi;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0FEi;->A00:Z

    :cond_1
    return-void
.end method

.method public final FsN(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0Ml1;->A01:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    return-void
.end method

.method public final HCy(I)V
    .locals 2

    iget-object v1, p0, LX/0Ml1;->A04:LX/0FEi;

    iget-object v0, v1, LX/0FEi;->A0B:LX/0Dyz;

    invoke-virtual {v0, p1}, LX/0Dyz;->A0h(I)V

    iget-object v0, v1, LX/0FEi;->A0A:LX/0Dyz;

    invoke-virtual {v0, p1}, LX/0Dyz;->A0h(I)V

    return-void
.end method

.method public final HY4()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Ml1;->A00:Z

    return-void
.end method

.method public final Hjd()V
    .locals 2

    iget-boolean v0, p0, LX/0Ml1;->A07:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ml1;->A04:LX/0FEi;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0FEi;->A00:Z

    :cond_0
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/0129;->A0G(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0Ml1;->A04:LX/0FEi;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    iget-object v0, p0, LX/0Ml1;->A02:LX/08X2;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, LX/0Ml1;->A04:LX/0FEi;

    iget v0, v0, LX/0FEi;->A05:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LX/0Ml1;->A04:LX/0FEi;

    iget v0, v0, LX/0FEi;->A08:I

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

    iget-object v0, p0, LX/0Ml1;->A04:LX/0FEi;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0Ml1;->A04:LX/0FEi;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method

.class public LX/0X7s;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/0QXa;
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements LX/0PrY;
.implements LX/0QCs;


# instance fields
.field public A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

.field public A01:Z

.field public final A02:LX/0FE0;

.field public final A03:Landroid/graphics/Paint;

.field public final A04:LX/08X2;

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/0FE0;Z)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0X7s;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0X7s;->A02:LX/0FE0;

    .line 268435462
    .line 268435463
    iput-boolean p4, p0, LX/0X7s;->A06:Z

    .line 268435464
    .line 268435465
    const/16 v0, 0x16ba

    .line 268435466
    .line 268435467
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    .line 268435468
    .line 268435469
    .line 268435470
    move-result-object v0

    .line 268435471
    iput-object v0, p0, LX/0X7s;->A05:Ljava/lang/String;

    .line 268435472
    .line 268435473
    const/4 v0, 0x1

    .line 268435474
    invoke-static {v0}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    .line 268435475
    .line 268435476
    .line 268435477
    move-result-object v0

    .line 268435478
    iput-object v0, p0, LX/0X7s;->A03:Landroid/graphics/Paint;

    .line 268435479
    .line 268435480
    invoke-static {p1, v0, p0, p3}, LX/0SS3;->A18(Landroid/content/Context;Landroid/graphics/Paint;Landroid/graphics/drawable/Drawable$Callback;Landroid/graphics/drawable/Drawable;)V

    .line 268435481
    .line 268435482
    .line 268435483
    invoke-static {p1, p0}, LX/0IGM;->A00(Landroid/content/Context;LX/0aa1;)LX/08X2;

    .line 268435484
    .line 268435485
    .line 268435486
    move-result-object v0

    .line 268435487
    iput-object v0, p0, LX/0X7s;->A04:LX/08X2;

    .line 268435488
    .line 268435489
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;IZZZ)V
    .locals 12

    invoke-static {p3}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/instagram/music/common/model/MusicAssetModel;->A01(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v2

    move-object v3, p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070186

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    move/from16 v0, p6

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v9

    iget-object v5, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    iget-object v6, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    iget-object v4, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v2, LX/0FE0;

    move/from16 v8, p4

    move/from16 v10, p5

    move/from16 v11, p7

    invoke-direct/range {v2 .. v11}, LX/0FE0;-><init>(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    invoke-direct {p0, p1, p2, v2, v0}, LX/0X7s;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/0FE0;Z)V

    return-void
.end method


# virtual methods
.method public final BPy()I
    .locals 1

    iget-object v0, p0, LX/0X7s;->A02:LX/0FE0;

    iget-object v0, v0, LX/0FE0;->A0C:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    return v0
.end method

.method public final Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;
    .locals 1

    iget-object v0, p0, LX/0X7s;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Cdr()LX/07ZV;
    .locals 1

    sget-object v0, LX/07ZV;->A0I:LX/07ZV;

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
    .locals 4

    iget-object v1, p0, LX/0X7s;->A02:LX/0FE0;

    iget v0, v1, LX/0FE0;->A09:I

    div-int/lit8 v2, v0, 0x2

    iget v0, v1, LX/0FE0;->A03:I

    sub-int/2addr v2, v0

    iget v1, v1, LX/0FE0;->A04:I

    div-int/lit8 v0, v1, 0x2

    sub-int/2addr v2, v0

    int-to-float v3, v2

    int-to-float v2, v1

    const/4 v0, 0x0

    new-instance v1, LX/0MF0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0MF0;->A00:F

    iput v0, v1, LX/0MF0;->A01:F

    iput v2, v1, LX/0MF0;->A03:F

    iput v2, v1, LX/0MF0;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final Dcb()LX/08X2;
    .locals 1

    iget-object v0, p0, LX/0X7s;->A04:LX/08X2;

    return-object v0
.end method

.method public final Dco()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0X7s;->A05:Ljava/lang/String;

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

    iget-boolean v0, p0, LX/0X7s;->A01:Z

    return v0
.end method

.method public final synthetic EaM()Z
    .locals 1

    instance-of v0, p0, LX/0ufd;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0X7s;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EaN()Z
    .locals 1

    iget-boolean v0, p0, LX/0X7s;->A06:Z

    return v0
.end method

.method public final Et2(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-void
.end method

.method public final EtI()V
    .locals 2

    iget-boolean v0, p0, LX/0X7s;->A06:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0X7s;->EaM()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0X7s;->A02:LX/0FE0;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0FE0;->A00:Z

    :cond_1
    return-void
.end method

.method public final FsN(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0X7s;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    return-void
.end method

.method public final HCy(I)V
    .locals 3

    iget-object v2, p0, LX/0X7s;->A02:LX/0FE0;

    iget-object v0, v2, LX/0FE0;->A0C:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, v2, LX/0FE0;->A07:I

    if-ne p1, v0, :cond_0

    const/4 v1, -0x1

    :goto_0
    iget-object v0, v2, LX/0FE0;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dyz;

    invoke-virtual {v0, v1}, LX/0Dyz;->A0h(I)V

    iget-object v0, v2, LX/0FE0;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dyz;

    invoke-virtual {v0, v1}, LX/0Dyz;->A0h(I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_0
    invoke-static {p1}, LX/05MF;->A03(I)I

    move-result v1

    goto :goto_0
.end method

.method public final HY4()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0X7s;->A01:Z

    return-void
.end method

.method public final Hjd()V
    .locals 2

    iget-boolean v0, p0, LX/0X7s;->A06:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0X7s;->A02:LX/0FE0;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0FE0;->A00:Z

    :cond_0
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/0129;->A0G(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0X7s;->A02:LX/0FE0;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    iget-object v0, p0, LX/0X7s;->A04:LX/08X2;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, LX/0X7s;->A02:LX/0FE0;

    iget v0, v0, LX/0FE0;->A06:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LX/0X7s;->A02:LX/0FE0;

    iget v0, v0, LX/0FE0;->A09:I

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

    iget-object v0, p0, LX/0X7s;->A02:LX/0FE0;

    invoke-static {v0, p0, p1}, LX/0SS5;->A0N(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0X7s;->A02:LX/0FE0;

    invoke-static {p1, v0, p0}, LX/0SS5;->A0L(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method

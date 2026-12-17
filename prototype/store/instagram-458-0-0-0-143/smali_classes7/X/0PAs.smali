.class public final LX/0PAs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nZO;


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:Z

.field public A02:Z

.field public final A03:I

.field public final A04:Z

.field public final A05:Z

.field public final A06:Landroid/util/Size;

.field public final A07:Z

.field public final A08:Z

.field public volatile A09:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;IZZZZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PAs;->A00:Landroid/graphics/drawable/Drawable;

    iput-boolean p3, p0, LX/0PAs;->A07:Z

    iput-boolean p4, p0, LX/0PAs;->A08:Z

    iput p2, p0, LX/0PAs;->A03:I

    iput-boolean p5, p0, LX/0PAs;->A05:Z

    iput-boolean p6, p0, LX/0PAs;->A04:Z

    const/16 v1, 0x8

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    iput-object v0, p0, LX/0PAs;->A06:Landroid/util/Size;

    invoke-virtual {p0}, LX/0PAs;->DPs()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    invoke-virtual {p0}, LX/0PAs;->DPs()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0PAs;->A00:Landroid/graphics/drawable/Drawable;

    instance-of v0, v2, LX/0FoY;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/0FoY;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    const/16 v0, 0x1df

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, LX/0Fpq;->A03(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/0PAs;->A02:Z

    return-void

    :cond_0
    const/16 v0, 0x1df

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v2}, LX/0Fpq;->A03(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    goto :goto_0
.end method

.method public static final A00(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V
    .locals 4

    move-object v2, p1

    instance-of v0, p1, LX/0Dyz;

    move-object v1, p0

    if-eqz v0, :cond_0

    sget-object v0, LX/0KJq;->A00:LX/0KJq;

    check-cast v2, LX/0Dyz;

    sget-object v3, LX/0008;->A0j:Ljava/lang/Integer;

    const-string p0, "StickerCanvasInput.drawNoneTextEffectSticker"

    const/4 p1, 0x1

    invoke-virtual/range {v0 .. v5}, LX/0KJq;->A00(Landroid/graphics/Canvas;LX/0Dyz;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Dyz;->A0r:Z

    iput-boolean v0, v2, LX/0Dyz;->A0q:Z

    return-void

    :cond_0
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method


# virtual methods
.method public final AQi(Ljava/lang/Long;)Z
    .locals 4

    invoke-virtual {p0, p1}, LX/0PAs;->ESK(Ljava/lang/Long;)Z

    move-result v3

    iget-boolean v0, p0, LX/0PAs;->A02:Z

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0PAs;->A01:Z

    if-nez v0, :cond_1

    :cond_0
    if-nez v3, :cond_1

    return v2

    :cond_1
    return v1
.end method

.method public final Bp1()J
    .locals 4

    iget-object v1, p0, LX/0PAs;->A00:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0FoY;

    if-eqz v0, :cond_0

    check-cast v1, LX/0FoY;

    iget v0, v1, LX/0FoY;->A01:I

    int-to-long v2, v0

    const-wide/32 v0, 0xf4240

    mul-long/2addr v2, v0

    return-wide v2

    :cond_0
    const-wide/16 v2, -0x1

    return-wide v2
.end method

.method public final CQu()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0PAs;->A00:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final DPs()Landroid/util/Size;
    .locals 3

    iget-boolean v0, p0, LX/0PAs;->A05:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0PAs;->A00:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0FoY;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/0FoY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    instance-of v0, v0, LX/0S4s;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0PAs;->A06:Landroid/util/Size;

    return-object v2

    :cond_2
    iget-object v0, p0, LX/0PAs;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    iget-object v0, p0, LX/0PAs;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    return-object v2
.end method

.method public final DUZ()J
    .locals 4

    iget-object v1, p0, LX/0PAs;->A00:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0FoY;

    if-eqz v0, :cond_0

    check-cast v1, LX/0FoY;

    iget v0, v1, LX/0FoY;->A02:I

    int-to-long v2, v0

    const-wide/32 v0, 0xf4240

    mul-long/2addr v2, v0

    return-wide v2

    :cond_0
    const-wide/16 v2, -0x1

    return-wide v2
.end method

.method public final ESJ(Ljava/lang/Long;)Z
    .locals 1

    invoke-virtual {p0, p1}, LX/0PAs;->ESK(Ljava/lang/Long;)Z

    move-result v0

    return v0
.end method

.method public final ESK(Ljava/lang/Long;)Z
    .locals 6

    iget-object v1, p0, LX/0PAs;->A00:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0FoY;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v5, v1

    check-cast v5, LX/0FoY;

    if-eqz v5, :cond_0

    iget-object v2, v5, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v1

    :cond_1
    instance-of v0, v2, LX/0Dyz;

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0PAs;->A07:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0PAs;->A08:Z

    if-nez v0, :cond_4

    move-object v1, v2

    check-cast v1, LX/0Dyz;

    iget-boolean v0, v1, LX/0Dyz;->A0r:Z

    if-nez v0, :cond_3

    :cond_2
    iget-boolean v0, v1, LX/0Dyz;->A0q:Z

    :goto_0
    if-eqz v0, :cond_5

    :cond_3
    return v4

    :cond_4
    iget-boolean v0, p0, LX/0PAs;->A08:Z

    move-object v1, v2

    check-cast v1, LX/0Dyz;

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0Dyz;->A0r:Z

    goto :goto_0

    :cond_5
    instance-of v1, v2, LX/0S4s;

    if-eqz v1, :cond_6

    move-object v0, v2

    check-cast v0, LX/0S4s;

    iget-boolean v0, v0, LX/0S4s;->A05:Z

    if-eqz v0, :cond_6

    return v4

    :cond_6
    instance-of v0, v2, LX/0KIw;

    if-eqz v0, :cond_7

    move-object v0, v2

    check-cast v0, LX/0KIw;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/0KIw;->A0F:Z

    if-ne v0, v4, :cond_7

    return v4

    :cond_7
    if-eqz v1, :cond_8

    check-cast v2, LX/0S4s;

    if-eqz v2, :cond_8

    iget-boolean v0, v2, LX/0S4s;->A05:Z

    if-ne v0, v4, :cond_8

    return v4

    :cond_8
    iget-object v3, p0, LX/0PAs;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget v0, p0, LX/0PAs;->A03:I

    invoke-static {v3, v0, v1, v2}, LX/0OQx;->A00(Landroid/graphics/drawable/Drawable;IJ)V

    if-eqz v5, :cond_9

    iget v0, v5, LX/0FoY;->A00:I

    invoke-virtual {v5, v0}, LX/0FoY;->ELn(I)Z

    move-result v1

    iget-boolean v0, p0, LX/0PAs;->A01:Z

    if-eq v1, v0, :cond_9

    return v4

    :cond_9
    const/4 v4, 0x0

    return v4

    :cond_a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FQR(Landroid/graphics/Canvas;Ljava/lang/Long;)V
    .locals 14

    const/4 v13, 0x0

    move-object v9, p1

    invoke-static {p1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_10

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, p0, LX/0PAs;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, LX/0PAs;->DPs()Landroid/util/Size;

    move-result-object v8

    iget-boolean v6, p0, LX/0PAs;->A07:Z

    iget-boolean v5, p0, LX/0PAs;->A08:Z

    iget-boolean v4, p0, LX/0PAs;->A04:Z

    if-eqz v4, :cond_0

    iput-boolean v13, p0, LX/0PAs;->A09:Z

    :cond_0
    iget v3, p0, LX/0PAs;->A03:I

    invoke-static {v2, v3, v0, v1}, LX/0OQx;->A00(Landroid/graphics/drawable/Drawable;IJ)V

    instance-of v0, v2, LX/0FoY;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    move-object v7, v2

    check-cast v7, LX/0FoY;

    :cond_1
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v3, 0x1

    if-eqz v7, :cond_2

    iget v0, v7, LX/0FoY;->A00:I

    invoke-virtual {v7, v0}, LX/0FoY;->ELn(I)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_2
    :try_start_0
    const-string v1, "StickerCanvasInput.onDraw"

    const v0, 0x4b48ea6d    # 1.3167213E7f

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    if-eqz v7, :cond_3

    iget v0, v7, LX/0FoY;->A00:I

    invoke-virtual {v7, v0}, LX/0FoY;->ELn(I)Z

    move-result v0

    if-ne v0, v3, :cond_3

    iget-object v2, v7, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    :cond_3
    iget-boolean v0, p0, LX/0PAs;->A05:Z

    if-eqz v0, :cond_4

    instance-of v0, v2, LX/0S4s;

    if-eqz v0, :cond_4

    const v0, -0x7f5228de

    goto/16 :goto_4

    :cond_4
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->copyBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v2, v13, v13, v7, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    monitor-enter v2

    if-nez v6, :cond_8

    if-nez v5, :cond_8

    if-eqz v4, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const/16 v0, 0x1d

    new-instance v8, LX/0TTU;

    invoke-direct {v8, v0, p1, p0, v2}, LX/0TTU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, v2

    const/4 v4, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    instance-of v0, v2, LX/0KIw;

    if-eqz v0, :cond_5

    move-object v0, v2

    check-cast v0, LX/0KIw;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v7, v0

    :cond_5
    instance-of v0, v7, LX/0QFe;

    if-eqz v0, :cond_6

    check-cast v7, LX/0QFe;

    if-eqz v7, :cond_6

    invoke-interface {v7}, LX/0QFe;->isLoading()Z

    move-result v0

    if-ne v0, v3, :cond_6

    const/4 v4, 0x1

    :cond_6
    xor-int/lit8 v4, v4, 0x1

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_7
    :try_start_3
    invoke-static {p1, v2}, LX/0PAs;->A00(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_8
    instance-of v7, v2, LX/0Dyz;

    if-eqz v7, :cond_b

    move-object v10, v2

    check-cast v10, LX/0Dyz;

    invoke-virtual {v10}, LX/0Dyz;->A0v()Z

    move-result v0

    if-eqz v0, :cond_b

    instance-of v0, v2, LX/0FML;

    if-eqz v0, :cond_9

    move-object v0, v2

    check-cast v0, LX/0FML;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0FML;->A1P()V

    :cond_9
    if-eqz v6, :cond_a

    invoke-virtual {v10, p1}, LX/0Dyz;->A15(Landroid/graphics/Canvas;)V

    iput-boolean v13, v10, LX/0Dyz;->A0q:Z

    goto :goto_0

    :cond_a
    sget-object v8, LX/0KJq;->A00:LX/0KJq;

    sget-object v11, LX/0008;->A0j:Ljava/lang/Integer;

    const-string v12, "StickerCanvasInput.drawForegroundText"

    invoke-virtual/range {v8 .. v13}, LX/0KJq;->A00(Landroid/graphics/Canvas;LX/0Dyz;Ljava/lang/Integer;Ljava/lang/String;Z)V

    iput-boolean v13, v10, LX/0Dyz;->A0r:Z

    goto :goto_0

    :cond_b
    if-eqz v7, :cond_c

    if-eqz v5, :cond_c

    invoke-static {p1, v2}, LX/0PAs;->A00(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    :goto_0
    if-eqz v4, :cond_c

    iput-boolean v3, p0, LX/0PAs;->A09:Z

    goto :goto_2

    :catch_0
    :goto_1
    invoke-virtual {v8}, LX/0TTU;->invoke()Ljava/lang/Object;

    iput-boolean v4, p0, LX/0PAs;->A09:Z

    :cond_c
    :goto_2
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    if-nez v6, :cond_e

    if-nez v5, :cond_e

    instance-of v0, v2, LX/0KIw;

    if-eqz v0, :cond_d

    move-object v1, v2

    check-cast v1, LX/0KIw;

    if-eqz v1, :cond_d

    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iput-boolean v13, v1, LX/0KIw;->A0F:Z

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0

    :goto_3
    monitor-exit v1

    :cond_d
    instance-of v0, v2, LX/0S4s;

    if-eqz v0, :cond_e

    move-object v0, v2

    check-cast v0, LX/0S4s;

    if-eqz v0, :cond_e

    iput-boolean v13, v0, LX/0S4s;->A05:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_e
    :try_start_7
    monitor-exit v2

    iput-boolean v3, p0, LX/0PAs;->A01:Z

    const v0, -0x3047eaa1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_4
    invoke-static {v0}, LX/06oD;->A00(I)V

    return-void

    :catchall_1
    :try_start_8
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v1

    const v0, 0x4d97b19b    # 3.181249E8f

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1

    :cond_f
    iput-boolean v13, p0, LX/0PAs;->A01:Z

    return-void

    :cond_10
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GyP(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_0

    if-nez p2, :cond_2

    iput-boolean v1, p0, LX/0PAs;->A09:Z

    :goto_0
    iput-object p1, p0, LX/0PAs;->A00:Landroid/graphics/drawable/Drawable;

    instance-of v0, p1, LX/0FoY;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0FoY;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    const/16 v0, 0x1df

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, LX/0Fpq;->A03(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    :goto_1
    iput-boolean v0, p0, LX/0PAs;->A02:Z

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x1df

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {p1}, LX/0Fpq;->A03(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    goto :goto_1

    :cond_2
    instance-of v0, p1, LX/0FoY;

    if-eqz v0, :cond_3

    check-cast p1, LX/0FoY;

    if-eqz p1, :cond_3

    iget-object v1, p1, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_4

    :cond_3
    iget-object v1, p0, LX/0PAs;->A00:Landroid/graphics/drawable/Drawable;

    :cond_4
    instance-of v0, v1, LX/0S4s;

    if-eqz v0, :cond_0

    check-cast v1, LX/0S4s;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0S4s;->A0C:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bIM;

    iget-object v0, v1, LX/0bIM;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/0Bl5;->A01(Landroid/graphics/drawable/Drawable;)LX/0QJh;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v1, v0, v3}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_6
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bIM;

    iget-object v0, v1, LX/0bIM;->A05:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p1, v1, LX/0bIM;->A00:Landroid/graphics/drawable/Drawable;

    goto :goto_0
.end method

.method public final HR8(Ljava/lang/Runnable;)V
    .locals 3

    iget-object v2, p0, LX/0PAs;->A00:Landroid/graphics/drawable/Drawable;

    instance-of v0, v2, LX/0FoY;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/0FoY;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    instance-of v0, v1, LX/0KIw;

    if-eqz v0, :cond_2

    check-cast v1, LX/0KIw;

    if-eqz v1, :cond_2

    monitor-enter v1

    :try_start_0
    iput-object p1, v1, LX/0KIw;->A0E:Ljava/lang/Runnable;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    :cond_2
    return-void
.end method

.method public final HyZ(Landroid/graphics/RectF;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0PAs;->A00:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0FoY;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/0FoY;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v1

    :cond_1
    instance-of v0, v2, LX/0S4s;

    if-eqz v0, :cond_2

    check-cast v2, LX/0S4s;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0S4s;->A08:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, v2, LX/0S4s;->A03:Landroid/graphics/RectF;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iput-boolean v3, v2, LX/0S4s;->A05:Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    return-void
.end method

.method public final detach()V
    .locals 0

    return-void
.end method

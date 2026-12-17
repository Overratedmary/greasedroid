.class public final LX/0O9y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05QF;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:LX/0M1K;

.field public final synthetic A05:LX/00us;

.field public final synthetic A06:[Z


# direct methods
.method public constructor <init>(LX/0M1K;LX/00us;[ZIIIJ)V
    .locals 0

    iput-object p3, p0, LX/0O9y;->A06:[Z

    iput-object p1, p0, LX/0O9y;->A04:LX/0M1K;

    iput p4, p0, LX/0O9y;->A02:I

    iput p5, p0, LX/0O9y;->A01:I

    iput-wide p7, p0, LX/0O9y;->A03:J

    iput-object p2, p0, LX/0O9y;->A05:LX/00us;

    iput p6, p0, LX/0O9y;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8Q(LX/06st;LX/03eY;)V
    .locals 20

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    move-object/from16 v9, p0

    iget-wide v3, v9, LX/0O9y;->A03:J

    sub-long/2addr v1, v3

    iget-object v10, v9, LX/0O9y;->A04:LX/0M1K;

    iget-wide v3, v10, LX/0M1K;->A00:J

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iput-wide v3, v10, LX/0M1K;->A00:J

    iget-object v14, v0, LX/03eY;->A03:Landroid/graphics/Bitmap;

    iget-object v5, v9, LX/0O9y;->A05:LX/00us;

    iget v7, v9, LX/0O9y;->A00:I

    const/4 v15, 0x0

    iget v11, v5, LX/00us;->A01:I

    iget v13, v5, LX/00us;->A04:I

    div-int v4, v11, v13

    rem-int v12, v7, v11

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v3, v0

    int-to-float v0, v4

    div-float/2addr v3, v0

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v4, v0

    int-to-float v0, v13

    div-float/2addr v4, v0

    rem-int v0, v12, v13

    int-to-float v0, v0

    mul-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v6

    div-int/2addr v12, v13

    int-to-float v0, v12

    mul-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-int/lit8 v12, v6, 0x1

    add-int/lit8 v6, v0, 0x1

    const/high16 v0, 0x40000000    # 2.0f

    sub-float/2addr v4, v0

    sub-float/2addr v3, v0

    int-to-float v0, v12

    add-float/2addr v0, v4

    float-to-int v4, v0

    int-to-float v0, v6

    add-float/2addr v0, v3

    float-to-int v3, v0

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-gt v4, v0, :cond_0

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-gt v3, v0, :cond_0

    new-instance v15, Landroid/graphics/Rect;

    invoke-direct {v15, v12, v6, v4, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_0
    iget v0, v5, LX/00us;->A03:I

    int-to-double v3, v0

    iget v0, v5, LX/00us;->A02:I

    int-to-double v5, v0

    div-double/2addr v3, v5

    if-eqz v15, :cond_2

    iget-object v0, v10, LX/0M1K;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0PYM;

    iget v5, v9, LX/0O9y;->A02:I

    iget v0, v9, LX/0O9y;->A01:I

    move/from16 v18, v5

    move/from16 v19, v0

    move-wide/from16 v16, v3

    invoke-interface/range {v13 .. v19}, LX/0PYM;->Hjn(Landroid/graphics/Bitmap;Landroid/graphics/Rect;DII)V

    goto :goto_0

    :cond_1
    iget-boolean v0, v10, LX/0M1K;->A03:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v4

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0M1K;->A01:LX/00wH;

    iget-object v2, v0, LX/00wH;->A0L:Ljava/lang/String;

    iget v6, v9, LX/0O9y;->A02:I

    iget-object v0, v9, LX/0O9y;->A06:[Z

    aget-boolean v1, v0, v8

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/08mc;->A0E:LX/08me;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    const/16 v0, 0x1940

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v7}, LX/01J3;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v0, "total_thumbnails"

    invoke-static {v0, v2, v11}, LX/01J3;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const/16 v0, 0x36e

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v6}, LX/01J3;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v0, "thumbnail_in_cache"

    invoke-static {v0, v2, v1}, LX/01J3;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const v1, 0x1d002f

    invoke-virtual {v5, v1, v3, v2}, LX/08me;->A03(IILjava/util/Map;)V

    const-string v0, "first_thumbnail_shown"

    invoke-interface {v4, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iput-boolean v8, v10, LX/0M1K;->A03:Z

    :cond_2
    return-void

    :cond_3
    rem-int/lit8 v0, v7, 0xa

    if-nez v0, :cond_2

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0M1K;->A01:LX/00wH;

    iget-object v0, v0, LX/00wH;->A0L:Ljava/lang/String;

    iget v6, v9, LX/0O9y;->A02:I

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/08mc;->A0E:LX/08me;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const v0, 0x1d002f

    invoke-virtual {v5, v0, v4, v1}, LX/08me;->A03(IILjava/util/Map;)V

    return-void
.end method

.method public final Fec(LX/06st;LX/06NA;)V
    .locals 2

    iget-object v0, p0, LX/0O9y;->A04:LX/0M1K;

    iget-object v0, v0, LX/0M1K;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PYM;

    invoke-interface {v0}, LX/0PYM;->GTH()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Few(LX/06st;I)V
    .locals 2

    if-nez p2, :cond_0

    iget-object v1, p0, LX/0O9y;->A06:[Z

    const/4 v0, 0x0

    aput-boolean v0, v1, v0

    :cond_0
    return-void
.end method

.class public final LX/0S5s;
.super Landroid/view/TextureView;
.source ""


# static fields
.field public static final A0L:Landroid/os/Handler;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/0DML;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0ai7;

.field public A06:LX/0WuF;

.field public A07:Ljava/lang/Runnable;

.field public A08:Ljava/lang/String;

.field public A09:LX/0VUU;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:LX/1aA8;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0S5s;->A0L:Landroid/os/Handler;

    return-void
.end method

.method public static final A00(LX/0S5s;J)V
    .locals 23

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/0S5s;->A0E:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0S5s;->A03:LX/0DML;

    if-nez v1, :cond_0

    iget v3, v0, LX/0S5s;->A01:I

    move-wide/from16 v1, p1

    if-lez v3, :cond_1

    const/4 v3, 0x1

    iput-boolean v3, v0, LX/0S5s;->A0J:Z

    iput-wide v1, v0, LX/0S5s;->A02:J

    :cond_0
    return-void

    :cond_1
    iget-object v3, v0, LX/0S5s;->A06:LX/0WuF;

    if-eqz v3, :cond_0

    iget-object v4, v3, LX/0WuF;->A01:Landroid/view/Surface;

    if-eqz v4, :cond_0

    iget-object v3, v0, LX/0S5s;->A05:LX/0ai7;

    if-eqz v3, :cond_0

    iget-object v6, v0, LX/0S5s;->A08:Ljava/lang/String;

    if-eqz v6, :cond_0

    const/4 v10, 0x0

    iput-boolean v10, v0, LX/0S5s;->A0D:Z

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    new-instance v5, LX/0DDy;

    invoke-direct {v5, v4}, LX/0DDy;-><init>(Landroid/view/Surface;)V

    iget-object v9, v3, LX/0ai7;->A04:LX/0jpN;

    sget-object v4, LX/0frO;->A00:LX/0frO;

    invoke-virtual {v9, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-boolean v4, v0, LX/0S5s;->A0K:Z

    invoke-static {v11, v4}, LX/0DHj;->A02(Landroid/content/Context;Z)LX/0DIy;

    move-result-object v20

    :goto_0
    iget-object v4, v0, LX/0S5s;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v13, LX/08di;

    invoke-direct {v13, v4}, LX/08di;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-direct {v0}, LX/0S5s;->getExperimentConfiguration()LX/0DGx;

    move-result-object v21

    const/16 v4, 0x48d

    invoke-static {v4}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v12, 0x0

    invoke-static {v4, v12, v12}, LX/0DLj;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    sget-object v15, LX/0cd4;->A00:LX/0cd4;

    const p2, 0x3ff9b88

    new-instance v10, LX/0DML;

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v22, v5

    move-object/from16 p0, v6

    invoke-direct/range {v10 .. v25}, LX/0DML;-><init>(Landroid/content/Context;LX/0QLc;LX/0kb6;LX/0nXo;LX/0PXM;LX/0DHP;LX/0Pp3;LX/0nVi;LX/0DL1;LX/0kdO;LX/0DGx;LX/0WHS;Ljava/lang/String;Ljava/util/Map;I)V

    iget-boolean v4, v0, LX/0S5s;->A0F:Z

    invoke-static {v4}, LX/0BQa;->A02(I)F

    move-result v4

    invoke-virtual {v10, v4}, LX/0DML;->HIJ(F)V

    const/4 v5, 0x2

    new-instance v4, LX/0drN;

    invoke-direct {v4, v10, v0, v5}, LX/0drN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v4, v10, LX/0DML;->A05:LX/0jyO;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const/16 v18, 0x1

    iget-object v11, v3, LX/0ai7;->A03:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    if-lez v4, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v13

    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    if-lez v4, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v14

    :goto_2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmp-long v3, v1, v4

    if-lez v3, :cond_2

    long-to-int v3, v1

    :goto_3
    iget-boolean v1, v0, LX/0S5s;->A0I:Z

    const/4 v15, -0x1

    move/from16 v16, v15

    move/from16 v17, v3

    move/from16 v19, v1

    invoke-virtual/range {v10 .. v19}, LX/0DML;->EFM(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;IIIIIZZ)V

    iput-object v10, v0, LX/0S5s;->A03:LX/0DML;

    iget-boolean v0, v0, LX/0S5s;->A0I:Z

    if-eqz v0, :cond_0

    invoke-virtual {v10}, LX/0DML;->Gjv()V

    return-void

    :cond_2
    const/4 v3, -0x1

    goto :goto_3

    :cond_3
    iget v14, v3, LX/0ai7;->A00:I

    goto :goto_2

    :cond_4
    iget v13, v3, LX/0ai7;->A01:I

    goto :goto_1

    :cond_5
    instance-of v4, v9, LX/0frN;

    if-eqz v4, :cond_6

    iget-object v8, v0, LX/0S5s;->A04:Lcom/instagram/common/session/UserSession;

    check-cast v9, LX/0frN;

    iget-boolean v7, v9, LX/0frN;->A01:Z

    iget-boolean v4, v9, LX/0frN;->A00:Z

    invoke-static {v11, v8, v7, v4, v10}, LX/0DJL;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;ZZZ)LX/0DIy;

    move-result-object v20

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0S5s;ZZ)V
    .locals 5

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, LX/0S5s;->A08:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0S5s;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v4, p0, LX/0S5s;->A03:LX/0DML;

    iget-boolean v1, p0, LX/0S5s;->A0D:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0S5s;->A0D:Z

    iput-boolean v0, p0, LX/0S5s;->A0H:Z

    const/4 v3, 0x0

    iput-object v3, p0, LX/0S5s;->A03:LX/0DML;

    if-eqz v4, :cond_1

    if-eqz v1, :cond_2

    if-nez p2, :cond_2

    invoke-virtual {v4}, LX/0DML;->release()V

    :cond_1
    return-void

    :cond_2
    iget v0, p0, LX/0S5s;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0S5s;->A01:I

    iget-object v2, p0, LX/0S5s;->A0C:LX/1aA8;

    const/16 v1, 0x1e

    new-instance v0, LX/0ifN;

    invoke-direct {v0, p0, v4, v3, v1}, LX/0ifN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method private final getExperimentConfiguration()LX/0DGx;
    .locals 1

    iget-object v0, p0, LX/0S5s;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DGx;

    return-object v0
.end method


# virtual methods
.method public final A02()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0S5s;->A0E:Z

    iget-object v0, p0, LX/0S5s;->A07:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-static {p0, v1, v1}, LX/0S5s;->A01(LX/0S5s;ZZ)V

    return-void
.end method

.method public final A03()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0S5s;->A0E:Z

    iget-object v0, p0, LX/0S5s;->A07:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-static {p0, v1, v1}, LX/0S5s;->A01(LX/0S5s;ZZ)V

    iget v0, p0, LX/0S5s;->A01:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0S5s;->A0G:Z

    return-void

    :cond_0
    iget-object v1, p0, LX/0S5s;->A06:LX/0WuF;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0WuF;->A01:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iget-object v0, v1, LX/0WuF;->A00:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0S5s;->A06:LX/0WuF;

    return-void
.end method

.method public final getUploadId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0S5s;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    const v0, -0x2722c170

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/TextureView;->onAttachedToWindow()V

    iget-object v0, p0, LX/0S5s;->A06:LX/0WuF;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0WuF;->A00:Landroid/graphics/SurfaceTexture;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/TextureView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    :cond_0
    const v0, 0x10034d25

    invoke-static {v0, v2}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 6

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    iget-object v2, p0, LX/0S5s;->A05:LX/0ai7;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    iget v1, v2, LX/0ai7;->A01:I

    iget v0, v2, LX/0ai7;->A00:I

    :goto_0
    if-eqz v5, :cond_2

    if-eqz v4, :cond_2

    if-lez v1, :cond_2

    if-lez v0, :cond_2

    int-to-float v3, v1

    int-to-float v0, v0

    div-float/2addr v3, v0

    int-to-float v2, v5

    int-to-float v1, v4

    div-float v0, v2, v1

    cmpl-float v0, v0, v3

    if-lez v0, :cond_1

    invoke-static {v2, v3}, LX/0C37;->A04(FF)I

    move-result v0

    invoke-virtual {p0, v5, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v1, v3}, LX/021Q;->A08(FF)I

    move-result v0

    invoke-virtual {p0, v0, v4}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_2
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method public final setContent(Ljava/lang/String;LX/0ai7;)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {v4, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/0S5s;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0S5s;->A05:LX/0ai7;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/0S5s;->A05:LX/0ai7;

    if-eqz v5, :cond_2

    iget v1, p2, LX/0ai7;->A01:I

    iget v0, v5, LX/0ai7;->A01:I

    if-ne v1, v0, :cond_2

    iget v2, p2, LX/0ai7;->A00:I

    iget v0, v5, LX/0ai7;->A00:I

    const/4 v1, 0x0

    if-eq v2, v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    iput-object p1, p0, LX/0S5s;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/0S5s;->A05:LX/0ai7;

    iget-object v0, p0, LX/0S5s;->A07:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput v4, p0, LX/0S5s;->A00:I

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_4
    iget-boolean v0, p0, LX/0S5s;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S5s;->A03:LX/0DML;

    if-nez v1, :cond_5

    const-wide/16 v1, 0x0

    :goto_0
    invoke-static {p0, v1, v2}, LX/0S5s;->A00(LX/0S5s;J)V

    return-void

    :cond_5
    iget-boolean v0, p0, LX/0S5s;->A0D:Z

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/0DML;->Bak()J

    move-result-wide v1

    iput-boolean v4, p0, LX/0S5s;->A0H:Z

    iget-object v0, p0, LX/0S5s;->A07:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-static {p0, v3, v3}, LX/0S5s;->A01(LX/0S5s;ZZ)V

    goto :goto_0

    :cond_6
    iput-boolean v3, p0, LX/0S5s;->A0H:Z

    return-void
.end method

.method public final setMuted(Z)V
    .locals 2

    iget-boolean v0, p0, LX/0S5s;->A0F:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, LX/0S5s;->A0F:Z

    iget-object v1, p0, LX/0S5s;->A03:LX/0DML;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/0BQa;->A02(I)F

    move-result v0

    invoke-virtual {v1, v0}, LX/0DML;->HIJ(F)V

    :cond_0
    return-void
.end method

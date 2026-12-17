.class public final LX/0H2M;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0QMc;

.field public final A02:LX/0H1M;

.field public final A03:LX/0QLa;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:Z

.field public final A09:LX/0jiM;

.field public final A0A:LX/0KXZ;

.field public final A0B:Ljava/util/Comparator;

.field public volatile A0C:I

.field public volatile A0D:I

.field public volatile A0E:LX/0GjV;

.field public volatile A0F:LX/0bQi;

.field public volatile A0G:LX/0KW8;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/000X;Lcom/instagram/common/session/UserSession;LX/0H0k;LX/0H0k;LX/0H1M;)V
    .locals 27

    const/4 v2, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    move-object/from16 v14, p2

    invoke-static {v14, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x2

    move-object/from16 v3, p3

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x3

    move-object/from16 v5, p6

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0H2M;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v4, LX/0H2M;->A02:LX/0H1M;

    const/4 v11, 0x0

    invoke-static {v3}, LX/062K;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x81117e00036359L    # 3.0382633880647E-306

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v11, 0x1

    :cond_0
    iput-boolean v11, v4, LX/0H2M;->A08:Z

    sget-object v6, LX/017K;->A03:LX/017K;

    const/16 v1, 0x2c

    new-instance v0, LX/0S25;

    invoke-direct {v0, v1}, LX/0S25;-><init>(I)V

    invoke-static {v6, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/0H2M;->A04:LX/0VUU;

    const/16 v1, 0x12

    new-instance v0, LX/0RE0;

    invoke-direct {v0, v1}, LX/0RE0;-><init>(I)V

    invoke-static {v6, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/0H2M;->A05:LX/0VUU;

    invoke-static {v3}, LX/062K;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0H2N;->A00(Lcom/instagram/common/session/UserSession;)LX/0H2N;

    move-result-object v13

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v0, 0x81117d00046355L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v25

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v0, 0x8114340000718bL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v24

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0H3M;->A00(Lcom/instagram/common/session/UserSession;)LX/0H3M;

    move-result-object v0

    new-instance v12, LX/0H5l;

    invoke-direct {v12, v0}, LX/0H5l;-><init>(LX/0H3M;)V

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x81117e00016358L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v23

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x82117e00021e70L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v19

    if-eqz v25, :cond_4

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x82117d00051e6fL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v21

    :goto_0
    new-instance v0, LX/0H5m;

    invoke-direct {v0, v13}, LX/0H5m;-><init>(LX/0H2N;)V

    new-instance v15, LX/0H7N;

    move/from16 v26, v11

    move-object/from16 v17, v12

    move-object/from16 v18, v0

    invoke-direct/range {v15 .. v26}, LX/0H7N;-><init>(Landroid/content/Context;LX/0QMc;LX/01yc;JJZZZZ)V

    :goto_1
    check-cast v15, LX/0QMc;

    iput-object v15, v4, LX/0H2M;->A01:LX/0QMc;

    invoke-static {v3}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v0

    iput-object v0, v4, LX/0H2M;->A0A:LX/0KXZ;

    const/high16 v0, -0x80000000

    iput v0, v4, LX/0H2M;->A0D:I

    iput v0, v4, LX/0H2M;->A0C:I

    new-instance v9, LX/0HBT;

    invoke-direct {v9, v4}, LX/0HBT;-><init>(LX/0H2M;)V

    iput-object v9, v4, LX/0H2M;->A09:LX/0jiM;

    new-instance v1, LX/0C3H;

    invoke-direct {v1, v8}, LX/0C3H;-><init>(I)V

    new-instance v0, LX/0BT3;

    invoke-direct {v0, v2, v1}, LX/0BT3;-><init>(ILjava/util/Comparator;)V

    new-instance v1, LX/0BT3;

    invoke-direct {v1, v10, v0}, LX/0BT3;-><init>(ILjava/util/Comparator;)V

    new-instance v0, LX/0BT3;

    invoke-direct {v0, v7, v1}, LX/0BT3;-><init>(ILjava/util/Comparator;)V

    new-instance v11, LX/0BT3;

    invoke-direct {v11, v8, v0}, LX/0BT3;-><init>(ILjava/util/Comparator;)V

    iput-object v11, v4, LX/0H2M;->A0B:Ljava/util/Comparator;

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8111fc000065e1L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0HBd;

    invoke-direct {v1, v11}, LX/0HBd;-><init>(Ljava/util/Comparator;)V

    :goto_2
    check-cast v1, LX/0QLa;

    iput-object v1, v4, LX/0H2M;->A03:LX/0QLa;

    new-instance v0, LX/0D84;

    invoke-direct {v0, v4, v10}, LX/0D84;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/0H2M;->A06:LX/0VUU;

    new-instance v0, LX/0D84;

    invoke-direct {v0, v4, v7}, LX/0D84;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/0H2M;->A07:LX/0VUU;

    sget-object v6, LX/0GjV;->A02:LX/0GjV;

    iput-object v6, v4, LX/0H2M;->A0E:LX/0GjV;

    move-object/from16 v8, p4

    move-object/from16 v0, p5

    invoke-virtual {v5, v8, v0}, LX/0H1M;->A1G(LX/0H0k;LX/0H0k;)V

    iput-object v9, v5, LX/0H1M;->A0G:LX/0jiM;

    invoke-interface {v1, v5}, LX/0QLa;->AL3(LX/0H1M;)V

    iget-object v5, v5, LX/0H1M;->A04:LX/00ju;

    const/16 v0, 0x14

    new-instance v1, LX/0MCo;

    invoke-direct {v1, v4, v0}, LX/0MCo;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0JAo;

    invoke-direct {v0, v1, v2}, LX/0JAo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v14, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    invoke-static {v3}, LX/062K;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iget-object v1, v4, LX/0H2M;->A0E:LX/0GjV;

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    if-eq v1, v6, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-interface {v15, v0}, LX/0QMc;->Hdb(Z)V

    :cond_2
    iget-object v0, v4, LX/0H2M;->A02:LX/0H1M;

    iget-object v3, v0, LX/0H1M;->A0C:LX/021X;

    const/4 v1, 0x0

    const/16 v0, 0x13

    new-instance v2, LX/0J85;

    invoke-direct {v2, v4, v1, v0}, LX/0J85;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0xe

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v2, v3, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-interface {v14}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-interface {v14}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0Tw8;

    invoke-direct {v0, v4, v1}, LX/0Tw8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00lb;->A06(LX/000D;)V

    return-void

    :cond_3
    new-instance v1, LX/0PLy;

    invoke-direct {v1, v11}, LX/0PLy;-><init>(Ljava/util/Comparator;)V

    goto :goto_2

    :cond_4
    const-wide/16 v21, 0x0

    goto/16 :goto_0

    :cond_5
    invoke-static {v3}, LX/0H3M;->A00(Lcom/instagram/common/session/UserSession;)LX/0H3M;

    move-result-object v0

    new-instance v15, LX/0H5l;

    invoke-direct {v15, v0}, LX/0H5l;-><init>(LX/0H3M;)V

    goto/16 :goto_1
.end method

.method public static final A00(Landroid/graphics/Bitmap;LX/0H0k;LX/08NB;LX/0H2M;)Landroid/graphics/Bitmap;
    .locals 8

    invoke-virtual {p2}, LX/08NB;->A0C()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v4, p1, LX/0H0k;->A02:I

    if-lez v4, :cond_5

    iget v3, p1, LX/0H0k;->A01:I

    if-lez v3, :cond_5

    iget-object v0, p2, LX/08NB;->A0r:LX/08Ls;

    iget v2, v0, LX/08Ls;->A08:I

    iget v1, v0, LX/08Ls;->A05:I

    iget v0, v0, LX/08Ls;->A07:I

    invoke-static {v2, v1, v0, v4, v3}, LX/0H2M;->A01(IIIII)Landroid/graphics/Point;

    move-result-object v0

    iget v7, v0, Landroid/graphics/Point;->x:I

    const/4 v1, 0x1

    if-ge v7, v1, :cond_0

    const/4 v7, 0x1

    :cond_0
    iget v6, v0, Landroid/graphics/Point;->y:I

    if-ge v6, v1, :cond_1

    const/4 v6, 0x1

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, v7, :cond_2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v0, v6, :cond_2

    invoke-direct {p3}, LX/0H2M;->A0C()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-eq v1, v0, :cond_5

    :try_start_0
    invoke-virtual {p0, v0, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :cond_2
    invoke-direct {p3}, LX/0H2M;->A0C()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :try_start_1
    new-instance v4, Landroid/graphics/Picture;

    invoke-direct {v4}, Landroid/graphics/Picture;-><init>()V

    invoke-virtual {v4, v7, v6}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v0, v0, v7, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v1, 0x2

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v3, p0, v5, v2, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {v4}, Landroid/graphics/Picture;->endRecording()V

    invoke-static {v4}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Picture;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object v5

    :cond_3
    :try_start_2
    invoke-static {p0, v7, v6, v1}, LX/08WZ;->A00(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    const-string v0, "Unable to scale imported static image thumbnail from "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "x"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsTimelineBitmapGenerator"

    invoke-static {v0, v1, v4}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :cond_4
    invoke-direct {p3}, LX/0H2M;->A0C()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-eq v1, v0, :cond_5

    :try_start_3
    invoke-virtual {p0, v0, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    const/4 v0, 0x0

    return-object v0

    :cond_5
    return-object p0
.end method

.method public static final A01(IIIII)Landroid/graphics/Point;
    .locals 3

    if-lez p0, :cond_3

    if-lez p1, :cond_3

    rem-int/lit16 v1, p2, 0xb4

    move v0, p1

    if-nez v1, :cond_0

    move v0, p0

    move p0, p1

    :cond_0
    int-to-float v2, p3

    int-to-float v1, v0

    div-float/2addr v2, v1

    int-to-float v0, p4

    int-to-float p0, p0

    div-float/2addr v0, p0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v2

    const/4 v1, 0x1

    if-ge v2, v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    mul-float/2addr p0, v0

    invoke-static {p0}, LX/03if;->A01(F)I

    move-result v0

    if-ge v0, v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1, v2, v0}, Landroid/graphics/Point;-><init>(II)V

    return-object v1

    :cond_3
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1, p3, p4}, Landroid/graphics/Point;-><init>(II)V

    return-object v1
.end method

.method public static final A02(LX/07a9;LX/0H0k;LX/08NB;LX/0H2M;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IZZ)V
    .locals 16

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x4b1677af    # 9861039.0f

    const-string v0, "ClipsTimelineBitmapGenerator.handleFrameRetrieval"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    move-object/from16 v8, p3

    iget-object v14, v8, LX/0H2M;->A01:LX/0QMc;

    const/4 v2, 0x0

    invoke-interface {v14}, LX/0QMc;->Hda()V

    iget-object v3, v8, LX/0H2M;->A0E:LX/0GjV;

    const/4 v1, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0GjV;->A02:LX/0GjV;

    if-eq v3, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-interface {v14, v1}, LX/0QMc;->Hdb(Z)V

    move-object/from16 v7, p2

    iget-object v0, v7, LX/08NB;->A0r:LX/08Ls;

    iget v5, v0, LX/08Ls;->A08:I

    iget v4, v0, LX/08Ls;->A05:I

    iget v3, v0, LX/08Ls;->A07:I

    move-object/from16 v6, p1

    iget v1, v6, LX/0H0k;->A02:I

    iget v0, v6, LX/0H0k;->A01:I

    invoke-static {v5, v4, v3, v1, v0}, LX/0H2M;->A01(IIIII)Landroid/graphics/Point;

    move-result-object v3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move/from16 v12, p7

    move/from16 v13, p8

    if-nez p8, :cond_5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_5

    if-eqz p9, :cond_3

    const-string v1, "ClipsTimelineBitmapGenerator.handleFrameRetrieval.continuous"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1d1628d9

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_2
    :try_start_1
    iget v1, v3, Landroid/graphics/Point;->x:I

    iget v0, v3, Landroid/graphics/Point;->y:I

    iget-object v15, v6, LX/0H0k;->A03:Landroid/graphics/Bitmap$Config;

    new-instance v5, LX/0eGo;

    move v13, v2

    invoke-direct/range {v5 .. v13}, LX/0eGo;-><init>(LX/0H0k;LX/08NB;LX/0H2M;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IZ)V

    move-object/from16 p1, v5

    move/from16 p3, v12

    move/from16 p4, v1

    move/from16 p5, v0

    invoke-interface/range {v14 .. v21}, LX/0QMc;->C0A(Landroid/graphics/Bitmap$Config;LX/07a9;LX/0kcB;LX/08NB;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x677ef5b9

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x4c2e49b4    # 4.568853E7f

    goto/16 :goto_1

    :cond_3
    const-string v1, "ClipsTimelineBitmapGenerator.handleFrameRetrieval.default"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4134911e

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_4
    :try_start_4
    iget v1, v3, Landroid/graphics/Point;->x:I

    iget v0, v3, Landroid/graphics/Point;->y:I

    iget-object v15, v6, LX/0H0k;->A03:Landroid/graphics/Bitmap$Config;

    new-instance v5, LX/0eGo;

    move v13, v2

    invoke-direct/range {v5 .. v13}, LX/0eGo;-><init>(LX/0H0k;LX/08NB;LX/0H2M;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IZ)V

    move-object/from16 p1, v5

    move/from16 p3, v12

    move/from16 p4, v1

    move/from16 p5, v0

    invoke-interface/range {v14 .. v21}, LX/0QMc;->Bzz(Landroid/graphics/Bitmap$Config;LX/07a9;LX/0kcB;LX/08NB;III)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x11a89036

    goto :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_1
    move-exception v1

    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x602b7ffd

    goto :goto_1

    :cond_5
    const-string v1, "ClipsTimelineBitmapGenerator.handleFrameRetrieval.fallback"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x4cc9cf70

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_6
    :try_start_7
    iget v1, v3, Landroid/graphics/Point;->x:I

    iget v0, v3, Landroid/graphics/Point;->y:I

    iget-object v15, v6, LX/0H0k;->A03:Landroid/graphics/Bitmap$Config;

    new-instance v5, LX/0eGo;

    invoke-direct/range {v5 .. v13}, LX/0eGo;-><init>(LX/0H0k;LX/08NB;LX/0H2M;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IZ)V

    move-object/from16 p0, v5

    move-object/from16 p1, v7

    move/from16 p2, v12

    move/from16 p3, v1

    move/from16 p4, v0

    invoke-interface/range {v14 .. v20}, LX/0QMc;->C09(Landroid/graphics/Bitmap$Config;LX/0kcB;LX/08NB;III)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x5dfc8989

    :goto_0
    invoke-static {v0}, LX/03vj;->A00(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x41b468d0

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_8
    return-void

    :catchall_2
    move-exception v1

    :try_start_9
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x57718367

    :goto_1
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x6a0089bd

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_a
    throw v1
.end method

.method public static final A03(LX/07a9;LX/0H0k;LX/08NB;LX/0H2M;LX/1aXn;)V
    .locals 14

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x4ef0c2f8

    const-string v0, "ClipsTimelineBitmapGenerator.generateFirstFrame"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    move-object v7, p1

    move-object/from16 v8, p2

    invoke-static {p1, v8}, LX/0ixO;->A00(LX/0H0k;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, -0x11e50b20

    const-string v0, "ClipsTimelineBitmapGenerator.findClosestFrameIndex"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    :try_start_1
    iget-object v0, p1, LX/0H0k;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    move-object/from16 v9, p3

    iget-object v0, v9, LX/0H2M;->A01:LX/0QMc;

    invoke-interface {v0, v8}, LX/0QMc;->BwX(LX/08NB;)I

    move-result v6

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_3

    iget-object v4, p1, LX/0H0k;->A05:LX/1aXn;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0, v8}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/lit8 v3, v2, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0, v8}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v6

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    sub-int/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-gt v1, v0, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x398c445

    goto :goto_2

    :cond_3
    add-int/lit8 v2, v5, -0x1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x20b34996

    :goto_2
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    iget-object v0, v8, LX/08NB;->A0r:LX/08Ls;

    iget-boolean v0, v0, LX/08Ls;->A0W:Z

    if-eqz v0, :cond_5

    const/4 v12, 0x0

    goto :goto_3

    :cond_5
    iget-object v1, p1, LX/0H0k;->A05:LX/1aXn;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v8}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_3
    iget-object v0, v9, LX/0H2M;->A02:LX/0H1M;

    invoke-virtual {v0, v11, v12}, LX/0H1M;->A1D(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v0

    move-object/from16 v10, p4

    if-eqz v0, :cond_6

    invoke-interface {v10, v0, v11}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    const/4 v13, 0x0

    new-instance v5, LX/0a0d;

    move-object v6, p0

    invoke-direct/range {v5 .. v13}, LX/0a0d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    sget-object v0, LX/0IQq;->A00:LX/0IQq;

    invoke-direct {v9, v8, v0, v5}, LX/0H2M;->A09(LX/08NB;LX/0JLG;Lkotlin/jvm/functions/Function0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x2430127e

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7
    return-void

    :catchall_0
    :try_start_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x17caa36b

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_8
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0xba22e8f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_9
    throw v1
.end method

.method public static final A04(LX/0H0k;LX/08NB;LX/0H2M;)V
    .locals 8

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x1dc4c2c4

    const-string v0, "ClipsTimelineBitmapGenerator.processBitmapRetrieval"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    move-object v6, p1

    if-eqz p1, :cond_4

    :try_start_0
    move-object v5, p2

    iget-object v2, p2, LX/0H2M;->A03:LX/0QLa;

    const/16 v1, 0xc

    new-instance v0, LX/080o;

    invoke-direct {v0, v1}, LX/080o;-><init>(I)V

    invoke-interface {v2, v0}, LX/0QLa;->Gv3(Lkotlin/jvm/functions/Function1;)V

    move-object v7, p0

    iget-object v0, p0, LX/0H0k;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {p0, p1}, LX/0ixO;->A00(LX/0H0k;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    iget-object v1, v7, LX/0H0k;->A05:LX/1aXn;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v6}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, v5, LX/0H2M;->A02:LX/0H1M;

    invoke-virtual {v0, p0, p1}, LX/0H1M;->A1D(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 p2, 0x1

    new-instance v4, LX/0KCL;

    invoke-direct/range {v4 .. v10}, LX/0KCL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    new-instance v1, LX/0IQf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0IQf;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-direct {v5, v6, v1, v4}, LX/0H2M;->A09(LX/08NB;LX/0JLG;Lkotlin/jvm/functions/Function0;)V

    const/4 v4, 0x1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-nez v4, :cond_4

    iget-object v0, v5, LX/0H2M;->A02:LX/0H1M;

    iget-object v1, v0, LX/0H1M;->A07:LX/00kA;

    iget-object v0, v0, LX/0H1M;->A09:LX/0H1N;

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x115f069c

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    throw v1

    :cond_4
    :goto_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x54e445bc

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_5
    return-void
.end method

.method public static final A05(LX/0H0k;LX/08NB;LX/0H2M;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 11

    const/4 v9, 0x0

    iget-boolean v0, p2, LX/0H2M;->A08:Z

    if-eqz v0, :cond_0

    move-object v6, p1

    iget-object v0, p1, LX/08NB;->A0r:LX/08Ls;

    iget-object v2, v0, LX/08Ls;->A0O:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object v7, p3

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p2, LX/0H2M;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/0H2M;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aA8;

    new-instance v4, LX/0ics;

    move-object v5, p0

    move-object v8, p4

    move/from16 p0, p5

    move/from16 p1, p6

    move-object v10, v9

    invoke-direct/range {v4 .. v12}, LX/0ics;-><init>(LX/0H0k;LX/08NB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;LX/0NAF;IZ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v4, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0V3c;

    invoke-direct {v0, v3, p2, v1}, LX/0V3c;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    :cond_0
    return-void
.end method

.method public static final A06(LX/0H0k;LX/08NB;LX/0H2M;LX/1aXn;I)V
    .locals 9

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0xa0cc400

    const-string v0, "ClipsTimelineBitmapGenerator.generateSingleFrame"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    new-instance v1, LX/0IQg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move v7, p4

    iput p4, v1, LX/0IQg;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    const/4 v8, 0x1

    new-instance v2, LX/0iwO;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v8}, LX/0iwO;-><init>(LX/0H0k;LX/08NB;LX/0H2M;LX/1aXn;II)V

    invoke-direct {p2, p1, v1, v2}, LX/0H2M;->A09(LX/08NB;LX/0JLG;Lkotlin/jvm/functions/Function0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x760bbda9

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xf94f1b1

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
.end method

.method public static final A07(LX/0H0k;LX/08NB;LX/0H2M;LX/1aXn;I)V
    .locals 9

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x5d4cdc55

    const-string v0, "ClipsTimelineBitmapGenerator.loadFrameFromDisk"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    const/4 v8, 0x2

    new-instance v2, LX/0iwO;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move v7, p4

    invoke-direct/range {v2 .. v8}, LX/0iwO;-><init>(LX/0H0k;LX/08NB;LX/0H2M;LX/1aXn;II)V

    new-instance v1, LX/0IQg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p4, v1, LX/0IQg;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-direct {p2, p1, v1, v2}, LX/0H2M;->A09(LX/08NB;LX/0JLG;Lkotlin/jvm/functions/Function0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4a1252e3

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5a435b24

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
.end method

.method public static final A08(LX/08NB;LX/0H2M;)V
    .locals 6

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x3bed3628

    const-string v0, "ClipsTimelineBitmapGenerator.removeFirstFrame"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-virtual {p0}, LX/08NB;->A0C()Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x6b24c0a9

    goto :goto_2

    :cond_1
    :try_start_1
    iget-object v5, p1, LX/0H2M;->A03:LX/0QLa;

    invoke-interface {v5}, LX/0QLa;->Hks()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0KW8;

    iget-object v1, v2, LX/0KW8;->A02:LX/0JLG;

    sget-object v0, LX/0IQq;->A00:LX/0IQq;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0KW8;->A01:LX/08NB;

    invoke-static {v0, p0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v3, LX/0KW8;

    if-eqz v3, :cond_4

    invoke-interface {v5, v3}, LX/0QLa;->Guv(LX/0KW8;)V

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :goto_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x2a67d83b

    :goto_2
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_5
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x62fe433f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_6
    throw v1
.end method

.method private final A09(LX/08NB;LX/0JLG;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0KW8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0KW8;->A02:LX/0JLG;

    iput-object p1, v1, LX/0KW8;->A01:LX/08NB;

    iput-object p3, v1, LX/0KW8;->A07:Lkotlin/jvm/functions/Function0;

    instance-of v0, p2, LX/0IQq;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    iput v0, v1, LX/0KW8;->A00:I

    const/16 v2, 0x21

    new-instance v0, LX/0BPR;

    invoke-direct {v0, v1, v2}, LX/0BPR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0KW8;->A05:LX/0VUU;

    const/16 v2, 0x22

    new-instance v0, LX/0BPR;

    invoke-direct {v0, v1, v2}, LX/0BPR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0KW8;->A06:LX/0VUU;

    const/16 v2, 0x1f

    new-instance v0, LX/0BPR;

    invoke-direct {v0, v1, v2}, LX/0BPR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0KW8;->A03:LX/0VUU;

    const/16 v2, 0x20

    new-instance v0, LX/0BPR;

    invoke-direct {v0, v1, v2}, LX/0BPR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0KW8;->A04:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0H2M;->A0G:LX/0KW8;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0IQq;->A00:LX/0IQq;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0H2M;->A02:LX/0H1M;

    iget-object v0, v0, LX/0H1M;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0H2M;->A03:LX/0QLa;

    invoke-interface {v0, v1}, LX/0QLa;->Guv(LX/0KW8;)V

    :cond_1
    iget-object v0, p0, LX/0H2M;->A03:LX/0QLa;

    invoke-interface {v0, v1}, LX/0QLa;->Anu(LX/0KW8;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0H2M;->A0B(LX/0H2M;)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, p2, LX/0IQf;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, LX/0IQf;

    iget v0, v0, LX/0IQf;->A00:I

    goto :goto_0

    :cond_4
    instance-of v0, p2, LX/0IQg;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, LX/0IQg;

    iget v0, v0, LX/0IQg;->A00:I

    goto :goto_0

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A0A(LX/0H2M;)V
    .locals 6

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x72c205fd

    const-string v0, "ClipsTimelineBitmapGenerator.clearPendingNonFirstFrameTasks"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v5, p0, LX/0H2M;->A03:LX/0QLa;

    invoke-interface {v5}, LX/0QLa;->Hks()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0KW8;

    iget-object v0, v0, LX/0KW8;->A02:LX/0JLG;

    instance-of v0, v0, LX/0IQq;

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x6bb13940

    goto :goto_2

    :cond_3
    :try_start_1
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x40

    new-instance v0, LX/0HLs;

    invoke-direct {v0, v2, v1}, LX/0HLs;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, LX/0QLa;->Gv3(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KW8;

    iget-object v3, v1, LX/0KW8;->A02:LX/0JLG;

    instance-of v0, v3, LX/0IQg;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0H2M;->A02:LX/0H1M;

    iget-object v2, v0, LX/0H1M;->A0A:Ljava/util/Map;

    iget-object v0, v1, LX/0KW8;->A01:LX/08NB;

    iget-object v0, v0, LX/08NB;->A1J:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    check-cast v3, LX/0IQg;

    iget v0, v3, LX/0IQg;->A00:I

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-interface {v5}, LX/0QLa;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0H2M;->A0G:LX/0KW8;

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0H2M;->A01:LX/0QMc;

    invoke-interface {v0}, LX/0QMc;->Aot()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x7638fa78

    :goto_2
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x6205d14b

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_8
    throw v1
.end method

.method public static final A0B(LX/0H2M;)V
    .locals 5

    iget-object v0, p0, LX/0H2M;->A0G:LX/0KW8;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0H2M;->A02:LX/0H1M;

    iget-object v0, v0, LX/0H1M;->A0C:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0H2M;->A03:LX/0QLa;

    invoke-interface {v1}, LX/0QLa;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0QLa;->AhC()LX/0KW8;

    move-result-object v0

    iput-object v0, p0, LX/0H2M;->A0G:LX/0KW8;

    iget-object v0, p0, LX/0H2M;->A0G:LX/0KW8;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0KW8;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0H2M;->A03:LX/0QLa;

    invoke-interface {v0}, LX/0QLa;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/0H2M;->A0A:LX/0KXZ;

    iget-object v0, v4, LX/0KXZ;->A0I:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, v4, LX/0KXZ;->A0N:LX/04os;

    new-instance v0, LX/0Or3;

    invoke-direct {v0, v1}, LX/0Or3;-><init>(LX/04os;)V

    iput-wide v2, v0, LX/0Or3;->A01:J

    invoke-virtual {v0}, LX/0Or3;->A02()V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0KXZ;->A0I:Ljava/lang/Long;

    :cond_1
    iget-object v0, p0, LX/0H2M;->A0G:LX/0KW8;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0H2M;->A01:LX/0QMc;

    invoke-interface {v0}, LX/0QMc;->Aot()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0H2M;->A0A:LX/0KXZ;

    if-nez v2, :cond_4

    invoke-virtual {v0}, LX/0KXZ;->A0D()V

    return-void

    :cond_4
    invoke-virtual {v0}, LX/0KXZ;->A0E()V

    return-void
.end method

.method private final A0C()Z
    .locals 1

    iget-object v0, p0, LX/0H2M;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0H2M;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

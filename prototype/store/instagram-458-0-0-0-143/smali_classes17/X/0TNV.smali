.class public final LX/0TNV;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;

.field public A01:LX/0aYZ;

.field public A02:LX/0UrR;

.field public A03:LX/01uh;

.field public A04:LX/01uh;

.field public A05:LX/0UrH;

.field public A06:Ljava/io/File;

.field public A07:Ljava/util/Map;

.field public final A08:Landroid/content/Context;

.field public final A09:Lcom/instagram/common/session/UserSession;

.field public final A0A:Ljava/lang/String;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/021X;

.field public final A0E:LX/021X;

.field public final A0F:LX/021X;

.field public final A0G:LX/021X;

.field public final A0H:LX/1aYm;

.field public final A0I:LX/1aYm;

.field public final A0J:LX/1aYm;

.field public final A0K:LX/0b6M;

.field public final A0L:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0b6M;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-direct {p0, v1}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p1, p0, LX/0TNV;->A08:Landroid/content/Context;

    iput-object p2, p0, LX/0TNV;->A09:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0TNV;->A0A:Ljava/lang/String;

    iput-object p4, p0, LX/0TNV;->A0L:Ljava/lang/Integer;

    iput-object p3, p0, LX/0TNV;->A0K:LX/0b6M;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, p0, LX/0TNV;->A07:Ljava/util/Map;

    sget-object v0, LX/0fks;->A00:LX/0fks;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0TNV;->A0G:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0TNV;->A0J:LX/1aYm;

    invoke-static {}, LX/0C5H;->A0u()LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0TNV;->A0D:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0TNV;->A0H:LX/1aYm;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0TNV;->A0E:LX/021X;

    invoke-static {v2}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0TNV;->A0F:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0TNV;->A0I:LX/1aYm;

    const/16 v1, 0xbf

    new-instance v0, LX/0Ry9;

    invoke-direct {v0, p0, v1}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0TNV;->A0B:LX/0VUU;

    const/16 v1, 0xc0

    new-instance v0, LX/0Ry9;

    invoke-direct {v0, p0, v1}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0TNV;->A0C:LX/0VUU;

    return-void
.end method

.method public static A00(LX/0TNV;J)J
    .locals 2

    sget-object v1, LX/0VXN;->A03:LX/0VXN;

    iget-object v0, p0, LX/0TNV;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;

    invoke-virtual {v0, v1, p1, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A02(LX/0VXN;J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    return-wide p1
.end method

.method public static final A01(Landroid/graphics/Rect;LX/0aVQ;Lcom/instagram/creation/capture/assetpicker/cutout/processor/CutoutVideoAiProcessor;LX/0ftQ;LX/0TNV;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/0NAF;[III)Ljava/lang/Object;
    .locals 30

    move-object/from16 v7, p11

    move/from16 v27, p14

    move/from16 p11, p13

    move-object/from16 v4, p6

    move-object/from16 v3, p0

    move-object/from16 v9, p1

    move-object/from16 v2, p12

    move-object/from16 v11, p8

    move-object/from16 v21, p10

    move-object/from16 v14, p9

    move-object/from16 v13, p7

    move-object/from16 v12, p2

    instance-of v0, v7, LX/0hvp;

    move-object/from16 p13, p4

    if-eqz v0, :cond_0

    move-object v6, v7

    check-cast v6, LX/0hvp;

    iget v5, v6, LX/0hvp;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v5, v1

    if-eqz v0, :cond_0

    sub-int/2addr v5, v1

    iput v5, v6, LX/0hvp;->A03:I

    :goto_0
    iget-object v0, v6, LX/0hvp;->A0N:Ljava/lang/Object;

    move-object/from16 v19, v0

    sget-object v26, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0hvp;->A03:I

    const/16 v25, 0x4

    const/16 v24, 0x3

    const/16 v23, 0x2

    const/16 v22, 0x1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_12

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0hvp;

    move-object/from16 v0, p13

    invoke-direct {v6, v0, v7}, LX/0hvp;-><init>(LX/0TNV;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static/range {v19 .. v19}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v15, p5

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v7, 0x0

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    move/from16 v0, v23

    invoke-static {v1, v7, v0}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v8

    invoke-virtual/range {p13 .. p13}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v5

    new-instance v1, LX/0ifx;

    move-object/from16 v10, p3

    invoke-direct {v1, v10, v15, v7, v8}, LX/0ifx;-><init>(LX/0ftQ;Ljava/util/List;LX/0NAF;LX/01BV;)V

    invoke-static {v1, v5}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v7

    new-instance v5, LX/03mG;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8}, LX/03rh;->EeX()LX/03tl;

    move-result-object v10

    move/from16 p12, v27

    const/4 v8, 0x0

    :goto_1
    const/4 v1, 0x0

    iput-object v12, v6, LX/0hvp;->A0F:Ljava/lang/Object;

    iput-object v13, v6, LX/0hvp;->A0I:Ljava/lang/Object;

    iput-object v14, v6, LX/0hvp;->A0J:Ljava/lang/Object;

    move-object/from16 v0, v21

    iput-object v0, v6, LX/0hvp;->A0K:Ljava/lang/Object;

    iput-object v11, v6, LX/0hvp;->A0L:Ljava/lang/Object;

    iput-object v2, v6, LX/0hvp;->A0M:Ljava/lang/Object;

    iput-object v9, v6, LX/0hvp;->A07:Ljava/lang/Object;

    iput-object v7, v6, LX/0hvp;->A08:Ljava/lang/Object;

    iput-object v3, v6, LX/0hvp;->A09:Ljava/lang/Object;

    iput-object v4, v6, LX/0hvp;->A0A:Ljava/lang/Object;

    iput-object v8, v6, LX/0hvp;->A0B:Ljava/lang/Object;

    iput-object v5, v6, LX/0hvp;->A0C:Ljava/lang/Object;

    iput-object v10, v6, LX/0hvp;->A0D:Ljava/lang/Object;

    iput-object v1, v6, LX/0hvp;->A0E:Ljava/lang/Object;

    iput-object v1, v6, LX/0hvp;->A0G:Ljava/lang/Object;

    iput-object v1, v6, LX/0hvp;->A0H:Ljava/lang/Object;

    move/from16 v0, p11

    iput v0, v6, LX/0hvp;->A00:I

    move/from16 v0, p12

    iput v0, v6, LX/0hvp;->A01:I

    move/from16 v0, v27

    iput v0, v6, LX/0hvp;->A02:I

    move/from16 v0, v22

    iput v0, v6, LX/0hvp;->A03:I

    invoke-virtual {v10, v6}, LX/03tl;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v1, v19

    move-object/from16 v0, v26

    if-ne v1, v0, :cond_4

    return-object v26

    :cond_3
    iget v0, v6, LX/0hvp;->A02:I

    move/from16 v27, v0

    iget v0, v6, LX/0hvp;->A01:I

    move/from16 p12, v0

    iget v0, v6, LX/0hvp;->A00:I

    move/from16 p11, v0

    iget-object v10, v6, LX/0hvp;->A0D:Ljava/lang/Object;

    check-cast v10, LX/03tl;

    iget-object v5, v6, LX/0hvp;->A0C:Ljava/lang/Object;

    check-cast v5, LX/03mG;

    iget-object v8, v6, LX/0hvp;->A0B:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    iget-object v4, v6, LX/0hvp;->A0A:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v6, LX/0hvp;->A09:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Rect;

    iget-object v7, v6, LX/0hvp;->A08:Ljava/lang/Object;

    check-cast v7, LX/01uh;

    iget-object v9, v6, LX/0hvp;->A07:Ljava/lang/Object;

    check-cast v9, LX/0aVQ;

    iget-object v2, v6, LX/0hvp;->A0M:Ljava/lang/Object;

    check-cast v2, [I

    iget-object v11, v6, LX/0hvp;->A0L:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v0, v6, LX/0hvp;->A0K:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, Ljava/util/Map;

    iget-object v14, v6, LX/0hvp;->A0J:Ljava/lang/Object;

    check-cast v14, Ljava/util/Map;

    iget-object v13, v6, LX/0hvp;->A0I:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v12, v6, LX/0hvp;->A0F:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/creation/capture/assetpicker/cutout/processor/CutoutVideoAiProcessor;

    invoke-static/range {v19 .. v19}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static/range {v19 .. v19}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v10}, LX/03tl;->A01()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XsY;

    iget-object v0, v1, LX/0XsY;->A01:Landroid/graphics/Bitmap;

    move-object/from16 v18, v0

    iget-wide v0, v1, LX/0XsY;->A00:J

    move-wide/from16 p9, v0

    move-wide/from16 v16, v0

    if-eqz v9, :cond_5

    sget-object v15, LX/0VXN;->A02:LX/0VXN;

    invoke-virtual {v9, v15, v0, v1}, LX/0aVQ;->A00(LX/0VXN;J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    :cond_5
    move/from16 v1, p12

    move/from16 v0, v27

    if-ne v0, v1, :cond_6

    if-nez v3, :cond_6

    if-nez v4, :cond_6

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v3, Landroid/graphics/Rect;

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    const/4 v15, 0x0

    invoke-direct {v3, v15, v15, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_6
    iget-wide v0, v5, LX/03mG;->A00:J

    move-wide/from16 p7, v0

    if-eqz v8, :cond_7

    invoke-virtual/range {p13 .. p13}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v19

    sget-object v0, LX/01sw;->A00:LX/01sw;

    const/16 p3, 0x0

    const v15, 0x6d86336c

    move/from16 v1, v24

    invoke-virtual {v0, v15, v1}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v0

    new-instance v1, LX/0oju;

    move-object/from16 p1, v14

    move-object/from16 p2, v21

    move/from16 p4, v22

    move-wide/from16 p5, p7

    move-object/from16 v28, v1

    move-object/from16 v29, v8

    move-object/from16 p0, p13

    invoke-direct/range {v28 .. v36}, LX/0oju;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    move-object/from16 v8, v19

    invoke-static {v0, v1, v8}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v15

    :goto_2
    const/4 v1, 0x0

    iput-object v12, v6, LX/0hvp;->A0F:Ljava/lang/Object;

    iput-object v13, v6, LX/0hvp;->A0I:Ljava/lang/Object;

    iput-object v14, v6, LX/0hvp;->A0J:Ljava/lang/Object;

    move-object/from16 v0, v21

    iput-object v0, v6, LX/0hvp;->A0K:Ljava/lang/Object;

    iput-object v11, v6, LX/0hvp;->A0L:Ljava/lang/Object;

    iput-object v2, v6, LX/0hvp;->A0M:Ljava/lang/Object;

    iput-object v9, v6, LX/0hvp;->A07:Ljava/lang/Object;

    iput-object v7, v6, LX/0hvp;->A08:Ljava/lang/Object;

    iput-object v3, v6, LX/0hvp;->A09:Ljava/lang/Object;

    iput-object v4, v6, LX/0hvp;->A0A:Ljava/lang/Object;

    iput-object v1, v6, LX/0hvp;->A0B:Ljava/lang/Object;

    iput-object v5, v6, LX/0hvp;->A0C:Ljava/lang/Object;

    iput-object v10, v6, LX/0hvp;->A0D:Ljava/lang/Object;

    move-object/from16 v0, v18

    iput-object v0, v6, LX/0hvp;->A0E:Ljava/lang/Object;

    iput-object v15, v6, LX/0hvp;->A0G:Ljava/lang/Object;

    move/from16 v0, p11

    iput v0, v6, LX/0hvp;->A00:I

    move/from16 v0, p12

    iput v0, v6, LX/0hvp;->A01:I

    move/from16 v0, v27

    iput v0, v6, LX/0hvp;->A02:I

    move-wide/from16 v0, p9

    iput-wide v0, v6, LX/0hvp;->A04:J

    move-wide/from16 v0, v16

    iput-wide v0, v6, LX/0hvp;->A05:J

    move-wide/from16 v0, p7

    iput-wide v0, v6, LX/0hvp;->A06:J

    move/from16 v0, v23

    iput v0, v6, LX/0hvp;->A03:I

    move-object/from16 v28, v12

    move-object/from16 v29, v18

    move-object/from16 p0, v3

    move-object/from16 p1, v4

    move-object/from16 p2, v6

    move/from16 p3, v27

    invoke-virtual/range {v28 .. v33}, Lcom/instagram/creation/capture/assetpicker/cutout/processor/CutoutVideoAiProcessor;->A00(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Ljava/util/List;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v1, v19

    move-object/from16 v0, v26

    if-ne v1, v0, :cond_a

    return-object v26

    :cond_7
    const/4 v15, 0x0

    goto :goto_2

    :cond_8
    invoke-static {v13}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_3
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ae7;

    iget-object v1, v0, LX/0ae7;->A00:Landroid/graphics/PointF;

    iget v0, v1, Landroid/graphics/PointF;->x:F

    invoke-static/range {v18 .. v18}, LX/021Q;->A03(Landroid/graphics/Bitmap;)F

    move-result v19

    mul-float v19, v19, v0

    iget v0, v1, Landroid/graphics/PointF;->y:F

    invoke-static/range {v18 .. v18}, LX/021Q;->A02(Landroid/graphics/Bitmap;)F

    move-result v15

    mul-float/2addr v15, v0

    new-instance v1, Landroid/graphics/PointF;

    move/from16 v0, v19

    invoke-direct {v1, v0, v15}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    iget-wide v0, v6, LX/0hvp;->A06:J

    move-wide/from16 p7, v0

    iget-wide v0, v6, LX/0hvp;->A05:J

    move-wide/from16 v16, v0

    iget-wide v0, v6, LX/0hvp;->A04:J

    move-wide/from16 p9, v0

    iget v0, v6, LX/0hvp;->A02:I

    move/from16 v27, v0

    iget v0, v6, LX/0hvp;->A01:I

    move/from16 p12, v0

    iget v0, v6, LX/0hvp;->A00:I

    move/from16 p11, v0

    iget-object v0, v6, LX/0hvp;->A0G:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, LX/01uh;

    iget-object v0, v6, LX/0hvp;->A0E:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, Landroid/graphics/Bitmap;

    iget-object v10, v6, LX/0hvp;->A0D:Ljava/lang/Object;

    check-cast v10, LX/03tl;

    iget-object v5, v6, LX/0hvp;->A0C:Ljava/lang/Object;

    check-cast v5, LX/03mG;

    iget-object v4, v6, LX/0hvp;->A0A:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v6, LX/0hvp;->A09:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Rect;

    iget-object v7, v6, LX/0hvp;->A08:Ljava/lang/Object;

    check-cast v7, LX/01uh;

    iget-object v9, v6, LX/0hvp;->A07:Ljava/lang/Object;

    check-cast v9, LX/0aVQ;

    iget-object v2, v6, LX/0hvp;->A0M:Ljava/lang/Object;

    check-cast v2, [I

    iget-object v11, v6, LX/0hvp;->A0L:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v0, v6, LX/0hvp;->A0K:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, Ljava/util/Map;

    iget-object v14, v6, LX/0hvp;->A0J:Ljava/lang/Object;

    check-cast v14, Ljava/util/Map;

    iget-object v13, v6, LX/0hvp;->A0I:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v12, v6, LX/0hvp;->A0F:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/creation/capture/assetpicker/cutout/processor/CutoutVideoAiProcessor;

    invoke-static/range {v19 .. v19}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v8, v19

    check-cast v8, LX/0YUQ;

    if-eqz v15, :cond_c

    const/4 v1, 0x0

    iput-object v12, v6, LX/0hvp;->A0F:Ljava/lang/Object;

    iput-object v13, v6, LX/0hvp;->A0I:Ljava/lang/Object;

    iput-object v14, v6, LX/0hvp;->A0J:Ljava/lang/Object;

    move-object/from16 v0, v21

    iput-object v0, v6, LX/0hvp;->A0K:Ljava/lang/Object;

    iput-object v11, v6, LX/0hvp;->A0L:Ljava/lang/Object;

    iput-object v2, v6, LX/0hvp;->A0M:Ljava/lang/Object;

    iput-object v9, v6, LX/0hvp;->A07:Ljava/lang/Object;

    iput-object v7, v6, LX/0hvp;->A08:Ljava/lang/Object;

    iput-object v3, v6, LX/0hvp;->A09:Ljava/lang/Object;

    iput-object v4, v6, LX/0hvp;->A0A:Ljava/lang/Object;

    iput-object v1, v6, LX/0hvp;->A0B:Ljava/lang/Object;

    iput-object v5, v6, LX/0hvp;->A0C:Ljava/lang/Object;

    iput-object v10, v6, LX/0hvp;->A0D:Ljava/lang/Object;

    move-object/from16 v0, v18

    iput-object v0, v6, LX/0hvp;->A0E:Ljava/lang/Object;

    iput-object v1, v6, LX/0hvp;->A0G:Ljava/lang/Object;

    iput-object v8, v6, LX/0hvp;->A0H:Ljava/lang/Object;

    move/from16 v0, p11

    iput v0, v6, LX/0hvp;->A00:I

    move/from16 v0, p12

    iput v0, v6, LX/0hvp;->A01:I

    move/from16 v0, v27

    iput v0, v6, LX/0hvp;->A02:I

    move-wide/from16 v0, p9

    iput-wide v0, v6, LX/0hvp;->A04:J

    move-wide/from16 v0, v16

    iput-wide v0, v6, LX/0hvp;->A05:J

    move-wide/from16 v0, p7

    iput-wide v0, v6, LX/0hvp;->A06:J

    move/from16 v0, v24

    iput v0, v6, LX/0hvp;->A03:I

    invoke-interface {v15, v6}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v26

    if-ne v1, v0, :cond_c

    return-object v26

    :cond_b
    iget-wide v0, v6, LX/0hvp;->A05:J

    move-wide/from16 v16, v0

    iget v0, v6, LX/0hvp;->A02:I

    move/from16 v27, v0

    iget v0, v6, LX/0hvp;->A01:I

    move/from16 p12, v0

    iget v0, v6, LX/0hvp;->A00:I

    move/from16 p11, v0

    iget-object v8, v6, LX/0hvp;->A0H:Ljava/lang/Object;

    check-cast v8, LX/0YUQ;

    iget-object v0, v6, LX/0hvp;->A0E:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, Landroid/graphics/Bitmap;

    iget-object v10, v6, LX/0hvp;->A0D:Ljava/lang/Object;

    check-cast v10, LX/03tl;

    iget-object v5, v6, LX/0hvp;->A0C:Ljava/lang/Object;

    check-cast v5, LX/03mG;

    iget-object v4, v6, LX/0hvp;->A0A:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v6, LX/0hvp;->A09:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Rect;

    iget-object v7, v6, LX/0hvp;->A08:Ljava/lang/Object;

    check-cast v7, LX/01uh;

    iget-object v9, v6, LX/0hvp;->A07:Ljava/lang/Object;

    check-cast v9, LX/0aVQ;

    iget-object v2, v6, LX/0hvp;->A0M:Ljava/lang/Object;

    check-cast v2, [I

    iget-object v11, v6, LX/0hvp;->A0L:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v0, v6, LX/0hvp;->A0K:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, Ljava/util/Map;

    iget-object v14, v6, LX/0hvp;->A0J:Ljava/lang/Object;

    check-cast v14, Ljava/util/Map;

    iget-object v13, v6, LX/0hvp;->A0I:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v12, v6, LX/0hvp;->A0F:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/creation/capture/assetpicker/cutout/processor/CutoutVideoAiProcessor;

    invoke-static/range {v19 .. v19}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    instance-of v0, v8, LX/0CDJ;

    if-eqz v0, :cond_f

    check-cast v8, LX/0CDJ;

    iget-object v0, v8, LX/0CDJ;->A00:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_d
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0SKP;

    if-eqz v0, :cond_d

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-static {v15}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SKP;

    if-eqz v0, :cond_f

    iget-object v8, v0, LX/0SKP;->A00:Landroid/graphics/Bitmap;

    if-eqz v8, :cond_f

    move-wide/from16 v0, v16

    iput-wide v0, v5, LX/03mG;->A00:J

    goto :goto_5

    :cond_f
    move-object/from16 v28, v18

    move-object/from16 v29, p13

    move-object/from16 p0, v14

    move-object/from16 p1, v21

    move-wide/from16 p2, v16

    invoke-static/range {v28 .. v33}, LX/0TNV;->A06(Landroid/graphics/Bitmap;LX/0TNV;Ljava/util/Map;Ljava/util/Map;J)V

    const/4 v8, 0x0

    :goto_5
    invoke-static/range {v16 .. v17}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    aget v0, v2, v1

    add-int/lit8 v0, v0, 0x1

    aput v0, v2, v1

    move-object/from16 v0, p13

    iget-object v0, v0, LX/0TNV;->A0D:LX/021X;

    move-object/from16 v16, v0

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v15

    aget v0, v2, v1

    int-to-float v1, v0

    move/from16 v0, p11

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v15, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    add-int/lit8 v27, v27, 0x1

    goto/16 :goto_1

    :cond_10
    if-eqz v8, :cond_11

    iget-wide v0, v5, LX/03mG;->A00:J

    move-object v10, v14

    move-object/from16 v11, v21

    move-wide v12, v0

    move-object/from16 v9, p13

    invoke-static/range {v8 .. v13}, LX/0TNV;->A06(Landroid/graphics/Bitmap;LX/0TNV;Ljava/util/Map;Ljava/util/Map;J)V

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    :cond_11
    const/4 v0, 0x0

    iput-object v0, v6, LX/0hvp;->A0F:Ljava/lang/Object;

    iput-object v0, v6, LX/0hvp;->A0I:Ljava/lang/Object;

    iput-object v0, v6, LX/0hvp;->A0J:Ljava/lang/Object;

    iput-object v0, v6, LX/0hvp;->A0K:Ljava/lang/Object;

    iput-object v0, v6, LX/0hvp;->A0L:Ljava/lang/Object;

    iput-object v0, v6, LX/0hvp;->A0M:Ljava/lang/Object;

    iput-object v0, v6, LX/0hvp;->A07:Ljava/lang/Object;

    iput-object v0, v6, LX/0hvp;->A08:Ljava/lang/Object;

    iput-object v3, v6, LX/0hvp;->A09:Ljava/lang/Object;

    iput-object v4, v6, LX/0hvp;->A0A:Ljava/lang/Object;

    iput-object v0, v6, LX/0hvp;->A0B:Ljava/lang/Object;

    iput-object v0, v6, LX/0hvp;->A0C:Ljava/lang/Object;

    iput-object v0, v6, LX/0hvp;->A0D:Ljava/lang/Object;

    move/from16 v0, p11

    iput v0, v6, LX/0hvp;->A00:I

    move/from16 v0, p12

    iput v0, v6, LX/0hvp;->A01:I

    move/from16 v0, v27

    iput v0, v6, LX/0hvp;->A02:I

    move/from16 v0, v25

    iput v0, v6, LX/0hvp;->A03:I

    invoke-interface {v7, v6}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v26

    if-ne v1, v0, :cond_13

    return-object v26

    :cond_12
    iget-object v4, v6, LX/0hvp;->A0A:Ljava/lang/Object;

    iget-object v3, v6, LX/0hvp;->A09:Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v3, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v26

    return-object v26
.end method

.method public static final A02(LX/08NB;LX/0TNV;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 57

    const-string v26, "On-device tracking failed"

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0hwN;

    move-object/from16 p3, p1

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/0hwN;

    iget v2, v5, LX/0hwN;->A08:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0hwN;->A08:I

    :goto_0
    iget-object v1, v5, LX/0hwN;->A0Q:Ljava/lang/Object;

    sget-object v32, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0hwN;->A08:I

    const/16 v31, 0x4

    const/16 v43, 0x3

    const-string v28, "RiffVideoCutoutUseCase"

    const/16 v42, 0x2

    const/16 v29, 0x1

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0hwN;

    move-object/from16 v0, p3

    invoke-direct {v5, v0, v3}, LX/0hwN;-><init>(LX/0TNV;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget-object v7, v5, LX/0hwN;->A0E:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v5, LX/0hwN;->A0D:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v8, v5, LX/0hwN;->A0C:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v12, v5, LX/0hwN;->A0N:Ljava/lang/Object;

    check-cast v12, LX/0ftQ;

    iget-object v15, v5, LX/0hwN;->A0M:Ljava/lang/Object;

    check-cast v15, Lcom/instagram/creation/capture/assetpicker/cutout/processor/CutoutVideoAiProcessor;

    iget-object v3, v5, LX/0hwN;->A0K:Ljava/lang/Object;

    check-cast v3, LX/08Ls;

    iget-object v4, v5, LX/0hwN;->A0J:Ljava/lang/Object;

    check-cast v4, LX/0UrR;

    goto/16 :goto_10

    :cond_2
    iget v13, v5, LX/0hwN;->A07:I

    iget v0, v5, LX/0hwN;->A06:I

    move/from16 v38, v0

    iget v0, v5, LX/0hwN;->A05:I

    move/from16 v37, v0

    iget-wide v2, v5, LX/0hwN;->A0B:J

    move-wide/from16 v20, v2

    iget-wide v2, v5, LX/0hwN;->A0A:J

    move-wide/from16 v18, v2

    iget-wide v2, v5, LX/0hwN;->A09:J

    move-wide/from16 v16, v2

    iget v0, v5, LX/0hwN;->A04:I

    move/from16 v36, v0

    iget v0, v5, LX/0hwN;->A03:I

    move/from16 v41, v0

    iget v0, v5, LX/0hwN;->A00:F

    move/from16 v33, v0

    iget v0, v5, LX/0hwN;->A02:I

    move/from16 v40, v0

    iget v0, v5, LX/0hwN;->A01:I

    move/from16 v24, v0

    iget-object v10, v5, LX/0hwN;->A0I:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v5, LX/0hwN;->A0H:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/Rect;

    iget-object v14, v5, LX/0hwN;->A0G:Ljava/lang/Object;

    check-cast v14, [I

    iget-object v9, v5, LX/0hwN;->A0F:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v7, v5, LX/0hwN;->A0E:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v5, LX/0hwN;->A0D:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v8, v5, LX/0hwN;->A0C:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v0, v5, LX/0hwN;->A0O:Ljava/lang/Object;

    move-object/from16 v39, v0

    check-cast v39, LX/0aVQ;

    iget-object v12, v5, LX/0hwN;->A0N:Ljava/lang/Object;

    check-cast v12, LX/0ftQ;

    iget-object v15, v5, LX/0hwN;->A0M:Ljava/lang/Object;

    check-cast v15, Lcom/instagram/creation/capture/assetpicker/cutout/processor/CutoutVideoAiProcessor;

    iget-object v2, v5, LX/0hwN;->A0L:Ljava/lang/Object;

    check-cast v2, LX/0bHf;

    iget-object v3, v5, LX/0hwN;->A0K:Ljava/lang/Object;

    check-cast v3, LX/08Ls;

    iget-object v4, v5, LX/0hwN;->A0J:Ljava/lang/Object;

    check-cast v4, LX/0UrR;

    goto/16 :goto_f

    :cond_3
    iget v13, v5, LX/0hwN;->A07:I

    iget v0, v5, LX/0hwN;->A06:I

    move/from16 v38, v0

    iget v0, v5, LX/0hwN;->A05:I

    move/from16 v37, v0

    iget-wide v2, v5, LX/0hwN;->A0B:J

    move-wide/from16 v20, v2

    iget-wide v2, v5, LX/0hwN;->A0A:J

    move-wide/from16 v18, v2

    iget-wide v2, v5, LX/0hwN;->A09:J

    move-wide/from16 v16, v2

    iget v0, v5, LX/0hwN;->A04:I

    move/from16 v36, v0

    iget v0, v5, LX/0hwN;->A03:I

    move/from16 v41, v0

    iget v0, v5, LX/0hwN;->A00:F

    move/from16 v33, v0

    iget v0, v5, LX/0hwN;->A02:I

    move/from16 v40, v0

    iget v0, v5, LX/0hwN;->A01:I

    move/from16 v24, v0

    iget-object v10, v5, LX/0hwN;->A0I:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v5, LX/0hwN;->A0H:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/Rect;

    iget-object v14, v5, LX/0hwN;->A0G:Ljava/lang/Object;

    check-cast v14, [I

    iget-object v9, v5, LX/0hwN;->A0F:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v7, v5, LX/0hwN;->A0E:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v5, LX/0hwN;->A0D:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v8, v5, LX/0hwN;->A0C:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v0, v5, LX/0hwN;->A0O:Ljava/lang/Object;

    move-object/from16 v39, v0

    check-cast v39, LX/0aVQ;

    iget-object v12, v5, LX/0hwN;->A0N:Ljava/lang/Object;

    check-cast v12, LX/0ftQ;

    iget-object v15, v5, LX/0hwN;->A0M:Ljava/lang/Object;

    check-cast v15, Lcom/instagram/creation/capture/assetpicker/cutout/processor/CutoutVideoAiProcessor;

    iget-object v2, v5, LX/0hwN;->A0L:Ljava/lang/Object;

    check-cast v2, LX/0bHf;

    iget-object v3, v5, LX/0hwN;->A0K:Ljava/lang/Object;

    check-cast v3, LX/08Ls;

    iget-object v4, v5, LX/0hwN;->A0J:Ljava/lang/Object;

    check-cast v4, LX/0UrR;

    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 p2, 0x0

    goto/16 :goto_e
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_4
    iget v13, v5, LX/0hwN;->A07:I

    iget v0, v5, LX/0hwN;->A06:I

    move/from16 v38, v0

    iget v0, v5, LX/0hwN;->A05:I

    move/from16 v37, v0

    iget-wide v2, v5, LX/0hwN;->A0B:J

    move-wide/from16 v20, v2

    iget-wide v2, v5, LX/0hwN;->A0A:J

    move-wide/from16 v18, v2

    iget-wide v2, v5, LX/0hwN;->A09:J

    move-wide/from16 v16, v2

    iget v0, v5, LX/0hwN;->A04:I

    move/from16 v36, v0

    iget v0, v5, LX/0hwN;->A03:I

    move/from16 v41, v0

    iget v0, v5, LX/0hwN;->A00:F

    move/from16 v33, v0

    iget v0, v5, LX/0hwN;->A02:I

    move/from16 v40, v0

    iget v0, v5, LX/0hwN;->A01:I

    move/from16 v24, v0

    iget-object v14, v5, LX/0hwN;->A0G:Ljava/lang/Object;

    check-cast v14, [I

    iget-object v9, v5, LX/0hwN;->A0F:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v7, v5, LX/0hwN;->A0E:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v5, LX/0hwN;->A0D:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v8, v5, LX/0hwN;->A0C:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v0, v5, LX/0hwN;->A0P:Ljava/lang/Object;

    move-object/from16 v30, v0

    check-cast v30, Ljava/util/List;

    iget-object v0, v5, LX/0hwN;->A0O:Ljava/lang/Object;

    move-object/from16 v39, v0

    check-cast v39, LX/0aVQ;

    iget-object v12, v5, LX/0hwN;->A0N:Ljava/lang/Object;

    check-cast v12, LX/0ftQ;

    iget-object v15, v5, LX/0hwN;->A0M:Ljava/lang/Object;

    check-cast v15, Lcom/instagram/creation/capture/assetpicker/cutout/processor/CutoutVideoAiProcessor;

    iget-object v2, v5, LX/0hwN;->A0L:Ljava/lang/Object;

    check-cast v2, LX/0bHf;

    iget-object v3, v5, LX/0hwN;->A0K:Ljava/lang/Object;

    check-cast v3, LX/08Ls;

    iget-object v4, v5, LX/0hwN;->A0J:Ljava/lang/Object;

    check-cast v4, LX/0UrR;

    :try_start_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 p2, 0x0

    goto/16 :goto_d
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v0, p3

    iget-object v4, v0, LX/0TNV;->A02:LX/0UrR;

    if-nez v4, :cond_7

    iget-object v2, v0, LX/0TNV;->A0G:LX/021X;

    const-string v0, "No mask source available"

    :goto_1
    new-instance v1, LX/0fkq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fkq;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :goto_2
    sget-object v32, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_6
    return-object v32

    :cond_7
    move-object/from16 v7, p0

    iget-object v3, v7, LX/08NB;->A0r:LX/08Ls;

    invoke-static/range {p2 .. p2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bHf;

    if-nez v2, :cond_8

    iget-object v2, v0, LX/0TNV;->A0G:LX/021X;

    const-string v0, "No reference frame available"

    goto :goto_1

    :cond_8
    iget-object v1, v0, LX/0TNV;->A09:Lcom/instagram/common/session/UserSession;

    const/16 v35, 0x0

    const-string v0, "MASK_BITMAP"

    new-instance v15, Lcom/instagram/creation/capture/assetpicker/cutout/processor/CutoutVideoAiProcessor;

    invoke-direct {v15, v1, v0}, Lcom/instagram/creation/capture/assetpicker/cutout/processor/CutoutVideoAiProcessor;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget v9, v3, LX/08Ls;->A08:I

    iget v8, v3, LX/08Ls;->A05:I

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v40

    const/16 v34, 0x400

    move/from16 v6, v34

    move/from16 v0, v40

    if-le v0, v6, :cond_9

    const/high16 v33, 0x44800000    # 1024.0f

    int-to-float v0, v0

    div-float v33, v33, v0

    :goto_3
    int-to-float v0, v9

    mul-float v0, v0, v33

    float-to-int v6, v0

    move/from16 v0, v29

    invoke-static {v6, v0}, LX/0C37;->A05(II)I

    move-result v41

    int-to-float v0, v8

    mul-float v0, v0, v33

    float-to-int v6, v0

    move/from16 v0, v29

    invoke-static {v6, v0}, LX/0C37;->A05(II)I

    move-result v36

    move-object/from16 v0, p3

    iget-object v6, v0, LX/0TNV;->A08:Landroid/content/Context;

    iget-object v0, v0, LX/0TNV;->A0A:Ljava/lang/String;

    const-string v21, "riff_on_device_cutout"

    const/4 v11, 0x0

    new-instance v12, LX/0ftQ;

    move-object/from16 v16, v12

    move-object/from16 v17, v6

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    move/from16 v22, v41

    move/from16 v23, v36

    move/from16 v24, v11

    invoke-direct/range {v16 .. v24}, LX/0ftQ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/08Ls;Ljava/lang/String;Ljava/lang/String;IIZ)V

    goto :goto_4

    :cond_9
    const/high16 v33, 0x3f800000    # 1.0f

    goto :goto_3

    :goto_4
    :try_start_2
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget v0, v7, LX/08NB;->A0C:I

    int-to-long v0, v0

    invoke-virtual {v8, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v16

    iget v0, v7, LX/08NB;->A0B:I

    int-to-long v0, v0

    invoke-virtual {v8, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v18

    sub-long v20, v18, v16

    const/16 v30, 0x0

    new-instance v7, LX/0TH1;

    move/from16 v0, v31

    invoke-direct {v7, v0}, LX/0TH1;-><init>(I)V

    new-instance v1, LX/0DNi;

    move-object/from16 v0, v35

    invoke-direct {v1, v6, v0, v7, v11}, LX/0DNi;-><init>(Landroid/content/Context;LX/05C6;LX/0M7x;Z)V

    new-instance v7, LX/0Zsb;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0Zsb;->A00:LX/0QBk;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iget-object v6, v3, LX/08Ls;->A0O:Ljava/lang/String;

    invoke-static {v6, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "SyncPtsListFetcher.getRawPtsList"

    const v0, 0x6086e2a0

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v7, v6}, LX/0Zsb;->A00(LX/0Zsb;Ljava/lang/String;)LX/0b5O;

    move-result-object v0

    iget-object v1, v0, LX/0b5O;->A02:Ljava/util/List;

    if-eqz v1, :cond_a

    new-instance v39, LX/0aVQ;

    move-object/from16 v0, v39

    invoke-direct {v0, v1}, LX/0aVQ;-><init>(Ljava/util/List;)V

    :goto_5
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_a
    const/16 v39, 0x0

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_6
    :try_start_5
    const v0, -0x5ae5c269

    invoke-static {v0}, LX/01qp;->A00(I)V

    if-eqz v39, :cond_d

    move-object/from16 v0, v39

    iget-object v0, v0, LX/0aVQ;->A00:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v30

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v6

    cmp-long v0, v16, v6

    if-gtz v0, :cond_b

    cmp-long v0, v6, v18

    if-gtz v0, :cond_b

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    xor-int/lit8 v37, v0, 0x1

    if-eqz v0, :cond_10

    move-object/from16 v0, p3

    iget-object v0, v0, LX/0TNV;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    int-to-long v0, v0

    const-wide/32 v6, 0xf4240

    div-long/2addr v6, v0

    div-long v0, v20, v6

    const-wide/16 v6, 0x1

    add-long/2addr v0, v6

    long-to-int v8, v0

    move/from16 v0, v29

    if-ge v8, v0, :cond_f

    const/4 v8, 0x1

    :cond_f
    invoke-static {v11, v8}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v30

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v13}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v0

    int-to-long v6, v0

    mul-long v6, v6, v20

    int-to-long v0, v8

    div-long/2addr v6, v0

    add-long v0, v16, v6

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->size()I

    move-result v38

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->size()I

    invoke-static/range {v30 .. v30}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    invoke-static/range {v30 .. v30}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static/range {v30 .. v30}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v27

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_11

    const/16 v25, 0x0

    goto :goto_9

    :cond_11
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static/range {v25 .. v25}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    move-object/from16 v0, v30

    invoke-static {v0, v1}, LX/0C4C;->A0P(Ljava/util/List;I)J

    move-result-wide v13

    iget-wide v9, v2, LX/0bHf;->A01:J

    invoke-static {v13, v14, v9, v10}, LX/0C37;->A0E(JJ)J

    move-result-wide v23

    :cond_12
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    invoke-static/range {v22 .. v22}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    move-object/from16 v0, v30

    invoke-static {v0, v1}, LX/0C4C;->A0P(Ljava/util/List;I)J

    move-result-wide v13

    invoke-static {v13, v14, v9, v10}, LX/0C37;->A0E(JJ)J

    move-result-wide v13

    cmp-long v0, v23, v13

    if-lez v0, :cond_13

    move-object/from16 v25, v22

    move-wide/from16 v23, v13

    :cond_13
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_12

    :cond_14
    :goto_9
    check-cast v25, Ljava/lang/Integer;

    if-eqz v25, :cond_16

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->intValue()I

    move-result v13

    :goto_a
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->size()I

    move-result v1

    move-object/from16 v0, v30

    invoke-interface {v0, v13, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v49

    if-lez v13, :cond_15

    invoke-interface {v0, v11, v13}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1a(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    :goto_b
    filled-new-array {v11}, [I

    move-result-object v14

    iget-object v10, v2, LX/0bHf;->A03:Ljava/util/List;

    iput-object v4, v5, LX/0hwN;->A0J:Ljava/lang/Object;

    iput-object v3, v5, LX/0hwN;->A0K:Ljava/lang/Object;

    iput-object v2, v5, LX/0hwN;->A0L:Ljava/lang/Object;

    iput-object v15, v5, LX/0hwN;->A0M:Ljava/lang/Object;

    iput-object v12, v5, LX/0hwN;->A0N:Ljava/lang/Object;

    move-object/from16 v0, v39

    iput-object v0, v5, LX/0hwN;->A0O:Ljava/lang/Object;

    move-object/from16 v0, v30

    iput-object v0, v5, LX/0hwN;->A0P:Ljava/lang/Object;

    iput-object v8, v5, LX/0hwN;->A0C:Ljava/lang/Object;

    iput-object v6, v5, LX/0hwN;->A0D:Ljava/lang/Object;

    iput-object v7, v5, LX/0hwN;->A0E:Ljava/lang/Object;

    iput-object v9, v5, LX/0hwN;->A0F:Ljava/lang/Object;

    iput-object v14, v5, LX/0hwN;->A0G:Ljava/lang/Object;

    move/from16 v0, v34

    iput v0, v5, LX/0hwN;->A01:I

    move/from16 v0, v40

    iput v0, v5, LX/0hwN;->A02:I

    move/from16 v0, v33

    iput v0, v5, LX/0hwN;->A00:F

    move/from16 v0, v41

    iput v0, v5, LX/0hwN;->A03:I

    move/from16 v0, v36

    iput v0, v5, LX/0hwN;->A04:I

    move-wide/from16 v0, v16

    iput-wide v0, v5, LX/0hwN;->A09:J

    move-wide/from16 v0, v18

    iput-wide v0, v5, LX/0hwN;->A0A:J

    move-wide/from16 v0, v20

    iput-wide v0, v5, LX/0hwN;->A0B:J

    move/from16 v0, v37

    iput v0, v5, LX/0hwN;->A05:I

    move/from16 v0, v38

    iput v0, v5, LX/0hwN;->A06:I

    iput v13, v5, LX/0hwN;->A07:I

    move/from16 v0, v29

    iput v0, v5, LX/0hwN;->A08:I

    const/16 p2, 0x0

    move-object/from16 v44, v35

    move-object/from16 v45, v39

    move-object/from16 v46, v15

    move-object/from16 v47, v12

    move-object/from16 v48, p3

    move-object/from16 v50, v35

    move-object/from16 v51, v10

    move-object/from16 v52, v7

    move-object/from16 v53, v8

    move-object/from16 v54, v6

    move-object/from16 v55, v5

    move-object/from16 v56, v14

    move/from16 p0, v38

    move/from16 p1, v11

    invoke-static/range {v44 .. v58}, LX/0TNV;->A01(Landroid/graphics/Rect;LX/0aVQ;Lcom/instagram/creation/capture/assetpicker/cutout/processor/CutoutVideoAiProcessor;LX/0ftQ;LX/0TNV;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/0NAF;[III)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v32

    if-eq v1, v0, :cond_6

    goto :goto_c

    :cond_15
    sget-object v9, LX/018G;->A00:LX/018G;

    goto :goto_b

    :cond_16
    const/4 v13, 0x0

    goto/16 :goto_a

    :goto_c
    const/16 v24, 0x400

    :goto_d
    check-cast v1, LX/017L;

    iget-object v11, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/Rect;

    iget-object v10, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    move-object/from16 v0, v30

    invoke-static {v0, v13}, LX/0C4C;->A0P(Ljava/util/List;I)J

    move-result-wide v22

    const/4 v1, 0x0

    iput-object v4, v5, LX/0hwN;->A0J:Ljava/lang/Object;

    iput-object v3, v5, LX/0hwN;->A0K:Ljava/lang/Object;

    iput-object v2, v5, LX/0hwN;->A0L:Ljava/lang/Object;

    iput-object v15, v5, LX/0hwN;->A0M:Ljava/lang/Object;

    iput-object v12, v5, LX/0hwN;->A0N:Ljava/lang/Object;

    move-object/from16 v0, v39

    iput-object v0, v5, LX/0hwN;->A0O:Ljava/lang/Object;

    iput-object v1, v5, LX/0hwN;->A0P:Ljava/lang/Object;

    iput-object v8, v5, LX/0hwN;->A0C:Ljava/lang/Object;

    iput-object v6, v5, LX/0hwN;->A0D:Ljava/lang/Object;

    iput-object v7, v5, LX/0hwN;->A0E:Ljava/lang/Object;

    iput-object v9, v5, LX/0hwN;->A0F:Ljava/lang/Object;

    iput-object v14, v5, LX/0hwN;->A0G:Ljava/lang/Object;

    iput-object v11, v5, LX/0hwN;->A0H:Ljava/lang/Object;

    iput-object v10, v5, LX/0hwN;->A0I:Ljava/lang/Object;

    move/from16 v0, v24

    iput v0, v5, LX/0hwN;->A01:I

    move/from16 v0, v40

    iput v0, v5, LX/0hwN;->A02:I

    move/from16 v0, v33

    iput v0, v5, LX/0hwN;->A00:F

    move/from16 v0, v41

    iput v0, v5, LX/0hwN;->A03:I

    move/from16 v0, v36

    iput v0, v5, LX/0hwN;->A04:I

    move-wide/from16 v0, v16

    iput-wide v0, v5, LX/0hwN;->A09:J

    move-wide/from16 v0, v18

    iput-wide v0, v5, LX/0hwN;->A0A:J

    move-wide/from16 v0, v20

    iput-wide v0, v5, LX/0hwN;->A0B:J

    move/from16 v0, v37

    iput v0, v5, LX/0hwN;->A05:I

    move/from16 v0, v38

    iput v0, v5, LX/0hwN;->A06:I

    iput v13, v5, LX/0hwN;->A07:I

    move/from16 v0, v42

    iput v0, v5, LX/0hwN;->A08:I

    move-wide/from16 v0, v22

    invoke-virtual {v12, v5, v0, v1}, LX/0ftQ;->A00(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v32

    if-ne v1, v0, :cond_17

    goto/16 :goto_14

    :cond_17
    :goto_e
    check-cast v1, LX/0XsY;

    iget-object v0, v1, LX/0XsY;->A01:Landroid/graphics/Bitmap;

    move-object/from16 v22, v0

    const/4 v1, 0x0

    iput-object v4, v5, LX/0hwN;->A0J:Ljava/lang/Object;

    iput-object v3, v5, LX/0hwN;->A0K:Ljava/lang/Object;

    iput-object v2, v5, LX/0hwN;->A0L:Ljava/lang/Object;

    iput-object v15, v5, LX/0hwN;->A0M:Ljava/lang/Object;

    iput-object v12, v5, LX/0hwN;->A0N:Ljava/lang/Object;

    move-object/from16 v0, v39

    iput-object v0, v5, LX/0hwN;->A0O:Ljava/lang/Object;

    iput-object v1, v5, LX/0hwN;->A0P:Ljava/lang/Object;

    iput-object v8, v5, LX/0hwN;->A0C:Ljava/lang/Object;

    iput-object v6, v5, LX/0hwN;->A0D:Ljava/lang/Object;

    iput-object v7, v5, LX/0hwN;->A0E:Ljava/lang/Object;

    iput-object v9, v5, LX/0hwN;->A0F:Ljava/lang/Object;

    iput-object v14, v5, LX/0hwN;->A0G:Ljava/lang/Object;

    iput-object v11, v5, LX/0hwN;->A0H:Ljava/lang/Object;

    iput-object v10, v5, LX/0hwN;->A0I:Ljava/lang/Object;

    move/from16 v0, v24

    iput v0, v5, LX/0hwN;->A01:I

    move/from16 v0, v40

    iput v0, v5, LX/0hwN;->A02:I

    move/from16 v0, v33

    iput v0, v5, LX/0hwN;->A00:F

    move/from16 v0, v41

    iput v0, v5, LX/0hwN;->A03:I

    move/from16 v0, v36

    iput v0, v5, LX/0hwN;->A04:I

    move-wide/from16 v0, v16

    iput-wide v0, v5, LX/0hwN;->A09:J

    move-wide/from16 v0, v18

    iput-wide v0, v5, LX/0hwN;->A0A:J

    move-wide/from16 v0, v20

    iput-wide v0, v5, LX/0hwN;->A0B:J

    move/from16 v0, v37

    iput v0, v5, LX/0hwN;->A05:I

    move/from16 v0, v38

    iput v0, v5, LX/0hwN;->A06:I

    iput v13, v5, LX/0hwN;->A07:I

    move/from16 v0, v43

    iput v0, v5, LX/0hwN;->A08:I

    move-object/from16 v54, v15

    move-object/from16 v55, v22

    move-object/from16 v56, v11

    move-object/from16 p0, v10

    move-object/from16 p1, v5

    invoke-virtual/range {v54 .. v59}, Lcom/instagram/creation/capture/assetpicker/cutout/processor/CutoutVideoAiProcessor;->A00(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Ljava/util/List;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v32

    if-ne v1, v0, :cond_18

    goto/16 :goto_15

    :goto_f
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    iget-object v2, v2, LX/0bHf;->A03:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v4, v5, LX/0hwN;->A0J:Ljava/lang/Object;

    iput-object v3, v5, LX/0hwN;->A0K:Ljava/lang/Object;

    iput-object v0, v5, LX/0hwN;->A0L:Ljava/lang/Object;

    iput-object v15, v5, LX/0hwN;->A0M:Ljava/lang/Object;

    iput-object v12, v5, LX/0hwN;->A0N:Ljava/lang/Object;

    iput-object v0, v5, LX/0hwN;->A0O:Ljava/lang/Object;

    iput-object v0, v5, LX/0hwN;->A0P:Ljava/lang/Object;

    iput-object v8, v5, LX/0hwN;->A0C:Ljava/lang/Object;

    iput-object v6, v5, LX/0hwN;->A0D:Ljava/lang/Object;

    iput-object v7, v5, LX/0hwN;->A0E:Ljava/lang/Object;

    iput-object v0, v5, LX/0hwN;->A0F:Ljava/lang/Object;

    iput-object v0, v5, LX/0hwN;->A0G:Ljava/lang/Object;

    iput-object v0, v5, LX/0hwN;->A0H:Ljava/lang/Object;

    iput-object v0, v5, LX/0hwN;->A0I:Ljava/lang/Object;

    move/from16 v0, v24

    iput v0, v5, LX/0hwN;->A01:I

    move/from16 v0, v40

    iput v0, v5, LX/0hwN;->A02:I

    move/from16 v0, v33

    iput v0, v5, LX/0hwN;->A00:F

    move/from16 v0, v41

    iput v0, v5, LX/0hwN;->A03:I

    move/from16 v0, v36

    iput v0, v5, LX/0hwN;->A04:I

    move-wide/from16 v0, v16

    iput-wide v0, v5, LX/0hwN;->A09:J

    move-wide/from16 v0, v18

    iput-wide v0, v5, LX/0hwN;->A0A:J

    move-wide/from16 v0, v20

    iput-wide v0, v5, LX/0hwN;->A0B:J

    move/from16 v0, v37

    iput v0, v5, LX/0hwN;->A05:I

    move/from16 v0, v38

    iput v0, v5, LX/0hwN;->A06:I

    iput v13, v5, LX/0hwN;->A07:I

    move/from16 v0, v31

    iput v0, v5, LX/0hwN;->A08:I

    move-object/from16 v40, v11

    move-object/from16 v41, v39

    move-object/from16 v42, v15

    move-object/from16 v43, v12

    move-object/from16 v44, p3

    move-object/from16 v45, v9

    move-object/from16 v46, v10

    move-object/from16 v47, v2

    move-object/from16 v48, v7

    move-object/from16 v49, v8

    move-object/from16 v50, v6

    move-object/from16 v51, v5

    move-object/from16 v52, v14

    move/from16 v53, v38

    move/from16 v54, v29

    invoke-static/range {v40 .. v54}, LX/0TNV;->A01(Landroid/graphics/Rect;LX/0aVQ;Lcom/instagram/creation/capture/assetpicker/cutout/processor/CutoutVideoAiProcessor;LX/0ftQ;LX/0TNV;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/0NAF;[III)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v32

    if-ne v1, v0, :cond_19

    goto/16 :goto_16

    :goto_10
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v7}, LX/018D;->A0I(Ljava/util/List;)V

    iget v0, v3, LX/08Ls;->A07:I

    rem-int/lit16 v0, v0, 0xb4

    if-eqz v0, :cond_1a

    iget v5, v3, LX/08Ls;->A05:I

    iget v3, v3, LX/08Ls;->A08:I

    :goto_11
    sget-object v0, Lcom/facebook/video/heroplayer/basel/CutoutMaskData;->A05:[LX/0VUU;

    const-wide/16 v0, 0x0

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/video/heroplayer/basel/CutoutMaskData;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, Lcom/facebook/video/heroplayer/basel/CutoutMaskData;->A03:Ljava/util/Map;

    iput v5, v2, Lcom/facebook/video/heroplayer/basel/CutoutMaskData;->A01:I

    iput v3, v2, Lcom/facebook/video/heroplayer/basel/CutoutMaskData;->A00:I

    iput-wide v0, v2, Lcom/facebook/video/heroplayer/basel/CutoutMaskData;->A02:J

    move/from16 v0, v29

    iput-boolean v0, v2, Lcom/facebook/video/heroplayer/basel/CutoutMaskData;->A04:Z

    goto :goto_12

    :cond_1a
    iget v5, v3, LX/08Ls;->A08:I

    iget v3, v3, LX/08Ls;->A05:I

    goto :goto_11
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_12
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    const-string v1, "mask"

    const-string v0, ".videomask.fb"

    invoke-static {v1, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0YZg;->A00(Lcom/facebook/video/heroplayer/basel/CutoutMaskData;Ljava/io/File;)V

    move-object/from16 v0, p3

    iput-object v1, v0, LX/0TNV;->A06:Ljava/io/File;

    iput-object v6, v0, LX/0TNV;->A07:Ljava/util/Map;

    iget-object v3, v4, LX/0UrR;->A01:LX/08Ls;

    iget-object v2, v4, LX/0UrR;->A00:LX/05oB;

    new-instance v0, LX/0aVQ;

    invoke-direct {v0, v7}, LX/0aVQ;-><init>(Ljava/util/List;)V

    const/4 v4, 0x0

    invoke-static {v3, v2, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0UrH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0UrH;->A02:LX/08Ls;

    iput-object v2, v1, LX/0UrH;->A00:LX/05oB;

    iput-object v0, v1, LX/0UrH;->A01:LX/0aVQ;

    iput-object v4, v1, LX/0UrH;->A03:Ljava/lang/Long;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    move-object/from16 v0, p3

    iput-object v1, v0, LX/0TNV;->A05:LX/0UrH;

    iget-object v2, v0, LX/0TNV;->A0F:LX/021X;

    move/from16 v0, v29

    invoke-static {v2, v0}, LX/021X;->A05(LX/021X;Z)V

    move-object/from16 v0, p3

    iget-object v3, v0, LX/0TNV;->A0G:LX/021X;

    new-instance v2, LX/0fkj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0fkj;->A00:LX/0Y2a;

    iput-object v1, v2, LX/0fkj;->A01:LX/0UrH;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    invoke-interface {v3, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_13

    :catchall_0
    move-exception v1

    const v0, -0x588957d0

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catch_0
    move-exception v2

    :try_start_9
    move-object/from16 v1, v28

    move-object/from16 v0, v26

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v0, p3

    iget-object v2, v0, LX/0TNV;->A0G:LX/021X;

    new-instance v1, LX/0fkq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0fkq;->A00:Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_a
    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_13
    invoke-virtual {v12}, LX/0ftQ;->close()V

    invoke-virtual {v15}, Lcom/instagram/creation/capture/assetpicker/cutout/processor/CutoutVideoAiProcessor;->close()V

    goto/16 :goto_2

    :goto_14
    return-object v32

    :goto_15
    return-object v32

    :goto_16
    return-object v32

    :catch_1
    move-exception v0

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v12}, LX/0ftQ;->close()V

    invoke-virtual {v15}, Lcom/instagram/creation/capture/assetpicker/cutout/processor/CutoutVideoAiProcessor;->close()V

    throw v0
.end method

.method public static final A03(LX/0TNV;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x2c

    instance-of v0, p2, LX/0E8F;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0E8F;

    iget v0, v4, LX/0E8F;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0E8F;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0E8F;->A00:I

    :goto_0
    iget-object v1, v4, LX/0E8F;->A04:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0E8F;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0E8F;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0E8F;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0TNV;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;

    if-eqz v7, :cond_4

    iget-object v2, p0, LX/0TNV;->A01:LX/0aYZ;

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/0TNV;->A0K:LX/0b6M;

    sget-object v0, LX/0W5k;->A04:LX/0W5k;

    invoke-static {v0, v1}, LX/0b6M;->A00(LX/0W5k;LX/0b6M;)V

    const/4 v9, 0x0

    iput-object v7, v4, LX/0E8F;->A02:Ljava/lang/Object;

    iput-object v2, v4, LX/0E8F;->A03:Ljava/lang/Object;

    iput v3, v4, LX/0E8F;->A00:I

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x6e384407

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v0

    new-instance v6, LX/0idN;

    move-object v8, p1

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-direct/range {v6 .. v12}, LX/0idN;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4, v0, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v2, v4, LX/0E8F;->A03:Ljava/lang/Object;

    check-cast v2, LX/0aYZ;

    iget-object v7, v4, LX/0E8F;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_6

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;->A09:LX/1aYm;

    invoke-static {v0}, LX/0C37;->A0Y(LX/1aYm;)LX/0beA;

    move-result-object v0

    iget-object v3, v0, LX/0beA;->A03:LX/0UrH;

    if-nez v3, :cond_5

    iget-object v2, p0, LX/0TNV;->A0G:LX/021X;

    const-string v0, "No processed mask source available"

    :goto_1
    new-instance v1, LX/0fkq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fkq;->A00:Ljava/lang/String;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_5
    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y2a;

    invoke-virtual {v2, v0, v3}, LX/0aYZ;->A00(LX/0Y2a;LX/0UrH;)V

    iget-object v2, p0, LX/0TNV;->A0G:LX/021X;

    new-instance v1, LX/0fkj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fkj;->A00:LX/0Y2a;

    iput-object v3, v1, LX/0fkj;->A01:LX/0UrH;

    goto :goto_2

    :cond_6
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/0TNV;->A0G:LX/021X;

    const-string v0, "Edit request failed"

    goto :goto_1

    :cond_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/0TNV;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x1

    instance-of v0, p2, LX/0hzN;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0hzN;

    iget v0, v6, LX/0hzN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0hzN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0hzN;->A00:I

    :goto_0
    iget-object v2, v6, LX/0hzN;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0hzN;->A00:I

    const/4 v7, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    if-eq v1, v7, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0hzN;

    invoke-direct {v6, p0, p2, v3}, LX/0hzN;-><init>(LX/0TNV;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p1, v6, LX/0hzN;->A01:Ljava/lang/Object;

    iput v3, v6, LX/0hzN;->A00:I

    invoke-static {p0, v6}, LX/0TNV;->A05(LX/0TNV;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    iget-object p1, v6, LX/0hzN;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    if-eqz v2, :cond_6

    iget-object v1, p0, LX/0TNV;->A0G:LX/021X;

    sget-object v0, LX/0fkr;->A00:LX/0fkr;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bHf;

    iget-wide v0, v4, LX/0bHf;->A01:J

    invoke-static {p0, v0, v1}, LX/0TNV;->A00(LX/0TNV;J)J

    move-result-wide v2

    iget-object v1, v4, LX/0bHf;->A03:Ljava/util/List;

    iget-object v0, v4, LX/0bHf;->A02:Ljava/lang/Integer;

    invoke-static {v0, v1, v2, v3}, LX/0bHf;->A00(Ljava/lang/Integer;Ljava/util/List;J)LX/0bHf;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v6, LX/0hzN;->A01:Ljava/lang/Object;

    iput v7, v6, LX/0hzN;->A00:I

    invoke-static {p0, v8, v6}, LX/0TNV;->A03(LX/0TNV;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static final A05(LX/0TNV;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x0

    instance-of v0, p1, LX/0hzN;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0hzN;

    iget v0, v5, LX/0hzN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0hzN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0hzN;->A00:I

    :goto_0
    iget-object v1, v5, LX/0hzN;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0hzN;->A00:I

    const/4 v6, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_3

    if-eq v2, v6, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0hzN;

    invoke-direct {v5, p0, p1, v3}, LX/0hzN;-><init>(LX/0TNV;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0TNV;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;

    if-nez v4, :cond_2

    return-object v3

    :cond_2
    iput-object v4, v5, LX/0hzN;->A01:Ljava/lang/Object;

    iput v0, v5, LX/0hzN;->A00:I

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;

    invoke-virtual {v0, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    return-object v7

    :cond_3
    iget-object v4, v5, LX/0hzN;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v2, v4, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;->A09:LX/1aYm;

    const/16 v1, 0x17

    new-instance v0, LX/0E97;

    invoke-direct {v0, v2, v1}, LX/0E97;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0ibr;

    invoke-direct {v0, v1, v3}, LX/0ibr;-><init>(ILX/0NAF;)V

    iput-object v4, v5, LX/0hzN;->A01:Ljava/lang/Object;

    iput v6, v5, LX/0hzN;->A00:I

    invoke-static {v5, v0, v2}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_6

    return-object v7

    :cond_5
    iget-object v4, v5, LX/0hzN;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/0VzU;

    invoke-virtual {v1}, LX/0VzU;->A00()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/0TNV;->A0G:LX/021X;

    const-string v0, "Upload failed"

    new-instance v1, LX/0fkq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fkq;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-object v3

    :cond_7
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;->A09:LX/1aYm;

    invoke-static {v0}, LX/0C37;->A0Y(LX/1aYm;)LX/0beA;

    move-result-object v0

    iget-object v0, v0, LX/0beA;->A03:LX/0UrH;

    if-nez v0, :cond_8

    iget-object v2, p0, LX/0TNV;->A0G:LX/021X;

    const-string v0, "No processed mask source available"

    new-instance v1, LX/0fkq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fkq;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-object v3

    :cond_8
    return-object v0
.end method

.method public static final A06(Landroid/graphics/Bitmap;LX/0TNV;Ljava/util/Map;Ljava/util/Map;J)V
    .locals 17

    move-object/from16 v10, p0

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    mul-int v8, v13, v2

    new-array v11, v8, [I

    const/4 v12, 0x0

    move v14, v12

    move v15, v12

    move/from16 v16, v13

    move/from16 p0, v2

    invoke-virtual/range {v10 .. v17}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    new-array v5, v8, [S

    move v1, v13

    move v3, v2

    const/4 v7, -0x1

    const/4 v6, -0x1

    :goto_0
    const/4 v10, 0x1

    move-object/from16 v4, p1

    if-ge v12, v8, :cond_5

    aget v0, v11, v12

    ushr-int/lit8 v9, v0, 0x18

    const/4 v0, -0x1

    if-gtz v9, :cond_0

    const/4 v10, 0x0

    const/4 v0, 0x0

    :cond_0
    aput-short v0, v5, v12

    iget-object v0, v4, LX/0TNV;->A0C:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v10, :cond_4

    rem-int v4, v12, v13

    div-int v0, v12, v13

    if-ge v4, v1, :cond_1

    move v1, v4

    :cond_1
    if-ge v0, v3, :cond_2

    move v3, v0

    :cond_2
    if-le v4, v7, :cond_3

    move v7, v4

    :cond_3
    if-le v0, v6, :cond_4

    move v6, v0

    :cond_4
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_5
    new-instance v0, LX/0cjR;

    invoke-direct {v0, v13, v2}, LX/0cjR;-><init>(II)V

    invoke-virtual {v0, v5}, LX/0cjR;->A00([S)LX/0afA;

    move-result-object v0

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v12, v0, LX/0afA;->A02:[B

    sget-object v10, Lcom/facebook/video/heroplayer/basel/MaskFormat;->A04:Lcom/facebook/video/heroplayer/basel/MaskFormat;

    const/4 v11, 0x0

    new-instance v9, Lcom/facebook/video/heroplayer/basel/MaskFrameData;

    move v14, v2

    invoke-direct/range {v9 .. v14}, Lcom/facebook/video/heroplayer/basel/MaskFrameData;-><init>(Lcom/facebook/video/heroplayer/basel/MaskFormat;Ljava/util/List;[BII)V

    move-object/from16 v0, p2

    invoke-interface {v0, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0TNV;->A0C:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-lt v7, v1, :cond_6

    if-lt v6, v3, :cond_6

    int-to-float v0, v1

    int-to-float v1, v13

    invoke-static {v0, v1}, LX/0C37;->A0x(FF)Ljava/lang/Float;

    move-result-object v4

    int-to-float v0, v3

    int-to-float v3, v2

    invoke-static {v0, v3}, LX/0C37;->A0x(FF)Ljava/lang/Float;

    move-result-object v2

    int-to-float v0, v7

    invoke-static {v0, v1}, LX/0C37;->A0x(FF)Ljava/lang/Float;

    move-result-object v1

    int-to-float v0, v6

    invoke-static {v0, v3}, LX/0C37;->A0x(FF)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v4, v2, v1, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v1, p3

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void
.end method


# virtual methods
.method public final A0L()LX/0UrH;
    .locals 2

    iget-object v0, p0, LX/0TNV;->A0L:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0TNV;->A05:LX/0UrH;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0TNV;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;->A09:LX/1aYm;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0C37;->A0Y(LX/1aYm;)LX/0beA;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0beA;->A03:LX/0UrH;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0M()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0TNV;->A0L:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0TNV;->A06:Ljava/io/File;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0TNV;->A0E:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bJE;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0bJE;->A05:LX/0jfx;

    :goto_0
    instance-of v0, v1, LX/0cj7;

    if-eqz v0, :cond_3

    check-cast v1, LX/0cj7;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0cj7;->A01:Ljava/io/File;

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    return-object v2
.end method

.method public final A0N()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0TNV;->A0L:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0TNV;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;->A09:LX/1aYm;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0C37;->A0Y(LX/1aYm;)LX/0beA;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0beA;->A07:Ljava/lang/String;

    return-object v0

    :cond_1
    return-object v1
.end method

.method public final A0O()Ljava/util/Map;
    .locals 2

    iget-object v0, p0, LX/0TNV;->A0L:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0TNV;->A0E:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bJE;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0bJE;->A05:LX/0jfx;

    :goto_0
    instance-of v0, v1, LX/0cj7;

    if-eqz v0, :cond_1

    check-cast v1, LX/0cj7;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0cj7;->A02:Ljava/util/Map;

    if-nez v0, :cond_4

    :cond_1
    sget-object v0, LX/02jc;->A00:LX/02jc;

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0TNV;->A07:Ljava/util/Map;

    :cond_4
    return-object v0
.end method

.method public final A0P()V
    .locals 3

    iget-object v0, p0, LX/0TNV;->A03:LX/01uh;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/0TNV;->A04:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v1, p0, LX/0TNV;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;->A04:LX/0ftQ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0ftQ;->close()V

    :cond_2
    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A09:LX/0XHK;

    iget-object v0, v1, LX/0XHK;->A06:LX/0bl1;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0bl1;->A0D()V

    :cond_3
    iput-object v2, v1, LX/0XHK;->A06:LX/0bl1;

    :cond_4
    iget-object v0, p0, LX/0TNV;->A01:LX/0aYZ;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0aYZ;->A02:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ftk;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0ftk;->close()V

    :cond_5
    iput-object v2, p0, LX/0TNV;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;

    iput-object v2, p0, LX/0TNV;->A01:LX/0aYZ;

    iput-object v2, p0, LX/0TNV;->A06:Ljava/io/File;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, p0, LX/0TNV;->A07:Ljava/util/Map;

    iput-object v2, p0, LX/0TNV;->A05:LX/0UrH;

    iget-object v0, p0, LX/0TNV;->A0F:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    iget-object v1, p0, LX/0TNV;->A0D:LX/021X;

    invoke-static {}, LX/0C5H;->A0u()LX/017L;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TNV;->A0E:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0TNV;->A0G:LX/021X;

    sget-object v0, LX/0fks;->A00:LX/0fks;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0Q(LX/08NB;Ljava/util/List;)V
    .locals 14

    move-object/from16 v11, p2

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, v11, Ljava/util/Collection;

    move-object v9, p0

    move-object v10, p1

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    iget-object v4, p1, LX/08NB;->A0r:LX/08Ls;

    iget v0, p1, LX/08NB;->A0C:I

    int-to-long v2, v0

    iget v0, p1, LX/08NB;->A0B:I

    int-to-long v0, v0

    invoke-static {v2, v3, v0, v1}, LX/0C3B;->A0J(JJ)LX/05oB;

    move-result-object v0

    new-instance v3, LX/0UrR;

    invoke-direct {v3, v0, v4}, LX/0UrR;-><init>(LX/05oB;LX/08Ls;)V

    iget-object v0, p0, LX/0TNV;->A02:LX/0UrR;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0TNV;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;

    if-nez v0, :cond_3

    :cond_1
    iget-object v1, p0, LX/0TNV;->A08:Landroid/content/Context;

    iget-object v2, p0, LX/0TNV;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0TNV;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/0TNV;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0Z6l;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0UrR;Ljava/lang/Integer;Ljava/lang/String;I)Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;

    move-result-object v0

    iput-object v0, p0, LX/0TNV;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;

    iget-object v0, p0, LX/0TNV;->A01:LX/0aYZ;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0aYZ;->A02:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ftk;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0ftk;->close()V

    :cond_2
    iput-object v4, p0, LX/0TNV;->A01:LX/0aYZ;

    iput-object v3, p0, LX/0TNV;->A02:LX/0UrR;

    :cond_3
    iget-object v1, p0, LX/0TNV;->A0G:LX/021X;

    sget-object v0, LX/0fkr;->A00:LX/0fkr;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TNV;->A03:LX/01uh;

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object v0, p0, LX/0TNV;->A04:LX/01uh;

    if-eqz v0, :cond_5

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    invoke-virtual {p0}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v2

    const/16 v1, 0x40

    new-instance v0, LX/0igM;

    invoke-direct {v0, p0, v4, v1}, LX/0igM;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0TNV;->A04:LX/01uh;

    return-void

    :cond_6
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bHf;

    iget-object v1, v0, LX/0bHf;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_7

    iget-object v4, p1, LX/08NB;->A0r:LX/08Ls;

    iget v0, p1, LX/08NB;->A0C:I

    int-to-long v2, v0

    iget v0, p1, LX/08NB;->A0B:I

    int-to-long v0, v0

    invoke-static {v2, v3, v0, v1}, LX/0C3B;->A0J(JJ)LX/05oB;

    move-result-object v0

    new-instance v5, LX/0UrR;

    invoke-direct {v5, v0, v4}, LX/0UrR;-><init>(LX/05oB;LX/08Ls;)V

    iget-object v1, p0, LX/0TNV;->A0G:LX/021X;

    sget-object v0, LX/0fkr;->A00:LX/0fkr;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TNV;->A03:LX/01uh;

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0, v6}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iget-object v0, p0, LX/0TNV;->A04:LX/01uh;

    if-eqz v0, :cond_9

    invoke-interface {v0, v6}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    iget-object v0, p0, LX/0TNV;->A0L:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, p0, LX/0TNV;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0TNV;->A01:LX/0aYZ;

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0TNV;->A02:LX/0UrR;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    iget-object v3, p0, LX/0TNV;->A08:Landroid/content/Context;

    iget-object v4, p0, LX/0TNV;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0TNV;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/0TNV;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v8

    invoke-static/range {v3 .. v8}, LX/0Z6l;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0UrR;Ljava/lang/Integer;Ljava/lang/String;I)Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;

    move-result-object v0

    iput-object v0, p0, LX/0TNV;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;

    iget-object v0, p0, LX/0TNV;->A0C:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    new-instance v0, LX/0aYZ;

    invoke-direct {v0, v3, v4, v1}, LX/0aYZ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    iput-object v0, p0, LX/0TNV;->A01:LX/0aYZ;

    :cond_c
    iput-object v5, p0, LX/0TNV;->A02:LX/0UrR;

    invoke-virtual {p0}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v2

    const/16 v1, 0x3f

    new-instance v0, LX/0igM;

    invoke-direct {v0, p0, v6, v1}, LX/0igM;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v0, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0TNV;->A03:LX/01uh;

    invoke-virtual {p0}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0idv;

    invoke-direct {v0, v11, p0, v6, v1}, LX/0idv;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    goto/16 :goto_0

    :cond_d
    iput-object v5, p0, LX/0TNV;->A02:LX/0UrR;

    invoke-virtual {p0}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v0

    const/16 v13, 0x3d

    new-instance v8, LX/0D95;

    move-object v12, v6

    invoke-direct/range {v8 .. v13}, LX/0D95;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v8, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0TNV;->A03:LX/01uh;

    return-void
.end method

.method public final close()V
    .locals 0

    invoke-virtual {p0}, LX/0TNV;->A0P()V

    invoke-super {p0}, LX/07Ap;->close()V

    return-void
.end method

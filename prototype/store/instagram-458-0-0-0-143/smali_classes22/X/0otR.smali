.class public final LX/0otR;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:LX/0iD8;

.field public final synthetic A05:LX/0fM9;

.field public final synthetic A06:LX/0l3N;


# direct methods
.method public constructor <init>(LX/0iD8;LX/0fM9;LX/0l3N;FFFF)V
    .locals 1

    iput-object p3, p0, LX/0otR;->A06:LX/0l3N;

    iput-object p1, p0, LX/0otR;->A04:LX/0iD8;

    iput-object p2, p0, LX/0otR;->A05:LX/0fM9;

    iput p4, p0, LX/0otR;->A01:F

    iput p5, p0, LX/0otR;->A03:F

    iput p6, p0, LX/0otR;->A02:F

    iput p7, p0, LX/0otR;->A00:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p0

    iget-object v8, v1, LX/0otR;->A06:LX/0l3N;

    iget-object v0, v1, LX/0otR;->A04:LX/0iD8;

    move-object/from16 v26, v0

    iget-object v7, v1, LX/0otR;->A05:LX/0fM9;

    iget v0, v1, LX/0otR;->A01:F

    move/from16 v25, v0

    iget v0, v1, LX/0otR;->A03:F

    move/from16 v24, v0

    iget v0, v1, LX/0otR;->A02:F

    move/from16 v23, v0

    iget v13, v1, LX/0otR;->A00:F

    iput-object v7, v8, LX/0l3N;->A0h:LX/0fM9;

    iget-object v6, v7, LX/0fM9;->A07:Landroid/graphics/Rect;

    if-eqz v6, :cond_0

    iget-object v0, v7, LX/0fM9;->A08:LX/0d2j;

    iput-object v0, v8, LX/0l3N;->A0E:LX/0d2j;

    :cond_0
    iget-boolean v12, v8, LX/0l3N;->A0Z:Z

    iget v3, v7, LX/0fM9;->A05:I

    iget v1, v7, LX/0fM9;->A04:I

    invoke-static {v8}, LX/0Rv3;->A0i(LX/0l3N;)LX/0qUc;

    move-result-object v4

    if-eqz v4, :cond_c

    iget-object v5, v8, LX/0l3N;->A0I:LX/0iN2;

    iget-boolean v11, v5, LX/0iN2;->A09:Z

    check-cast v4, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;

    iget-object v0, v4, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A01:LX/0YZ8;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_73

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    :goto_0
    iget-object v0, v4, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A01:LX/0YZ8;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_72

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    :goto_1
    iget v0, v5, LX/0iN2;->A01:I

    if-ne v0, v3, :cond_70

    iget v0, v5, LX/0iN2;->A00:I

    if-ne v0, v1, :cond_70

    iget v0, v5, LX/0iN2;->A03:I

    if-ne v0, v2, :cond_70

    iget v0, v5, LX/0iN2;->A02:I

    if-ne v0, v4, :cond_70

    :goto_2
    const-wide/16 v3, 0x0

    if-nez v6, :cond_68

    iget-boolean v0, v5, LX/0iN2;->A0A:Z

    if-eqz v0, :cond_2

    iget-wide v0, v5, LX/0iN2;->A04:J

    cmp-long v2, v0, v3

    if-nez v2, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v5, LX/0iN2;->A04:J

    :cond_1
    invoke-static {v0, v1}, LX/0C37;->A0C(J)J

    move-result-wide v9

    iget-wide v0, v5, LX/0iN2;->A0B:J

    cmp-long v2, v9, v0

    if-lez v2, :cond_3

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0iN2;->A09:Z

    iput-boolean v0, v5, LX/0iN2;->A06:Z

    iput-boolean v0, v5, LX/0iN2;->A07:Z

    iput-boolean v0, v5, LX/0iN2;->A08:Z

    iput-boolean v0, v5, LX/0iN2;->A0A:Z

    iput-wide v3, v5, LX/0iN2;->A04:J

    iput-wide v3, v5, LX/0iN2;->A05:J

    :cond_3
    :goto_3
    iget-boolean v0, v5, LX/0iN2;->A09:Z

    if-eqz v11, :cond_66

    if-nez v0, :cond_4

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/0l3N;->A04(LX/0l3N;Ljava/lang/Integer;)V

    iget-object v0, v8, LX/0l3N;->A0P:LX/0jDK;

    if-nez v0, :cond_4

    iget-object v0, v8, LX/0l3N;->A0U:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0fxA;->A00(Landroid/content/Context;Z)V

    :cond_4
    :goto_4
    invoke-static {v8}, LX/0Rv3;->A0i(LX/0l3N;)LX/0qUc;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v5, v8, LX/0l3N;->A0h:LX/0fM9;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    if-eqz v5, :cond_5d

    iget-object v11, v8, LX/0l3N;->A0F:Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    iget-boolean v0, v11, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0W:Z

    if-eqz v0, :cond_5c

    iget v1, v5, LX/0fM9;->A06:I

    const/4 v0, 0x1

    if-le v1, v0, :cond_5c

    sget-object v5, LX/0dFa;->A05:LX/0dFa;

    :goto_5
    iget-wide v0, v8, LX/0l3N;->A05:J

    cmp-long v11, v0, v3

    if-nez v11, :cond_5

    iput-wide v9, v8, LX/0l3N;->A05:J

    :cond_5
    :goto_6
    sget-object v1, LX/0dFa;->A02:LX/0dFa;

    const/4 v9, 0x1

    if-ne v5, v1, :cond_6

    iput-boolean v9, v8, LX/0l3N;->A0Z:Z

    :cond_6
    iget-object v10, v8, LX/0l3N;->A0P:LX/0jDK;

    const/4 v11, 0x0

    if-nez v10, :cond_7

    invoke-static {v5}, LX/0l3N;->A06(LX/0dFa;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v8, LX/0l3N;->A0g:LX/0dFa;

    invoke-static {v0}, LX/0l3N;->A06(LX/0dFa;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v8, LX/0l3N;->A0U:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v11}, LX/0fxA;->A00(Landroid/content/Context;Z)V

    :cond_7
    if-eqz v10, :cond_14

    invoke-static {v5}, LX/0l3N;->A06(LX/0dFa;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-wide v3, v8, LX/0l3N;->A07:J

    iget-object v0, v8, LX/0l3N;->A0W:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v0

    iput-object v0, v8, LX/0l3N;->A0W:LX/01uh;

    iput-boolean v11, v8, LX/0l3N;->A0c:Z

    :cond_8
    iget-object v3, v8, LX/0l3N;->A0O:LX/0hJ1;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v21

    iget-boolean v0, v8, LX/0l3N;->A0Z:Z

    if-nez v0, :cond_9

    iget v0, v8, LX/0l3N;->A02:I

    const/16 v20, 0x0

    if-lez v0, :cond_a

    :cond_9
    const/16 v20, 0x1

    :cond_a
    iget-object v15, v3, LX/0hJ1;->A00:LX/0dFa;

    sget-object v0, LX/0dFa;->A04:LX/0dFa;

    const/4 v4, 0x1

    if-ne v15, v0, :cond_b

    iget-boolean v0, v3, LX/0hJ1;->A02:Z

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/0hJ1;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_74

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    sub-long v18, v21, v16

    const-wide/16 v16, 0x5dc

    cmp-long v0, v18, v16

    if-ltz v0, :cond_b

    iput-boolean v9, v3, LX/0hJ1;->A03:Z

    :cond_b
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    const/4 v0, 0x6

    if-eq v14, v0, :cond_f

    const/4 v0, 0x7

    if-eq v14, v0, :cond_11

    iget-boolean v4, v3, LX/0hJ1;->A03:Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/0hJ1;->A00:LX/0dFa;

    iput-object v0, v3, LX/0hJ1;->A01:Ljava/lang/Long;

    iput-boolean v11, v3, LX/0hJ1;->A02:Z

    iput-boolean v11, v3, LX/0hJ1;->A03:Z

    if-eqz v4, :cond_14

    invoke-static {v8}, LX/0l3N;->A03(LX/0l3N;)V

    :cond_c
    :goto_7
    const/4 v10, 0x1

    if-eqz v12, :cond_d

    iget-boolean v0, v8, LX/0l3N;->A0Y:Z

    if-nez v0, :cond_d

    invoke-static {v7}, LX/0l3N;->A07(LX/0fM9;)Z

    move-result v0

    if-nez v0, :cond_d

    iput-boolean v10, v8, LX/0l3N;->A0Y:Z

    :cond_d
    iget-object v9, v8, LX/0l3N;->A0P:LX/0jDK;

    if-eqz v9, :cond_17

    invoke-virtual/range {v26 .. v26}, LX/0iD8;->A04()Z

    move-result v0

    if-nez v0, :cond_17

    :cond_e
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    iget-boolean v0, v3, LX/0hJ1;->A03:Z

    if-nez v0, :cond_10

    if-nez v20, :cond_10

    const/4 v4, 0x0

    :cond_10
    iput-boolean v4, v3, LX/0hJ1;->A03:Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/0hJ1;->A01:Ljava/lang/Long;

    iput-boolean v11, v3, LX/0hJ1;->A02:Z

    goto :goto_9

    :cond_11
    if-eq v15, v5, :cond_12

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0hJ1;->A01:Ljava/lang/Long;

    :cond_12
    iget-boolean v0, v3, LX/0hJ1;->A02:Z

    if-nez v0, :cond_13

    if-nez v20, :cond_13

    const/4 v4, 0x0

    :cond_13
    iput-boolean v4, v3, LX/0hJ1;->A02:Z

    :goto_9
    iput-object v5, v3, LX/0hJ1;->A00:LX/0dFa;

    :cond_14
    iput-object v5, v8, LX/0l3N;->A0g:LX/0dFa;

    iget-object v0, v8, LX/0l3N;->A0L:LX/0iT0;

    if-eqz v0, :cond_15

    if-eq v5, v1, :cond_c

    :cond_15
    if-eqz v10, :cond_16

    invoke-virtual {v10, v5}, LX/0jDK;->A07(LX/0dFa;)V

    :cond_16
    if-nez v0, :cond_c

    iget-object v3, v8, LX/0l3N;->A0E:LX/0d2j;

    check-cast v2, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v2, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A05:LX/0cGb;

    const-string v0, "cameraOverlayFragment"

    if-nez v2, :cond_57

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_17
    iget-object v1, v7, LX/0fM9;->A08:LX/0d2j;

    sget-object v0, LX/0d2j;->A03:LX/0d2j;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_18

    iget-boolean v1, v8, LX/0l3N;->A0Y:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_19

    :cond_18
    const/4 v0, 0x1

    :cond_19
    const/4 v1, 0x0

    const/16 v22, 0x0

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x0

    if-eqz v0, :cond_1a

    move/from16 v22, v25

    move/from16 v21, v24

    move/from16 v18, v23

    move/from16 v17, v13

    :cond_1a
    if-eqz v6, :cond_1d

    iget v11, v7, LX/0fM9;->A02:F

    iget v6, v7, LX/0fM9;->A03:F

    invoke-static {v8}, LX/0Rv3;->A0i(LX/0l3N;)LX/0qUc;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v3, v8, LX/0l3N;->A0F:Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    iget-boolean v3, v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0U:Z

    if-eqz v3, :cond_1d

    iget-object v5, v8, LX/0l3N;->A0M:LX/0iLf;

    iget-object v4, v8, LX/0l3N;->A0I:LX/0iN2;

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v5, LX/0iLf;->A00:Landroid/graphics/Rect;

    iget-object v3, v4, LX/0iN2;->A0D:Landroid/graphics/Rect;

    invoke-virtual {v7, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v13, v5, LX/0iLf;->A01:Landroid/graphics/Rect;

    iget-object v3, v4, LX/0iN2;->A0E:Landroid/graphics/Rect;

    invoke-virtual {v13, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v9, v5, LX/0iLf;->A02:Landroid/graphics/Rect;

    iget-object v3, v4, LX/0iN2;->A0F:Landroid/graphics/Rect;

    invoke-virtual {v9, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    const/4 v12, 0x3

    new-instance v8, Lcom/facebook/smartcapture/diagnostic/Color;

    invoke-direct {v8, v1, v1, v1, v1}, Lcom/facebook/smartcapture/diagnostic/Color;-><init>(FFFF)V

    const/high16 v5, 0x3f800000    # 1.0f

    const v10, 0x3e4ccccd    # 0.2f

    new-instance v4, Lcom/facebook/smartcapture/diagnostic/Color;

    invoke-direct {v4, v5, v1, v1, v10}, Lcom/facebook/smartcapture/diagnostic/Color;-><init>(FFFF)V

    const/4 v3, 0x5

    invoke-static {v9, v8, v4, v3}, LX/0iLf;->A00(Landroid/graphics/Rect;Lcom/facebook/smartcapture/diagnostic/Color;Lcom/facebook/smartcapture/diagnostic/Color;I)Lcom/facebook/smartcapture/diagnostic/PolygonAnnotation;

    move-result-object v9

    const/high16 v8, 0x3f000000    # 0.5f

    const v14, 0x3f4ccccd    # 0.8f

    new-instance v4, Lcom/facebook/smartcapture/diagnostic/Color;

    invoke-direct {v4, v1, v8, v1, v14}, Lcom/facebook/smartcapture/diagnostic/Color;-><init>(FFFF)V

    new-instance v3, Lcom/facebook/smartcapture/diagnostic/Color;

    invoke-direct {v3, v1, v8, v1, v10}, Lcom/facebook/smartcapture/diagnostic/Color;-><init>(FFFF)V

    invoke-static {v7, v4, v3, v12}, LX/0iLf;->A00(Landroid/graphics/Rect;Lcom/facebook/smartcapture/diagnostic/Color;Lcom/facebook/smartcapture/diagnostic/Color;I)Lcom/facebook/smartcapture/diagnostic/PolygonAnnotation;

    move-result-object v7

    new-instance v4, Lcom/facebook/smartcapture/diagnostic/Color;

    invoke-direct {v4, v1, v1, v8, v14}, Lcom/facebook/smartcapture/diagnostic/Color;-><init>(FFFF)V

    new-instance v3, Lcom/facebook/smartcapture/diagnostic/Color;

    invoke-direct {v3, v1, v1, v8, v10}, Lcom/facebook/smartcapture/diagnostic/Color;-><init>(FFFF)V

    invoke-static {v13, v4, v3, v12}, LX/0iLf;->A00(Landroid/graphics/Rect;Lcom/facebook/smartcapture/diagnostic/Color;Lcom/facebook/smartcapture/diagnostic/Color;I)Lcom/facebook/smartcapture/diagnostic/PolygonAnnotation;

    move-result-object v3

    filled-new-array {v9, v7, v3}, [Lcom/facebook/smartcapture/diagnostic/PolygonAnnotation;

    move-result-object v12

    const-string v3, "Rotation: X:"

    invoke-static {v3, v11}, LX/0BQD;->A1C(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, " Y:"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const/16 v3, 0xa

    new-instance v7, Landroid/graphics/Point;

    invoke-direct {v7, v3, v3}, Landroid/graphics/Point;-><init>(II)V

    new-instance v8, Lcom/facebook/smartcapture/diagnostic/Color;

    invoke-direct {v8, v1, v1, v1, v5}, Lcom/facebook/smartcapture/diagnostic/Color;-><init>(FFFF)V

    new-instance v9, Lcom/facebook/smartcapture/diagnostic/Color;

    invoke-direct {v9, v5, v5, v5, v5}, Lcom/facebook/smartcapture/diagnostic/Color;-><init>(FFFF)V

    const/16 v10, 0x12

    new-instance v5, Lcom/facebook/smartcapture/diagnostic/TextAnnotation;

    invoke-direct/range {v5 .. v10}, Lcom/facebook/smartcapture/diagnostic/TextAnnotation;-><init>(Ljava/lang/String;Landroid/graphics/Point;Lcom/facebook/smartcapture/diagnostic/Color;Lcom/facebook/smartcapture/diagnostic/Color;I)V

    filled-new-array {v5}, [Lcom/facebook/smartcapture/diagnostic/TextAnnotation;

    move-result-object v15

    new-array v11, v2, [Lcom/facebook/smartcapture/diagnostic/ImageAnnotation;

    new-array v13, v2, [Lcom/facebook/smartcapture/diagnostic/PointAnnotation;

    new-array v14, v2, [Lcom/facebook/smartcapture/diagnostic/SegmentAnnotation;

    new-instance v10, Lcom/facebook/smartcapture/diagnostic/DiagnosticInfo;

    invoke-direct/range {v10 .. v15}, Lcom/facebook/smartcapture/diagnostic/DiagnosticInfo;-><init>([Lcom/facebook/smartcapture/diagnostic/ImageAnnotation;[Lcom/facebook/smartcapture/diagnostic/PolygonAnnotation;[Lcom/facebook/smartcapture/diagnostic/PointAnnotation;[Lcom/facebook/smartcapture/diagnostic/SegmentAnnotation;[Lcom/facebook/smartcapture/diagnostic/TextAnnotation;)V

    check-cast v0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;

    iget-object v1, v0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A01:LX/0YZ8;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_a
    iput v1, v10, Lcom/facebook/smartcapture/diagnostic/DiagnosticInfo;->previewHeight:I

    iget-object v0, v0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A01:LX/0YZ8;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_b
    iput v0, v10, Lcom/facebook/smartcapture/diagnostic/DiagnosticInfo;->previewWidth:I

    const/4 v0, 0x0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_c
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    const/4 v0, 0x0

    goto :goto_b

    :cond_1c
    const/4 v1, 0x0

    goto :goto_a

    :cond_1d
    iget-object v3, v8, LX/0l3N;->A0L:LX/0iT0;

    if-eqz v3, :cond_20

    iget-object v2, v8, LX/0l3N;->A0I:LX/0iN2;

    iget-boolean v0, v2, LX/0iN2;->A09:Z

    if-eqz v0, :cond_1f

    iget-boolean v0, v2, LX/0iN2;->A06:Z

    if-eqz v0, :cond_1f

    if-eqz v9, :cond_1e

    iget-object v0, v8, LX/0l3N;->A0g:LX/0dFa;

    invoke-static {v0}, LX/0l3N;->A06(LX/0dFa;)Z

    move-result v0

    if-nez v0, :cond_1f

    :cond_1e
    :goto_d
    iget-boolean v1, v2, LX/0iN2;->A08:Z

    iget-boolean v0, v2, LX/0iN2;->A07:Z

    invoke-virtual {v3, v10, v1, v0}, LX/0iT0;->A03(ZZZ)V

    goto/16 :goto_8

    :cond_1f
    const/4 v10, 0x0

    goto :goto_d

    :cond_20
    invoke-static {v8}, LX/0S55;->A0S(LX/0l3N;)LX/0dHI;

    move-result-object v11

    if-eqz v11, :cond_e

    sget-object v4, LX/0dHI;->A04:LX/0dHI;

    const/4 v5, 0x0

    if-ne v11, v4, :cond_21

    move/from16 v5, v22

    :cond_21
    sget-object v16, LX/0dHI;->A06:LX/0dHI;

    const/4 v3, 0x0

    move-object/from16 v0, v16

    if-ne v11, v0, :cond_22

    move/from16 v3, v21

    :cond_22
    add-float/2addr v5, v3

    sget-object v3, LX/0dHI;->A05:LX/0dHI;

    const/4 v0, 0x0

    if-ne v11, v3, :cond_23

    move/from16 v0, v18

    :cond_23
    add-float/2addr v5, v0

    sget-object v20, LX/0dHI;->A03:LX/0dHI;

    move-object/from16 v0, v20

    if-ne v11, v0, :cond_24

    move/from16 v1, v17

    :cond_24
    add-float/2addr v5, v1

    const/high16 v19, 0x3f800000    # 1.0f

    cmpl-float v0, v5, v19

    if-gez v0, :cond_25

    const/4 v10, 0x0

    :cond_25
    if-eqz v9, :cond_26

    invoke-virtual {v9, v11, v5}, LX/0jDK;->A06(LX/0dHI;F)V

    :cond_26
    iget v12, v7, LX/0fM9;->A02:F

    iget v14, v7, LX/0fM9;->A03:F

    const/4 v7, 0x1

    const/4 v1, 0x0

    cmpg-float v0, v12, v1

    if-nez v0, :cond_27

    cmpg-float v0, v14, v1

    const/4 v6, 0x1

    if-eqz v0, :cond_28

    :cond_27
    const/4 v6, 0x0

    :cond_28
    iget v0, v8, LX/0l3N;->A00:F

    invoke-static {v12, v0}, LX/021Q;->A00(FF)F

    move-result v0

    const v1, 0x3ca3d70a    # 0.02f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_29

    iget v0, v8, LX/0l3N;->A01:F

    invoke-static {v14, v0}, LX/021Q;->A00(FF)F

    move-result v0

    cmpg-float v0, v0, v1

    const/4 v1, 0x1

    if-ltz v0, :cond_2a

    :cond_29
    const/4 v1, 0x0

    :cond_2a
    iget-object v0, v8, LX/0l3N;->A0D:LX/0dHI;

    if-eq v11, v0, :cond_2b

    const/4 v7, 0x0

    :cond_2b
    if-nez v6, :cond_2c

    if-eqz v1, :cond_3d

    if-eqz v7, :cond_3d

    :cond_2c
    :goto_e
    iget-object v13, v8, LX/0l3N;->A0I:LX/0iN2;

    iget-boolean v0, v13, LX/0iN2;->A06:Z

    if-eqz v0, :cond_2d

    invoke-static {v8}, LX/0l3N;->A02(LX/0l3N;)V

    :cond_2d
    const-wide/16 v5, 0x0

    if-eqz v9, :cond_2f

    iget-object v0, v8, LX/0l3N;->A0g:LX/0dFa;

    invoke-static {v0}, LX/0l3N;->A06(LX/0dFa;)Z

    move-result v0

    if-nez v0, :cond_2e

    iget-boolean v0, v8, LX/0l3N;->A0b:Z

    if-nez v0, :cond_2f

    :cond_2e
    iput-wide v5, v8, LX/0l3N;->A07:J

    goto/16 :goto_8

    :cond_2f
    iget-object v0, v8, LX/0l3N;->A0B:LX/0qOK;

    invoke-interface {v0}, LX/0qOK;->Ccc()Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, v8, LX/0l3N;->A0T:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0qUc;

    if-eqz v7, :cond_3c

    move-object v0, v7

    check-cast v0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;

    iget-object v15, v0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A05:LX/0cGb;

    const-string v0, "cameraOverlayFragment"

    if-nez v15, :cond_30

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_30
    invoke-static {v15}, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A0A(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_3c

    check-cast v15, LX/0cHS;

    iget-boolean v0, v15, LX/0cHS;->A0T:Z

    if-nez v0, :cond_3c

    iget-object v14, v15, LX/0cHS;->A0e:[F

    const/4 v12, 0x0

    move/from16 v1, v22

    move/from16 v0, v21

    invoke-static {v14, v1, v0}, LX/0Rv3;->A1P([FFF)V

    const/4 v0, 0x2

    aput v18, v14, v0

    const/16 v18, 0x3

    aput v17, v14, v18

    iget-object v1, v15, LX/0cHS;->A0f:[F

    const/16 v17, 0x1

    invoke-static {v11, v4}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    aget v0, v14, v2

    if-nez v4, :cond_31

    const v4, 0x3fcccccd    # 1.6f

    div-float/2addr v0, v4

    :cond_31
    sget-object v4, LX/0cHS;->A0g:Landroid/view/animation/Interpolator;

    invoke-interface {v4, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    aput v0, v1, v2

    move-object/from16 v0, v16

    invoke-static {v11, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    aget v0, v14, v17

    if-nez v16, :cond_32

    const v16, 0x3fcccccd    # 1.6f

    div-float v0, v0, v16

    :cond_32
    invoke-interface {v4, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    aput v0, v1, v17

    invoke-static {v11, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const/4 v3, 0x2

    aget v0, v14, v3

    if-nez v16, :cond_33

    const v16, 0x3fcccccd    # 1.6f

    div-float v0, v0, v16

    :cond_33
    invoke-interface {v4, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    aput v0, v1, v3

    move-object/from16 v0, v20

    if-eq v11, v0, :cond_34

    const/16 v17, 0x0

    :cond_34
    aget v14, v14, v18

    if-nez v17, :cond_35

    const v0, 0x3fcccccd    # 1.6f

    div-float/2addr v14, v0

    :cond_35
    invoke-interface {v4, v14}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    aput v0, v1, v18

    iget-object v1, v15, LX/0cHS;->A0I:Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;

    if-nez v1, :cond_36

    const-string v0, "captureProgressView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_36
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const/4 v0, 0x1

    if-eq v11, v2, :cond_39

    if-eq v11, v0, :cond_37

    const/4 v0, 0x3

    const/4 v4, 0x2

    if-eq v11, v3, :cond_38

    :cond_37
    move v4, v0

    :cond_38
    :goto_f
    iget-object v3, v15, LX/0cHS;->A0f:[F

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v11, v1, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A0A:[F

    const/4 v0, 0x0

    invoke-static {v11, v0}, Ljava/util/Arrays;->fill([FF)V

    const/4 v0, -0x1

    iput v0, v1, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A01:I

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    iput v4, v1, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A01:I

    aget v0, v3, v4

    aput v0, v11, v4

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    iget-object v1, v15, LX/0cHS;->A0H:Lcom/facebook/smartcapture/ui/view/ArrowHintView;

    if-nez v1, :cond_3a

    const-string v0, "arrowHintView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_39
    const/4 v4, 0x0

    goto :goto_f

    :cond_3a
    aget v0, v3, v4

    cmpl-float v0, v0, v19

    if-ltz v0, :cond_3b

    const/4 v12, 0x1

    :cond_3b
    invoke-virtual {v1, v12}, Lcom/facebook/smartcapture/ui/view/ArrowHintView;->setSuccessPaint(Z)V

    :cond_3c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    if-eqz v10, :cond_2e

    iget-boolean v0, v13, LX/0iN2;->A06:Z

    if-eqz v0, :cond_2e

    iget-object v0, v8, LX/0l3N;->A0i:Ljava/lang/Integer;

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v0, v10, :cond_2e

    iget-wide v0, v8, LX/0l3N;->A07:J

    cmp-long v11, v0, v5

    if-gtz v11, :cond_3e

    iput-wide v3, v8, LX/0l3N;->A07:J

    goto/16 :goto_8

    :cond_3d
    iput-object v11, v8, LX/0l3N;->A0D:LX/0dHI;

    iput v12, v8, LX/0l3N;->A00:F

    iput v14, v8, LX/0l3N;->A01:F

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    iput-object v0, v8, LX/0l3N;->A0R:Ljava/lang/Integer;

    iget-object v1, v8, LX/0l3N;->A0G:Lcom/facebook/smartcapture/logging/InMemoryLogger;

    const-string v0, "FACE_ALIGNED"

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/logging/InMemoryLogger;->addEntry(Ljava/lang/String;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    move-result-object v6

    const-string v1, "direction"

    iget-object v0, v11, LX/0dHI;->A00:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    float-to-double v0, v12

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v0

    const/4 v12, 0x2

    sget-object v7, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v0, v12, v7}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "x"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    const-string v13, "y"

    float-to-double v0, v14

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0, v12, v7}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v6, v13, v0}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    const-string v13, "progress"

    float-to-double v0, v5

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0, v12, v7}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v6, v13, v0}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    invoke-virtual {v6}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->submit()V

    goto/16 :goto_e

    :cond_3e
    invoke-virtual {v8}, LX/0l3N;->A0A()V

    iget-wide v0, v8, LX/0l3N;->A07:J

    sub-long/2addr v3, v0

    iget-wide v0, v8, LX/0l3N;->A06:J

    cmp-long v11, v3, v0

    if-ltz v11, :cond_e

    iput-wide v5, v8, LX/0l3N;->A07:J

    if-eqz v9, :cond_41

    invoke-virtual {v8}, LX/0l3N;->A0D()Z

    move-result v0

    if-eqz v0, :cond_4a

    const/4 v0, 0x0

    :goto_10
    invoke-static {v9}, LX/0jDK;->A00(LX/0jDK;)LX/0hMb;

    move-result-object v4

    if-eqz v4, :cond_41

    iget-object v11, v4, LX/0hMb;->A03:LX/0hJ3;

    iget-object v6, v11, LX/0hJ3;->A00:LX/0hnf;

    if-eqz v6, :cond_3f

    iget-object v1, v6, LX/0hnf;->A04:LX/1aA8;

    invoke-static {v1}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v1

    if-eqz v1, :cond_3f

    iget-object v5, v6, LX/0hnf;->A02:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v5, v3, :cond_3f

    iget-boolean v1, v11, LX/0hJ3;->A03:Z

    if-nez v1, :cond_3f

    if-eqz v0, :cond_49

    if-eq v5, v10, :cond_48

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v5, v1, :cond_48

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_11
    iput-object v1, v6, LX/0hnf;->A02:Ljava/lang/Integer;

    iget-object v3, v11, LX/0hJ3;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0dEZ;->A05:LX/0dEZ;

    :goto_12
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3f
    if-eqz v0, :cond_40

    iget v1, v9, LX/0jDK;->A00:I

    add-int/lit8 v6, v1, 0x1

    iput v6, v9, LX/0jDK;->A00:I

    const/4 v5, 0x0

    new-instance v3, LX/0cEZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v5, v3, LX/0er6;->A00:F

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v3, LX/0cEZ;->A01:I

    iput-object v0, v3, LX/0cEZ;->A02:LX/0dHI;

    iput v5, v3, LX/0cEZ;->A00:F

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/0hMb;->A00:LX/0er6;

    invoke-static {v4}, LX/0jDK;->A01(LX/0hMb;)V

    :cond_40
    invoke-static {v9}, LX/0jDK;->A03(LX/0jDK;)V

    :cond_41
    invoke-virtual {v8}, LX/0l3N;->A0D()Z

    move-result v0

    if-eqz v0, :cond_44

    if-nez v9, :cond_42

    iget-object v0, v8, LX/0l3N;->A0U:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v2}, LX/0fxA;->A00(Landroid/content/Context;Z)V

    :cond_42
    iget-object v1, v8, LX/0l3N;->A0K:LX/0X1s;

    if-eqz v1, :cond_43

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v2, v1, LX/0X1s;->A03:Z

    :cond_43
    if-eqz v7, :cond_e

    const/16 v0, 0x13

    new-instance v1, LX/0SuU;

    invoke-direct {v1, v8, v0}, LX/0SuU;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0nRi;

    move-object/from16 v0, v26

    invoke-direct {v5, v0, v1}, LX/0nRi;-><init>(LX/0iD8;Lkotlin/jvm/functions/Function0;)V

    const/4 v9, 0x0

    :goto_13
    check-cast v7, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;

    iget-object v7, v7, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A05:LX/0cGb;

    const-string v0, "cameraOverlayFragment"

    if-nez v7, :cond_4b

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_44
    if-nez v9, :cond_45

    iget-object v0, v8, LX/0l3N;->A0U:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v2}, LX/0fxA;->A00(Landroid/content/Context;Z)V

    :cond_45
    iget-object v1, v8, LX/0l3N;->A0K:LX/0X1s;

    if-eqz v1, :cond_46

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v2, v1, LX/0X1s;->A03:Z

    :cond_46
    if-eqz v7, :cond_e

    invoke-virtual {v8}, LX/0l3N;->A0D()Z

    move-result v0

    if-eqz v0, :cond_47

    const/4 v9, 0x0

    :goto_14
    const/4 v0, 0x6

    new-instance v1, LX/0os5;

    invoke-direct {v1, v8, v0}, LX/0os5;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0nRi;

    move-object/from16 v0, v26

    invoke-direct {v5, v0, v1}, LX/0nRi;-><init>(LX/0iD8;Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    :cond_47
    iget-object v0, v8, LX/0l3N;->A0C:Lcom/facebook/smartcapture/config/ChallengeProvider;

    iget-object v0, v0, Lcom/facebook/smartcapture/config/ChallengeProvider;->A03:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget v0, v8, LX/0l3N;->A02:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0dHI;

    goto :goto_14

    :cond_48
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_11

    :cond_49
    iget-object v1, v6, LX/0hnf;->A03:LX/01uh;

    invoke-static {v1}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v1

    iput-object v1, v6, LX/0hnf;->A03:LX/01uh;

    iput-object v3, v6, LX/0hnf;->A02:Ljava/lang/Integer;

    iget-object v3, v11, LX/0hJ3;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0dEZ;->A04:LX/0dEZ;

    goto/16 :goto_12

    :cond_4a
    iget-object v0, v8, LX/0l3N;->A0C:Lcom/facebook/smartcapture/config/ChallengeProvider;

    iget-object v0, v0, Lcom/facebook/smartcapture/config/ChallengeProvider;->A03:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget v0, v8, LX/0l3N;->A02:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dHI;

    goto/16 :goto_10

    :cond_4b
    invoke-static {v7}, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A0A(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_e

    check-cast v7, LX/0cHS;

    iget-boolean v0, v7, LX/0cHS;->A0T:Z

    if-eqz v0, :cond_4c

    invoke-virtual {v5}, LX/0nRi;->run()V

    goto/16 :goto_8

    :cond_4c
    if-nez v9, :cond_4f

    iget-object v0, v7, LX/0cHS;->A0H:Lcom/facebook/smartcapture/ui/view/ArrowHintView;

    const-string v11, "arrowHintView"

    if-nez v0, :cond_4d

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_4d
    invoke-virtual {v0}, Lcom/facebook/smartcapture/ui/view/ArrowHintView;->A02()Landroid/animation/AnimatorSet;

    move-result-object v6

    const/4 v3, 0x2

    new-array v0, v3, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    const-wide/16 v0, 0x7d

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v9

    iget-object v4, v7, LX/0cHS;->A0I:Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;

    if-nez v4, :cond_4e

    const-string v0, "captureProgressView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_4e
    sget-object v1, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A0H:Landroid/util/Property;

    const/4 v0, 0x1

    new-array v0, v0, [F

    const/4 v10, 0x0

    invoke-static {v1, v4, v0, v10, v2}, LX/0Rv3;->A0P(Landroid/util/Property;Ljava/lang/Object;[FFI)Landroid/animation/ObjectAnimator;

    move-result-object v8

    invoke-static {v8}, LX/0Rv3;->A18(Landroid/animation/Animator;)V

    const-wide/16 v1, 0xfa

    invoke-virtual {v8, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v4, v7, LX/0cHS;->A0H:Lcom/facebook/smartcapture/ui/view/ArrowHintView;

    if-nez v4, :cond_54

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_4f
    const/4 v1, 0x0

    iget-object v0, v7, LX/0cHS;->A0B:LX/0dFa;

    invoke-static {v1, v0, v7}, LX/0cHS;->A04(LX/0dHI;LX/0dFa;LX/0cHS;)V

    iget-object v0, v7, LX/0cHS;->A0H:Lcom/facebook/smartcapture/ui/view/ArrowHintView;

    const-string v15, "arrowHintView"

    if-nez v0, :cond_50

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_50
    invoke-virtual {v0}, Lcom/facebook/smartcapture/ui/view/ArrowHintView;->A02()Landroid/animation/AnimatorSet;

    move-result-object v8

    const/4 v6, 0x2

    new-array v0, v6, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v0, 0x7d

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v10

    iget-object v3, v7, LX/0cHS;->A0I:Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;

    const-string v12, "captureProgressView"

    if-nez v3, :cond_51

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_51
    sget-object v11, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A0H:Landroid/util/Property;

    const/4 v14, 0x1

    new-array v0, v14, [F

    const/4 v1, 0x0

    invoke-static {v11, v3, v0, v1, v2}, LX/0Rv3;->A0P(Landroid/util/Property;Ljava/lang/Object;[FFI)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-static {v4}, LX/0Rv3;->A18(Landroid/animation/Animator;)V

    iget-object v3, v7, LX/0cHS;->A0I:Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;

    if-nez v3, :cond_52

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_52
    move/from16 v0, v19

    invoke-static {v11, v3, v0}, LX/0S55;->A0H(Landroid/util/Property;Ljava/lang/Object;F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    filled-new-array {v4, v3}, [Landroid/animation/Animator;

    move-result-object v0

    new-instance v11, Landroid/animation/AnimatorSet;

    invoke-direct {v11}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/animation/Animator;

    invoke-virtual {v11, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    const-wide/16 v3, 0xfa

    invoke-virtual {v11, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    move-result-object v11

    iget-object v0, v7, LX/0cHS;->A0H:Lcom/facebook/smartcapture/ui/view/ArrowHintView;

    if-nez v0, :cond_53

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_53
    invoke-static {v0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    new-instance v13, LX/0nSH;

    invoke-direct {v13, v5, v0}, LX/0nSH;-><init>(Ljava/lang/Runnable;Ljava/lang/ref/WeakReference;)V

    iget-object v12, v7, LX/0cHS;->A0H:Lcom/facebook/smartcapture/ui/view/ArrowHintView;

    if-nez v12, :cond_55

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_54
    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    invoke-static {v0, v4, v10}, LX/0S55;->A0H(Landroid/util/Property;Ljava/lang/Object;F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-static {v0}, LX/0Rv3;->A18(Landroid/animation/Animator;)V

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    filled-new-array {v8, v0}, [Landroid/animation/Animator;

    move-result-object v0

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/animation/Animator;

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const/4 v1, 0x3

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    filled-new-array {v6, v9, v2}, [Landroid/animation/Animator;

    move-result-object v0

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/animation/Animator;

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    invoke-static {v2, v5, v1}, LX/0W9s;->A01(Landroid/animation/Animator;Ljava/lang/Object;I)V

    iget-object v1, v7, LX/0cHS;->A07:LX/0iLF;

    if-eqz v1, :cond_e

    iget-boolean v0, v1, LX/0iLF;->A00:Z

    if-nez v0, :cond_e

    iget-object v0, v1, LX/0iLF;->A01:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v1, v3}, LX/0W9s;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    goto/16 :goto_8

    :cond_55
    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_56

    invoke-static {v9, v7}, LX/0cHS;->A05(LX/0dHI;LX/0cHS;)V

    invoke-virtual {v12, v9}, Lcom/facebook/smartcapture/ui/view/ArrowHintView;->setCaptureState(LX/0dHI;)V

    new-array v0, v14, [F

    aput v1, v0, v2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_15
    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    filled-new-array {v2, v11}, [Landroid/animation/Animator;

    move-result-object v0

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/animation/Animator;

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const/4 v1, 0x3

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    filled-new-array {v8, v10, v2}, [Landroid/animation/Animator;

    move-result-object v0

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/animation/Animator;

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    iget-object v1, v7, LX/0cHS;->A07:LX/0iLF;

    if-eqz v1, :cond_e

    iget-boolean v0, v1, LX/0iLF;->A00:Z

    if-nez v0, :cond_e

    iget-object v0, v1, LX/0iLF;->A01:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v1, v6}, LX/0W9s;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    goto/16 :goto_8

    :cond_56
    sget-object v5, Landroid/view/View;->ALPHA:Landroid/util/Property;

    invoke-static {v5, v12, v1}, LX/0S55;->A0H(Landroid/util/Property;Ljava/lang/Object;F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-instance v0, LX/0W8u;

    move-object/from16 v20, v0

    move/from16 v21, v2

    move-object/from16 v22, v9

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    move-object/from16 v25, v7

    invoke-direct/range {v20 .. v25}, LX/0W8u;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    move/from16 v0, v19

    invoke-static {v5, v12, v0}, LX/0S55;->A0H(Landroid/util/Property;Ljava/lang/Object;F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    filled-new-array {v1, v0}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    invoke-virtual {v2, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    goto :goto_15

    :cond_57
    invoke-static {v2}, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A0A(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_58

    check-cast v2, LX/0cHS;

    iget-object v0, v2, LX/0cHS;->A0C:LX/0d2j;

    invoke-static {v0, v3}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-object v3, v2, LX/0cHS;->A0C:LX/0d2j;

    invoke-virtual {v2, v5}, LX/0cGb;->A01(LX/0dFa;)V

    if-eqz v0, :cond_58

    invoke-static {v2}, LX/0cHS;->A08(LX/0cHS;)V

    :cond_58
    iget-object v2, v8, LX/0l3N;->A0B:LX/0qOK;

    if-ne v5, v1, :cond_5b

    iget-object v0, v8, LX/0l3N;->A0h:LX/0fM9;

    if-eqz v0, :cond_5a

    iget-object v1, v0, LX/0fM9;->A08:LX/0d2j;

    :goto_16
    sget-object v0, LX/0d2j;->A03:LX/0d2j;

    if-ne v1, v0, :cond_59

    iget-object v0, v8, LX/0l3N;->A0h:LX/0fM9;

    invoke-static {v0}, LX/0l3N;->A07(LX/0fM9;)Z

    move-result v0

    if-eqz v0, :cond_5b

    :cond_59
    :goto_17
    invoke-interface {v2, v9}, LX/0qOK;->FVV(Z)V

    iget-object v0, v8, LX/0l3N;->A0j:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qOB;

    if-eqz v0, :cond_c

    invoke-interface {v0, v5}, LX/0qOB;->FVY(LX/0dFa;)V

    goto/16 :goto_7

    :cond_5a
    const/4 v1, 0x0

    goto :goto_16

    :cond_5b
    const/4 v9, 0x0

    goto :goto_17

    :cond_5c
    iget-boolean v0, v11, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0V:Z

    if-eqz v0, :cond_5d

    iget-object v0, v8, LX/0l3N;->A0I:LX/0iN2;

    iget-boolean v0, v0, LX/0iN2;->A09:Z

    if-eqz v0, :cond_5d

    iget-wide v0, v8, LX/0l3N;->A04:J

    sub-long v16, v9, v0

    const-wide/16 v14, 0x1388

    cmp-long v0, v16, v14

    if-lez v0, :cond_5d

    iget v1, v5, LX/0fM9;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_5d

    const v0, 0x3e4ccccd    # 0.2f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_5d

    sget-object v5, LX/0dFa;->A04:LX/0dFa;

    goto/16 :goto_5

    :cond_5d
    iget-object v0, v8, LX/0l3N;->A0P:LX/0jDK;

    if-nez v0, :cond_5e

    iget-object v0, v8, LX/0l3N;->A0g:LX/0dFa;

    invoke-static {v0}, LX/0l3N;->A06(LX/0dFa;)Z

    move-result v0

    if-eqz v0, :cond_5e

    iget-wide v0, v8, LX/0l3N;->A05:J

    sub-long/2addr v9, v0

    const-wide/16 v14, 0x1f4

    cmp-long v0, v9, v14

    if-gez v0, :cond_5e

    iget-object v5, v8, LX/0l3N;->A0g:LX/0dFa;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_5e
    iput-wide v3, v8, LX/0l3N;->A05:J

    iget-object v9, v8, LX/0l3N;->A0I:LX/0iN2;

    iget-boolean v0, v9, LX/0iN2;->A07:Z

    if-eqz v0, :cond_5f

    sget-object v5, LX/0dFa;->A07:LX/0dFa;

    goto/16 :goto_6

    :cond_5f
    iget-boolean v0, v9, LX/0iN2;->A08:Z

    if-eqz v0, :cond_60

    sget-object v5, LX/0dFa;->A08:LX/0dFa;

    goto/16 :goto_6

    :cond_60
    iget-boolean v0, v9, LX/0iN2;->A06:Z

    if-eqz v0, :cond_63

    if-eqz v5, :cond_62

    iget-object v1, v5, LX/0fM9;->A08:LX/0d2j;

    :goto_18
    sget-object v0, LX/0d2j;->A03:LX/0d2j;

    if-ne v1, v0, :cond_61

    iget-boolean v0, v8, LX/0l3N;->A0Z:Z

    if-nez v0, :cond_61

    invoke-static {v5}, LX/0l3N;->A07(LX/0fM9;)Z

    move-result v0

    if-eqz v0, :cond_63

    :cond_61
    sget-object v5, LX/0dFa;->A02:LX/0dFa;

    goto/16 :goto_6

    :cond_62
    const/4 v1, 0x0

    goto :goto_18

    :cond_63
    if-eqz v5, :cond_64

    iget-object v1, v5, LX/0fM9;->A08:LX/0d2j;

    :goto_19
    sget-object v0, LX/0d2j;->A03:LX/0d2j;

    if-ne v1, v0, :cond_65

    iget-boolean v0, v9, LX/0iN2;->A09:Z

    if-eqz v0, :cond_65

    sget-object v5, LX/0dFa;->A09:LX/0dFa;

    goto/16 :goto_6

    :cond_64
    const/4 v1, 0x0

    goto :goto_19

    :cond_65
    sget-object v5, LX/0dFa;->A06:LX/0dFa;

    goto/16 :goto_6

    :cond_66
    if-eqz v0, :cond_67

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    :goto_1a
    invoke-static {v8, v0}, LX/0l3N;->A04(LX/0l3N;Ljava/lang/Integer;)V

    goto/16 :goto_4

    :cond_67
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_1a

    :cond_68
    const/4 v9, 0x1

    iput-boolean v9, v5, LX/0iN2;->A09:Z

    iget v10, v5, LX/0iN2;->A03:I

    iget v2, v5, LX/0iN2;->A02:I

    iget v1, v5, LX/0iN2;->A01:I

    iget v0, v5, LX/0iN2;->A00:I

    invoke-static {v10, v2, v1, v0}, LX/0jBo;->A00(IIII)Landroid/graphics/Matrix;

    move-result-object v2

    sget-object v0, LX/0jBo;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v1, Landroid/graphics/RectF;

    invoke-virtual {v1, v6}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v0, v1, Landroid/graphics/RectF;->left:F

    float-to-int v0, v0

    iput v0, v6, Landroid/graphics/Rect;->left:I

    iget v0, v1, Landroid/graphics/RectF;->top:F

    float-to-int v0, v0

    iput v0, v6, Landroid/graphics/Rect;->top:I

    iget v0, v1, Landroid/graphics/RectF;->right:F

    float-to-int v0, v0

    iput v0, v6, Landroid/graphics/Rect;->right:I

    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    float-to-int v0, v0

    iput v0, v6, Landroid/graphics/Rect;->bottom:I

    iget-object v10, v5, LX/0iN2;->A0D:Landroid/graphics/Rect;

    invoke-virtual {v10, v6}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v2, v5, LX/0iN2;->A0E:Landroid/graphics/Rect;

    iget v0, v10, Landroid/graphics/Rect;->left:I

    iput v0, v2, Landroid/graphics/Rect;->left:I

    iget v0, v10, Landroid/graphics/Rect;->right:I

    iput v0, v2, Landroid/graphics/Rect;->right:I

    iget v0, v10, Landroid/graphics/Rect;->top:I

    iput v0, v2, Landroid/graphics/Rect;->top:I

    iget v0, v10, Landroid/graphics/Rect;->bottom:I

    iput v0, v2, Landroid/graphics/Rect;->bottom:I

    const v1, 0x3e4ccccd    # 0.2f

    const v0, 0x3e19999a    # 0.15f

    invoke-static {v2, v1, v0, v0}, LX/0ikE;->A01(Landroid/graphics/Rect;FFF)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v5, LX/0iN2;->A0G:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    iget-boolean v0, v5, LX/0iN2;->A0A:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_6c

    iget-object v0, v5, LX/0iN2;->A0H:Landroid/graphics/Rect;

    invoke-virtual {v0, v10}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_6a

    iput-wide v3, v5, LX/0iN2;->A04:J

    iput-boolean v9, v5, LX/0iN2;->A06:Z

    :cond_69
    :goto_1b
    iput-boolean v2, v5, LX/0iN2;->A08:Z

    iput-boolean v2, v5, LX/0iN2;->A07:Z

    goto/16 :goto_3

    :cond_6a
    iget-wide v0, v5, LX/0iN2;->A04:J

    cmp-long v9, v0, v3

    if-nez v9, :cond_6b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v5, LX/0iN2;->A04:J

    :cond_6b
    invoke-static {v0, v1}, LX/0C37;->A0C(J)J

    move-result-wide v14

    iget-wide v0, v5, LX/0iN2;->A0B:J

    cmp-long v9, v14, v0

    if-lez v9, :cond_69

    iput-boolean v2, v5, LX/0iN2;->A0A:Z

    iput-wide v3, v5, LX/0iN2;->A04:J

    iput-boolean v2, v5, LX/0iN2;->A06:Z

    goto :goto_1b

    :cond_6c
    iget-object v0, v5, LX/0iN2;->A0F:Landroid/graphics/Rect;

    invoke-virtual {v0, v10}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v18

    const v0, 0x3f666666    # 0.9f

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/0C4C;->A1W(I)Z

    move-result v10

    const v0, 0x3f99999a    # 1.2f

    cmpl-float v0, v1, v0

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v17

    iget-wide v0, v5, LX/0iN2;->A05:J

    cmp-long v14, v0, v3

    if-nez v14, :cond_6d

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v5, LX/0iN2;->A05:J

    :cond_6d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    iget-wide v0, v5, LX/0iN2;->A04:J

    sub-long/2addr v15, v0

    iget-wide v0, v5, LX/0iN2;->A0C:J

    cmp-long v14, v15, v0

    if-ltz v14, :cond_6f

    if-eqz v17, :cond_6e

    iput-boolean v2, v5, LX/0iN2;->A08:Z

    iput-boolean v9, v5, LX/0iN2;->A07:Z

    :goto_1c
    iput-boolean v2, v5, LX/0iN2;->A06:Z

    goto/16 :goto_3

    :cond_6e
    if-eqz v18, :cond_6f

    iput-wide v3, v5, LX/0iN2;->A04:J

    iput-boolean v10, v5, LX/0iN2;->A08:Z

    iput-boolean v2, v5, LX/0iN2;->A07:Z

    xor-int/lit8 v0, v10, 0x1

    iput-boolean v0, v5, LX/0iN2;->A06:Z

    if-nez v10, :cond_3

    iput-boolean v9, v5, LX/0iN2;->A0A:Z

    goto/16 :goto_3

    :cond_6f
    iput-boolean v2, v5, LX/0iN2;->A08:Z

    iput-boolean v2, v5, LX/0iN2;->A07:Z

    goto :goto_1c

    :cond_70
    iput v3, v5, LX/0iN2;->A01:I

    iput v1, v5, LX/0iN2;->A00:I

    iput v2, v5, LX/0iN2;->A03:I

    iput v4, v5, LX/0iN2;->A02:I

    iget-object v0, v5, LX/0iN2;->A0F:Landroid/graphics/Rect;

    invoke-static {v0, v2, v4}, LX/0ikE;->A02(Landroid/graphics/Rect;II)V

    iget-object v9, v5, LX/0iN2;->A0H:Landroid/graphics/Rect;

    iget v3, v5, LX/0iN2;->A03:I

    iget v1, v5, LX/0iN2;->A02:I

    const/4 v0, 0x0

    invoke-virtual {v9, v0, v0, v3, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v9, v5, LX/0iN2;->A0G:Landroid/graphics/Rect;

    const v1, 0x3ed4fdf4    # 0.416f

    const v0, 0x3f1e9de1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    const v0, 0x3f99999a    # 1.2f

    mul-float/2addr v3, v0

    int-to-float v14, v2

    mul-float v2, v14, v3

    int-to-float v10, v4

    mul-float/2addr v3, v10

    div-float v0, v2, v3

    const v1, 0x3f39bfb4

    cmpl-float v0, v0, v1

    if-lez v0, :cond_71

    mul-float/2addr v1, v3

    move v4, v3

    :goto_1d
    sub-float/2addr v14, v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v14, v0

    sub-float/2addr v10, v3

    div-float/2addr v10, v0

    sub-float/2addr v2, v1

    div-float/2addr v2, v0

    add-float/2addr v14, v2

    sub-float/2addr v3, v4

    div-float/2addr v3, v0

    add-float/2addr v10, v3

    float-to-int v3, v14

    float-to-int v2, v10

    add-float/2addr v14, v1

    float-to-int v1, v14

    add-float/2addr v10, v4

    float-to-int v0, v10

    invoke-virtual {v9, v3, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    goto/16 :goto_2

    :cond_71
    div-float v4, v2, v1

    move v1, v2

    goto :goto_1d

    :cond_72
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_73
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_74
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

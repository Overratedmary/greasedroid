.class public final LX/1Lli;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:F

.field public final synthetic A06:F

.field public final synthetic A07:I

.field public final synthetic A08:J

.field public final synthetic A09:J

.field public final synthetic A0A:J

.field public final synthetic A0B:J

.field public final synthetic A0C:J

.field public final synthetic A0D:LX/0zcp;

.field public final synthetic A0E:LX/0qt3;

.field public final synthetic A0F:LX/0jqN;

.field public final synthetic A0G:LX/0gw1;

.field public final synthetic A0H:LX/03IN;

.field public final synthetic A0I:LX/0212;

.field public final synthetic A0J:LX/1aHo;

.field public final synthetic A0K:LX/1aHo;

.field public final synthetic A0L:LX/05FA;

.field public final synthetic A0M:LX/1a1m;

.field public final synthetic A0N:LX/0vbd;

.field public final synthetic A0O:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0zcp;LX/0qt3;LX/0jqN;LX/0gw1;LX/03IN;LX/0212;LX/1aHo;LX/1aHo;LX/05FA;LX/1a1m;LX/0vbd;Ljava/util/List;FFFFFFFIJJJJJ)V
    .locals 2

    iput-object p4, p0, LX/1Lli;->A0G:LX/0gw1;

    iput-object p1, p0, LX/1Lli;->A0D:LX/0zcp;

    iput-object p2, p0, LX/1Lli;->A0E:LX/0qt3;

    move-wide/from16 v0, p21

    iput-wide v0, p0, LX/1Lli;->A08:J

    move-wide/from16 v0, p23

    iput-wide v0, p0, LX/1Lli;->A09:J

    iput-object p11, p0, LX/1Lli;->A0N:LX/0vbd;

    move/from16 v0, p20

    iput v0, p0, LX/1Lli;->A07:I

    iput p13, p0, LX/1Lli;->A05:F

    move/from16 v0, p14

    iput v0, p0, LX/1Lli;->A00:F

    move/from16 v0, p15

    iput v0, p0, LX/1Lli;->A01:F

    move/from16 v0, p16

    iput v0, p0, LX/1Lli;->A04:F

    move-wide/from16 v0, p25

    iput-wide v0, p0, LX/1Lli;->A0C:J

    iput-object p7, p0, LX/1Lli;->A0K:LX/1aHo;

    iput-object p8, p0, LX/1Lli;->A0J:LX/1aHo;

    iput-object p12, p0, LX/1Lli;->A0O:Ljava/util/List;

    move/from16 v0, p17

    iput v0, p0, LX/1Lli;->A02:F

    iput-object p9, p0, LX/1Lli;->A0L:LX/05FA;

    move-wide/from16 v0, p27

    iput-wide v0, p0, LX/1Lli;->A0B:J

    iput-object p5, p0, LX/1Lli;->A0H:LX/03IN;

    iput-object p6, p0, LX/1Lli;->A0I:LX/0212;

    move-wide/from16 v0, p29

    iput-wide v0, p0, LX/1Lli;->A0A:J

    move/from16 v0, p18

    iput v0, p0, LX/1Lli;->A06:F

    move/from16 v0, p19

    iput v0, p0, LX/1Lli;->A03:F

    iput-object p10, p0, LX/1Lli;->A0M:LX/1a1m;

    iput-object p3, p0, LX/1Lli;->A0F:LX/0jqN;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v26, p1

    check-cast v26, LX/0gx1;

    const/16 v27, 0x0

    move-object/from16 v1, v26

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1Lli;->A0G:LX/0gw1;

    if-eqz v1, :cond_f

    invoke-interface {v1}, LX/0gw1;->CS3()J

    move-result-wide v1

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v4, v3, :cond_9

    iget-object v13, v0, LX/1Lli;->A0D:LX/0zcp;

    if-eqz v13, :cond_9

    iget-object v6, v0, LX/1Lli;->A0E:LX/0qt3;

    if-eqz v6, :cond_9

    iget-object v9, v0, LX/1Lli;->A0N:LX/0vbd;

    iget v8, v0, LX/1Lli;->A03:F

    iget v7, v0, LX/1Lli;->A01:F

    iget-object v5, v0, LX/1Lli;->A0M:LX/1a1m;

    iget-wide v14, v0, LX/1Lli;->A08:J

    iget-wide v3, v0, LX/1Lli;->A0C:J

    move-wide/from16 v24, v3

    invoke-static/range {v26 .. v26}, LX/0BRI;->A0J(LX/0gx1;)LX/0Fhn;

    move-result-object v3

    invoke-static {v3}, LX/04cX;->A00(LX/0Fhn;)Landroid/graphics/Canvas;

    move-result-object v17

    iget-object v10, v9, LX/0vbd;->A0U:LX/0vaN;

    invoke-static {v3}, LX/04cX;->A00(LX/0Fhn;)Landroid/graphics/Canvas;

    move-result-object v3

    invoke-interface {v5, v3}, LX/1a1m;->EsS(Landroid/graphics/Canvas;)I

    move-result v9

    iget-object v5, v10, LX/0vaN;->A04:LX/0vxl;

    if-eqz v5, :cond_3

    iget-wide v3, v10, LX/0vaN;->A03:J

    cmp-long v11, v3, v1

    if-nez v11, :cond_3

    iget v3, v10, LX/0vaN;->A01:F

    cmpg-float v3, v3, v8

    if-nez v3, :cond_3

    iget v3, v10, LX/0vaN;->A00:F

    cmpg-float v3, v3, v7

    if-nez v3, :cond_3

    iget v3, v10, LX/0vaN;->A02:I

    if-ne v3, v9, :cond_3

    :goto_0
    invoke-static {v14, v15}, LX/04fI;->A01(J)I

    move-result v18

    invoke-static/range {v24 .. v25}, LX/04fI;->A01(J)I

    move-result v19

    move-object v14, v13

    move-object v15, v5

    move-object/from16 v16, v6

    invoke-virtual/range {v14 .. v19}, LX/0zcp;->A02(LX/0vxl;LX/0qt3;Landroid/graphics/Canvas;II)V

    :cond_0
    :goto_1
    iget-object v7, v0, LX/1Lli;->A0L:LX/05FA;

    iget-wide v5, v0, LX/1Lli;->A0B:J

    iget-object v1, v0, LX/1Lli;->A0H:LX/03IN;

    iget-object v4, v0, LX/1Lli;->A0I:LX/0212;

    if-eqz v7, :cond_1

    if-eqz v1, :cond_1

    iget-wide v2, v1, LX/03IN;->A00:J

    if-eqz v4, :cond_2

    move-object/from16 v1, v26

    invoke-static {v4, v1, v7, v2, v3}, LX/0Sv4;->A00(LX/0212;LX/0gx1;LX/05FA;J)V

    :cond_1
    :goto_2
    iget-wide v3, v0, LX/1Lli;->A0A:J

    iget v2, v0, LX/1Lli;->A06:F

    invoke-interface/range {v26 .. v26}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v0

    invoke-static {v0, v2}, LX/0D9f;->A0D(FF)J

    move-result-wide v1

    move-object/from16 v0, v26

    invoke-static {v0, v3, v4, v1, v2}, LX/03Kv;->A0F(LX/0gx1;JJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object/from16 v8, v26

    move-object v9, v7

    move-wide v10, v5

    move-wide v12, v2

    invoke-static/range {v8 .. v13}, LX/0Sv4;->A02(LX/0gx1;LX/05FA;JJ)V

    goto :goto_2

    :cond_3
    const/4 v12, 0x0

    const-string v4, "Failed requirement."

    cmpl-float v3, v8, v12

    if-lez v3, :cond_24

    cmpl-float v3, v7, v12

    if-lez v3, :cond_23

    const/4 v3, 0x2

    div-float v22, v8, v7

    invoke-static/range {v22 .. v22}, LX/0AtB;->A02(F)I

    move-result v4

    add-int/lit8 v11, v4, 0x1

    if-ge v11, v3, :cond_8

    const/4 v11, 0x2

    :cond_4
    :goto_3
    if-eqz v5, :cond_7

    iget-object v4, v5, LX/0vxl;->A04:Landroid/graphics/Bitmap;

    :goto_4
    add-int/lit8 v3, v11, 0x1

    div-int/lit8 v3, v3, 0x2

    invoke-static {v4, v3, v9}, LX/0xaw;->A00(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v4

    sget-object v18, Lacamera/component/timeline/ui/drawing/AudioWaveformAmplitudeTextureNative;->INSTANCE:Lacamera/component/timeline/ui/drawing/AudioWaveformAmplitudeTextureNative;

    add-int/lit8 v3, v11, -0x1

    int-to-float v3, v3

    div-float v22, v22, v3

    move-object/from16 v19, v4

    move-wide/from16 v20, v1

    move/from16 v23, v11

    invoke-virtual/range {v18 .. v23}, Lacamera/component/timeline/ui/drawing/AudioWaveformAmplitudeTextureNative;->writeLoadingWave(Landroid/graphics/Bitmap;JFI)Z

    move-result v16

    const/4 v3, -0x1

    if-nez v16, :cond_5

    invoke-virtual {v4, v3}, Landroid/graphics/Bitmap;->eraseColor(I)V

    :cond_5
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->prepareToDraw()V

    if-eqz v5, :cond_6

    iget v3, v5, LX/0vxl;->A03:I

    :cond_6
    add-int/lit8 v3, v3, 0x1

    new-instance v5, LX/0vxl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0vxl;->A04:Landroid/graphics/Bitmap;

    iput v11, v5, LX/0vxl;->A02:I

    iput v3, v5, LX/0vxl;->A03:I

    iput v12, v5, LX/0vxl;->A01:F

    iput v8, v5, LX/0vxl;->A00:F

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v10, LX/0vaN;->A04:LX/0vxl;

    iput-wide v1, v10, LX/0vaN;->A03:J

    iput v8, v10, LX/0vaN;->A01:F

    iput v7, v10, LX/0vaN;->A00:F

    iput v9, v10, LX/0vaN;->A02:I

    goto/16 :goto_0

    :cond_7
    const/4 v4, 0x0

    goto :goto_4

    :cond_8
    if-le v11, v9, :cond_4

    move v11, v9

    goto :goto_3

    :cond_9
    iget-wide v6, v0, LX/1Lli;->A08:J

    iget-wide v4, v0, LX/1Lli;->A09:J

    move-object/from16 v3, v26

    invoke-static {v3, v6, v7, v4, v5}, LX/03Kv;->A0G(LX/0gx1;JJ)V

    iget-object v6, v0, LX/1Lli;->A0N:LX/0vbd;

    iget v11, v0, LX/1Lli;->A07:I

    iget v7, v0, LX/1Lli;->A05:F

    iget v5, v0, LX/1Lli;->A00:F

    iget v3, v0, LX/1Lli;->A01:F

    move/from16 v19, v3

    iget v13, v0, LX/1Lli;->A04:F

    iget-wide v15, v0, LX/1Lli;->A0C:J

    const-wide/16 v3, 0x708

    rem-long v3, v1, v3

    long-to-float v10, v3

    const/high16 v3, 0x44e10000    # 1800.0f

    div-float/2addr v10, v3

    const/high16 v3, 0x41400000    # 12.0f

    mul-float/2addr v10, v3

    const-wide/16 v3, 0x834

    rem-long/2addr v1, v3

    long-to-float v9, v1

    const v2, 0x44834000    # 1050.0f

    cmpg-float v1, v9, v2

    if-gez v1, :cond_d

    div-float/2addr v9, v2

    :goto_5
    const v1, -0x414ccccd    # -0.35f

    mul-float/2addr v9, v1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v9, v1

    iget-object v12, v6, LX/0vbd;->A0R:[F

    if-eqz v12, :cond_b

    iget v1, v6, LX/0vbd;->A07:I

    if-ne v1, v11, :cond_b

    iget v1, v6, LX/0vbd;->A06:F

    cmpg-float v1, v1, v7

    if-nez v1, :cond_b

    iget v1, v6, LX/0vbd;->A05:F

    cmpg-float v1, v1, v5

    if-nez v1, :cond_b

    :goto_6
    iget-object v8, v6, LX/0vbd;->A0N:Ljava/util/ArrayList;

    if-nez v8, :cond_a

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v6, LX/0vbd;->A0N:Ljava/util/ArrayList;

    :cond_a
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->clear()V

    const/4 v7, 0x0

    :goto_7
    if-ge v7, v11, :cond_e

    int-to-float v2, v7

    sub-float/2addr v2, v10

    const/high16 v1, 0x40800000    # 4.0f

    div-float/2addr v2, v1

    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v3, v1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    mul-float/2addr v3, v9

    invoke-interface/range {v26 .. v26}, LX/0gx1;->DPt()J

    move-result-wide v1

    const-wide v5, 0xffffffffL

    invoke-static {v1, v2, v5, v6}, LX/020p;->A01(JJ)F

    move-result v1

    mul-float/2addr v3, v1

    invoke-static {v3, v13}, Ljava/lang/Math;->max(FF)F

    move-result v14

    invoke-static {v1, v14}, LX/0AtB;->A00(FF)F

    move-result v18

    aget v1, v12, v7

    invoke-static {v1}, LX/0821;->A0N(F)J

    move-result-wide v3

    invoke-static/range {v18 .. v18}, LX/0821;->A0N(F)J

    move-result-wide v1

    const/16 v17, 0x20

    shl-long v3, v3, v17

    and-long/2addr v1, v5

    invoke-static {v3, v4, v1, v2}, LX/0D59;->A0W(JJ)LX/03IN;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-float v18, v18, v14

    invoke-static/range {v18 .. v18}, LX/0821;->A0N(F)J

    move-result-wide v1

    and-long/2addr v5, v1

    invoke-static {v5, v6, v3, v4}, LX/0D59;->A0W(JJ)LX/03IN;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_b
    new-array v12, v11, [F

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v11, :cond_c

    int-to-float v1, v2

    mul-float/2addr v1, v5

    add-float/2addr v1, v7

    aput v1, v12, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_c
    iput-object v12, v6, LX/0vbd;->A0R:[F

    iput v11, v6, LX/0vbd;->A07:I

    iput v7, v6, LX/0vbd;->A06:F

    iput v5, v6, LX/0vbd;->A05:F

    goto :goto_6

    :cond_d
    const v1, 0x45034000    # 2100.0f

    sub-float/2addr v1, v9

    div-float v9, v1, v2

    goto/16 :goto_5

    :cond_e
    const/4 v4, 0x1

    move-object/from16 v1, v26

    move-object v2, v8

    move/from16 v3, v19

    move/from16 v5, v27

    move-wide v6, v15

    invoke-interface/range {v1 .. v7}, LX/0gx1;->Akx(Ljava/util/List;FIIJ)V

    goto/16 :goto_1

    :cond_f
    iget-object v9, v0, LX/1Lli;->A0N:LX/0vbd;

    const/4 v2, 0x0

    iput-object v2, v9, LX/0vbd;->A0R:[F

    iput-object v2, v9, LX/0vbd;->A0N:Ljava/util/ArrayList;

    const/4 v1, -0x1

    iput v1, v9, LX/0vbd;->A07:I

    iget-object v1, v9, LX/0vbd;->A0U:LX/0vaN;

    iput-object v2, v1, LX/0vaN;->A04:LX/0vxl;

    iget-object v1, v0, LX/1Lli;->A0D:LX/0zcp;

    move-object/from16 v25, v1

    if-eqz v1, :cond_22

    iget-object v8, v0, LX/1Lli;->A0E:LX/0qt3;

    if-eqz v8, :cond_22

    iget-object v12, v0, LX/1Lli;->A0F:LX/0jqN;

    iget v11, v0, LX/1Lli;->A01:F

    iget-object v3, v0, LX/1Lli;->A0M:LX/1a1m;

    iget-wide v1, v0, LX/1Lli;->A08:J

    move-wide/from16 v37, v1

    iget-wide v1, v0, LX/1Lli;->A0C:J

    move-wide/from16 v35, v1

    invoke-static/range {v26 .. v26}, LX/0BRI;->A0J(LX/0gx1;)LX/0Fhn;

    move-result-object v24

    instance-of v1, v12, LX/0buu;

    if-eqz v1, :cond_21

    check-cast v12, LX/0buu;

    :goto_9
    invoke-static/range {v24 .. v24}, LX/04cX;->A00(LX/0Fhn;)Landroid/graphics/Canvas;

    move-result-object v1

    invoke-interface {v3, v1}, LX/1a1m;->EsS(Landroid/graphics/Canvas;)I

    move-result v10

    iget v7, v8, LX/0qt3;->A03:F

    iget v4, v8, LX/0qt3;->A02:F

    iget v1, v8, LX/0qt3;->A00:F

    add-float v3, v4, v1

    iget-object v6, v9, LX/0vbd;->A0T:LX/0vaM;

    if-eqz v12, :cond_20

    iget-object v1, v12, LX/0buu;->A00:[B

    array-length v2, v1

    const/16 v23, 0x1

    move/from16 v1, v23

    if-le v2, v1, :cond_20

    const/4 v13, 0x0

    invoke-static {v4, v13, v7}, LX/019l;->A05(FFF)F

    move-result v2

    invoke-static {v3, v2, v7}, LX/019l;->A05(FFF)F

    move-result v14

    iget-object v5, v6, LX/0vaM;->A03:LX/0vxl;

    if-eqz v5, :cond_13

    iget-object v1, v6, LX/0vaM;->A04:LX/0buu;

    if-ne v1, v12, :cond_13

    iget v1, v6, LX/0vaM;->A01:F

    cmpg-float v1, v1, v7

    if-nez v1, :cond_13

    iget v1, v6, LX/0vaM;->A00:F

    cmpg-float v1, v1, v11

    if-nez v1, :cond_13

    iget v1, v6, LX/0vaM;->A02:I

    if-ne v1, v10, :cond_13

    iget v1, v5, LX/0vxl;->A01:F

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_13

    iget v1, v5, LX/0vxl;->A00:F

    cmpl-float v1, v1, v14

    if-ltz v1, :cond_13

    :goto_a
    invoke-static/range {v24 .. v24}, LX/04cX;->A00(LX/0Fhn;)Landroid/graphics/Canvas;

    move-result-object v13

    invoke-static/range {v37 .. v38}, LX/04fI;->A01(J)I

    move-result v14

    invoke-static/range {v35 .. v36}, LX/04fI;->A01(J)I

    move-result v15

    move-object/from16 v10, v25

    move-object v11, v5

    move-object v12, v8

    invoke-virtual/range {v10 .. v15}, LX/0zcp;->A02(LX/0vxl;LX/0qt3;Landroid/graphics/Canvas;II)V

    :cond_10
    :goto_b
    iget-object v5, v0, LX/1Lli;->A0J:LX/1aHo;

    if-eqz v5, :cond_12

    invoke-static/range {v26 .. v26}, LX/0BRI;->A0J(LX/0gx1;)LX/0Fhn;

    move-result-object v4

    iget-object v3, v9, LX/0vbd;->A0F:LX/0Fbo;

    if-nez v3, :cond_11

    new-instance v3, LX/04eP;

    invoke-direct {v3}, LX/04eP;-><init>()V

    iget-object v2, v3, LX/04eP;->A01:Landroid/graphics/Paint;

    move/from16 v1, v27

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-wide v1, LX/0uow;->A01:J

    invoke-virtual {v3, v1, v2}, LX/04eP;->HD1(J)V

    iput-object v3, v9, LX/0vbd;->A0F:LX/0Fbo;

    :cond_11
    invoke-interface {v4, v3, v5}, LX/0Fhn;->Aku(LX/0Fbo;LX/1aHo;)V

    :cond_12
    iget-object v3, v0, LX/1Lli;->A0O:Ljava/util/List;

    iget v2, v0, LX/1Lli;->A02:F

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    sget-wide v9, LX/0uow;->A00:J

    const/4 v8, 0x1

    move-object/from16 v4, v26

    move-object v5, v3

    move v6, v2

    move/from16 v7, v27

    invoke-interface/range {v4 .. v10}, LX/0gx1;->Akx(Ljava/util/List;FIIJ)V

    goto/16 :goto_1

    :cond_13
    iget-object v1, v12, LX/0buu;->A00:[B

    array-length v3, v1

    const-string v17, "Failed requirement."

    const/16 v16, 0x2

    move/from16 v1, v16

    if-lt v3, v1, :cond_2b

    cmpl-float v1, v7, v13

    if-lez v1, :cond_2a

    cmpg-float v1, v13, v2

    if-gtz v1, :cond_29

    cmpg-float v1, v2, v7

    if-gtz v1, :cond_29

    cmpg-float v1, v2, v14

    if-gtz v1, :cond_28

    cmpg-float v1, v14, v7

    if-gtz v1, :cond_28

    cmpl-float v1, v11, v13

    if-lez v1, :cond_27

    sub-int v3, v3, v23

    int-to-float v1, v3

    div-float v22, v7, v1

    div-float v2, v2, v22

    div-float v14, v14, v22

    div-float v4, v11, v22

    sub-float v3, v14, v2

    add-int/lit8 v15, v10, -0x2

    move/from16 v1, v23

    if-ge v15, v1, :cond_14

    const/4 v15, 0x1

    :cond_14
    int-to-float v1, v15

    div-float/2addr v3, v1

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v32

    div-float v2, v2, v32

    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v4, v1

    div-float v14, v14, v32

    float-to-double v1, v14

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v14, v1

    cmpg-float v1, v14, v4

    if-gtz v1, :cond_15

    add-float v14, v4, v3

    :cond_15
    sub-float/2addr v14, v4

    float-to-int v1, v14

    add-int/lit8 v3, v1, 0x1

    move/from16 v1, v16

    if-ge v3, v1, :cond_18

    const/4 v3, 0x2

    :cond_16
    :goto_c
    mul-float v4, v4, v32

    if-eqz v5, :cond_17

    iget-object v2, v5, LX/0vxl;->A04:Landroid/graphics/Bitmap;

    :goto_d
    add-int/lit8 v1, v3, 0x1

    div-int/lit8 v1, v1, 0x2

    move/from16 v34, v1

    invoke-static {v2, v1, v10}, LX/0xaw;->A00(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v21

    sget-object v28, Lacamera/component/timeline/ui/drawing/AudioWaveformAmplitudeTextureNative;->INSTANCE:Lacamera/component/timeline/ui/drawing/AudioWaveformAmplitudeTextureNative;

    iget-object v2, v12, LX/0buu;->A00:[B

    move-object/from16 v29, v21

    move-object/from16 v30, v2

    move/from16 v31, v4

    move/from16 v33, v3

    invoke-virtual/range {v28 .. v33}, Lacamera/component/timeline/ui/drawing/AudioWaveformAmplitudeTextureNative;->writeAmplitudeTexels(Landroid/graphics/Bitmap;[BFFI)Z

    move-result v1

    if-nez v1, :cond_1e

    move v14, v4

    array-length v1, v2

    move/from16 v20, v1

    const/4 v1, 0x0

    if-nez v20, :cond_19

    invoke-static/range {v17 .. v17}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_17
    const/4 v2, 0x0

    goto :goto_d

    :cond_18
    if-le v3, v10, :cond_16

    move v3, v10

    goto :goto_c

    :cond_19
    cmpl-float v15, v4, v13

    if-ltz v15, :cond_26

    cmpl-float v13, v32, v13

    if-lez v13, :cond_25

    move/from16 v13, v34

    new-array v13, v13, [I

    move-object/from16 v19, v13

    const/high16 v18, 0x40000000    # 2.0f

    mul-float v18, v18, v32

    :goto_e
    move/from16 v13, v34

    if-ge v1, v13, :cond_1d

    move/from16 v13, v20

    int-to-float v13, v13

    cmpg-float v15, v14, v13

    if-gez v15, :cond_1c

    float-to-int v15, v14

    aget-byte v15, v2, v15

    and-int/lit16 v15, v15, 0xff

    :goto_f
    shl-int/lit8 v17, v15, 0x10

    const/high16 v15, -0x1000000

    or-int v17, v17, v15

    add-float v15, v14, v32

    cmpg-float v16, v15, v13

    if-gez v16, :cond_1b

    float-to-int v15, v15

    aget-byte v15, v2, v15

    and-int/lit16 v15, v15, 0xff

    :goto_10
    shl-int/lit8 v15, v15, 0x8

    or-int v17, v17, v15

    add-float v14, v14, v18

    cmpg-float v13, v14, v13

    if-gez v13, :cond_1a

    float-to-int v13, v14

    aget-byte v13, v2, v13

    and-int/lit16 v13, v13, 0xff

    :goto_11
    or-int v17, v17, v13

    aput v17, v19, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_1a
    const/16 v13, 0xf1

    goto :goto_11

    :cond_1b
    const/16 v15, 0xf1

    goto :goto_10

    :cond_1c
    const/16 v15, 0xf1

    goto :goto_f

    :cond_1d
    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v16

    move-object/from16 v13, v21

    move-object/from16 v14, v19

    move/from16 v15, v27

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v34

    move/from16 v20, v23

    invoke-virtual/range {v13 .. v20}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    :cond_1e
    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Bitmap;->prepareToDraw()V

    if-eqz v5, :cond_1f

    iget v1, v5, LX/0vxl;->A03:I

    :goto_12
    add-int/lit8 v13, v1, 0x1

    mul-float v2, v4, v22

    add-int/lit8 v1, v3, -0x1

    int-to-float v1, v1

    mul-float v1, v1, v32

    add-float/2addr v4, v1

    mul-float v4, v4, v22

    new-instance v5, LX/0vxl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v21

    iput-object v1, v5, LX/0vxl;->A04:Landroid/graphics/Bitmap;

    iput v3, v5, LX/0vxl;->A02:I

    iput v13, v5, LX/0vxl;->A03:I

    iput v2, v5, LX/0vxl;->A01:F

    iput v4, v5, LX/0vxl;->A00:F

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v6, LX/0vaM;->A03:LX/0vxl;

    iput-object v12, v6, LX/0vaM;->A04:LX/0buu;

    iput v7, v6, LX/0vaM;->A01:F

    iput v11, v6, LX/0vaM;->A00:F

    iput v10, v6, LX/0vaM;->A02:I

    goto/16 :goto_a

    :cond_1f
    const/4 v1, -0x1

    goto :goto_12

    :cond_20
    sget-object v1, LX/0xaw;->A00:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0vxl;

    goto/16 :goto_a

    :cond_21
    const/4 v12, 0x0

    goto/16 :goto_9

    :cond_22
    iget-wide v4, v0, LX/1Lli;->A08:J

    iget-wide v2, v0, LX/1Lli;->A09:J

    move-object/from16 v1, v26

    invoke-static {v1, v4, v5, v2, v3}, LX/03Kv;->A0G(LX/0gx1;JJ)V

    iget-wide v3, v0, LX/1Lli;->A0C:J

    iget-object v2, v0, LX/1Lli;->A0K:LX/1aHo;

    if-eqz v2, :cond_10

    invoke-static {v2, v1, v3, v4}, LX/0D75;->A0q(LX/1aHo;LX/0gx1;J)V

    goto/16 :goto_b

    :cond_23
    invoke-static {v4}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v4}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static/range {v17 .. v17}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static/range {v17 .. v17}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static/range {v17 .. v17}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static/range {v17 .. v17}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static/range {v17 .. v17}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static/range {v17 .. v17}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static/range {v17 .. v17}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.class public final LX/0sbd;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0sbd;->$t:I

    iput-object p3, p0, LX/0sbd;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0sbd;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0sbd;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v3, p0

    move-object/from16 v23, p1

    iget v1, v3, LX/0sbd;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v23, LX/0gx1;

    const/16 v25, 0x0

    move-object/from16 v1, v23

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0sbd;->A02:Ljava/lang/Object;

    check-cast v2, LX/0i03;

    iget-object v1, v3, LX/0sbd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ubE;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableDoubleState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableDoubleState;->A00:LX/0Y7Y;

    invoke-static {v1, v0}, LX/03ej;->A07(LX/0FA0;LX/0i2k;)LX/0i2k;

    move-result-object v0

    check-cast v0, LX/0Y7Y;

    iget-wide v0, v0, LX/0Y7Y;->A00:D

    move-wide/from16 v16, v0

    iget-object v0, v3, LX/0sbd;->A00:Ljava/lang/Object;

    move-object/from16 v28, v0

    check-cast v28, LX/0meU;

    iget-object v0, v2, LX/0i03;->A00:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0AqB;->A0q(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v26

    :cond_1
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0iJ0;

    iget-object v0, v10, LX/0iJ0;->A03:Ljava/lang/Double;

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    sub-double v0, v16, v2

    const-wide v2, 0x3fc999999999999aL    # 0.2

    div-double/2addr v0, v2

    double-to-float v2, v0

    sub-float v0, v4, v2

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v27

    :goto_0
    const/4 v3, 0x0

    cmpg-float v0, v27, v3

    if-lez v0, :cond_1

    iget-wide v5, v10, LX/0iJ0;->A00:D

    sub-double v0, v16, v5

    double-to-float v14, v0

    iget-object v2, v10, LX/0iJ0;->A02:LX/0l2N;

    iget-object v0, v2, LX/0l2N;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :cond_2
    :goto_1
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0lTr;

    move/from16 v0, v25

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, v2, LX/0l2N;->A01:F

    cmpl-float v0, v14, v0

    if-gez v0, :cond_c

    iget-object v1, v2, LX/0l2N;->A03:Ljava/util/List;

    iget v0, v7, LX/0lTr;->A02:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0jNB;

    if-eqz v8, :cond_c

    iget v1, v8, LX/0jNB;->A00:F

    iget v0, v8, LX/0jNB;->A01:F

    add-float/2addr v1, v0

    sub-float v5, v14, v1

    iget-object v1, v7, LX/0lTr;->A04:LX/0tA6;

    sget-object v0, LX/0p1j;->A00:LX/0p1j;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v5, v8, LX/0jNB;->A00:F

    sub-float v9, v14, v5

    iget v1, v8, LX/0jNB;->A01:F

    div-float/2addr v9, v1

    cmpg-float v0, v9, v3

    if-ltz v0, :cond_c

    cmpg-float v0, v9, v4

    if-gtz v0, :cond_b

    const v0, 0x3eb33333    # 0.35f

    div-float v0, v9, v0

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    sub-float v0, v4, v0

    float-to-double v5, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v5, v0

    sub-float v6, v4, v5

    invoke-virtual {v8, v9}, LX/0jNB;->A00(F)LX/0lQ4;

    move-result-object v5

    iget v1, v7, LX/0lTr;->A01:F

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v6, v0

    add-float/2addr v6, v4

    mul-float/2addr v1, v6

    new-instance v0, LX/0mTP;

    invoke-direct {v0, v5, v1, v4}, LX/0mTP;-><init>(LX/0lQ4;FF)V

    :goto_2
    iget v8, v0, LX/0mTP;->A00:F

    cmpl-float v1, v8, v3

    if-lez v1, :cond_2

    iget v12, v0, LX/0mTP;->A01:F

    cmpl-float v1, v12, v3

    if-lez v1, :cond_2

    iget-object v5, v7, LX/0lTr;->A04:LX/0tA6;

    sget-object v1, LX/0p1j;->A00:LX/0p1j;

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v10, LX/0iJ0;->A01:LX/0jFd;

    iget-object v5, v1, LX/0jFd;->A03:Ljava/lang/String;

    move/from16 v1, v25

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, v28

    iget-object v6, v1, LX/0meU;->A01:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_3

    const/16 v1, 0xc0

    invoke-static {v5, v1}, LX/0meU;->A01(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v7, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    invoke-direct {v7, v1}, Landroidx/compose/ui/graphics/AndroidImageBitmap;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v6, v5, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v7, LX/0qPG;

    :goto_3
    invoke-static {v12}, LX/03if;->A01(F)I

    move-result v9

    iget-object v6, v0, LX/0mTP;->A02:LX/0lQ4;

    iget v1, v6, LX/0lQ4;->A00:F

    int-to-float v5, v9

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    sub-float/2addr v1, v5

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v1

    iget v0, v6, LX/0lQ4;->A01:F

    sub-float/2addr v0, v5

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    int-to-long v5, v1

    const/16 v13, 0x20

    shl-long/2addr v5, v13

    int-to-long v0, v0

    const-wide v11, 0xffffffffL

    and-long/2addr v0, v11

    or-long/2addr v0, v5

    int-to-long v5, v9

    shl-long v40, v5, v13

    and-long/2addr v5, v11

    or-long v40, v40, v5

    mul-float v8, v8, v27

    invoke-static {v8, v3, v4}, LX/019l;->A05(FFF)F

    move-result v32

    const/16 v35, 0x3c6

    const/16 v29, 0x0

    const-wide/16 v36, 0x0

    move-object/from16 v30, v7

    move-object/from16 v31, v23

    move/from16 v33, v25

    move/from16 v34, v25

    move-wide/from16 v38, v0

    invoke-static/range {v29 .. v41}, LX/03Kv;->A08(LX/06Kc;LX/0qPG;LX/0gx1;FIIIJJJ)V

    goto/16 :goto_1

    :cond_4
    iget-object v5, v7, LX/0lTr;->A03:LX/0mWT;

    iget v1, v5, LX/0mWT;->A02:F

    invoke-static {v1}, LX/0meU;->A00(F)I

    move-result v9

    iget v1, v5, LX/0mWT;->A01:F

    invoke-static {v1}, LX/0meU;->A00(F)I

    move-result v6

    iget v1, v5, LX/0mWT;->A00:F

    invoke-static {v1}, LX/0meU;->A00(F)I

    move-result v5

    move-object/from16 v1, v28

    iget-object v13, v1, LX/0meU;->A00:Ljava/util/HashMap;

    shl-int/lit8 v7, v9, 0x10

    shl-int/lit8 v1, v6, 0x8

    or-int/2addr v7, v1

    or-int/2addr v7, v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v13, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_5

    invoke-static {v9, v6, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v15

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v1, 0x20

    invoke-static {v1, v1, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {v1}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v7

    const v1, 0x3eb33333    # 0.35f

    const v5, 0xffffff

    and-int v6, v15, v5

    const/high16 v18, 0x437f0000    # 255.0f

    mul-float v1, v1, v18

    float-to-int v1, v1

    shl-int/lit8 v1, v1, 0x18

    or-int v5, v6, v1

    mul-float v1, v3, v18

    float-to-int v1, v1

    shl-int/lit8 v1, v1, 0x18

    or-int/2addr v6, v1

    const/4 v1, -0x1

    filled-new-array {v1, v15, v5, v6}, [I

    move-result-object v33

    const/4 v1, 0x4

    new-array v6, v1, [F

    fill-array-data v6, :array_0

    sget-object v35, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/high16 v5, 0x41800000    # 16.0f

    new-instance v1, Landroid/graphics/RadialGradient;

    move-object/from16 v29, v1

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v32, v5

    move-object/from16 v34, v6

    invoke-direct/range {v29 .. v35}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v5, v5, v5, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    new-instance v7, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    invoke-direct {v7, v9}, Landroidx/compose/ui/graphics/AndroidImageBitmap;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v13, v11, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast v7, LX/0qPG;

    goto/16 :goto_3

    :cond_6
    instance-of v0, v1, LX/0p1h;

    if-eqz v0, :cond_7

    check-cast v1, LX/0p1h;

    iget v5, v1, LX/0p1h;->A00:F

    iget v1, v8, LX/0jNB;->A00:F

    iget v0, v8, LX/0jNB;->A01:F

    mul-float/2addr v0, v5

    add-float/2addr v1, v0

    sub-float v9, v14, v1

    cmpg-float v0, v9, v3

    if-ltz v0, :cond_c

    const v1, 0x3ed70a3d    # 0.42f

    cmpl-float v0, v9, v1

    if-gez v0, :cond_c

    invoke-virtual {v8, v5}, LX/0jNB;->A00(F)LX/0lQ4;

    move-result-object v8

    div-float v11, v9, v1

    iget v1, v7, LX/0lTr;->A00:F

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr v1, v0

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v1, v0

    iget v6, v2, LX/0l2N;->A00:F

    mul-float/2addr v1, v6

    mul-float/2addr v1, v11

    iget v5, v8, LX/0lQ4;->A00:F

    add-float/2addr v5, v1

    iget v1, v8, LX/0lQ4;->A01:F

    const/high16 v0, 0x42340000    # 45.0f

    mul-float/2addr v6, v0

    mul-float/2addr v6, v9

    mul-float/2addr v6, v9

    add-float/2addr v1, v6

    new-instance v9, LX/0lQ4;

    invoke-direct {v9, v5, v1}, LX/0lQ4;-><init>(FF)V

    iget v8, v7, LX/0lTr;->A01:F

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v0, v11

    sub-float v0, v4, v0

    mul-float/2addr v8, v0

    sub-float v0, v4, v11

    float-to-double v5, v0

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v6, v0

    const v0, 0x3f733333    # 0.95f

    :goto_4
    mul-float/2addr v6, v0

    goto/16 :goto_7

    :cond_7
    sget-object v0, LX/0p1i;->A00:LX/0p1i;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    cmpg-float v0, v5, v3

    if-ltz v0, :cond_c

    const v1, 0x3e75c28f    # 0.24f

    cmpl-float v0, v5, v1

    if-gez v0, :cond_c

    div-float/2addr v5, v1

    iget-object v9, v8, LX/0jNB;->A04:LX/0lQ4;

    iget v8, v7, LX/0lTr;->A01:F

    float-to-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v6, v0

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr v6, v0

    const/high16 v0, 0x3e800000    # 0.25f

    add-float/2addr v6, v0

    mul-float/2addr v8, v6

    sub-float v0, v4, v5

    const v6, 0x3f666666    # 0.9f

    mul-float/2addr v6, v0

    goto :goto_4

    :cond_8
    instance-of v0, v1, LX/0p1g;

    if-eqz v0, :cond_a

    check-cast v1, LX/0p1g;

    iget-object v6, v1, LX/0p1g;->A00:LX/0lQ4;

    cmpg-float v0, v5, v3

    if-ltz v0, :cond_c

    const v0, 0x3ff33334    # 1.9000001f

    cmpl-float v0, v5, v0

    if-gez v0, :cond_c

    const v0, 0x3f0ccccd    # 0.55f

    div-float v0, v5, v0

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v12

    sub-float v1, v4, v12

    mul-float v0, v1, v1

    mul-float/2addr v0, v1

    sub-float v18, v4, v0

    const v0, 0x3f933334    # 1.1500001f

    sub-float v1, v5, v0

    const/high16 v0, 0x3f400000    # 0.75f

    div-float/2addr v1, v0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v11

    const v0, 0x3ee147af    # 0.44000003f

    sub-float v0, v5, v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v15

    const v9, 0x3dcccccd    # 0.1f

    mul-float/2addr v9, v11

    add-float/2addr v9, v4

    cmpg-float v0, v12, v4

    if-gez v0, :cond_9

    const/high16 v12, 0x3f800000    # 1.0f

    :goto_5
    iget-object v1, v8, LX/0jNB;->A04:LX/0lQ4;

    iget v8, v1, LX/0lQ4;->A00:F

    iget v0, v6, LX/0lQ4;->A00:F

    mul-float v0, v0, v18

    mul-float/2addr v0, v9

    add-float/2addr v8, v0

    iget v1, v1, LX/0lQ4;->A01:F

    iget v0, v6, LX/0lQ4;->A01:F

    mul-float v0, v0, v18

    mul-float/2addr v0, v9

    add-float/2addr v1, v0

    const/high16 v6, 0x420c0000    # 35.0f

    iget v0, v2, LX/0l2N;->A00:F

    mul-float/2addr v0, v6

    mul-float/2addr v0, v15

    mul-float/2addr v0, v15

    add-float/2addr v1, v0

    new-instance v9, LX/0lQ4;

    invoke-direct {v9, v8, v1}, LX/0lQ4;-><init>(FF)V

    iget v8, v7, LX/0lTr;->A01:F

    const v0, 0x3ee66666    # 0.45f

    mul-float/2addr v0, v11

    sub-float v0, v4, v0

    mul-float/2addr v8, v0

    const v0, 0x3d75c28f    # 0.06f

    div-float/2addr v5, v0

    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    move-result v6

    mul-float/2addr v6, v12

    invoke-static {v11, v3, v4}, LX/019l;->A05(FFF)F

    move-result v1

    mul-float v22, v1, v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x40400000    # 3.0f

    sub-float/2addr v0, v1

    mul-float v22, v22, v0

    :goto_6
    sub-float v0, v4, v22

    goto/16 :goto_4

    :cond_9
    const/high16 v1, 0x40e00000    # 7.0f

    mul-float/2addr v1, v5

    iget v0, v7, LX/0lTr;->A00:F

    add-float/2addr v1, v0

    float-to-double v0, v1

    const-wide v12, 0x401921fb54442d18L    # 6.283185307179586

    mul-double/2addr v0, v12

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v12, v0

    const v0, 0x3e8f5c29    # 0.28f

    mul-float/2addr v12, v0

    const v0, 0x3f3851ec    # 0.72f

    add-float/2addr v12, v0

    goto :goto_5

    :cond_a
    instance-of v0, v1, LX/0p1f;

    if-eqz v0, :cond_e

    check-cast v1, LX/0p1f;

    iget-object v9, v1, LX/0p1f;->A00:LX/0lQ4;

    iget v12, v7, LX/0lTr;->A00:F

    const/high16 v21, 0x3f000000    # 0.5f

    mul-float v1, v12, v21

    add-float v1, v1, v21

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v1, v0

    const v0, 0x3f0ccccd    # 0.55f

    add-float/2addr v1, v0

    sub-float v11, v5, v1

    const v6, 0x401ccccd    # 2.45f

    sub-float v1, v6, v1

    cmpg-float v0, v11, v3

    if-ltz v0, :cond_c

    cmpl-float v0, v5, v6

    if-gez v0, :cond_c

    div-float v22, v11, v1

    const/high16 v20, 0x41300000    # 11.0f

    mul-float v0, v11, v20

    add-float/2addr v0, v12

    float-to-double v0, v0

    const-wide v18, 0x401921fb54442d18L    # 6.283185307179586

    mul-double v0, v0, v18

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v6, v0

    mul-float v6, v6, v21

    add-float v6, v6, v21

    iget-object v13, v8, LX/0jNB;->A04:LX/0lQ4;

    iget v8, v13, LX/0lQ4;->A00:F

    iget v0, v9, LX/0lQ4;->A00:F

    const v15, 0x3f866666    # 1.05f

    mul-float/2addr v0, v15

    add-float/2addr v8, v0

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v11, v0

    add-float/2addr v11, v12

    float-to-double v0, v11

    mul-double v0, v0, v18

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v11, v0

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v11, v0

    iget v1, v2, LX/0l2N;->A00:F

    mul-float/2addr v11, v1

    add-float/2addr v8, v11

    iget v11, v13, LX/0lQ4;->A01:F

    iget v0, v9, LX/0lQ4;->A01:F

    mul-float/2addr v0, v15

    add-float/2addr v11, v0

    mul-float v1, v1, v20

    mul-float/2addr v1, v5

    mul-float/2addr v1, v5

    add-float/2addr v11, v1

    new-instance v9, LX/0lQ4;

    invoke-direct {v9, v8, v11}, LX/0lQ4;-><init>(FF)V

    iget v8, v7, LX/0lTr;->A01:F

    mul-float v21, v21, v22

    sub-float v0, v4, v21

    mul-float/2addr v8, v0

    mul-float/2addr v6, v6

    goto/16 :goto_6

    :cond_b
    add-float/2addr v5, v1

    sub-float v5, v14, v5

    const v0, 0x3e4ccccd    # 0.2f

    div-float/2addr v5, v0

    cmpl-float v0, v5, v4

    if-gez v0, :cond_c

    iget-object v9, v8, LX/0jNB;->A04:LX/0lQ4;

    iget v8, v7, LX/0lTr;->A01:F

    const v1, 0x3fa66666    # 1.3f

    mul-float/2addr v1, v5

    const/high16 v0, 0x3fc00000    # 1.5f

    add-float/2addr v1, v0

    mul-float/2addr v8, v1

    sub-float v6, v4, v5

    mul-float/2addr v6, v6

    :goto_7
    new-instance v0, LX/0mTP;

    invoke-direct {v0, v9, v8, v6}, LX/0mTP;-><init>(LX/0lQ4;FF)V

    goto/16 :goto_2

    :cond_c
    sget-object v0, LX/0mTP;->A03:LX/0mTP;

    goto/16 :goto_2

    :cond_d
    const/high16 v27, 0x3f800000    # 1.0f

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_f
    check-cast v23, LX/00oV;

    move-object/from16 v0, v23

    iget-object v0, v0, LX/00oV;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/01to;

    iget-object v5, v3, LX/0sbd;->A02:Ljava/lang/Object;

    check-cast v5, LX/0IGj;

    if-eqz v0, :cond_11

    invoke-virtual {v5}, LX/0IGj;->A00()V

    :cond_10
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    iget-object v8, v5, LX/0IGj;->A00:LX/0Y4r;

    if-nez v8, :cond_12

    iget-object v2, v5, LX/0IGj;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0B2p;->A06:LX/0B2p;

    invoke-virtual {v0}, LX/0B2p;->A00()LX/0B2x;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0B3j;

    invoke-direct {v0, v2, v1}, LX/0B3j;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    new-instance v6, LX/0iH1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0iH1;->A00:LX/0khU;

    const/4 v4, 0x1

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, v6, LX/0iH1;->A02:Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0Y4r;

    invoke-direct {v8}, LX/00gq;-><init>()V

    iput-object v6, v8, LX/0Y4r;->A01:LX/0iH1;

    iget-object v2, v6, LX/0iH1;->A00:LX/0khU;

    const/4 v1, 0x2

    new-instance v0, LX/0cLn;

    invoke-direct {v0, v6, v1}, LX/0cLn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0, v4}, LX/0khU;->AsU(LX/0jrM;Z)V

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, v8, LX/0Y4r;->A00:Landroid/util/ArrayMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v5, LX/0IGj;->A00:LX/0Y4r;

    :cond_12
    iget-object v11, v3, LX/0sbd;->A01:Ljava/lang/Object;

    check-cast v11, LX/0KLd;

    iget-object v2, v5, LX/0IGj;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/0sbd;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    new-instance v10, LX/0bls;

    invoke-direct {v10, v0, v11, v1, v5}, LX/0bls;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    const/4 v9, 0x1

    check-cast v2, LX/0C7G;

    invoke-virtual {v2, v11}, LX/0C7G;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-nez v1, :cond_13

    const-string v0, "Unable to get bitmap"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    invoke-static {v0}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0bls;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_13
    :try_start_0
    iget-object v12, v8, LX/0Y4r;->A01:LX/0iH1;

    new-instance v0, LX/0CCQ;

    invoke-direct {v0, v1}, LX/0CCQ;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/16 v0, 0x1fc

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "BodyTrackingProcessor.predict"

    const v0, -0x2a037e6e

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, v12, LX/0iH1;->A02:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v3

    const-wide/16 v13, 0x0

    cmp-long v0, v3, v13

    if-eqz v0, :cond_14

    iget-object v4, v12, LX/0iH1;->A02:Ljava/util/concurrent/CountDownLatch;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x2

    invoke-virtual {v4, v0, v1, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    iget-object v0, v12, LX/0iH1;->A02:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v3

    cmp-long v0, v3, v13

    if-eqz v0, :cond_14

    const-string v1, "body tracking not ready"

    new-instance v0, LX/0SKs;

    invoke-direct {v0, v1}, LX/0SKs;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0Z6J;

    invoke-direct {v1, v0}, LX/0Z6J;-><init>(LX/0XKW;)V

    const v0, -0x79bef5c5

    goto/16 :goto_f

    :cond_14
    iget-object v6, v12, LX/0iH1;->A03:LX/0WTP;

    if-nez v6, :cond_15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, v12, LX/0iH1;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0ZOQ;->A00(Ljava/lang/String;)LX/0WTP;

    move-result-object v6

    iput-object v6, v12, LX/0iH1;->A03:LX/0WTP;

    goto :goto_9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v0

    :try_start_3
    invoke-static {v2, v0}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0SKs;

    invoke-direct {v0, v1}, LX/0SKs;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0Z6J;

    invoke-direct {v1, v0}, LX/0Z6J;-><init>(LX/0XKW;)V

    const v0, 0x1946a240

    goto/16 :goto_f

    :cond_15
    :goto_9
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8d

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0CCQ;

    iget-object v12, v1, LX/0CCQ;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    const-wide v0, 0x4076800000000000L    # 360.0

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    mul-double v4, v0, v17

    invoke-static {v14, v13}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-double v2, v2

    div-double/2addr v4, v2

    if-ge v14, v13, :cond_16

    int-to-double v2, v13

    mul-double/2addr v4, v2

    goto :goto_a

    :cond_16
    int-to-double v2, v14

    mul-double v0, v4, v2

    const-wide v4, 0x4076800000000000L    # 360.0

    :goto_a
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v15

    const-wide v13, 0x4080e00000000000L    # 540.0

    cmpl-double v2, v15, v13

    if-lez v2, :cond_17

    mul-double v13, v13, v17

    div-double/2addr v13, v15

    mul-double/2addr v0, v13

    mul-double/2addr v4, v13

    :cond_17
    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    add-double/2addr v4, v13

    double-to-int v3, v4

    add-double/2addr v0, v13

    double-to-int v2, v0

    invoke-static {v12, v3, v2, v9}, LX/08WZ;->A00(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v25

    invoke-static/range {v25 .. v25}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual/range {v25 .. v25}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v22

    invoke-virtual/range {v25 .. v25}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v21

    invoke-virtual/range {v25 .. v25}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual/range {v25 .. v25}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    mul-int/lit8 v0, v4, 0x3

    mul-int/2addr v0, v12

    invoke-static {v0}, Lorg/pytorch/Tensor;->allocateFloatBuffer(I)Ljava/nio/FloatBuffer;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    mul-int v5, v12, v4

    new-array v3, v5, [I

    move-object/from16 v26, v3

    move/from16 v27, v7

    move/from16 v28, v4

    move/from16 v29, v7

    move/from16 v30, v7

    move/from16 v31, v4

    move/from16 v32, v12

    invoke-virtual/range {v25 .. v32}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v5, :cond_18

    aget v1, v3, v2

    shr-int/lit8 v0, v1, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-float v0, v0

    shr-int/lit8 v14, v1, 0x8

    and-int/lit16 v14, v14, 0xff

    int-to-float v14, v14

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    invoke-virtual {v13, v2, v0}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    add-int v0, v5, v2

    invoke-virtual {v13, v0, v14}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    mul-int/lit8 v0, v5, 0x2

    add-int/2addr v0, v2

    invoke-virtual {v13, v0, v1}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_18
    int-to-long v2, v12

    int-to-long v0, v4

    const/4 v4, 0x4

    new-array v12, v4, [J

    const-wide/16 v14, 0x1

    aput-wide v14, v12, v7

    const-wide/16 v14, 0x3

    aput-wide v14, v12, v9

    const/4 v5, 0x2

    aput-wide v2, v12, v5

    const/4 v3, 0x3

    aput-wide v0, v12, v3

    sget-object v2, LX/0VuY;->A04:LX/0VuY;

    invoke-static {v13, v12, v2}, Lorg/pytorch/Tensor;->fromBlob(Ljava/nio/FloatBuffer;[JLX/0VuY;)Lorg/pytorch/Tensor;

    move-result-object v13

    invoke-virtual/range {v25 .. v25}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v12, v0

    invoke-virtual/range {v25 .. v25}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    new-array v1, v3, [F

    aput v12, v1, v7

    aput v0, v1, v9

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v1, v5

    new-array v0, v5, [J

    fill-array-data v0, :array_1

    invoke-static {v1, v0, v2}, Lorg/pytorch/Tensor;->fromBlob([F[JLX/0VuY;)Lorg/pytorch/Tensor;

    move-result-object v0

    invoke-static {v13}, Lorg/pytorch/IValue;->from(Lorg/pytorch/Tensor;)Lorg/pytorch/IValue;

    move-result-object v1

    invoke-static {v0}, Lorg/pytorch/IValue;->from(Lorg/pytorch/Tensor;)Lorg/pytorch/IValue;

    move-result-object v0

    filled-new-array {v1, v0}, [Lorg/pytorch/IValue;

    move-result-object v0

    invoke-static {v0}, Lorg/pytorch/IValue;->tupleFrom([Lorg/pytorch/IValue;)Lorg/pytorch/IValue;

    move-result-object v0

    filled-new-array {v0}, [Lorg/pytorch/IValue;

    move-result-object v1

    const/16 v0, 0x34e

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v1}, LX/0b0c;->A00(Ljava/lang/String;LX/0WTP;[Lorg/pytorch/IValue;)Lorg/pytorch/IValue;

    move-result-object v0

    invoke-virtual {v0}, Lorg/pytorch/IValue;->toTuple()[Lorg/pytorch/IValue;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/017v;->A0D([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/pytorch/IValue;

    invoke-virtual {v0}, Lorg/pytorch/IValue;->toTensor()Lorg/pytorch/Tensor;

    move-result-object v0

    invoke-virtual {v0}, Lorg/pytorch/Tensor;->getDataAsFloatArray()[F

    move-result-object v13

    array-length v2, v13

    div-int v12, v2, v4

    new-array v6, v12, [Landroid/graphics/RectF;

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_c
    if-ge v1, v12, :cond_19

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    aput-object v0, v6, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_19
    add-int/lit8 v0, v2, -0x1

    invoke-static {v7, v0, v4}, LX/0tos;->A00(III)I

    move-result v4

    if-ltz v4, :cond_1a

    const/16 v19, 0x0

    const/4 v3, 0x0

    :goto_d
    add-int/lit8 v18, v19, 0x1

    aget-object v14, v6, v19

    aget v0, v13, v3

    iput v0, v14, Landroid/graphics/RectF;->left:F

    add-int/lit8 v0, v3, 0x1

    aget v0, v13, v0

    iput v0, v14, Landroid/graphics/RectF;->top:F

    add-int/lit8 v0, v3, 0x2

    aget v0, v13, v0

    iput v0, v14, Landroid/graphics/RectF;->right:F

    add-int/lit8 v0, v3, 0x3

    aget v0, v13, v0

    iput v0, v14, Landroid/graphics/RectF;->bottom:F

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->floatValue()F

    move-result v17

    move/from16 v0, v22

    int-to-float v0, v0

    div-float v17, v17, v0

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->floatValue()F

    move-result v16

    move/from16 v0, v21

    int-to-float v0, v0

    div-float v16, v16, v0

    iget v15, v14, Landroid/graphics/RectF;->left:F

    mul-float v15, v15, v17

    iget v2, v14, Landroid/graphics/RectF;->top:F

    mul-float v2, v2, v16

    iget v1, v14, Landroid/graphics/RectF;->right:F

    mul-float v1, v1, v17

    iget v14, v14, Landroid/graphics/RectF;->bottom:F

    mul-float v14, v14, v16

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v15, v2, v1, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    aput-object v0, v6, v19

    if-eq v3, v4, :cond_1a

    add-int/lit8 v3, v3, 0x4

    move/from16 v19, v18

    goto :goto_d

    :cond_1a
    aget-object v0, v20, v9

    invoke-virtual {v0}, Lorg/pytorch/IValue;->toTensor()Lorg/pytorch/Tensor;

    move-result-object v0

    invoke-virtual {v0}, Lorg/pytorch/Tensor;->getDataAsFloatArray()[F

    move-result-object v9

    invoke-static {v12}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v0, 0x0

    :goto_e
    if-ge v5, v12, :cond_1b

    aget-object v3, v6, v5

    add-int/lit8 v2, v0, 0x1

    aget v1, v9, v0

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0H4T;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0H4T;->A01:Landroid/graphics/RectF;

    iput v1, v0, LX/0H4T;->A00:F

    invoke-static {v0, v4, v5}, LX/0BQD;->A0H(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v5

    move v0, v2

    goto :goto_e

    :cond_1b
    new-instance v1, LX/0CDJ;

    invoke-direct {v1, v4}, LX/0CDJ;-><init>(Ljava/util/List;)V

    const v0, 0x740e2387
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_f
    :try_start_4
    invoke-static {v0}, LX/01qp;->A00(I)V

    instance-of v0, v1, LX/0CDJ;

    if-eqz v0, :cond_1e

    check-cast v1, LX/0CDJ;

    iget-object v0, v1, LX/0CDJ;->A00:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1c
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0H4T;

    if-eqz v0, :cond_1c

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1d
    iget-object v1, v8, LX/0Y4r;->A00:Landroid/util/ArrayMap;

    invoke-virtual {v11}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    goto :goto_11

    :cond_1e
    instance-of v0, v1, LX/0Z6J;

    if-eqz v0, :cond_10

    check-cast v1, LX/0Z6J;

    iget-object v0, v1, LX/0Z6J;->A00:LX/0XKW;

    invoke-virtual {v0}, LX/0XKW;->A00()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    invoke-static {v0}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    :goto_11
    invoke-virtual {v10, v0}, LX/0bls;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :catchall_0
    move-exception v1

    const v0, 0x5d88d513

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    invoke-static {v0}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0bls;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :array_0
    .array-data 4
        0x0
        0x3e8f5c29    # 0.28f
        0x3f0ccccd    # 0.55f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 8
        0x1
        0x3
    .end array-data
.end method

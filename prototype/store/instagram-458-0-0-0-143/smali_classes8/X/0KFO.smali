.class public final LX/0KFO;
.super LX/00gX;
.source ""


# static fields
.field public static final A0J:Landroid/view/animation/AccelerateInterpolator;

.field public static final A0K:Landroid/view/animation/DecelerateInterpolator;

.field public static final A0L:LX/01Wg;

.field public static final A0M:LX/0O0B;


# instance fields
.field public A00:I

.field public A01:LX/01mW;

.field public A02:LX/06Tl;

.field public A03:LX/0UA7;

.field public A04:LX/0Acv;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:LX/1aXn;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, LX/0KFO;->A0K:Landroid/view/animation/DecelerateInterpolator;

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    sput-object v0, LX/0KFO;->A0J:Landroid/view/animation/AccelerateInterpolator;

    const-wide v3, 0x406cc66666666666L    # 230.2

    const-wide v1, 0x403e666666666666L    # 30.4

    new-instance v0, LX/01Wg;

    invoke-direct {v0, v3, v4, v1, v2}, LX/01Wg;-><init>(DD)V

    sput-object v0, LX/0KFO;->A0L:LX/01Wg;

    new-instance v0, LX/0O0B;

    invoke-direct {v0}, LX/0O0B;-><init>()V

    sput-object v0, LX/0KFO;->A0M:LX/0O0B;

    return-void
.end method

.method public static final A00(LX/0ME5;)Landroid/graphics/drawable/GradientDrawable;
    .locals 4

    iget v3, p0, LX/0ME5;->A01:I

    iget v2, p0, LX/0ME5;->A00:F

    iget-boolean v1, p0, LX/0ME5;->A02:Z

    const/4 v0, 0x0

    invoke-static {v0, v2, v3, v1}, LX/0FrY;->A01(Ljava/lang/Float;FIZ)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0NC3;)Landroid/graphics/drawable/LayerDrawable;
    .locals 3

    iget v2, p0, LX/0NC3;->A01:I

    iget v1, p0, LX/0NC3;->A00:F

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v0}, LX/0DCa;->A0A(FIZZ)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0E9r;LX/0Acx;LX/0Acv;LX/0NC3;Ljava/lang/String;)LX/0ME5;
    .locals 6

    const/4 v1, 0x0

    invoke-static {p1, p2}, LX/0Acv;->A01(LX/0Acx;LX/0Acv;)LX/0Acv;

    move-result-object v5

    iget-boolean v0, p1, LX/0Acx;->A08:Z

    if-eqz v0, :cond_2

    invoke-static {p0, v5, p4}, LX/0DCa;->A05(LX/0E9r;LX/0Acv;Ljava/lang/String;)I

    move-result v3

    :goto_0
    iget-object v1, p1, LX/0Acx;->A01:LX/0Acy;

    sget-object v0, LX/0Acy;->A04:LX/0Acy;

    const/4 v4, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p0, v5}, LX/0DCa;->A02(LX/0E9r;LX/0Acv;)I

    move-result v0

    invoke-static {v3, v0}, LX/02tG;->A07(II)I

    move-result v3

    invoke-static {p0, v5}, LX/0DCa;->A00(LX/0E9r;LX/0Acv;)F

    move-result v2

    iget-boolean v0, v5, LX/0Acv;->A1Q:Z

    if-eqz v0, :cond_1

    :goto_1
    new-instance v1, LX/0ME5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0ME5;->A01:I

    iput v2, v1, LX/0ME5;->A00:F

    iput-boolean v4, v1, LX/0ME5;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget v2, p3, LX/0NC3;->A00:F

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    iget-boolean v0, v5, LX/0Acv;->A1i:Z

    if-eqz v0, :cond_3

    invoke-static {p0, v5}, LX/0DCa;->A02(LX/0E9r;LX/0Acv;)I

    move-result v3

    goto :goto_0

    :cond_3
    invoke-static {p0, v5, p4, v1}, LX/0DCa;->A06(LX/0E9r;LX/0Acv;Ljava/lang/String;Z)I

    move-result v3

    goto :goto_0
.end method

.method public static final A0A(LX/0E9r;LX/0Acx;LX/0Acv;Ljava/lang/String;Z)LX/0NC3;
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, p2}, LX/0Acv;->A01(LX/0Acx;LX/0Acv;)LX/0Acv;

    move-result-object v4

    iget-object v0, p1, LX/0Acx;->A01:LX/0Acy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v4}, LX/0DCa;->A02(LX/0E9r;LX/0Acv;)I

    move-result v2

    invoke-static {p0, v4}, LX/0DCa;->A01(LX/0E9r;LX/0Acv;)F

    move-result v1

    goto :goto_1

    :cond_1
    invoke-static {p0, v4, p3, v2}, LX/0DCa;->A06(LX/0E9r;LX/0Acv;Ljava/lang/String;Z)I

    move-result v2

    :cond_2
    invoke-static {p0, v4}, LX/0DCa;->A00(LX/0E9r;LX/0Acv;)F

    move-result v1

    goto :goto_1

    :cond_3
    iget-boolean v0, p1, LX/0Acx;->A08:Z

    if-eqz v0, :cond_5

    invoke-static {p0, v4, p3}, LX/0DCa;->A05(LX/0E9r;LX/0Acv;Ljava/lang/String;)I

    move-result v2

    :goto_0
    if-eqz p4, :cond_2

    const/16 v0, 0xc

    if-eq v3, v1, :cond_4

    const/16 v0, 0x10

    :cond_4
    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LX/0da7;->Hr0(J)I

    move-result v0

    int-to-float v1, v0

    :goto_1
    new-instance v0, LX/0NC3;

    invoke-direct {v0, v2, v1}, LX/0NC3;-><init>(IF)V

    return-object v0

    :cond_5
    invoke-static {p0, v4, p3, v2}, LX/0DCa;->A06(LX/0E9r;LX/0Acv;Ljava/lang/String;Z)I

    move-result v2

    goto :goto_0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 130

    const/16 v22, 0x0

    const/16 v20, 0x0

    const/4 v10, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v7, v4, LX/0KFO;->A04:LX/0Acv;

    iget-object v0, v7, LX/0Acv;->A0H:LX/0N9H;

    invoke-virtual {v7}, LX/0Acv;->A03()Z

    move-result v14

    iget-object v1, v4, LX/0KFO;->A01:LX/01mW;

    move-object/from16 v74, v1

    sget-object v2, LX/01mW;->A04:LX/01mW;

    invoke-static {v1, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-boolean v1, v4, LX/0KFO;->A0E:Z

    move/from16 v30, v1

    iget-boolean v1, v4, LX/0KFO;->A0G:Z

    move/from16 v38, v1

    iget-boolean v1, v4, LX/0KFO;->A0F:Z

    move/from16 v37, v1

    iget-boolean v1, v4, LX/0KFO;->A0I:Z

    move/from16 v36, v1

    iget-boolean v1, v4, LX/0KFO;->A0D:Z

    move/from16 v44, v1

    iget-boolean v1, v7, LX/0Acv;->A0m:Z

    move/from16 v16, v1

    const/4 v11, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    if-nez v3, :cond_0

    iget-boolean v1, v7, LX/0Acv;->A13:Z

    if-nez v1, :cond_0

    iget-object v1, v7, LX/0Acv;->A0N:LX/0CZQ;

    if-eqz v1, :cond_28

    iget-boolean v1, v1, LX/0CZQ;->A0X:Z

    if-ne v1, v2, :cond_28

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v13, 0x0

    if-eqz v2, :cond_27

    :cond_1
    if-eqz v30, :cond_27

    iget-boolean v1, v7, LX/0Acv;->A0r:Z

    if-nez v1, :cond_27

    iget-boolean v1, v7, LX/0Acv;->A1E:Z

    if-nez v1, :cond_27

    iget-boolean v1, v7, LX/0Acv;->A1Z:Z

    if-nez v1, :cond_27

    if-nez v38, :cond_27

    if-nez v37, :cond_27

    if-nez v36, :cond_27

    if-eqz v44, :cond_2

    iget-boolean v1, v7, LX/0Acv;->A1Y:Z

    if-nez v1, :cond_27

    :cond_2
    const/4 v6, 0x1

    :goto_1
    if-eqz v13, :cond_3

    iget-boolean v1, v7, LX/0Acv;->A1M:Z

    if-eqz v1, :cond_3

    iget-object v1, v7, LX/0Acv;->A0N:LX/0CZQ;

    if-eqz v1, :cond_3

    iget-boolean v1, v7, LX/0Acv;->A1G:Z

    if-nez v1, :cond_3

    iget-boolean v1, v7, LX/0Acv;->A0y:Z

    if-nez v1, :cond_3

    iget-boolean v1, v7, LX/0Acv;->A1a:Z

    if-nez v1, :cond_3

    const/4 v11, 0x1

    :cond_3
    iget-object v1, v7, LX/0Acv;->A0I:LX/0FqK;

    if-eqz v1, :cond_5

    iget-boolean v3, v1, LX/0FqK;->A04:Z

    const/4 v2, 0x1

    if-ne v3, v2, :cond_5

    if-nez v14, :cond_5

    if-eqz v16, :cond_5

    if-eqz v6, :cond_5

    iget-object v2, v1, LX/0FqK;->A02:LX/0Ezu;

    invoke-static {v2}, LX/0Acx;->A00(LX/0Ezu;)LX/0Acx;

    move-result-object v9

    iget-object v2, v1, LX/0FqK;->A03:LX/0Ezu;

    invoke-static {v2}, LX/0Acx;->A00(LX/0Ezu;)LX/0Acx;

    move-result-object v8

    iget-object v6, v9, LX/0Acx;->A01:LX/0Acy;

    iget-object v3, v8, LX/0Acx;->A01:LX/0Acy;

    invoke-static {v6, v3}, LX/0LH8;->A00(LX/0Acy;LX/0Acy;)LX/0LH8;

    sget-object v2, LX/0Acy;->A04:LX/0Acy;

    if-eq v6, v2, :cond_4

    if-ne v3, v2, :cond_26

    :cond_4
    if-nez v11, :cond_26

    :cond_5
    const/4 v6, 0x0

    const/4 v1, 0x0

    :cond_6
    :goto_2
    const/4 v3, 0x0

    const/16 v56, 0x0

    if-eqz v6, :cond_8

    :cond_7
    const/16 v56, 0x1

    :cond_8
    if-nez v14, :cond_9

    const/16 v114, 0x0

    if-eqz v56, :cond_a

    :cond_9
    const/16 v114, 0x1

    :cond_a
    if-eqz v0, :cond_22

    iget v2, v0, LX/0N9H;->A00:I

    move/from16 v28, v2

    iget-object v2, v0, LX/0N9H;->A03:LX/0Ezu;

    invoke-static {v2}, LX/0Acx;->A00(LX/0Ezu;)LX/0Acx;

    move-result-object v22

    iget-object v0, v0, LX/0N9H;->A04:LX/0Ezu;

    invoke-static {v0}, LX/0Acx;->A00(LX/0Ezu;)LX/0Acx;

    move-result-object v20

    :cond_b
    :goto_3
    move-object/from16 v0, v22

    iget-object v0, v0, LX/0Acx;->A01:LX/0Acy;

    move-object/from16 v61, v0

    move-object/from16 v0, v20

    iget-object v0, v0, LX/0Acx;->A01:LX/0Acy;

    move-object/from16 v60, v0

    iget-object v0, v4, LX/0KFO;->A08:Ljava/lang/String;

    move-object/from16 v73, v0

    invoke-static/range {v73 .. v73}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "_surface"

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v43

    invoke-static/range {v73 .. v73}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "_cta"

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v42

    invoke-static/range {v73 .. v73}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "_cta_text"

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v41

    invoke-static/range {v73 .. v73}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "_cta_trailing_icon"

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v40

    invoke-static/range {v73 .. v73}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "_midscene_content"

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v39

    invoke-static/range {v73 .. v73}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "_midscene_header_surface"

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v35

    invoke-static/range {v73 .. v73}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "_midscene_thumbnail"

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v34

    invoke-static/range {v73 .. v73}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "_midscene_promo_copy"

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v2, v61

    move-object/from16 v0, v60

    invoke-static {v2, v0}, LX/0LH8;->A00(LX/0Acy;LX/0Acy;)LX/0LH8;

    move-result-object v32

    if-eqz v56, :cond_21

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    :goto_4
    if-eqz v16, :cond_c

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_c
    sget-object v18, LX/0LH6;->A06:LX/0LH6;

    :goto_5
    const/16 v91, 0x1

    sget-object v0, LX/0LH8;->A09:LX/0LH8;

    move-object/from16 v2, v32

    if-eq v2, v0, :cond_d

    sget-object v0, LX/0LH8;->A02:LX/0LH8;

    if-eq v2, v0, :cond_d

    sget-object v0, LX/0LH8;->A06:LX/0LH8;

    if-eq v2, v0, :cond_d

    sget-object v0, LX/0LH8;->A05:LX/0LH8;

    if-ne v2, v0, :cond_e

    :cond_d
    sget-object v0, LX/0LH6;->A06:LX/0LH6;

    const/16 v116, 0x1

    move-object/from16 v2, v18

    if-ne v2, v0, :cond_f

    :cond_e
    const/16 v116, 0x0

    :cond_f
    sget-object v3, LX/0LH8;->A05:LX/0LH8;

    move-object/from16 v0, v32

    invoke-static {v0, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    if-eqz v116, :cond_1f

    sget-object v2, LX/0LH8;->A06:LX/0LH8;

    if-eq v0, v2, :cond_10

    if-ne v0, v3, :cond_1f

    :cond_10
    const/4 v0, 0x1

    :goto_6
    const v27, 0x3f5c28f6    # 0.86f

    const v24, 0x3f6b851f    # 0.92f

    if-eqz v0, :cond_11

    const/16 v117, 0x1

    if-nez v13, :cond_12

    :cond_11
    const/16 v117, 0x0

    :cond_12
    iget-object v2, v7, LX/0Acv;->A0c:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v2, v0, :cond_13

    sget-object v2, LX/0Acy;->A04:LX/0Acy;

    move-object/from16 v0, v61

    if-ne v0, v2, :cond_13

    const/16 v25, 0x1

    move-object/from16 v0, v60

    if-eq v0, v2, :cond_14

    :cond_13
    const/16 v25, 0x0

    :cond_14
    iget-object v0, v7, LX/0Acv;->A0i:Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v17

    :goto_7
    const/16 v58, 0x0

    if-gtz v17, :cond_1d

    const/16 v17, 0x0

    :goto_8
    iget-object v0, v4, LX/0KFO;->A07:Ljava/lang/String;

    move-object/from16 v72, v0

    move-object/from16 v2, v22

    move/from16 v3, v16

    invoke-static {v5, v2, v7, v0, v3}, LX/0KFO;->A0A(LX/0E9r;LX/0Acx;LX/0Acv;Ljava/lang/String;Z)LX/0NC3;

    move-result-object v23

    move-object/from16 v2, v20

    invoke-static {v5, v2, v7, v0, v3}, LX/0KFO;->A0A(LX/0E9r;LX/0Acx;LX/0Acv;Ljava/lang/String;Z)LX/0NC3;

    move-result-object v26

    const/4 v6, 0x0

    const/16 v50, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    move-object/from16 v0, v22

    invoke-static {v0, v7}, LX/0Acv;->A01(LX/0Acx;LX/0Acv;)LX/0Acv;

    move-result-object v2

    sget-object v29, LX/0Acy;->A04:LX/0Acy;

    move-object/from16 v3, v61

    move-object/from16 v0, v29

    if-ne v3, v0, :cond_15

    iget-boolean v0, v7, LX/0Acv;->A1Q:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_16

    :cond_15
    const/4 v3, 0x0

    :cond_16
    move/from16 v0, v44

    invoke-static {v5, v2, v10, v3, v0}, LX/0DCa;->A09(LX/0E9r;LX/0Acv;ZZZ)J

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, LX/00r0;->Hr0(J)I

    move-result v31

    move-object/from16 v3, v22

    move-object/from16 v2, v23

    move-object/from16 v0, v72

    invoke-static {v5, v3, v7, v2, v0}, LX/0KFO;->A02(LX/0E9r;LX/0Acx;LX/0Acv;LX/0NC3;Ljava/lang/String;)LX/0ME5;

    move-result-object v104

    move-object/from16 v3, v20

    move-object/from16 v2, v26

    invoke-static {v5, v3, v7, v2, v0}, LX/0KFO;->A02(LX/0E9r;LX/0Acx;LX/0Acv;LX/0NC3;Ljava/lang/String;)LX/0ME5;

    move-result-object v103

    if-eqz v114, :cond_1b

    if-eqz v16, :cond_1b

    if-eqz v13, :cond_1b

    move-object/from16 v2, v61

    move-object/from16 v0, v29

    if-eq v2, v0, :cond_17

    move-object v2, v0

    move-object/from16 v0, v60

    if-ne v0, v2, :cond_1b

    :cond_17
    const/16 v128, 0x1

    move-object/from16 v0, v26

    iget v2, v0, LX/0NC3;->A00:F

    new-instance v21, LX/0NC3;

    move-object/from16 v0, v21

    invoke-direct {v0, v10, v2}, LX/0NC3;-><init>(IF)V

    :goto_9
    if-nez v128, :cond_1a

    if-nez v19, :cond_1a

    move-object/from16 v47, v26

    :cond_18
    sget-object v3, LX/0LH8;->A04:LX/0LH8;

    move-object/from16 v0, v23

    move-object/from16 v2, v32

    if-ne v2, v3, :cond_19

    move-object/from16 v0, v26

    :cond_19
    :goto_a
    const v2, -0x293179db

    invoke-virtual {v5, v2, v10}, LX/00r0;->A0C(II)V

    goto/16 :goto_d

    :cond_1a
    move-object/from16 v0, v26

    iget v2, v0, LX/0NC3;->A00:F

    new-instance v47, LX/0NC3;

    move-object/from16 v0, v47

    invoke-direct {v0, v10, v2}, LX/0NC3;-><init>(IF)V

    if-eqz v128, :cond_18

    move-object/from16 v0, v23

    iget v2, v0, LX/0NC3;->A00:F

    new-instance v0, LX/0NC3;

    invoke-direct {v0, v10, v2}, LX/0NC3;-><init>(IF)V

    goto :goto_a

    :cond_1b
    if-eqz v19, :cond_1c

    move-object/from16 v0, v23

    iget v3, v0, LX/0NC3;->A01:I

    move-object/from16 v0, v26

    iget v2, v0, LX/0NC3;->A00:F

    new-instance v21, LX/0NC3;

    move-object/from16 v0, v21

    invoke-direct {v0, v3, v2}, LX/0NC3;-><init>(IF)V

    goto :goto_9

    :cond_1c
    move-object/from16 v21, v26

    goto :goto_9

    :cond_1d
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    goto/16 :goto_8

    :pswitch_0
    const/16 v17, 0xc8

    goto/16 :goto_8

    :pswitch_1
    const/16 v17, 0x190

    goto/16 :goto_8

    :pswitch_2
    const/16 v17, 0x1c2

    goto/16 :goto_8

    :cond_1e
    const/16 v17, 0x12c

    goto/16 :goto_7

    :cond_1f
    const/4 v0, 0x0

    const/high16 v27, 0x3f800000    # 1.0f

    const/high16 v24, 0x3f800000    # 1.0f

    if-eqz v116, :cond_11

    goto/16 :goto_6

    :pswitch_3
    sget-object v18, LX/0LH6;->A05:LX/0LH6;

    goto/16 :goto_5

    :pswitch_4
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v2, v0, :cond_20

    sget-object v18, LX/0LH6;->A04:LX/0LH6;

    goto/16 :goto_5

    :cond_20
    :pswitch_5
    sget-object v18, LX/0LH6;->A07:LX/0LH6;

    goto/16 :goto_5

    :cond_21
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_22
    if-eqz v1, :cond_25

    iget v0, v1, LX/0FqK;->A00:I

    move/from16 v28, v0

    :goto_b
    if-eqz v6, :cond_24

    if-eqz v3, :cond_23

    move-object/from16 v22, v20

    :cond_23
    :goto_c
    if-nez v6, :cond_b

    iget-object v0, v7, LX/0Acv;->A0R:LX/0Acx;

    move-object/from16 v20, v0

    goto/16 :goto_3

    :cond_24
    iget-object v0, v7, LX/0Acv;->A0R:LX/0Acx;

    move-object/from16 v22, v0

    goto :goto_c

    :cond_25
    const/16 v28, 0x0

    goto :goto_b

    :cond_26
    move-object/from16 v22, v9

    move-object/from16 v20, v8

    const/4 v6, 0x1

    iget-boolean v2, v1, LX/0FqK;->A05:Z

    if-nez v2, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iget-wide v2, v1, LX/0FqK;->A01:J

    sub-long/2addr v11, v2

    const-wide/16 v8, 0x7d0

    cmp-long v2, v11, v8

    const/4 v3, 0x1

    if-gez v2, :cond_7

    goto/16 :goto_2

    :cond_27
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_28
    iget-boolean v1, v7, LX/0Acv;->A1D:Z

    if-nez v1, :cond_0

    iget-boolean v1, v7, LX/0Acv;->A1Q:Z

    const/4 v13, 0x1

    if-nez v1, :cond_1

    goto/16 :goto_0

    :goto_d
    :try_start_0
    const/16 v3, 0x90

    new-instance v2, LX/0C3a;

    invoke-direct {v2, v0, v3}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v100
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    const v2, -0x293179da

    invoke-virtual {v5, v2, v10}, LX/00r0;->A0C(II)V

    :try_start_1
    invoke-static {v0}, LX/0KFO;->A01(LX/0NC3;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-static {v5, v0}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v96
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    const v0, -0x293179d9

    invoke-virtual {v5, v0, v10}, LX/00r0;->A0C(II)V

    :try_start_2
    invoke-static/range {v104 .. v104}, LX/0KFO;->A00(LX/0ME5;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-static {v5, v0}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v97
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    const v0, -0x293179d8

    invoke-virtual {v5, v0, v10}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v2, 0xb2

    new-instance v0, LX/0BVC;

    invoke-direct {v0, v2}, LX/0BVC;-><init>(I)V

    invoke-static {v5, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v98
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    const v0, -0x293179d7

    invoke-virtual {v5, v0, v10}, LX/00r0;->A0C(II)V

    :try_start_4
    const/16 v2, 0x972

    new-instance v0, LX/0X8X;

    invoke-direct {v0, v2}, LX/0X8X;-><init>(I)V

    invoke-static {v5, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v101
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    const v0, -0x293179d6

    invoke-virtual {v5, v0, v10}, LX/00r0;->A0C(II)V

    :try_start_5
    const/16 v2, 0xb3

    new-instance v0, LX/0BVC;

    invoke-direct {v0, v2}, LX/0BVC;-><init>(I)V

    invoke-static {v5, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v99
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    if-eqz v114, :cond_2a

    sget-object v2, LX/0Acy;->A03:LX/0Acy;

    move-object/from16 v0, v61

    if-eq v0, v2, :cond_29

    move-object/from16 v0, v60

    if-ne v0, v2, :cond_2a

    :cond_29
    const/4 v0, 0x0

    :goto_e
    const v2, -0x293179d5

    invoke-virtual {v5, v2, v10}, LX/00r0;->A0C(II)V

    goto :goto_f

    :cond_2a
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_e

    :goto_f
    :try_start_6
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v5, v2}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v63
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    const v2, -0x293179d4

    invoke-virtual {v5, v2, v10}, LX/00r0;->A0C(II)V

    :try_start_7
    const/16 v3, 0x29

    new-instance v2, LX/0C7c;

    invoke-direct {v2, v0, v3}, LX/0C7c;-><init>(FI)V

    invoke-static {v5, v2}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v65
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    const v2, -0x293179d3

    invoke-virtual {v5, v2, v10}, LX/00r0;->A0C(II)V

    :try_start_8
    const/16 v3, 0xb1

    new-instance v2, LX/0BVC;

    invoke-direct {v2, v3}, LX/0BVC;-><init>(I)V

    invoke-static {v5, v2}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v64
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    const v2, -0x293179d2

    invoke-virtual {v5, v2, v10}, LX/00r0;->A0C(II)V

    :try_start_9
    const/16 v3, 0x2a

    new-instance v2, LX/0C7c;

    invoke-direct {v2, v0, v3}, LX/0C7c;-><init>(FI)V

    invoke-static {v5, v2}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v66
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    const v0, 0x3023eca

    invoke-virtual {v5, v0, v10}, LX/00r0;->A0C(II)V

    :try_start_a
    const/16 v2, 0x15a

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v2}, LX/0SX4;-><init>(I)V

    invoke-static {v5, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v102
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    if-eqz v117, :cond_2b

    if-lez v17, :cond_2b

    invoke-virtual/range {v102 .. v102}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    move/from16 v0, v28

    if-eq v2, v0, :cond_2b

    const/16 v129, 0x1

    :cond_2b
    const/16 v53, 0x9

    new-instance v111, LX/0qeE;

    move-object/from16 v51, v111

    move/from16 v52, v28

    move-object/from16 v54, v1

    move-object/from16 v55, v4

    invoke-direct/range {v51 .. v56}, LX/0qeE;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    const v0, 0x3023ecb

    invoke-virtual {v5, v0, v10}, LX/00r0;->A0C(II)V

    if-nez v114, :cond_2c

    const/4 v9, 0x0

    goto/16 :goto_19

    :cond_2c
    if-eqz v16, :cond_2d

    if-eqz v13, :cond_2d

    const/4 v6, 0x1

    :cond_2d
    :try_start_b
    move-object/from16 v0, v18

    iget-object v1, v0, LX/0LH6;->A01:Ljava/lang/Double;

    if-eqz v1, :cond_2e

    iget-object v0, v0, LX/0LH6;->A00:Ljava/lang/Double;

    if-eqz v0, :cond_2e

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    new-instance v13, LX/01Wg;

    invoke-direct {v13, v2, v3, v0, v1}, LX/01Wg;-><init>(DD)V

    move/from16 v2, v17

    goto :goto_10

    :cond_2e
    sget-object v1, LX/0KFO;->A0K:Landroid/view/animation/DecelerateInterpolator;

    move/from16 v2, v17

    new-instance v13, LX/01Wi;

    invoke-direct {v13, v1, v2}, LX/01Wi;-><init>(Landroid/view/animation/Interpolator;I)V

    :goto_10
    invoke-virtual/range {v18 .. v18}, LX/0LH6;->A00()LX/01nL;

    move-result-object v0

    if-eqz v0, :cond_2f

    move-object v3, v13

    goto :goto_11

    :cond_2f
    sget-object v1, LX/0LH8;->A03:LX/0LH8;

    move-object/from16 v0, v32

    if-ne v0, v1, :cond_30

    const/16 v2, 0x12c

    :cond_30
    sget-object v0, LX/0KFO;->A0K:Landroid/view/animation/DecelerateInterpolator;

    new-instance v3, LX/01Wi;

    invoke-direct {v3, v0, v2}, LX/01Wi;-><init>(Landroid/view/animation/Interpolator;I)V

    :goto_11
    sget-object v1, LX/0KFO;->A0K:Landroid/view/animation/DecelerateInterpolator;

    const/16 v0, 0x1c2

    new-instance v8, LX/01Wi;

    invoke-direct {v8, v1, v0}, LX/01Wi;-><init>(Landroid/view/animation/Interpolator;I)V

    invoke-virtual/range {v18 .. v18}, LX/0LH6;->A00()LX/01nL;

    move-result-object v0

    move-object/from16 v59, v8

    if-eqz v0, :cond_31

    move-object/from16 v59, v13

    :cond_31
    if-eqz v6, :cond_32

    new-instance v1, LX/0Kax;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v59

    iput-object v0, v1, LX/0Kax;->A00:LX/0Lli;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_c
    move-object/from16 v59, v1

    sget-object v57, LX/0KFO;->A0L:LX/01Wg;

    new-instance v15, LX/0Kax;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v57

    iput-object v0, v15, LX/0Kax;->A00:LX/0Lli;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_12

    :cond_32
    :try_start_d
    sget-object v57, LX/0KFO;->A0L:LX/01Wg;

    move-object/from16 v15, v57

    :goto_12
    check-cast v15, LX/0Lli;

    sget-object v2, LX/0KFO;->A0J:Landroid/view/animation/AccelerateInterpolator;

    const/16 v56, 0xe1

    new-instance v55, LX/01Wi;

    move-object/from16 v1, v55

    move/from16 v0, v56

    invoke-direct {v1, v2, v0}, LX/01Wi;-><init>(Landroid/view/animation/Interpolator;I)V

    if-eqz v16, :cond_33

    goto :goto_13

    :cond_33
    sget-object v6, LX/01Uh;->A02:LX/01Uh;

    move-object/from16 v0, v42

    invoke-static {v6, v0}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v54

    sget-object v9, LX/01c2;->A03:LX/0Lwy;

    sget-object v11, LX/01c2;->A08:LX/0Lwy;

    filled-new-array {v9, v11}, [LX/0Lwy;

    move-result-object v1

    move-object/from16 v0, v54

    invoke-virtual {v0, v1}, LX/01bW;->A06([LX/0Lwy;)V

    iput-object v13, v0, LX/06Ub;->A02:LX/0Lli;

    goto :goto_14

    :goto_13
    sget-object v6, LX/01Uh;->A02:LX/01Uh;

    move-object/from16 v0, v42

    invoke-static {v6, v0}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v54

    sget-object v9, LX/01c2;->A03:LX/0Lwy;

    sget-object v11, LX/01c2;->A08:LX/0Lwy;

    sget-object v0, LX/01c2;->A01:LX/0Lwy;

    filled-new-array {v9, v11, v0}, [LX/0Lwy;

    move-result-object v1

    move-object/from16 v0, v54

    invoke-virtual {v0, v1}, LX/01bW;->A06([LX/0Lwy;)V

    iput-object v13, v0, LX/06Ub;->A02:LX/0Lli;

    :goto_14
    move-object/from16 v0, v41

    invoke-static {v6, v0}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v53

    move-object/from16 v0, v53

    invoke-virtual {v0, v9}, LX/01bW;->A03(LX/0Lwy;)V

    iput-object v13, v0, LX/06Ub;->A02:LX/0Lli;

    move-object/from16 v0, v40

    invoke-static {v6, v0}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v52

    sget-object v51, LX/01c2;->A02:LX/0Lwy;

    move-object/from16 v0, v51

    filled-new-array {v0, v9}, [LX/0Lwy;

    move-result-object v1

    move-object/from16 v0, v52

    invoke-virtual {v0, v1}, LX/01bW;->A06([LX/0Lwy;)V

    iput-object v3, v0, LX/06Ub;->A02:LX/0Lli;

    move-object/from16 v0, v42

    invoke-static {v6, v0}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v3

    sget-object v12, LX/01c2;->A01:LX/0Lwy;

    move-object/from16 v0, v51

    filled-new-array {v0, v9, v11, v12}, [LX/0Lwy;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/01bW;->A06([LX/0Lwy;)V

    move-object/from16 v1, v59

    iput-object v1, v3, LX/06Ub;->A02:LX/0Lli;

    move-object/from16 v0, v41

    invoke-static {v6, v0}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v2

    invoke-virtual {v2, v9}, LX/01bW;->A03(LX/0Lwy;)V

    move-object v1, v8

    if-eqz v116, :cond_34

    move-object v1, v13

    :cond_34
    iput-object v1, v2, LX/06Ub;->A02:LX/0Lli;

    move-object/from16 v0, v40

    invoke-static {v6, v0}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v46

    move-object/from16 v0, v51

    filled-new-array {v0, v9}, [LX/0Lwy;

    move-result-object v1

    move-object/from16 v0, v46

    invoke-virtual {v0, v1}, LX/01bW;->A06([LX/0Lwy;)V

    move-object v1, v8

    if-eqz v116, :cond_35

    move-object v1, v13

    :cond_35
    iput-object v1, v0, LX/06Ub;->A02:LX/0Lli;

    move-object/from16 v0, v43

    invoke-static {v6, v0}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v45

    sget-object v49, LX/01c2;->A09:LX/0Lwy;

    sget-object v14, LX/01c2;->A0A:LX/0Lwy;

    move-object/from16 v0, v49

    filled-new-array {v0, v14, v11, v12}, [LX/0Lwy;

    move-result-object v1

    move-object/from16 v0, v45

    invoke-virtual {v0, v1}, LX/01bW;->A06([LX/0Lwy;)V

    invoke-virtual/range {v18 .. v18}, LX/0LH6;->A00()LX/01nL;

    move-result-object v0

    if-eqz v0, :cond_36

    move-object v8, v13

    :cond_36
    move-object/from16 v0, v45

    iput-object v8, v0, LX/06Ub;->A02:LX/0Lli;

    if-eqz v16, :cond_37

    goto :goto_15

    :cond_37
    move-object/from16 v0, v43

    invoke-static {v6, v0}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v48

    move-object/from16 v0, v49

    filled-new-array {v0, v14, v11}, [LX/0Lwy;

    move-result-object v1

    move-object/from16 v0, v48

    invoke-virtual {v0, v1}, LX/01bW;->A06([LX/0Lwy;)V

    goto :goto_16

    :goto_15
    move-object/from16 v0, v43

    invoke-static {v6, v0}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v48

    move-object/from16 v0, v49

    filled-new-array {v0, v14, v11, v12}, [LX/0Lwy;

    move-result-object v1

    move-object/from16 v0, v48

    invoke-virtual {v0, v1}, LX/01bW;->A06([LX/0Lwy;)V

    :goto_16
    iput-object v13, v0, LX/06Ub;->A02:LX/0Lli;

    move-object/from16 v0, v35

    invoke-static {v6, v0}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v8

    invoke-virtual {v8, v12}, LX/01bW;->A03(LX/0Lwy;)V

    move/from16 v0, v50

    invoke-virtual {v8, v0}, LX/01bW;->A01(F)V

    move-object/from16 v0, v59

    iput-object v0, v8, LX/06Ub;->A02:LX/0Lli;

    move-object/from16 v1, v46

    move-object/from16 v0, v45

    filled-new-array {v0, v8, v3, v2, v1}, [LX/01bW;

    move-result-object v0

    invoke-static {v0}, LX/00cj;->A00([LX/00cj;)LX/00dC;

    move-result-object v46

    move-object/from16 v0, v43

    invoke-static {v6, v0}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v45

    move-object/from16 v0, v49

    filled-new-array {v0, v14, v11, v12}, [LX/0Lwy;

    move-result-object v1

    move-object/from16 v0, v45

    invoke-virtual {v0, v1}, LX/01bW;->A06([LX/0Lwy;)V

    move-object/from16 v1, v57

    iput-object v1, v0, LX/06Ub;->A02:LX/0Lli;

    move-object/from16 v0, v35

    invoke-static {v6, v0}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v8

    invoke-virtual {v8, v12}, LX/01bW;->A03(LX/0Lwy;)V

    invoke-static {v15, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v15, v8, LX/06Ub;->A02:LX/0Lli;

    move-object/from16 v0, v42

    invoke-static {v6, v0}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v3

    move-object/from16 v0, v51

    filled-new-array {v0, v9, v11, v12}, [LX/0Lwy;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01bW;->A06([LX/0Lwy;)V

    iput-object v15, v3, LX/06Ub;->A02:LX/0Lli;

    move-object/from16 v0, v41

    invoke-static {v6, v0}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v2

    invoke-virtual {v2, v9}, LX/01bW;->A03(LX/0Lwy;)V

    iput-object v1, v2, LX/06Ub;->A02:LX/0Lli;

    move-object/from16 v0, v40

    invoke-static {v6, v0}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v1

    move-object/from16 v0, v51

    filled-new-array {v0, v9}, [LX/0Lwy;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01bW;->A06([LX/0Lwy;)V

    move-object/from16 v0, v57

    iput-object v0, v1, LX/06Ub;->A02:LX/0Lli;

    move-object/from16 v0, v45

    filled-new-array {v0, v8, v3, v2, v1}, [LX/01bW;

    move-result-object v0

    invoke-static {v0}, LX/00cj;->A00([LX/00cj;)LX/00dC;

    move-result-object v9

    move-object/from16 v0, v39

    invoke-static {v6, v0}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v3

    sget-object v1, LX/01c2;->A00:LX/0Lwy;

    invoke-virtual {v3, v1}, LX/01bW;->A03(LX/0Lwy;)V

    move/from16 v0, v50

    invoke-virtual {v3, v0}, LX/01bW;->A01(F)V

    move-object/from16 v0, v55

    if-eqz v116, :cond_38

    move-object v0, v13

    :cond_38
    iput-object v0, v3, LX/06Ub;->A02:LX/0Lli;

    if-eqz v116, :cond_39

    move-object v8, v3

    goto :goto_17

    :cond_39
    new-instance v8, LX/00cm;

    move/from16 v0, v56

    invoke-direct {v8, v3, v0}, LX/00cm;-><init>(LX/00cj;I)V

    :goto_17
    move-object/from16 v0, v39

    invoke-static {v6, v0}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/01bW;->A03(LX/0Lwy;)V

    move/from16 v0, v50

    invoke-virtual {v2, v0}, LX/01bW;->A02(F)V

    if-eqz v116, :cond_3a

    move-object/from16 v55, v13

    :cond_3a
    move-object/from16 v0, v55

    iput-object v0, v2, LX/06Ub;->A02:LX/0Lli;

    if-eqz v116, :cond_3b

    move-object/from16 v0, v34

    invoke-static {v6, v0}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v8

    sget-object v11, LX/01c2;->A07:LX/0Lwy;

    invoke-virtual {v8, v11}, LX/01bW;->A03(LX/0Lwy;)V

    move/from16 v0, v27

    invoke-virtual {v8, v0}, LX/01bW;->A01(F)V

    iput-object v13, v8, LX/06Ub;->A02:LX/0Lli;

    move-object/from16 v0, v33

    invoke-static {v6, v0}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v1

    sget-object v12, LX/0KFO;->A0M:LX/0O0B;

    invoke-virtual {v1, v12}, LX/01bW;->A03(LX/0Lwy;)V

    move/from16 v0, v24

    invoke-virtual {v1, v0}, LX/01bW;->A01(F)V

    iput-object v13, v1, LX/06Ub;->A02:LX/0Lli;

    filled-new-array {v3, v8, v1}, [LX/01bW;

    move-result-object v0

    invoke-static {v0}, LX/00cj;->A00([LX/00cj;)LX/00dC;

    move-result-object v8

    move-object/from16 v0, v34

    invoke-static {v6, v0}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v3

    invoke-virtual {v3, v11}, LX/01bW;->A03(LX/0Lwy;)V

    move/from16 v0, v27

    invoke-virtual {v3, v0}, LX/01bW;->A02(F)V

    iput-object v13, v3, LX/06Ub;->A02:LX/0Lli;

    move-object/from16 v0, v33

    invoke-static {v6, v0}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v1

    invoke-virtual {v1, v12}, LX/01bW;->A03(LX/0Lwy;)V

    move/from16 v0, v24

    invoke-virtual {v1, v0}, LX/01bW;->A02(F)V

    iput-object v13, v1, LX/06Ub;->A02:LX/0Lli;

    filled-new-array {v2, v3, v1}, [LX/01bW;

    move-result-object v0

    invoke-static {v0}, LX/00cj;->A00([LX/00cj;)LX/00dC;

    move-result-object v2

    :cond_3b
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    if-eqz v117, :cond_3c

    move-object/from16 v9, v46

    goto :goto_19

    :cond_3c
    move-object/from16 v0, v46

    filled-new-array {v2, v0}, [LX/00cj;

    move-result-object v0

    invoke-static {v0}, LX/00cj;->A00([LX/00cj;)LX/00dC;

    move-result-object v9

    goto :goto_19

    :pswitch_6
    move-object/from16 v0, v46

    filled-new-array {v0, v8}, [LX/00cj;

    move-result-object v0

    goto :goto_18

    :pswitch_7
    if-eqz v25, :cond_3d

    goto :goto_19

    :cond_3d
    :pswitch_8
    move-object/from16 v9, v58

    goto :goto_19

    :pswitch_9
    move-object/from16 v3, v53

    move-object/from16 v2, v52

    move-object/from16 v1, v48

    move-object/from16 v0, v54

    filled-new-array {v1, v0, v3, v2}, [LX/01bW;

    move-result-object v0

    :goto_18
    invoke-static {v0}, LX/00cj;->A00([LX/00cj;)LX/00dC;

    move-result-object v9

    :goto_19
    invoke-static {v5, v9}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    const v0, 0x3023ecc

    invoke-virtual {v5, v0, v10}, LX/00r0;->A0C(II)V

    :try_start_e
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static/range {v114 .. v114}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v1, v20

    move-object/from16 v0, v22

    filled-new-array {v6, v3, v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0POt;

    move-object/from16 v95, v0

    move-object/from16 v105, v26

    move-object/from16 v106, v47

    move-object/from16 v107, v21

    move-object/from16 v108, v23

    move-object/from16 v109, v18

    move-object/from16 v110, v32

    move/from16 v112, v17

    move/from16 v113, v28

    move/from16 v115, v128

    invoke-direct/range {v95 .. v117}, LX/0POt;-><init>(LX/00aK;LX/00aK;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/00iI;LX/0ME5;LX/0ME5;LX/0NC3;LX/0NC3;LX/0NC3;LX/0NC3;LX/0LH6;LX/0LH8;Lkotlin/jvm/functions/Function0;IIZZZZ)V

    invoke-static {v5, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    const v0, 0x3023ecd

    invoke-virtual {v5, v0, v10}, LX/00r0;->A0C(II)V

    :try_start_f
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v1, v60

    move-object/from16 v0, v32

    filled-new-array {v6, v3, v0, v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0POq;

    move-object/from16 v62, v0

    move-object/from16 v67, v60

    move-object/from16 v68, v32

    move-object/from16 v69, v111

    move/from16 v70, v17

    move/from16 v71, v114

    invoke-direct/range {v62 .. v71}, LX/0POq;-><init>(LX/00aK;LX/01Gj;LX/01Gj;LX/00iI;LX/0Acy;LX/0LH8;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v5, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    if-nez v114, :cond_3e

    iget-object v0, v7, LX/0Acv;->A0R:LX/0Acx;

    iget-boolean v0, v0, LX/0Acx;->A07:Z

    if-nez v0, :cond_40

    iget-object v11, v4, LX/0KFO;->A03:LX/0UA7;

    iget-object v9, v4, LX/0KFO;->A05:Ljava/lang/Integer;

    iget-boolean v8, v4, LX/0KFO;->A0H:Z

    iget v6, v4, LX/0KFO;->A00:I

    iget-object v5, v4, LX/0KFO;->A09:Lkotlin/jvm/functions/Function0;

    iget-boolean v3, v4, LX/0KFO;->A0C:Z

    iget-object v2, v4, LX/0KFO;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/0KFO;->A02:LX/06Tl;

    iget-object v0, v4, LX/0KFO;->A06:Ljava/lang/Integer;

    iget-object v4, v4, LX/0KFO;->A0B:LX/1aXn;

    new-instance v57, LX/0FqY;

    move-object/from16 v59, v74

    move-object/from16 v60, v1

    move-object/from16 v61, v58

    move-object/from16 v62, v58

    move-object/from16 v64, v11

    move-object/from16 v65, v7

    move-object/from16 v66, v9

    move-object/from16 v67, v58

    move-object/from16 v68, v0

    move-object/from16 v69, v72

    move-object/from16 v70, v73

    move-object/from16 v71, v43

    move-object/from16 v72, v42

    move-object/from16 v73, v41

    move-object/from16 v74, v40

    move-object/from16 v75, v39

    move-object/from16 v76, v58

    move-object/from16 v77, v58

    move-object/from16 v78, v58

    move-object/from16 v79, v5

    move-object/from16 v80, v2

    move-object/from16 v81, v4

    move/from16 v82, v6

    move/from16 v83, v30

    move/from16 v84, v8

    move/from16 v85, v38

    move/from16 v86, v37

    move/from16 v87, v36

    move/from16 v88, v44

    move/from16 v89, v3

    move/from16 v90, v10

    move/from16 v91, v10

    move/from16 v92, v10

    move/from16 v93, v10

    move/from16 v94, v10

    invoke-direct/range {v57 .. v94}, LX/0FqY;-><init>(Landroid/graphics/drawable/Drawable;LX/01mW;LX/06Tl;LX/00aK;LX/00aK;LX/00aK;LX/0UA7;LX/0Acv;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;IZZZZZZZZZZZZ)V

    return-object v57

    :cond_3e
    sget-object v1, LX/0Acy;->A03:LX/0Acy;

    move-object/from16 v0, v60

    if-ne v0, v1, :cond_3f

    invoke-virtual/range {v66 .. v66}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    :cond_3f
    move-object/from16 v0, v61

    if-ne v0, v1, :cond_41

    move-object/from16 v0, v60

    if-ne v0, v1, :cond_41

    :cond_40
    return-object v58

    :cond_41
    iget-object v2, v7, LX/0Acv;->A0R:LX/0Acx;

    move-object/from16 v0, v60

    if-eq v0, v1, :cond_47

    if-eqz v16, :cond_44

    iget-object v3, v2, LX/0Acx;->A01:LX/0Acy;

    if-eq v3, v0, :cond_44

    invoke-virtual/range {v60 .. v60}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_47

    const/4 v0, 0x1

    if-eq v3, v0, :cond_42

    const/4 v0, 0x2

    if-eq v3, v0, :cond_45

    const/4 v0, 0x3

    if-eq v3, v0, :cond_46

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_42
    iget-boolean v0, v2, LX/0Acx;->A08:Z

    if-eqz v0, :cond_43

    sget-object v0, LX/0Ezu;->A0A:LX/0Ezu;

    goto :goto_1a

    :cond_43
    sget-object v0, LX/0Ezu;->A0C:LX/0Ezu;

    goto :goto_1a

    :cond_44
    move-object/from16 v22, v2

    goto :goto_1b

    :cond_45
    iget-boolean v0, v2, LX/0Acx;->A08:Z

    if-eqz v0, :cond_48

    sget-object v0, LX/0Ezu;->A05:LX/0Ezu;

    :goto_1a
    invoke-static {v0}, LX/0Acx;->A00(LX/0Ezu;)LX/0Acx;

    move-result-object v20

    :cond_46
    move-object/from16 v22, v20

    :cond_47
    :goto_1b
    move-object/from16 v0, v22

    invoke-static {v0, v7}, LX/0Acv;->A01(LX/0Acx;LX/0Acv;)LX/0Acv;

    move-result-object v65

    move-object/from16 v0, v60

    if-ne v0, v1, :cond_49

    move-object/from16 v0, v61

    move-object/from16 v1, v29

    if-eq v0, v1, :cond_49

    iget-object v9, v4, LX/0KFO;->A03:LX/0UA7;

    iget-object v8, v4, LX/0KFO;->A05:Ljava/lang/Integer;

    iget-boolean v7, v4, LX/0KFO;->A0H:Z

    iget v6, v4, LX/0KFO;->A00:I

    iget-object v5, v4, LX/0KFO;->A09:Lkotlin/jvm/functions/Function0;

    iget-boolean v3, v4, LX/0KFO;->A0C:Z

    iget-object v2, v4, LX/0KFO;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/0KFO;->A02:LX/06Tl;

    iget-object v0, v4, LX/0KFO;->A06:Ljava/lang/Integer;

    iget-object v4, v4, LX/0KFO;->A0B:LX/1aXn;

    new-instance v57, LX/0FqY;

    move-object/from16 v59, v74

    move-object/from16 v60, v1

    move-object/from16 v61, v58

    move-object/from16 v62, v58

    move-object/from16 v64, v9

    move-object/from16 v66, v8

    move-object/from16 v67, v58

    move-object/from16 v68, v0

    move-object/from16 v69, v72

    move-object/from16 v70, v73

    move-object/from16 v71, v43

    move-object/from16 v72, v42

    move-object/from16 v73, v41

    move-object/from16 v74, v40

    move-object/from16 v75, v39

    move-object/from16 v76, v58

    move-object/from16 v77, v58

    move-object/from16 v78, v58

    move-object/from16 v79, v5

    move-object/from16 v80, v2

    move-object/from16 v81, v4

    move/from16 v82, v6

    move/from16 v83, v10

    move/from16 v84, v7

    move/from16 v85, v38

    move/from16 v86, v37

    move/from16 v87, v36

    move/from16 v88, v44

    move/from16 v89, v3

    move/from16 v90, v10

    move/from16 v92, v10

    move/from16 v93, v10

    move/from16 v94, v10

    invoke-direct/range {v57 .. v94}, LX/0FqY;-><init>(Landroid/graphics/drawable/Drawable;LX/01mW;LX/06Tl;LX/00aK;LX/00aK;LX/00aK;LX/0UA7;LX/0Acv;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;IZZZZZZZZZZZZ)V

    return-object v57

    :cond_48
    sget-object v0, LX/0Ezu;->A0E:LX/0Ezu;

    goto :goto_1a

    :cond_49
    iget-object v11, v4, LX/0KFO;->A03:LX/0UA7;

    iget-object v9, v4, LX/0KFO;->A05:Ljava/lang/Integer;

    iget-boolean v8, v4, LX/0KFO;->A0H:Z

    iget v7, v4, LX/0KFO;->A00:I

    iget-object v6, v4, LX/0KFO;->A09:Lkotlin/jvm/functions/Function0;

    iget-boolean v5, v4, LX/0KFO;->A0C:Z

    if-nez v128, :cond_4f

    move-object/from16 v97, v58

    sget-object v1, LX/0LH8;->A07:LX/0LH8;

    move-object/from16 v0, v32

    if-eq v0, v1, :cond_4a

    sget-object v1, LX/0LH6;->A06:LX/0LH6;

    move-object/from16 v0, v18

    if-ne v0, v1, :cond_4f

    sget-object v1, LX/0LH8;->A08:LX/0LH8;

    move-object/from16 v0, v32

    if-eq v0, v1, :cond_4a

    sget-object v1, LX/0LH8;->A02:LX/0LH8;

    if-ne v0, v1, :cond_4f

    :cond_4a
    invoke-static/range {v21 .. v21}, LX/0KFO;->A01(LX/0NC3;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v93

    :goto_1c
    move-object/from16 v35, v58

    :cond_4b
    move-object/from16 v113, v58

    if-eqz v16, :cond_4c

    move-object/from16 v58, v34

    move-object/from16 v113, v33

    :cond_4c
    if-eqz v19, :cond_4d

    const/16 v127, 0x1

    if-eqz v128, :cond_4e

    :cond_4d
    const/16 v127, 0x0

    :cond_4e
    iget-object v3, v4, LX/0KFO;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/0KFO;->A02:LX/06Tl;

    iget-object v0, v4, LX/0KFO;->A06:Ljava/lang/Integer;

    iget-object v2, v4, LX/0KFO;->A0B:LX/1aXn;

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v102

    new-instance v57, LX/0FqY;

    move-object/from16 v92, v57

    move-object/from16 v94, v74

    move-object/from16 v95, v1

    move-object/from16 v98, v63

    move-object/from16 v99, v11

    move-object/from16 v100, v65

    move-object/from16 v101, v9

    move-object/from16 v103, v0

    move-object/from16 v104, v72

    move-object/from16 v105, v73

    move-object/from16 v106, v43

    move-object/from16 v107, v42

    move-object/from16 v108, v41

    move-object/from16 v109, v40

    move-object/from16 v110, v39

    move-object/from16 v111, v35

    move-object/from16 v112, v58

    move-object/from16 v114, v6

    move-object/from16 v115, v3

    move-object/from16 v116, v2

    move/from16 v117, v7

    move/from16 v118, v10

    move/from16 v119, v8

    move/from16 v120, v10

    move/from16 v121, v10

    move/from16 v122, v10

    move/from16 v123, v44

    move/from16 v124, v5

    move/from16 v125, v10

    move/from16 v126, v91

    invoke-direct/range {v92 .. v129}, LX/0FqY;-><init>(Landroid/graphics/drawable/Drawable;LX/01mW;LX/06Tl;LX/00aK;LX/00aK;LX/00aK;LX/0UA7;LX/0Acv;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;IZZZZZZZZZZZZ)V

    return-object v57

    :cond_4f
    move-object/from16 v93, v58

    if-nez v128, :cond_4b

    goto :goto_1c

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/00r0;->A09()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_5
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_9
        :pswitch_9
        :pswitch_6
        :pswitch_6
    .end packed-switch
.end method

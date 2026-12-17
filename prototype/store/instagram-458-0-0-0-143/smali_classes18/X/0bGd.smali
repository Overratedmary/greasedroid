.class public abstract LX/0bGd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 29

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v28

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    const/16 v27, 0x20

    shl-long v25, v0, v27

    const-wide v21, 0xffffffffL

    and-long v0, v0, v21

    or-long v25, v25, v0

    invoke-static/range {v25 .. v26}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v7

    invoke-static/range {v25 .. v26}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v6

    const v0, -0x42333333    # -0.1f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v23

    const v0, -0x419eb852    # -0.22f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v2

    shl-long v0, v23, v27

    and-long v2, v2, v21

    invoke-static {v0, v1, v2, v3}, LX/0D59;->A0W(JJ)LX/03IN;

    move-result-object v5

    const v0, -0x41e66666    # -0.15f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v12

    const v0, -0x411eb852    # -0.44f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long v12, v12, v27

    and-long v0, v0, v21

    invoke-static {v0, v1, v12, v13}, LX/0D59;->A0W(JJ)LX/03IN;

    move-result-object v4

    const/high16 v0, -0x41800000    # -0.25f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v2

    const v0, -0x40d70a3d    # -0.66f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long v2, v2, v27

    and-long v0, v0, v21

    invoke-static {v0, v1, v2, v3}, LX/0D59;->A0W(JJ)LX/03IN;

    move-result-object v0

    filled-new-array {v7, v6, v5, v4, v0}, [LX/03IN;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    invoke-static/range {v25 .. v26}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v17

    const v0, 0x3d4ccccd    # 0.05f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v14

    const v0, -0x420a3d71    # -0.12f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long v14, v14, v27

    and-long v0, v0, v21

    invoke-static {v14, v15, v0, v1}, LX/0D59;->A0W(JJ)LX/03IN;

    move-result-object v16

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v1

    const v0, -0x418a3d71    # -0.24f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v8

    shl-long v1, v1, v27

    and-long v8, v8, v21

    invoke-static {v1, v2, v8, v9}, LX/0D59;->A0W(JJ)LX/03IN;

    move-result-object v11

    const v0, 0x3e19999a    # 0.15f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v6

    const v0, -0x4147ae14    # -0.36f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v4

    shl-long v6, v6, v27

    and-long v4, v4, v21

    invoke-static {v6, v7, v4, v5}, LX/0D59;->A0W(JJ)LX/03IN;

    move-result-object v10

    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v2

    const v0, -0x410a3d71    # -0.48f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long v2, v2, v27

    and-long v0, v0, v21

    invoke-static {v2, v3, v0, v1}, LX/0D59;->A0W(JJ)LX/03IN;

    move-result-object v2

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    filled-new-array {v1, v0, v11, v10, v2}, [LX/03IN;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    invoke-static/range {v25 .. v26}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v17

    const v0, 0x3cf5c28f    # 0.03f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v2

    const v0, -0x428a3d71    # -0.06f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long v2, v2, v27

    and-long v0, v0, v21

    invoke-static {v2, v3, v0, v1}, LX/0D59;->A0W(JJ)LX/03IN;

    move-result-object v16

    const v0, 0x3db851ec    # 0.09f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v10

    const v0, -0x41c7ae14    # -0.18f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long v10, v10, v27

    and-long v0, v0, v21

    invoke-static {v10, v11, v0, v1}, LX/0D59;->A0W(JJ)LX/03IN;

    move-result-object v10

    const v0, -0x41666666    # -0.3f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    and-long v0, v0, v21

    invoke-static {v6, v7, v0, v1}, LX/0D59;->A0W(JJ)LX/03IN;

    move-result-object v6

    const v7, 0x3e3851ec    # 0.18f

    invoke-static {v7, v4, v5}, LX/0D6X;->A07(FJ)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v7

    move-object/from16 v5, v17

    move-object/from16 v4, v16

    filled-new-array {v5, v4, v10, v6, v7}, [LX/03IN;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    invoke-static/range {v25 .. v26}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v17

    const v4, -0x430a3d71    # -0.03f

    invoke-static {v4}, LX/0821;->A0N(F)J

    move-result-wide v6

    const v4, -0x425c28f6    # -0.08f

    invoke-static {v4}, LX/0821;->A0N(F)J

    move-result-wide v4

    shl-long v6, v6, v27

    and-long v4, v4, v21

    invoke-static {v6, v7, v4, v5}, LX/0D59;->A0W(JJ)LX/03IN;

    move-result-object v16

    const v4, -0x4247ae14    # -0.09f

    invoke-static {v4, v8, v9}, LX/0D6X;->A07(FJ)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v10

    const v4, -0x41333333    # -0.4f

    invoke-static {v4}, LX/0821;->A0N(F)J

    move-result-wide v6

    and-long v6, v6, v21

    invoke-static {v12, v13, v6, v7}, LX/0D59;->A0W(JJ)LX/03IN;

    move-result-object v11

    const v4, -0x41dc28f6    # -0.16f

    invoke-static {v4}, LX/0821;->A0N(F)J

    move-result-wide v8

    const v4, -0x40f0a3d7    # -0.56f

    invoke-static {v4}, LX/0821;->A0N(F)J

    move-result-wide v4

    shl-long v8, v8, v27

    and-long v4, v4, v21

    invoke-static {v8, v9, v4, v5}, LX/0D59;->A0W(JJ)LX/03IN;

    move-result-object v8

    move-object/from16 v5, v17

    move-object/from16 v4, v16

    filled-new-array {v5, v4, v10, v11, v8}, [LX/03IN;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static/range {v25 .. v26}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v9

    and-long v23, v23, v21

    move-wide/from16 v4, v23

    invoke-static {v2, v3, v4, v5}, LX/0D59;->A0W(JJ)LX/03IN;

    move-result-object v4

    const v2, -0x41b33333    # -0.2f

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v2

    and-long v2, v2, v21

    invoke-static {v14, v15, v2, v3}, LX/0D59;->A0W(JJ)LX/03IN;

    move-result-object v5

    const v2, 0x3d75c28f    # 0.06f

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v2

    shl-long v2, v2, v27

    invoke-static {v2, v3, v0, v1}, LX/0D59;->A0W(JJ)LX/03IN;

    move-result-object v1

    invoke-static {v2, v3, v6, v7}, LX/0D59;->A0W(JJ)LX/03IN;

    move-result-object v0

    filled-new-array {v9, v4, v5, v1, v0}, [LX/03IN;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v2, v20

    move-object/from16 v1, v19

    move-object/from16 v0, v18

    filled-new-array {v2, v1, v0, v8, v3}, [Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0bGd;->A00:Ljava/util/List;

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v4

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/high16 v0, 0x3ec00000    # 0.375f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v9, v4, v8, v4, v3}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/high16 v0, -0x3e100000    # -30.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object/from16 v0, v28

    filled-new-array {v7, v0, v5}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide/16 v0, 0x0

    new-instance v6, LX/0ZYj;

    invoke-direct {v6, v10, v2, v0, v1}, LX/0ZYj;-><init>(Ljava/util/List;Ljava/util/List;J)V

    const/high16 v0, 0x3f200000    # 0.625f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v9, v4, v0, v8, v3}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/high16 v0, -0x3e900000    # -15.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v0, v28

    filled-new-array {v1, v0, v7}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide/16 v0, 0x36b

    new-instance v7, LX/0ZYj;

    invoke-direct {v7, v8, v2, v0, v1}, LX/0ZYj;-><init>(Ljava/util/List;Ljava/util/List;J)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/high16 v0, 0x3fa00000    # 1.25f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/high16 v0, 0x3fb00000    # 1.375f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    filled-new-array {v10, v9, v12, v4, v10}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v0, v28

    filled-new-array {v2, v5, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v0, 0x52d

    new-instance v8, LX/0ZYj;

    invoke-direct {v8, v11, v5, v0, v1}, LX/0ZYj;-><init>(Ljava/util/List;Ljava/util/List;J)V

    filled-new-array {v10, v9, v12, v4, v10}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v0, v28

    filled-new-array {v0, v1, v2}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-wide/16 v0, 0x753

    new-instance v5, LX/0ZYj;

    invoke-direct {v5, v12, v11, v0, v1}, LX/0ZYj;-><init>(Ljava/util/List;Ljava/util/List;J)V

    const/high16 v0, 0x3f900000    # 1.125f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v3, v4, v0, v9, v10}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/high16 v0, -0x3ee00000    # -10.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v0, v28

    filled-new-array {v1, v0, v2}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide/16 v1, 0x8ca

    new-instance v0, LX/0ZYj;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0ZYj;-><init>(Ljava/util/List;Ljava/util/List;J)V

    filled-new-array {v6, v7, v8, v5, v0}, [LX/0ZYj;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0bGd;->A01:Ljava/util/List;

    return-void
.end method

.method public static final A00(Ljava/util/List;F)F
    .locals 7

    invoke-static {p0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    const/4 v3, 0x0

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {p1, v3, v4}, LX/019l;->A05(FFF)F

    move-result v5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    int-to-float v0, v0

    div-float/2addr v4, v0

    div-float v0, v5, v4

    float-to-int v1, v0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    invoke-static {v1, v0}, LX/019l;->A07(II)I

    move-result v3

    if-ltz v3, :cond_2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_2

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    add-int/lit8 v1, v3, 0x1

    if-ltz v1, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    :cond_1
    invoke-static {v6}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    int-to-float v0, v3

    mul-float/2addr v0, v4

    sub-float/2addr v5, v0

    div-float/2addr v5, v4

    invoke-static {v1, v2, v5}, LX/0821;->A02(FFF)F

    move-result v0

    return v0

    :cond_2
    move-object v0, v6

    goto :goto_0

    :cond_3
    return v3
.end method

.method public static final A01(LX/0gnK;LX/1aPl;LX/0XxH;IJ)V
    .locals 19

    const v0, -0x6f53abd4

    move-object/from16 v5, p1

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v14, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p3, p0

    if-nez v0, :cond_1a

    move-object/from16 v0, p3

    invoke-static {v5, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, v14

    :goto_0
    and-int/lit8 v0, v14, 0x30

    const/16 v9, 0x20

    move-object/from16 v7, p2

    if-nez v0, :cond_0

    invoke-static {v5, v7}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v14, 0x180

    const/16 v2, 0x100

    move-wide/from16 v10, p4

    if-nez v0, :cond_1

    invoke-static {v5, v10, v11}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v4, v3, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x1

    const/4 v15, 0x0

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7cb052bd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v13, v7, LX/0XxH;->A00:LX/02Nd;

    if-nez v13, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2511e4e3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v15, 0x14

    :goto_1
    new-instance v0, LX/0e9w;

    move-wide/from16 v16, v10

    move-object/from16 v18, p3

    move-object/from16 p0, v7

    move-object v13, v0

    invoke-direct/range {v13 .. v19}, LX/0e9w;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    const/16 p1, 0x0

    if-ne v6, v4, :cond_6

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0D75;->A0N(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v6

    :cond_6
    iget-object v8, v7, LX/0XxH;->A02:Ljava/util/List;

    and-int/lit16 v0, v3, 0x380

    if-eq v0, v2, :cond_7

    const/4 v1, 0x0

    :cond_7
    invoke-static {v5, v8, v1}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_8

    if-ne v12, v4, :cond_d

    :cond_8
    shr-long v0, p4, v9

    long-to-int v2, v0

    int-to-float v9, v2

    const-wide v2, 0xffffffffL

    and-long v0, p4, v2

    long-to-int v12, v0

    int-to-float v12, v12

    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IN;

    iget-wide v0, v0, LX/03IN;->A00:J

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v8

    mul-float/2addr v8, v9

    invoke-static {v0, v1, v2, v3}, LX/020p;->A01(JJ)F

    move-result v0

    mul-float/2addr v0, v12

    invoke-static {v8, v0}, LX/0BRb;->A08(FF)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v9, LX/018G;->A00:LX/018G;

    :cond_a
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v8, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wv2;

    iget v0, v0, LX/0Wv2;->A00:F

    add-float/2addr v8, v0

    goto :goto_3

    :cond_b
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, LX/03IN;

    iget-wide v2, v0, LX/03IN;->A00:J

    check-cast v1, LX/03IN;

    iget-wide v0, v1, LX/03IN;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/0D6E;->A01(JJ)F

    move-result v12

    new-instance v8, LX/0Wv2;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v8, LX/0Wv2;->A01:J

    iput-wide v2, v8, LX/0Wv2;->A02:J

    iput v12, v8, LX/0Wv2;->A00:F

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v16

    goto :goto_4

    :cond_c
    invoke-static {v9}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wv2;

    if-eqz v0, :cond_12

    iget v12, v0, LX/0Wv2;->A00:F

    cmpl-float v1, v12, v1

    if-lez v1, :cond_12

    iget-wide v2, v0, LX/0Wv2;->A02:J

    iget-wide v0, v0, LX/0Wv2;->A01:J

    invoke-static {v2, v3, v0, v1}, LX/03IN;->A05(JJ)J

    move-result-wide v0

    invoke-static {v12, v0, v1}, LX/03IN;->A03(FJ)J

    move-result-wide v2

    :goto_5
    invoke-static/range {v18 .. v18}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IN;

    if-eqz v0, :cond_11

    iget-wide v0, v0, LX/03IN;->A00:J

    :goto_6
    new-instance v12, LX/0Wwe;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v9, v12, LX/0Wwe;->A03:Ljava/util/List;

    iput v8, v12, LX/0Wwe;->A00:F

    iput-wide v0, v12, LX/0Wwe;->A02:J

    iput-wide v2, v12, LX/0Wwe;->A01:J

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v12}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_d
    invoke-static {v5, v4, v15}, LX/0D9f;->A0i(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Landroidx/compose/runtime/MutableState;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v5, v7, v6}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_e

    if-ne v0, v4, :cond_f

    :cond_e
    const/16 p2, 0x45

    new-instance v0, LX/0D95;

    move-object/from16 v18, v7

    move-object/from16 p0, v6

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/0D95;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v5, v0, v2}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x1e2cb1ae

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v15, 0x12

    goto/16 :goto_1

    :cond_11
    const-wide/16 v0, 0x0

    goto :goto_6

    :cond_12
    const-wide/16 v2, 0x0

    goto :goto_5

    :cond_13
    sget-object v2, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04pw;->A06:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, p3

    invoke-interface {v0, v1, v2}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v5, v6, v12, v7}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_14

    if-ne v0, v4, :cond_15

    :cond_14
    const/16 v1, 0x1a

    new-instance v0, LX/0SuT;

    invoke-direct {v0, v1, v12, v7, v6}, LX/0SuT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v2, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-interface {v5, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_16

    if-ne v0, v4, :cond_17

    :cond_16
    const/16 v1, 0x11

    new-instance v0, LX/0URT;

    invoke-direct {v0, v13, v1}, LX/0URT;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v2, v0}, LX/0D4I;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v5, v0, v15}, LX/0D59;->A1U(LX/1aPl;LX/067b;I)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x2db69287

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_7

    :cond_18
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_19
    :goto_7
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v15, 0x13

    goto/16 :goto_1

    :cond_1a
    move v3, v14

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;II)V
    .locals 16

    move-object/from16 v4, p1

    const v0, -0x38c683b8

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v5, p3, 0x1

    const/4 v9, 0x2

    move/from16 v3, p2

    if-eqz v5, :cond_a

    or-int/lit8 v1, p2, 0x6

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v5, :cond_0

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x47ecd0cb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v15}, LX/0D6X;->A0A(LX/1aPl;)Landroid/content/Context;

    move-result-object v11

    invoke-static {v15}, LX/0D6X;->A0Q(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-interface {v15, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    const/4 v14, 0x0

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_7

    :cond_2
    const/4 v0, 0x5

    invoke-static {v11, v1, v0}, LX/0Jfo;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)Ljava/util/ArrayList;

    move-result-object v8

    sget-object v0, LX/0bGd;->A00:Ljava/util/List;

    invoke-static {v0}, LX/017w;->A00(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    sget-object v0, LX/0bGd;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v6, v1, 0x1

    if-gez v1, :cond_3

    invoke-static {}, LX/018B;->A0E()V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v12, LX/0ZYj;

    invoke-static {v8, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/02Nd;

    if-eqz v0, :cond_5

    check-cast v5, LX/02Nd;

    if-eqz v5, :cond_5

    invoke-virtual {v5, v11}, LX/02Nd;->A00(Landroid/content/Context;)V

    :goto_3
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v12, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0XxH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0XxH;->A00:LX/02Nd;

    iput-object v0, v1, LX/0XxH;->A02:Ljava/util/List;

    iput-object v12, v1, LX/0XxH;->A01:LX/0ZYj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v6

    goto :goto_1

    :cond_4
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_4

    :cond_5
    move-object v5, v14

    goto :goto_3

    :cond_6
    invoke-interface {v15, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Ljava/util/List;

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_8

    const-wide/16 v0, 0x0

    new-instance v5, LX/03Il;

    invoke-direct {v5, v0, v1}, LX/03Il;-><init>(J)V

    invoke-static {v5, v15}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_8
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_9

    const/16 v0, 0x6e

    new-instance v1, LX/0VTV;

    invoke-direct {v1, v7, v0}, LX/0VTV;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v4, v1}, LX/0D4I;->A0S(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v6, 0x0

    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v12

    invoke-static {v15}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v15, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v15

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    goto/16 :goto_2

    :cond_a
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_b

    invoke-static {v15, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    goto/16 :goto_0

    :cond_b
    move v1, v3

    goto/16 :goto_0

    :cond_c
    invoke-static {v15, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v12, v9, v8, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, LX/05Ak;->A00:LX/05Ak;

    const v0, -0x201a055d

    invoke-static {v15, v10, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0XxH;

    invoke-static {v7}, LX/0D6E;->A0E(Landroidx/compose/runtime/MutableState;)J

    move-result-wide p2

    const/16 p1, 0x6

    invoke-static/range {v14 .. v19}, LX/0bGd;->A01(LX/0gnK;LX/1aPl;LX/0XxH;IJ)V

    goto :goto_5

    :cond_d
    invoke-static {v5, v6}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x6ac757b9

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_e
    invoke-interface {v15}, LX/1aPl;->HkV()V

    :cond_f
    :goto_6
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 v0, 0x14a

    invoke-static {v1, v4, v3, v2, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_10
    return-void
.end method

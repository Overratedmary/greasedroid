.class public final LX/0Rn3;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/0Mar;

.field public A02:LX/0Emv;


# direct methods
.method public static final A00(LX/0Emv;F)F
    .locals 4

    iget-object v1, p0, LX/0Emv;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0Emv;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Emv;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    return v3

    :cond_0
    const/high16 v0, 0x41900000    # 18.0f

    mul-float/2addr p1, v0

    if-eqz v1, :cond_3

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v2, p1

    :goto_0
    const/high16 v0, 0x42000000    # 32.0f

    add-float/2addr v2, v0

    iget-object v0, p0, LX/0Emv;->A00:Ljava/lang/String;

    const/high16 v1, 0x40c00000    # 6.0f

    if-eqz v0, :cond_2

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, p1

    add-float/2addr v0, v1

    :goto_1
    add-float/2addr v2, v0

    iget-object v0, p0, LX/0Emv;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p1, v0

    add-float v3, p1, v1

    :cond_1
    add-float/2addr v2, v3

    return v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 38

    const/4 v9, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0Rn3;->A02:LX/0Emv;

    iget-object v1, v0, LX/0Emv;->A03:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0VNd;

    if-nez v5, :cond_0

    const/16 v27, 0x0

    return-object v27

    :cond_0
    iget-object v1, v7, LX/00r0;->A0G:LX/02or;

    iget-object v1, v1, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->fontScale:F

    invoke-static {v0, v1}, LX/0Rn3;->A00(LX/0Emv;F)F

    move-result v8

    iget-object v2, v10, LX/0Rn3;->A00:LX/00iC;

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {v3, v4}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v28

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v5, v5, LX/0VNd;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v14, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v2, v10, LX/0Rn3;->A01:LX/0Mar;

    invoke-static {v3, v4}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Of;->A04(LX/00iC;)LX/00iC;

    move-result-object v10

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v1

    const/4 v12, 0x0

    invoke-static {v10, v12, v12, v1, v12}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v15

    const/16 v25, 0x1

    const/16 v24, 0x3

    new-instance v11, LX/06N5;

    move-object v13, v12

    move-object/from16 v16, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move/from16 v26, v9

    move-object/from16 v18, v5

    move-object/from16 v17, v2

    invoke-direct/range {v11 .. v26}, LX/06N5;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/00iC;LX/00gQ;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;LX/02rG;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, LX/0Emv;->A02:Ljava/lang/String;

    if-nez v5, :cond_1

    iget-object v2, v0, LX/0Emv;->A00:Ljava/lang/String;

    if-nez v2, :cond_1

    iget-object v2, v0, LX/0Emv;->A01:Ljava/lang/String;

    if-eqz v2, :cond_5

    :cond_1
    invoke-static {v3, v4}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v2

    invoke-static {v2, v8}, LX/0BQa;->A0L(LX/00iC;F)LX/00iC;

    move-result-object v2

    invoke-static {v2, v12, v12, v1, v12}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/07bM;->A0I()J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/0BQa;->A0f(LX/00iC;J)LX/00iC;

    move-result-object v20

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v5, :cond_2

    const/high16 v1, 0x41700000    # 15.0f

    invoke-static {v1}, LX/07bM;->A0L(F)J

    move-result-wide v18

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v1}, LX/07bM;->A0L(F)J

    move-result-wide v1

    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v1, v2}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v14

    const/high16 v16, -0x1000000

    const v17, -0x31401e

    move-object v11, v7

    move-object v15, v5

    invoke-static/range {v10 .. v19}, LX/01Zw;->A12(Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;LX/00iP;Ljava/lang/CharSequence;IIJ)LX/00hW;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v5, v0, LX/0Emv;->A00:Ljava/lang/String;

    if-eqz v5, :cond_3

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v1}, LX/07bM;->A0L(F)J

    move-result-wide v36

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v1}, LX/07bM;->A0L(F)J

    move-result-wide v10

    invoke-static {}, LX/07bM;->A0F()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v30

    invoke-static {v10, v11}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v31

    const/high16 v33, -0x1000000

    const/16 v34, 0x2

    const v35, -0x314010

    move-object/from16 v29, v7

    move-object/from16 v32, v5

    invoke-static/range {v29 .. v37}, LX/01Zw;->A1G(LX/0E9r;LX/00iC;LX/00iP;Ljava/lang/CharSequence;IIIJ)LX/00hW;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v2, v0, LX/0Emv;->A01:Ljava/lang/String;

    if-eqz v2, :cond_4

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, LX/07bM;->A0L(F)J

    move-result-wide v36

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0}, LX/07bM;->A0L(F)J

    move-result-wide v10

    invoke-static {}, LX/07bM;->A0F()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v30

    invoke-static {v10, v11}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v31

    const v33, -0x8c8c8d

    const v35, -0x314010

    move-object/from16 v29, v7

    move-object/from16 v32, v2

    move/from16 v34, v25

    invoke-static/range {v29 .. v37}, LX/01Zw;->A1G(LX/0E9r;LX/00iC;LX/00iP;Ljava/lang/CharSequence;IIIJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v0, LX/01Fk;

    move-object/from16 v19, v0

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v4

    move/from16 v27, v9

    invoke-direct/range {v19 .. v27}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v27, LX/01Fk;

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v6

    move/from16 v35, v9

    invoke-direct/range {v27 .. v35}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v27
.end method

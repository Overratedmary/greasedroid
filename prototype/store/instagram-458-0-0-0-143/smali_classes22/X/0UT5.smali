.class public abstract LX/0UT5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xf

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/0UT5;->A00:[I

    return-void

    :array_0
    .array-data 4
        0x43
        0x47
        0x46
        0x4e
        0x44
        0x48
        0x4c
        0x51
        0x57
        0x58
        0x59
        0x5a
        0x5b
        0x5d
        0x4d
    .end array-data
.end method

.method public static A00(LX/01DT;)I
    .locals 2

    const/16 v0, 0x2a

    invoke-virtual {p0, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string v0, "column"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "row"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v1, "Unknown direction: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static A01(LX/0UZ8;LX/02ql;LX/01DT;)LX/0Z3R;
    .locals 16

    move-object/from16 v14, p1

    iget-object v0, v14, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v1, v0

    const/16 v0, 0x47

    move-object/from16 v13, p2

    invoke-static {v13, v1, v0}, LX/0Hsp;->A00(LX/01DT;FI)F

    move-result v0

    float-to-int v12, v0

    const/16 v0, 0x46

    invoke-virtual {v13, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    invoke-static {v1, v14, v0}, LX/0Hds;->A00(LX/01DT;LX/0sAK;I)I

    move-result v11

    :goto_0
    const/16 v0, 0x4e

    invoke-virtual {v13, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_7

    invoke-static {v0, v14, v10}, LX/0Hds;->A00(LX/01DT;LX/0sAK;I)I

    move-result v9

    :goto_1
    const/16 v0, 0x44

    invoke-virtual {v13, v0, v10}, LX/01DT;->A0f(IZ)Z

    move-result v8

    const/16 v0, 0x48

    const/4 v7, 0x0

    invoke-static {v13, v7, v0}, LX/0Hsp;->A00(LX/01DT;FI)F

    move-result v0

    float-to-int v6, v0

    move-object/from16 p2, p0

    move-object/from16 v0, p2

    iget-object v5, v0, LX/0UZ8;->A09:LX/0Z3R;

    const/16 v4, 0x57

    invoke-virtual {v13, v4}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v15

    if-eqz v15, :cond_6

    const/16 v0, 0x2a

    invoke-static {v15, v7, v0}, LX/0Hsp;->A00(LX/01DT;FI)F

    move-result v0

    float-to-int v3, v0

    const/16 v0, 0x28

    invoke-static {v15, v7, v0}, LX/0Hsp;->A00(LX/01DT;FI)F

    move-result v0

    float-to-int v0, v0

    move/from16 p1, v0

    const/16 v0, 0x29

    invoke-static {v15, v7, v0}, LX/0Hsp;->A00(LX/01DT;FI)F

    move-result v0

    float-to-int v2, v0

    const/16 v0, 0x23

    invoke-static {v15, v7, v0}, LX/0Hsp;->A00(LX/01DT;FI)F

    move-result v0

    float-to-int v1, v0

    const/16 v0, 0x24

    invoke-static {v15, v7, v0}, LX/0Hsp;->A00(LX/01DT;FI)F

    move-result v0

    float-to-int v0, v0

    move/from16 p0, v0

    const/16 v0, 0x26

    invoke-static {v15, v7, v0}, LX/0Hsp;->A00(LX/01DT;FI)F

    move-result v0

    float-to-int v15, v0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v3, :cond_0

    move/from16 v3, p0

    :cond_0
    if-nez v2, :cond_1

    move v2, v15

    :cond_1
    move/from16 v0, p1

    invoke-static {v3, v0, v2, v1}, LX/0Rv3;->A0S(IIII)Landroid/graphics/Rect;

    move-result-object v15

    :goto_2
    const/16 v0, 0x51

    invoke-virtual {v13, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v13, v4}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v4, 0x1

    :cond_3
    const/16 v0, 0x5a

    invoke-static {v13, v7, v0}, LX/0Hsp;->A00(LX/01DT;FI)F

    move-result p0

    const/16 v0, 0x59

    invoke-static {v13, v7, v0}, LX/0Hsp;->A00(LX/01DT;FI)F

    move-result v3

    const/16 v0, 0x5d

    invoke-static {v13, v7, v0}, LX/0Hsp;->A00(LX/01DT;FI)F

    move-result v2

    cmpl-float v0, v2, v7

    if-nez v0, :cond_4

    const/high16 v2, 0x3f000000    # 0.5f

    :cond_4
    const/16 v0, 0x5b

    invoke-virtual {v13, v0, v7}, LX/01DT;->A02(IF)F

    move-result v1

    cmpg-float v0, v1, v7

    if-ltz v0, :cond_b

    const/high16 v7, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v7

    if-gtz v0, :cond_b

    const/16 v0, 0x58

    invoke-virtual {v13, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v14, v10}, LX/0Hds;->A00(LX/01DT;LX/0sAK;I)I

    move-result v14

    :goto_3
    new-instance v13, LX/0eQY;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p0

    iput v0, v13, LX/0eQY;->A01:F

    iput v3, v13, LX/0eQY;->A00:F

    iput v1, v13, LX/0eQY;->A02:F

    iput v2, v13, LX/0eQY;->A03:F

    iput v14, v13, LX/0eQY;->A04:I

    invoke-static {v14}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v14, v0}, LX/0BSD;->A05(II)I

    move-result v0

    iput v0, v13, LX/0eQY;->A05:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v5, :cond_9

    iget v0, v5, LX/0Z3R;->A03:I

    if-ne v0, v11, :cond_9

    iget v0, v5, LX/0Z3R;->A01:I

    if-ne v0, v9, :cond_9

    iget v0, v5, LX/0Z3R;->A05:I

    if-ne v0, v12, :cond_9

    iget v0, v5, LX/0Z3R;->A04:I

    if-ne v0, v6, :cond_9

    iget-boolean v0, v5, LX/0Z3R;->A0E:Z

    if-ne v0, v8, :cond_9

    iget-object v0, v5, LX/0Z3R;->A08:Landroid/graphics/Rect;

    invoke-virtual {v0, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v5, LX/0Z3R;->A0F:Z

    if-ne v0, v4, :cond_9

    iget-object v2, v5, LX/0Z3R;->A0C:LX/0eQY;

    iget v1, v2, LX/0eQY;->A01:F

    iget v0, v13, LX/0eQY;->A01:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_9

    iget v1, v2, LX/0eQY;->A00:F

    iget v0, v13, LX/0eQY;->A00:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_9

    iget v1, v2, LX/0eQY;->A02:F

    iget v0, v13, LX/0eQY;->A02:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_9

    iget v1, v2, LX/0eQY;->A03:F

    iget v0, v13, LX/0eQY;->A03:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_9

    iget v1, v2, LX/0eQY;->A04:I

    iget v0, v13, LX/0eQY;->A04:I

    if-ne v1, v0, :cond_9

    return-object v5

    :cond_5
    const/4 v14, 0x0

    goto :goto_3

    :cond_6
    const/16 v0, 0x4c

    invoke-static {v13, v7, v0}, LX/0Hsp;->A00(LX/01DT;FI)F

    move-result v0

    float-to-int v0, v0

    new-instance v15, Landroid/graphics/Rect;

    invoke-direct {v15, v0, v0, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    goto/16 :goto_2

    :cond_7
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_8
    const v11, -0x777778

    goto/16 :goto_0

    :cond_9
    new-instance v1, LX/0Z3R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v1, LX/0Z3R;->A07:Landroid/graphics/Paint;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v1, LX/0Z3R;->A0A:Landroid/graphics/RectF;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v1, LX/0Z3R;->A09:Landroid/graphics/RectF;

    iput-boolean v10, v1, LX/0Z3R;->A0D:Z

    iput v9, v1, LX/0Z3R;->A01:I

    iput v11, v1, LX/0Z3R;->A03:I

    invoke-static {v11}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    iput v0, v1, LX/0Z3R;->A06:I

    invoke-static {v9}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    iput v0, v1, LX/0Z3R;->A02:I

    iput v12, v1, LX/0Z3R;->A05:I

    iput v6, v1, LX/0Z3R;->A04:I

    iput-boolean v8, v1, LX/0Z3R;->A0E:Z

    if-eqz v8, :cond_a

    iput v7, v1, LX/0Z3R;->A00:F

    :cond_a
    iput-object v15, v1, LX/0Z3R;->A08:Landroid/graphics/Rect;

    iput-boolean v4, v1, LX/0Z3R;->A0F:Z

    iput-object v13, v1, LX/0Z3R;->A0C:LX/0eQY;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p2

    iput-object v1, v0, LX/0UZ8;->A09:LX/0Z3R;

    return-object v1

    :cond_b
    const-string v0, "Error parsing scroll indicator\'s shadow opacity: it should be in range [0..1]"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static A02(LX/01DT;)Ljava/lang/Integer;
    .locals 3

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x45

    invoke-virtual {p0, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    :try_start_0
    const-string v0, "linear"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    return-object v2

    :cond_0
    const-string v0, "pager"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "can\'t parse unknown snap style: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/08Np;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch LX/08Np; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Invalid snap style value"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_1
    return-object v2
.end method

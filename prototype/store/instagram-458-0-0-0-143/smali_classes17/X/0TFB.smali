.class public final LX/0TFB;
.super LX/0MC3;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public final A04:[F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0MC3;-><init>()V

    const/16 v0, 0x10

    new-array v0, v0, [F

    iput-object v0, p0, LX/0TFB;->A04:[F

    const/4 v1, 0x0

    iput v1, p0, LX/0TFB;->A02:F

    iput v1, p0, LX/0TFB;->A03:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0TFB;->A01:F

    iput v1, p0, LX/0TFB;->A00:F

    return-void
.end method


# virtual methods
.method public final A08(LX/0L8k;[FIIIIIZZ)V
    .locals 20

    move/from16 v10, p4

    move/from16 v9, p7

    rem-int/lit16 v0, v9, 0xb4

    move/from16 v6, p3

    if-eqz v0, :cond_0

    move v6, v10

    move/from16 v10, p3

    :cond_0
    int-to-float v2, v6

    int-to-float v0, v10

    div-float/2addr v2, v0

    move/from16 v4, p5

    int-to-float v8, v4

    move/from16 v3, p6

    int-to-float v7, v3

    div-float v1, v8, v7

    cmpl-float v0, v1, v2

    if-lez v0, :cond_2

    div-float v12, v1, v2

    :goto_0
    move-object/from16 v5, p0

    iget-object v0, v5, LX/0TFB;->A04:[F

    move-object/from16 v11, p2

    invoke-static {v0, v11}, LX/0MC3;->A07([F[F)V

    invoke-static {v0, v9}, LX/0MC3;->A02([FI)V

    invoke-static {v0, v6, v10, v4, v3}, LX/0MC3;->A05([FIIII)V

    move/from16 v9, p8

    move/from16 v6, p9

    invoke-static {v0, v9, v6}, LX/0MC3;->A06([FZZ)V

    invoke-static {v0, v4, v3}, LX/0MC3;->A03([FII)V

    move-object/from16 v10, p1

    invoke-static {v10, v0}, LX/0MC3;->A01(LX/0L8k;[F)V

    cmpg-float v0, v2, v1

    if-gez v0, :cond_1

    mul-float/2addr v2, v7

    float-to-int v2, v2

    move v0, v3

    :goto_1
    sub-int v1, p5, v2

    div-int/lit8 v6, v1, 0x2

    iget v1, v5, LX/0TFB;->A02:F

    mul-float/2addr v1, v8

    float-to-int v14, v1

    add-int/2addr v14, v6

    sub-int v1, p6, v0

    div-int/lit8 v15, v1, 0x2

    iget v1, v5, LX/0TFB;->A03:F

    mul-float/2addr v1, v7

    float-to-int v1, v1

    sub-int/2addr v15, v1

    iget v1, v5, LX/0TFB;->A01:F

    mul-float/2addr v12, v1

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float v11, v12, v1

    iget v13, v5, LX/0TFB;->A00:F

    move/from16 v18, v4

    move/from16 v19, v3

    move/from16 v16, v2

    move/from16 v17, v0

    invoke-static/range {v10 .. v19}, LX/0MC3;->A00(LX/0L8k;FFFIIIIII)V

    return-void

    :cond_1
    div-float v0, v8, v2

    float-to-int v0, v0

    move v2, v4

    goto :goto_1

    :cond_2
    const/high16 v12, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final A09(FFFF)V
    .locals 1

    iget v0, p0, LX/0TFB;->A02:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    iget v0, p0, LX/0TFB;->A03:F

    cmpl-float v0, v0, p2

    if-nez v0, :cond_0

    iget v0, p0, LX/0TFB;->A01:F

    cmpl-float v0, v0, p3

    if-nez v0, :cond_0

    iget v0, p0, LX/0TFB;->A00:F

    cmpl-float v0, v0, p4

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, LX/0TFB;->A02:F

    iput p2, p0, LX/0TFB;->A03:F

    iput p3, p0, LX/0TFB;->A01:F

    iput p4, p0, LX/0TFB;->A00:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0MC3;->A08:Z

    return-void
.end method

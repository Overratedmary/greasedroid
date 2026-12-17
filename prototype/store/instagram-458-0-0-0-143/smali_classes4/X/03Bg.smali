.class public final LX/03Bg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NDz;


# instance fields
.field public final A00:LX/00Sf;

.field public final A01:Landroid/view/View;

.field public final A02:[I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03Bg;->A01:Landroid/view/View;

    new-instance v0, LX/00Sf;

    invoke-direct {v0, p1}, LX/00Sf;-><init>(Landroid/view/View;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/00Sf;->A02(Z)V

    iput-object v0, p0, LX/03Bg;->A00:LX/00Sf;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, LX/03Bg;->A02:[I

    invoke-virtual {p1, v1}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    return-void
.end method


# virtual methods
.method public final G1V(LX/0NAF;JJ)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/03Bg;->A00:LX/00Sf;

    const/4 v1, 0x0

    iget-object v0, v2, LX/00Sf;->A01:Landroid/view/ViewParent;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/00Sf;->A01(I)V

    :cond_0
    const/4 v1, 0x1

    iget-object v0, v2, LX/00Sf;->A00:Landroid/view/ViewParent;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, LX/00Sf;->A01(I)V

    :cond_1
    const-wide/16 v1, 0x0

    new-instance v0, LX/0FPJ;

    invoke-direct {v0, v1, v2}, LX/0FPJ;-><init>(J)V

    return-object v0
.end method

.method public final G1g(JJI)J
    .locals 23

    move-object/from16 v5, p0

    iget-object v15, v5, LX/03Bg;->A00:LX/00Sf;

    const/16 v14, 0x20

    move-wide/from16 v1, p3

    shr-long v3, p3, v14

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v9, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v9

    const/4 v6, 0x0

    if-ltz v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    const-wide v11, 0xffffffffL

    and-long v3, p3, v11

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v9

    if-ltz v0, :cond_1

    or-int/lit8 v6, v6, 0x2

    :cond_1
    const/4 v3, 0x1

    const/4 v0, 0x0

    move/from16 v9, p5

    if-ne v9, v3, :cond_2

    const/4 v0, 0x1

    :cond_2
    xor-int/lit8 v10, v0, 0x1

    invoke-virtual {v15, v6, v10}, LX/00Sf;->A05(II)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v9, v5, LX/03Bg;->A02:[I

    const/4 v3, 0x2

    const/4 v0, 0x0

    invoke-static {v9, v0, v3, v0}, Ljava/util/Arrays;->fill([IIII)V

    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v0

    neg-int v6, v0

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v0

    neg-int v5, v0

    shr-long v3, p1, v14

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v0

    neg-int v4, v0

    and-long v7, p1, v11

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v0

    neg-int v0, v0

    const/16 v16, 0x0

    move/from16 v22, v10

    move-object/from16 v17, v9

    move/from16 v18, v4

    move/from16 v19, v0

    move/from16 v20, v6

    move/from16 v21, v5

    invoke-static/range {v15 .. v22}, LX/00Sf;->A00(LX/00Sf;[I[IIIIII)Z

    invoke-static {v9, v6, v5, v1, v2}, LX/03Be;->A00([IIIJ)J

    move-result-wide v0

    return-wide v0

    :cond_3
    const-string v1, "Cannot round NaN value."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string v1, "Cannot round NaN value."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string v1, "Cannot round NaN value."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    const-string v1, "Cannot round NaN value."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final G1n(LX/0NAF;J)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/03Bg;->A00:LX/00Sf;

    const/16 v0, 0x20

    shr-long v1, p2, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v2, v0

    invoke-static {p2, p3}, LX/0FPJ;->A00(J)F

    move-result v1

    mul-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, LX/00Sf;->A03(FF)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/00Sf;->A04(FFZ)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    new-instance v0, LX/0FPJ;

    invoke-direct {v0, p2, p3}, LX/0FPJ;-><init>(J)V

    return-object v0
.end method

.method public final G1x(JI)J
    .locals 17

    move-object/from16 v7, p0

    iget-object v11, v7, LX/03Bg;->A00:LX/00Sf;

    const/16 v2, 0x20

    move-wide/from16 v0, p1

    shr-long v3, p1, v2

    long-to-int v2, v3

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v9, 0x3f000000    # 0.5f

    cmpl-float v2, v2, v9

    const/4 v8, 0x0

    if-ltz v2, :cond_0

    const/4 v8, 0x1

    :cond_0
    const-wide v5, 0xffffffffL

    and-long v3, p1, v5

    long-to-int v2, v3

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v9

    if-ltz v2, :cond_1

    or-int/lit8 v8, v8, 0x2

    :cond_1
    const/4 v3, 0x1

    const/4 v2, 0x0

    move/from16 v4, p3

    if-ne v4, v3, :cond_2

    const/4 v2, 0x1

    :cond_2
    xor-int/lit8 v4, v2, 0x1

    invoke-virtual {v11, v8, v4}, LX/00Sf;->A05(II)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v12, v7, LX/03Bg;->A02:[I

    const/4 v13, 0x0

    const/4 v3, 0x2

    const/4 v2, 0x0

    invoke-static {v12, v2, v3, v2}, Ljava/util/Arrays;->fill([IIII)V

    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v2

    neg-int v14, v2

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v2

    neg-int v15, v2

    move/from16 v16, v4

    invoke-virtual/range {v11 .. v16}, LX/00Sf;->A06([I[IIII)Z

    invoke-static {v12, v14, v15, v0, v1}, LX/03Be;->A00([IIIJ)J

    move-result-wide v0

    return-wide v0

    :cond_3
    const-string v1, "Cannot round NaN value."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string v1, "Cannot round NaN value."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-wide/16 v0, 0x0

    return-wide v0
.end method

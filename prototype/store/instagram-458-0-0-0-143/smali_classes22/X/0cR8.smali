.class public abstract LX/0cR8;
.super LX/0cXv;
.source ""


# instance fields
.field public A00:I

.field public final A01:LX/0DIN;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0pZc;LX/0pZe;LX/0V89;)V
    .locals 10

    const/4 v7, 0x0

    const/16 v9, 0x180

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v8, v7

    invoke-direct/range {v1 .. v9}, LX/0cXv;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0pZc;LX/0pZe;LX/0V89;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    sget-object v0, LX/0DIN;->A0H:LX/0DIN;

    iput-object v0, p0, LX/0cR8;->A01:LX/0DIN;

    return-void
.end method

.method public static A08(LX/0j4M;II)V
    .locals 1

    invoke-static {p1}, LX/0g1p;->A00(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/0j4M;->A0C(ILjava/lang/Integer;)V

    invoke-static {p2}, LX/0g1p;->A00(I)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0j4M;->A0B(I)V

    return-void
.end method


# virtual methods
.method public final A1K()LX/0DIN;
    .locals 1

    iget-object v0, p0, LX/0cR8;->A01:LX/0DIN;

    return-object v0
.end method

.method public final A1P()V
    .locals 12

    instance-of v0, p0, LX/0cQv;

    if-nez v0, :cond_a

    instance-of v0, p0, LX/0cR5;

    if-nez v0, :cond_a

    instance-of v0, p0, LX/0cQq;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0S55;->A0h(LX/0FML;)Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0Rv3;->A0k(Ljava/util/Iterator;)LX/0j4M;

    move-result-object v0

    iget-object v0, v0, LX/0j4M;->A0B:Landroid/text/Spannable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    iput v1, p0, LX/0cR8;->A00:I

    goto/16 :goto_7

    :cond_1
    instance-of v1, p0, LX/0cQb;

    const/4 v0, 0x0

    iput v0, p0, LX/0cR8;->A00:I

    iget-object v2, p0, LX/0cXv;->A0X:LX/0qMx;

    invoke-interface {v2}, LX/0qMx;->DUs()LX/0eFI;

    move-result-object v0

    if-eqz v1, :cond_5

    if-eqz v0, :cond_a

    iget v0, v0, LX/0eFI;->A01:I

    invoke-virtual {p0, v0}, LX/0cXv;->A1i(I)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v9

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v8

    invoke-static {p0}, LX/0S55;->A0E(LX/0FML;)I

    move-result v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_1
    if-ge v6, v7, :cond_9

    invoke-static {p0, v6}, LX/0Rv3;->A0t(LX/0FML;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_4

    invoke-static {v4, v2}, LX/0Rv3;->A0l(Ljava/util/List;I)LX/0j4M;

    move-result-object v0

    if-eqz v0, :cond_2

    if-gt v9, v5, :cond_3

    if-gt v5, v8, :cond_3

    :goto_3
    iget v1, p0, LX/0cR8;->A00:I

    iget-object v0, v0, LX/0j4M;->A0B:Landroid/text/Spannable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, LX/0cR8;->A00:I

    add-int/lit8 v5, v5, 0x1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    if-ltz v5, :cond_9

    if-gt v5, v9, :cond_9

    goto :goto_3

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    if-eqz v0, :cond_a

    iget v1, v0, LX/0eFI;->A01:I

    invoke-interface {v2}, LX/0qMx;->DUs()LX/0eFI;

    move-result-object v0

    if-eqz v0, :cond_a

    iget v11, v0, LX/0eFI;->A00:F

    invoke-virtual {p0, v1}, LX/0cXv;->A1i(I)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v10

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v9

    invoke-static {p0}, LX/0S55;->A0E(LX/0FML;)I

    move-result v8

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_4
    if-ge v7, v8, :cond_9

    invoke-static {p0, v7}, LX/0Rv3;->A0t(LX/0FML;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v4, :cond_8

    invoke-static {v5, v3}, LX/0Rv3;->A0l(Ljava/util/List;I)LX/0j4M;

    move-result-object v2

    if-eqz v2, :cond_6

    if-gt v10, v6, :cond_7

    if-gt v6, v9, :cond_7

    move v0, v11

    :goto_6
    iput v0, v2, LX/0j4M;->A04:F

    iget v1, p0, LX/0cR8;->A00:I

    iget-object v0, v2, LX/0j4M;->A0B:Landroid/text/Spannable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, LX/0cR8;->A00:I

    add-int/lit8 v6, v6, 0x1

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_7
    if-ltz v6, :cond_9

    if-ge v6, v10, :cond_9

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_8
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_9
    iget v1, p0, LX/0cR8;->A00:I

    :goto_7
    add-int/lit8 v0, v1, 0x1

    invoke-virtual {p0, v0}, LX/0FML;->A1R(I)V

    :cond_a
    return-void
.end method

.method public final A1T(Landroid/graphics/Canvas;)V
    .locals 20

    move-object/from16 v9, p0

    instance-of v0, v9, LX/0cQv;

    move-object/from16 v7, p1

    if-eqz v0, :cond_9

    check-cast v9, LX/0cQv;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0Rv3;->A0x(LX/0FML;)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, v9, LX/0cXv;->A0X:LX/0qMx;

    invoke-interface {v0}, LX/0qMx;->DUs()LX/0eFI;

    move-result-object v2

    if-eqz v2, :cond_7

    iget v0, v2, LX/0eFI;->A01:I

    invoke-virtual {v9, v0}, LX/0cXv;->A1i(I)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v5

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v6

    invoke-static {v8, v5}, LX/0Rv3;->A0l(Ljava/util/List;I)LX/0j4M;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v9}, LX/0cQv;->A01(LX/0j4M;LX/0cQv;)Landroid/graphics/RectF;

    move-result-object v1

    iget v4, v9, LX/0cXv;->A03:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v12, v2, LX/0eFI;->A00:F

    iget-object v0, v9, LX/0cXv;->A0E:LX/0JIp;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    const/4 v0, 0x4

    if-eq v2, v0, :cond_5

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v11

    sget-object v10, LX/05MF;->A00:LX/05MF;

    sget-object v4, LX/0xGL;->A00:LX/0xGL;

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v12, v0

    if-lez v0, :cond_0

    const/high16 v12, 0x3f800000    # 1.0f

    :cond_0
    iget-object v3, v9, LX/0cQv;->A04:Ljava/util/List;

    iget-object v2, v9, LX/0cQv;->A03:Ljava/util/List;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v12, v0}, LX/0xGL;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v0

    invoke-virtual {v10, v11, v0}, LX/05MF;->A0J(IF)I

    move-result v13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    add-int/lit8 v11, v5, 0x1

    if-gt v11, v6, :cond_6

    :goto_1
    invoke-static {v8, v11}, LX/0Rv3;->A0l(Ljava/util/List;I)LX/0j4M;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v9}, LX/0cQv;->A01(LX/0j4M;LX/0cQv;)Landroid/graphics/RectF;

    move-result-object v12

    iget v2, v12, Landroid/graphics/RectF;->top:F

    iget v0, v1, Landroid/graphics/RectF;->top:F

    cmpg-float v0, v2, v0

    if-nez v0, :cond_4

    iget v5, v1, Landroid/graphics/RectF;->left:F

    iget v2, v12, Landroid/graphics/RectF;->left:F

    cmpl-float v0, v5, v2

    if-lez v0, :cond_1

    move v5, v2

    :cond_1
    iget v4, v1, Landroid/graphics/RectF;->top:F

    iget v3, v1, Landroid/graphics/RectF;->right:F

    iget v2, v12, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v3, v2

    if-ltz v0, :cond_2

    move v2, v3

    :cond_2
    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    invoke-static {v5, v4, v2, v0}, LX/0Rv3;->A0T(FFFF)Landroid/graphics/RectF;

    move-result-object v1

    :cond_3
    :goto_2
    if-eq v11, v6, :cond_6

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_4
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v10}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move-object v1, v12

    goto :goto_2

    :cond_5
    invoke-static {v4}, LX/05MF;->A04(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_6
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v10}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_7
    sget-object v10, LX/018G;->A00:LX/018G;

    :goto_3
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/RectF;

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v0

    iget-object v1, v9, LX/0cQv;->A02:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, v9, LX/0cQv;->A01:F

    invoke-virtual {v7, v2, v0, v0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v7, v1}, LX/0j4M;->A02(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_9
    instance-of v0, v9, LX/0cR5;

    if-eqz v0, :cond_18

    move-object v11, v9

    check-cast v11, LX/0cR5;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0Rv3;->A0x(LX/0FML;)Ljava/util/ArrayList;

    move-result-object v10

    iget-object v9, v11, LX/0cR5;->A03:Landroid/graphics/Paint;

    iget-object v0, v11, LX/0cXv;->A0E:LX/0JIp;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x4

    if-eq v1, v0, :cond_c

    iget v0, v11, LX/0cXv;->A03:I

    :goto_6
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v11, LX/0cXv;->A0X:LX/0qMx;

    invoke-interface {v0}, LX/0qMx;->DUs()LX/0eFI;

    move-result-object v1

    if-eqz v1, :cond_14

    iget v0, v1, LX/0eFI;->A01:I

    invoke-virtual {v11, v0}, LX/0cXv;->A1i(I)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v5

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v4

    iget v1, v1, LX/0eFI;->A00:F

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v6

    if-lez v0, :cond_a

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_a
    iget-object v0, v11, LX/0cR5;->A04:Landroid/view/animation/Interpolator;

    invoke-interface {v0, v1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v5, :cond_d

    invoke-static {v10, v1}, LX/0Rv3;->A0l(Ljava/util/List;I)LX/0j4M;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0, v11, v6}, LX/0cR5;->A02(LX/0j4M;LX/0cR5;F)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_c
    iget v0, v11, LX/0cXv;->A03:I

    invoke-static {v0}, LX/05MF;->A04(I)I

    move-result v0

    goto :goto_6

    :cond_d
    if-gt v5, v4, :cond_f

    :goto_8
    invoke-static {v10, v5}, LX/0Rv3;->A0l(Ljava/util/List;I)LX/0j4M;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0, v11, v2}, LX/0cR5;->A02(LX/0j4M;LX/0cR5;F)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    if-eq v5, v4, :cond_f

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_f
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v8, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/RectF;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v5, 0x1

    :goto_9
    if-ge v5, v6, :cond_13

    invoke-virtual {v8, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/RectF;

    iget v1, v14, Landroid/graphics/RectF;->top:F

    iget v0, v13, Landroid/graphics/RectF;->top:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_12

    iget v4, v13, Landroid/graphics/RectF;->left:F

    iget v1, v14, Landroid/graphics/RectF;->left:F

    cmpl-float v0, v4, v1

    if-lez v0, :cond_10

    move v4, v1

    :cond_10
    iget v3, v13, Landroid/graphics/RectF;->top:F

    iget v2, v13, Landroid/graphics/RectF;->right:F

    iget v1, v14, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v2, v1

    if-ltz v0, :cond_11

    move v1, v2

    :cond_11
    iget v0, v13, Landroid/graphics/RectF;->bottom:F

    invoke-static {v4, v3, v1, v0}, LX/0Rv3;->A0T(FFFF)Landroid/graphics/RectF;

    move-result-object v13

    :goto_a
    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_12
    invoke-virtual {v12, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object v13, v14

    goto :goto_a

    :cond_13
    invoke-virtual {v12, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_14
    sget-object v12, LX/018G;->A00:LX/018G;

    :goto_b
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_c
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/RectF;

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v6

    invoke-virtual {v11}, LX/0Dyz;->A10()Z

    iget v8, v11, LX/0cR5;->A02:F

    iget v4, v12, Landroid/graphics/RectF;->left:F

    iget v2, v11, LX/0cR5;->A01:F

    add-float/2addr v4, v2

    add-float/2addr v4, v8

    invoke-static {v4}, LX/0cR5;->A01(F)F

    move-result v0

    iget v3, v12, Landroid/graphics/RectF;->top:F

    add-float/2addr v3, v0

    invoke-virtual {v6, v4, v3}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v17, 0x40800000    # 4.0f

    add-float v13, v4, v17

    :goto_d
    move v14, v13

    move v5, v3

    iget v1, v12, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v2

    add-float/2addr v1, v8

    const/high16 v16, 0x40000000    # 2.0f

    cmpg-float v0, v13, v1

    if-gtz v0, :cond_15

    invoke-static {v13}, LX/0cR5;->A01(F)F

    move-result v3

    iget v0, v12, Landroid/graphics/RectF;->top:F

    add-float/2addr v3, v0

    add-float/2addr v4, v13

    div-float v4, v4, v16

    add-float/2addr v5, v3

    div-float v5, v5, v16

    invoke-virtual {v6, v4, v5, v13, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    add-float v13, v13, v17

    move v4, v14

    goto :goto_d

    :cond_15
    invoke-static {v1}, LX/0cR5;->A01(F)F

    move-result v5

    iget v0, v12, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, v5

    add-float/2addr v4, v1

    div-float v4, v4, v16

    add-float/2addr v3, v0

    div-float v3, v3, v16

    invoke-virtual {v6, v4, v3, v1, v0}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget v4, v12, Landroid/graphics/RectF;->right:F

    mul-float v15, v2, v16

    sub-float v3, v4, v15

    add-float/2addr v3, v8

    iget v1, v12, Landroid/graphics/RectF;->top:F

    add-float/2addr v1, v5

    add-float/2addr v4, v8

    add-float v0, v1, v15

    invoke-static {v3, v1, v4, v0}, LX/0Rv3;->A0T(FFFF)Landroid/graphics/RectF;

    move-result-object v1

    const/high16 v0, -0x3d4c0000    # -90.0f

    const/high16 v5, 0x42b40000    # 90.0f

    invoke-virtual {v6, v1, v0, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    iget v1, v12, Landroid/graphics/RectF;->right:F

    sub-float v0, v1, v2

    sub-float/2addr v0, v8

    invoke-static {v0}, LX/0cR5;->A01(F)F

    move-result v13

    iget v0, v12, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v0, v13

    sub-float/2addr v0, v2

    sub-float/2addr v1, v8

    invoke-virtual {v6, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget v4, v12, Landroid/graphics/RectF;->right:F

    sub-float v3, v4, v15

    sub-float/2addr v3, v8

    iget v1, v12, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v1, v13

    sub-float v0, v1, v15

    sub-float/2addr v4, v8

    invoke-static {v3, v0, v4, v1}, LX/0Rv3;->A0T(FFFF)Landroid/graphics/RectF;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    iget v4, v12, Landroid/graphics/RectF;->right:F

    sub-float/2addr v4, v2

    sub-float/2addr v4, v8

    iget v3, v12, Landroid/graphics/RectF;->bottom:F

    invoke-static {v4}, LX/0cR5;->A01(F)F

    move-result v0

    add-float/2addr v3, v0

    sub-float v14, v4, v17

    :goto_e
    move/from16 v19, v14

    move v13, v3

    iget v1, v12, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v2

    sub-float/2addr v1, v8

    cmpl-float v0, v14, v1

    if-ltz v0, :cond_16

    invoke-static {v14}, LX/0cR5;->A01(F)F

    move-result v3

    iget v0, v12, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v3, v0

    add-float/2addr v4, v14

    div-float v4, v4, v16

    add-float/2addr v13, v3

    div-float v13, v13, v16

    invoke-virtual {v6, v4, v13, v14, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    sub-float v14, v14, v17

    move/from16 v4, v19

    goto :goto_e

    :cond_16
    invoke-static {v1}, LX/0cR5;->A01(F)F

    move-result v13

    iget v0, v12, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v0, v13

    add-float/2addr v4, v1

    div-float v4, v4, v16

    add-float/2addr v3, v0

    div-float v3, v3, v16

    invoke-virtual {v6, v4, v3, v1, v0}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget v4, v12, Landroid/graphics/RectF;->left:F

    sub-float v3, v4, v8

    iget v1, v12, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v1, v13

    sub-float v0, v1, v15

    add-float/2addr v4, v15

    sub-float/2addr v4, v8

    invoke-static {v3, v0, v4, v1}, LX/0Rv3;->A0T(FFFF)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v6, v0, v5, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    iget v1, v12, Landroid/graphics/RectF;->left:F

    add-float v0, v1, v2

    add-float/2addr v0, v8

    invoke-static {v0}, LX/0cR5;->A01(F)F

    move-result v4

    iget v0, v12, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, v4

    add-float/2addr v0, v2

    add-float/2addr v1, v8

    invoke-virtual {v6, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget v3, v12, Landroid/graphics/RectF;->left:F

    add-float v2, v3, v8

    iget v1, v12, Landroid/graphics/RectF;->top:F

    add-float/2addr v1, v4

    add-float/2addr v3, v15

    add-float/2addr v3, v8

    add-float v0, v1, v15

    invoke-static {v2, v1, v3, v0}, LX/0Rv3;->A0T(FFFF)Landroid/graphics/RectF;

    move-result-object v1

    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {v6, v1, v0, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    invoke-virtual {v7, v6, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_c

    :cond_17
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v7, v1}, LX/0j4M;->A02(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_f

    :cond_18
    instance-of v0, v9, LX/0cQq;

    if-eqz v0, :cond_1c

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0cXv;->A0X:LX/0qMx;

    invoke-interface {v0}, LX/0qMx;->DUs()LX/0eFI;

    move-result-object v1

    if-eqz v1, :cond_24

    iget v0, v1, LX/0eFI;->A01:I

    iget v6, v1, LX/0eFI;->A00:F

    invoke-virtual {v9, v0}, LX/0cXv;->A1i(I)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v5

    invoke-static {v9}, LX/0S55;->A0h(LX/0FML;)Ljava/util/Iterator;

    move-result-object v8

    const/4 v2, 0x0

    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v2, 0x1

    if-ltz v2, :cond_20

    check-cast v4, LX/0j4M;

    const/high16 v1, 0x3f800000    # 1.0f

    if-lt v2, v5, :cond_19

    if-ne v2, v5, :cond_1b

    const v0, 0x3dcccccd    # 0.1f

    cmpg-float v0, v6, v0

    if-ltz v0, :cond_1b

    const v0, 0x3e19999a    # 0.15f

    cmpg-float v0, v6, v0

    if-gez v0, :cond_1a

    const v1, 0x3f333333    # 0.7f

    :cond_19
    :goto_11
    iput v1, v4, LX/0j4M;->A04:F

    invoke-static {v2, v5}, LX/0Rv3;->A1R(II)Z

    move-result v2

    const/4 v1, 0x1

    iget-object v0, v4, LX/0j4M;->A0G:Ljava/util/List;

    invoke-static {v0, v1}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v4, v7, v0, v2}, LX/0j4M;->A0D(Landroid/graphics/Canvas;IZ)V

    move v2, v3

    goto :goto_10

    :cond_1a
    const/high16 v0, 0x3e800000    # 0.25f

    cmpg-float v0, v6, v0

    if-gez v0, :cond_19

    const v1, 0x3f59999a    # 0.85f

    goto :goto_11

    :cond_1b
    const v1, 0x3f19999a    # 0.6f

    goto :goto_11

    :cond_1c
    instance-of v0, v9, LX/0cQb;

    if-eqz v0, :cond_21

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0cXv;->A0X:LX/0qMx;

    invoke-interface {v0}, LX/0qMx;->DUs()LX/0eFI;

    move-result-object v0

    if-eqz v0, :cond_24

    iget v0, v0, LX/0eFI;->A01:I

    invoke-virtual {v9, v0}, LX/0cXv;->A1i(I)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v8

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v6

    invoke-static {v9}, LX/0S55;->A0h(LX/0FML;)Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_20

    check-cast v4, LX/0j4M;

    if-gt v1, v6, :cond_1f

    if-gt v8, v1, :cond_1d

    const/4 v2, 0x1

    if-le v1, v6, :cond_1e

    :cond_1d
    const/4 v2, 0x0

    :cond_1e
    const/4 v1, 0x1

    iget-object v0, v4, LX/0j4M;->A0G:Ljava/util/List;

    invoke-static {v0, v1}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v4, v7, v0, v2}, LX/0j4M;->A0D(Landroid/graphics/Canvas;IZ)V

    :cond_1f
    move v1, v3

    goto :goto_12

    :cond_20
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_21
    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, v9, LX/0cR8;->A00:I

    if-lez v0, :cond_24

    invoke-static {v9}, LX/0S55;->A0E(LX/0FML;)I

    move-result v6

    iget v5, v9, LX/0cR8;->A00:I

    const/4 v4, 0x0

    :goto_13
    if-ge v4, v6, :cond_24

    invoke-static {v9, v4}, LX/0Rv3;->A0t(LX/0FML;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_14
    if-ge v1, v2, :cond_23

    if-lez v5, :cond_24

    invoke-static {v3, v1}, LX/0Rv3;->A0l(Ljava/util/List;I)LX/0j4M;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v7, v0}, LX/0j4M;->A01(Landroid/graphics/Canvas;LX/0j4M;)V

    iget v0, v0, LX/0j4M;->A08:I

    sub-int/2addr v5, v0

    :cond_22
    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_23
    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    :cond_24
    return-void
.end method

.method public final A1W(Landroid/graphics/Canvas;Landroid/text/Spannable;Landroid/text/TextPaint;LX/02oF;I)V
    .locals 2

    instance-of v0, p0, LX/0cR6;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0cR6;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/0FML;->A1X(Z)V

    invoke-virtual {v1}, LX/0FML;->A1P()V

    iget v0, v1, LX/0cR8;->A00:I

    if-lez v0, :cond_0

    invoke-static {p1, v1}, LX/0cR6;->A06(Landroid/graphics/Canvas;LX/0cR6;)V

    :cond_0
    invoke-virtual {v1, p1}, LX/0FML;->A1T(Landroid/graphics/Canvas;)V

    return-void

    :cond_1
    instance-of v1, p0, LX/0cR5;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v1, :cond_3

    invoke-virtual {p0, v0}, LX/0FML;->A1X(Z)V

    iget-object v0, p0, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {p0, p1, v0}, LX/0FML;->A1V(Landroid/graphics/Canvas;I)V

    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, LX/0FML;->A1T(Landroid/graphics/Canvas;)V

    return-void

    :cond_3
    invoke-virtual {p0, v0}, LX/0FML;->A1X(Z)V

    invoke-virtual {p0}, LX/0FML;->A1P()V

    iget v0, p0, LX/0cR8;->A00:I

    if-lez v0, :cond_2

    invoke-virtual {p0, v0}, LX/0FML;->A1G(I)I

    move-result v0

    invoke-virtual {p0, p1, v0}, LX/0FML;->A1V(Landroid/graphics/Canvas;I)V

    goto :goto_0
.end method

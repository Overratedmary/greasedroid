.class public final LX/04vR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fa0;


# instance fields
.field public A00:F

.field public final A01:J

.field public final A02:LX/04vB;

.field public final A03:LX/04vT;

.field public final A04:Ljava/lang/CharSequence;

.field public final A05:Ljava/util/List;

.field public final A06:I


# direct methods
.method public constructor <init>(LX/04vB;IIJ)V
    .locals 47

    move-object/from16 v7, p0

    move-wide/from16 v0, p4

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p1

    iput-object v4, v7, LX/04vR;->A02:LX/04vB;

    move/from16 v31, p2

    move/from16 v2, v31

    iput v2, v7, LX/04vR;->A06:I

    iput-wide v0, v7, LX/04vR;->A01:J

    const-wide/16 v5, 0x3

    and-long v5, v5, p4

    long-to-int v2, v5

    and-int/lit8 v22, v2, 0x1

    const/4 v6, 0x1

    shl-int v22, v22, v6

    and-int/lit8 v2, v2, 0x2

    shr-int/2addr v2, v6

    mul-int/lit8 v2, v2, 0x3

    add-int v22, v22, v2

    rsub-int/lit8 v2, v22, 0x12

    shl-int v21, v6, v2

    sub-int v21, v21, v6

    add-int/lit8 v2, v22, 0xf

    shr-long v8, p4, v2

    long-to-int v2, v8

    and-int v2, v2, v21

    if-nez v2, :cond_32

    const/4 v5, 0x2

    add-int/lit8 v2, v22, 0xd

    shl-int v9, v6, v2

    sub-int/2addr v9, v6

    shr-long v2, p4, v5

    long-to-int v8, v2

    and-int/2addr v8, v9

    if-nez v8, :cond_32

    move/from16 v2, v31

    if-lt v2, v6, :cond_31

    iget-object v15, v4, LX/04vB;->A03:LX/04nX;

    const/16 v20, 0x0

    move/from16 v10, p3

    if-ne v10, v5, :cond_0

    const/16 v20, 0x1

    :cond_0
    const/4 v11, 0x0

    if-eqz v20, :cond_1

    iget-object v2, v15, LX/04nX;->A02:LX/04nY;

    iget-wide v8, v2, LX/04nY;->A02:J

    const/4 v2, 0x0

    const-wide v16, 0x100000000L

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const-wide v12, 0xffffffffL

    and-long/2addr v2, v12

    or-long v16, v16, v2

    sget-object v2, LX/04nT;->A02:[LX/04nU;

    cmp-long v2, v8, v16

    if-eqz v2, :cond_1

    sget-wide v12, LX/04nT;->A01:J

    cmp-long v2, v8, v12

    if-eqz v2, :cond_1

    iget-object v2, v15, LX/04nX;->A00:LX/04oC;

    iget v3, v2, LX/04oC;->A02:I

    if-eq v3, v11, :cond_1

    const/4 v2, 0x5

    if-eq v3, v2, :cond_1

    const/4 v2, 0x4

    if-eq v3, v2, :cond_1

    const/4 v11, 0x1

    :cond_1
    iget-object v9, v4, LX/04vB;->A08:Ljava/lang/CharSequence;

    if-eqz v11, :cond_2

    invoke-static {v9}, LX/04vS;->A01(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    :cond_2
    iput-object v9, v7, LX/04vR;->A04:Ljava/lang/CharSequence;

    iget-object v3, v15, LX/04nX;->A00:LX/04oC;

    iget v4, v3, LX/04oC;->A02:I

    if-ne v4, v6, :cond_16

    const/16 v29, 0x3

    :cond_3
    :goto_0
    const/4 v2, 0x4

    const/16 v36, 0x0

    if-ne v4, v2, :cond_4

    const/16 v36, 0x1

    :cond_4
    iget v2, v3, LX/04oC;->A00:I

    invoke-static {v2}, LX/04vS;->A00(I)I

    move-result v35

    iget v3, v3, LX/04oC;->A01:I

    and-int/lit16 v4, v3, 0xff

    const/4 v2, 0x0

    if-ne v4, v6, :cond_5

    const/4 v2, 0x1

    :cond_5
    const/16 v32, 0x0

    if-nez v2, :cond_6

    if-eq v4, v5, :cond_15

    const/4 v2, 0x3

    if-ne v4, v2, :cond_6

    const/16 v32, 0x2

    :cond_6
    :goto_1
    shr-int/lit8 v2, v3, 0x8

    and-int/lit16 v4, v2, 0xff

    const/4 v2, 0x0

    if-ne v4, v6, :cond_7

    const/4 v2, 0x1

    :cond_7
    const/16 v33, 0x0

    if-nez v2, :cond_8

    if-eq v4, v5, :cond_14

    const/4 v2, 0x3

    if-eq v4, v2, :cond_13

    const/4 v2, 0x4

    if-ne v4, v2, :cond_8

    const/16 v33, 0x3

    :cond_8
    :goto_2
    shr-int/lit8 v2, v3, 0x10

    and-int/lit16 v3, v2, 0xff

    const/4 v2, 0x0

    if-ne v3, v6, :cond_9

    const/4 v2, 0x1

    :cond_9
    const/16 v34, 0x0

    if-nez v2, :cond_a

    if-ne v3, v5, :cond_a

    const/16 v34, 0x1

    :cond_a
    const/16 v19, 0x0

    if-eqz v20, :cond_10

    sget-object v25, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :goto_3
    const/4 v4, 0x0

    const/16 v18, 0x1

    iget-wide v2, v7, LX/04vR;->A01:J

    const-wide/16 v13, 0x3

    and-long v11, v13, v2

    long-to-int v8, v11

    and-int/lit8 v11, v8, 0x1

    shl-int/2addr v11, v6

    and-int/lit8 v8, v8, 0x2

    shr-int/2addr v8, v6

    mul-int/lit8 v8, v8, 0x3

    add-int/2addr v11, v8

    add-int/lit8 v8, v11, 0xd

    shl-int v11, v6, v8

    sub-int/2addr v11, v6

    const/16 v17, 0x21

    shr-long v2, v2, v17

    long-to-int v8, v2

    and-int/2addr v8, v11

    sub-int v2, v8, v6

    if-nez v8, :cond_b

    const v2, 0x7fffffff

    :cond_b
    int-to-float v2, v2

    move/from16 v28, v2

    iget-object v2, v7, LX/04vR;->A02:LX/04vB;

    iget-object v12, v2, LX/04vB;->A06:LX/04vC;

    iget v11, v2, LX/04vB;->A02:I

    iget-object v8, v2, LX/04vB;->A04:LX/04vO;

    iget-object v2, v2, LX/04vB;->A03:LX/04nX;

    sget-object v3, LX/04vM;->A00:LX/04vN;

    iget-object v2, v2, LX/04nX;->A01:LX/04nV;

    if-eqz v2, :cond_f

    iget-object v2, v2, LX/04nV;->A00:LX/04nW;

    iget-boolean v3, v2, LX/04nW;->A01:Z

    :goto_4
    const/16 v16, 0x0

    new-instance v2, LX/04vT;

    move-object/from16 v23, v2

    move-object/from16 v24, v12

    move-object/from16 v26, v8

    move-object/from16 v27, v9

    move/from16 v30, v11

    move/from16 v37, v3

    invoke-direct/range {v23 .. v37}, LX/04vT;-><init>(Landroid/text/TextPaint;Landroid/text/TextUtils$TruncateAt;LX/04vO;Ljava/lang/CharSequence;FIIIIIIIIZ)V

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x23

    if-ge v8, v3, :cond_d

    iget-object v3, v7, LX/04vR;->A02:LX/04vB;

    iget-object v3, v3, LX/04vB;->A06:LX/04vC;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getLetterSpacing()F

    move-result v3

    cmpg-float v3, v3, v16

    if-eqz v3, :cond_d

    const/4 v3, 0x4

    if-eq v10, v3, :cond_c

    const/4 v3, 0x5

    if-ne v10, v3, :cond_d

    :cond_c
    iget-object v3, v2, LX/04vT;->A0A:Landroid/text/Layout;

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v8

    if-lez v8, :cond_d

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v2

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v3

    add-int/2addr v3, v2

    invoke-interface {v9, v4, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v10

    const-string/jumbo v8, "\u2026"

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-interface {v9, v3, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    filled-new-array {v10, v8, v2}, [Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v39

    move-object/from16 v37, v7

    move-object/from16 v38, v25

    move/from16 v40, v29

    move/from16 v41, v36

    move/from16 v42, v31

    move/from16 v43, v35

    move/from16 v44, v32

    move/from16 v45, v33

    move/from16 v46, v34

    invoke-direct/range {v37 .. v46}, LX/04vR;->A00(Landroid/text/TextUtils$TruncateAt;Ljava/lang/CharSequence;IIIIIII)LX/04vT;

    move-result-object v2

    :cond_d
    if-eqz v20, :cond_1e

    iget-boolean v3, v2, LX/04vT;->A0D:Z

    iget-object v8, v2, LX/04vT;->A0A:Landroid/text/Layout;

    if-eqz v3, :cond_e

    iget v3, v2, LX/04vT;->A06:I

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v8, v3}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v8

    :goto_5
    iget v3, v2, LX/04vT;->A07:I

    add-int/2addr v8, v3

    iget v3, v2, LX/04vT;->A04:I

    add-int/2addr v8, v3

    iget v3, v2, LX/04vT;->A05:I

    add-int/2addr v8, v3

    add-int/lit8 v3, v22, 0x2e

    shr-long v0, p4, v3

    long-to-int v3, v0

    and-int v3, v3, v21

    if-eqz v3, :cond_1e

    sub-int/2addr v3, v6

    if-le v8, v3, :cond_1e

    move/from16 v0, v31

    if-le v0, v6, :cond_1e

    iget v8, v2, LX/04vT;->A06:I

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v8, :cond_1a

    invoke-virtual {v2, v1}, LX/04vT;->A01(I)F

    move-result v9

    int-to-float v0, v3

    cmpl-float v0, v9, v0

    if-gtz v0, :cond_1b

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_e
    invoke-virtual {v8}, Landroid/text/Layout;->getHeight()I

    move-result v8

    goto :goto_5

    :cond_f
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_10
    const/4 v2, 0x4

    if-eq v10, v2, :cond_12

    const/4 v2, 0x5

    if-eq v10, v2, :cond_11

    move-object/from16 v25, v19

    goto/16 :goto_3

    :cond_11
    sget-object v25, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    goto/16 :goto_3

    :cond_12
    sget-object v25, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    goto/16 :goto_3

    :cond_13
    const/16 v33, 0x2

    goto/16 :goto_2

    :cond_14
    const/16 v33, 0x1

    goto/16 :goto_2

    :cond_15
    const/16 v32, 0x1

    goto/16 :goto_1

    :cond_16
    if-ne v4, v5, :cond_17

    const/16 v29, 0x4

    goto/16 :goto_0

    :cond_17
    const/4 v2, 0x3

    if-ne v4, v2, :cond_18

    const/16 v29, 0x2

    goto/16 :goto_0

    :cond_18
    const/4 v2, 0x5

    if-eq v4, v2, :cond_19

    const/4 v2, 0x6

    const/16 v29, 0x1

    if-eq v4, v2, :cond_3

    :cond_19
    const/16 v29, 0x0

    goto/16 :goto_0

    :cond_1a
    move v1, v8

    :cond_1b
    if-ltz v1, :cond_1d

    move/from16 v0, v31

    if-eq v1, v0, :cond_1d

    if-ge v1, v6, :cond_1c

    const/4 v1, 0x1

    :cond_1c
    iget-object v0, v7, LX/04vR;->A04:Ljava/lang/CharSequence;

    move-object/from16 v20, v7

    move-object/from16 v21, v25

    move-object/from16 v22, v0

    move/from16 v23, v29

    move/from16 v24, v36

    move/from16 v25, v1

    move/from16 v26, v35

    move/from16 v27, v32

    move/from16 v28, v33

    move/from16 v29, v34

    invoke-direct/range {v20 .. v29}, LX/04vR;->A00(Landroid/text/TextUtils$TruncateAt;Ljava/lang/CharSequence;IIIIIII)LX/04vT;

    move-result-object v2

    :cond_1d
    iput-object v2, v7, LX/04vR;->A03:LX/04vT;

    goto :goto_7

    :cond_1e
    iput-object v2, v7, LX/04vR;->A03:LX/04vT;

    :goto_7
    iget-boolean v0, v2, LX/04vT;->A0D:Z

    iget-object v1, v2, LX/04vT;->A0A:Landroid/text/Layout;

    if-eqz v0, :cond_20

    iget v0, v2, LX/04vT;->A06:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v1

    :goto_8
    iget v0, v2, LX/04vT;->A07:I

    add-int/2addr v1, v0

    iget v0, v2, LX/04vT;->A04:I

    add-int/2addr v1, v0

    iget v0, v2, LX/04vT;->A05:I

    add-int/2addr v1, v0

    int-to-float v2, v1

    iput v2, v7, LX/04vR;->A00:F

    iget-object v0, v7, LX/04vR;->A02:LX/04vB;

    iget-object v10, v0, LX/04vB;->A06:LX/04vC;

    iget-object v0, v15, LX/04nX;->A02:LX/04nY;

    iget-object v11, v0, LX/04nY;->A0C:LX/0Fio;

    invoke-interface {v11}, LX/0Fio;->BEy()LX/0212;

    move-result-object v3

    iget-wide v0, v7, LX/04vR;->A01:J

    and-long/2addr v13, v0

    long-to-int v8, v13

    and-int/lit8 v9, v8, 0x1

    shl-int/2addr v9, v6

    and-int/lit8 v8, v8, 0x2

    shr-int/2addr v8, v6

    mul-int/lit8 v8, v8, 0x3

    add-int/2addr v9, v8

    add-int/lit8 v8, v9, 0xd

    shl-int v9, v6, v8

    sub-int/2addr v9, v6

    shr-long v0, v0, v17

    long-to-int v8, v0

    and-int/2addr v8, v9

    sub-int v0, v8, v6

    if-nez v8, :cond_1f

    const v0, 0x7fffffff

    :cond_1f
    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v1, v0

    const/16 v14, 0x20

    shl-long/2addr v8, v14

    const-wide v12, 0xffffffffL

    and-long/2addr v1, v12

    or-long/2addr v1, v8

    invoke-interface {v11}, LX/0Fio;->B2h()F

    move-result v0

    invoke-virtual {v10, v3, v0, v1, v2}, LX/04vC;->A02(LX/0212;FJ)V

    iget-object v0, v7, LX/04vR;->A03:LX/04vT;

    iget-object v8, v0, LX/04vT;->A0A:Landroid/text/Layout;

    invoke-virtual {v8}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    instance-of v0, v0, Landroid/text/Spanned;

    if-eqz v0, :cond_22

    invoke-virtual {v8}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    const-string/jumbo v3, "null cannot be cast to non-null type android.text.Spanned"

    if-nez v6, :cond_21

    invoke-static {v3}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_20
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    move-result v1

    goto :goto_8

    :cond_21
    check-cast v6, Landroid/text/Spanned;

    const-class v2, LX/03JI;

    const/4 v1, -0x1

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {v6, v1, v0, v2}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v1

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eq v1, v0, :cond_22

    invoke-virtual {v8}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/text/Spanned;

    invoke-virtual {v8}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {v1, v4, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [LX/03JI;

    if-eqz v11, :cond_22

    array-length v10, v11

    const/4 v6, 0x0

    :goto_9
    if-ge v6, v10, :cond_22

    aget-object v3, v11, v6

    invoke-virtual {v7}, LX/04vR;->E0A()F

    move-result v0

    iget v1, v7, LX/04vR;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v1, v0

    shl-long/2addr v8, v14

    and-long/2addr v1, v12

    or-long/2addr v1, v8

    iget-object v3, v3, LX/03JI;->A00:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/04sZ;

    invoke-direct {v0, v1, v2}, LX/04sZ;-><init>(J)V

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_22
    iget-object v1, v7, LX/04vR;->A04:Ljava/lang/CharSequence;

    instance-of v0, v1, Landroid/text/Spanned;

    if-nez v0, :cond_24

    sget-object v14, LX/018G;->A00:LX/018G;

    :cond_23
    iput-object v14, v7, LX/04vR;->A05:Ljava/util/List;

    return-void

    :cond_24
    move-object v13, v1

    check-cast v13, Landroid/text/Spanned;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/03JJ;

    invoke-interface {v13, v4, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v12

    array-length v11, v12

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v11}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v10, 0x0

    :goto_a
    if-ge v10, v11, :cond_23

    aget-object v9, v12, v10

    check-cast v9, LX/03JJ;

    invoke-interface {v13, v9}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v13, v9}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v6

    iget-object v0, v7, LX/04vR;->A03:LX/04vT;

    invoke-virtual {v0, v2}, LX/04vT;->A06(I)I

    move-result v8

    iget v0, v7, LX/04vR;->A06:I

    const/4 v15, 0x0

    if-lt v8, v0, :cond_25

    const/4 v15, 0x1

    :cond_25
    iget-object v0, v7, LX/04vR;->A03:LX/04vT;

    iget-object v0, v0, LX/04vT;->A0A:Landroid/text/Layout;

    invoke-virtual {v0, v8}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_26

    iget-object v0, v7, LX/04vR;->A03:LX/04vT;

    iget-object v0, v0, LX/04vT;->A0A:Landroid/text/Layout;

    invoke-virtual {v0, v8}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    iget-object v0, v7, LX/04vR;->A03:LX/04vT;

    iget-object v0, v0, LX/04vT;->A0A:Landroid/text/Layout;

    invoke-virtual {v0, v8}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v0

    add-int/2addr v1, v0

    const/4 v3, 0x1

    if-gt v6, v1, :cond_27

    :cond_26
    const/4 v3, 0x0

    :cond_27
    iget-object v0, v7, LX/04vR;->A03:LX/04vT;

    invoke-virtual {v0, v8}, LX/04vT;->A05(I)I

    move-result v1

    const/4 v0, 0x0

    if-le v6, v1, :cond_28

    const/4 v0, 0x1

    :cond_28
    if-nez v3, :cond_30

    if-nez v0, :cond_30

    if-nez v15, :cond_30

    iget-object v0, v7, LX/04vR;->A03:LX/04vT;

    iget-object v0, v0, LX/04vT;->A0A:Landroid/text/Layout;

    invoke-virtual {v0, v8}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v1

    const/4 v3, 0x0

    move/from16 v0, v18

    if-ne v1, v0, :cond_29

    const/4 v3, 0x1

    :cond_29
    iget-object v0, v7, LX/04vR;->A03:LX/04vT;

    iget-object v0, v0, LX/04vT;->A0A:Landroid/text/Layout;

    invoke-virtual {v0, v2}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v1

    iget-object v0, v7, LX/04vR;->A03:LX/04vT;

    if-eqz v3, :cond_2d

    if-nez v1, :cond_2e

    invoke-virtual {v0, v2, v4}, LX/04vT;->A03(IZ)F

    move-result v15

    invoke-virtual {v9}, LX/03JJ;->A01()I

    move-result v0

    :goto_b
    int-to-float v6, v0

    add-float/2addr v6, v15

    :goto_c
    iget-object v3, v7, LX/04vR;->A03:LX/04vT;

    iget v2, v9, LX/03JJ;->A09:I

    if-eqz v2, :cond_2c

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2b

    const/4 v1, 0x5

    invoke-virtual {v9}, LX/03JJ;->A02()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    if-eq v2, v1, :cond_2a

    iget v1, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    add-int/2addr v1, v0

    invoke-virtual {v9}, LX/03JJ;->A00()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/2addr v1, v5

    int-to-float v1, v1

    invoke-virtual {v3, v8}, LX/04vT;->A00(I)F

    move-result v0

    add-float/2addr v1, v0

    :goto_d
    invoke-virtual {v9}, LX/03JJ;->A00()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v1

    new-instance v2, LX/04fT;

    invoke-direct {v2, v15, v1, v6, v0}, LX/04fT;-><init>(FFFF)V

    :goto_e
    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_a

    :cond_2a
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    int-to-float v1, v0

    invoke-virtual {v3, v8}, LX/04vT;->A00(I)F

    move-result v0

    add-float/2addr v1, v0

    invoke-virtual {v9}, LX/03JJ;->A00()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    goto :goto_d

    :cond_2b
    invoke-virtual {v3, v8}, LX/04vT;->A02(I)F

    move-result v1

    invoke-virtual {v3, v8}, LX/04vT;->A01(I)F

    move-result v0

    add-float/2addr v1, v0

    invoke-virtual {v9}, LX/03JJ;->A00()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    goto :goto_d

    :cond_2c
    invoke-virtual {v3, v8}, LX/04vT;->A00(I)F

    move-result v1

    invoke-virtual {v9}, LX/03JJ;->A00()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    goto :goto_d

    :cond_2d
    if-eqz v1, :cond_2f

    invoke-virtual {v0, v2, v4}, LX/04vT;->A03(IZ)F

    move-result v6

    invoke-virtual {v9}, LX/03JJ;->A01()I

    move-result v0

    goto :goto_f

    :cond_2e
    invoke-virtual {v0, v2, v4}, LX/04vT;->A04(IZ)F

    move-result v6

    invoke-virtual {v9}, LX/03JJ;->A01()I

    move-result v0

    :goto_f
    int-to-float v0, v0

    sub-float v15, v6, v0

    goto :goto_c

    :cond_2f
    invoke-virtual {v0, v2, v4}, LX/04vT;->A04(IZ)F

    move-result v15

    invoke-virtual {v9}, LX/03JJ;->A01()I

    move-result v0

    goto/16 :goto_b

    :cond_30
    move-object/from16 v2, v19

    goto :goto_e

    :cond_31
    const-string v0, "maxLines should be greater than 0"

    goto :goto_10

    :cond_32
    const-string v0, "Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead."

    :goto_10
    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private final A00(Landroid/text/TextUtils$TruncateAt;Ljava/lang/CharSequence;IIIIIII)LX/04vT;
    .locals 17

    move-object/from16 v6, p0

    iget-wide v3, v6, LX/04vR;->A01:J

    const-wide/16 v1, 0x3

    and-long/2addr v1, v3

    long-to-int v0, v1

    and-int/lit8 v1, v0, 0x1

    const/4 v5, 0x1

    shl-int/2addr v1, v5

    and-int/lit8 v0, v0, 0x2

    shr-int/2addr v0, v5

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v1, v0

    add-int/lit8 v0, v1, 0xd

    shl-int v2, v5, v0

    sub-int/2addr v2, v5

    const/16 v0, 0x21

    shr-long/2addr v3, v0

    long-to-int v1, v3

    and-int/2addr v1, v2

    sub-int v0, v1, v5

    if-nez v1, :cond_0

    const v0, 0x7fffffff

    :cond_0
    int-to-float v7, v0

    iget-object v0, v6, LX/04vR;->A02:LX/04vB;

    iget-object v3, v0, LX/04vB;->A06:LX/04vC;

    iget v9, v0, LX/04vB;->A02:I

    iget-object v5, v0, LX/04vB;->A04:LX/04vO;

    iget-object v1, v0, LX/04vB;->A03:LX/04nX;

    sget-object v0, LX/04vM;->A00:LX/04vN;

    iget-object v0, v1, LX/04nX;->A01:LX/04nV;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04nV;->A00:LX/04nW;

    iget-boolean v0, v0, LX/04nW;->A01:Z

    :goto_0
    new-instance v2, LX/04vT;

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    move/from16 v8, p3

    move/from16 v15, p4

    move/from16 v10, p5

    move/from16 v14, p6

    move/from16 v11, p7

    move/from16 v12, p8

    move/from16 v13, p9

    move/from16 v16, v0

    invoke-direct/range {v2 .. v16}, LX/04vT;-><init>(Landroid/text/TextPaint;Landroid/text/TextUtils$TruncateAt;LX/04vO;Ljava/lang/CharSequence;FIIIIIIIIZ)V

    return-object v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0Fhn;LX/04vR;)V
    .locals 8

    sget-object v0, LX/04cX;->A00:Landroid/graphics/Canvas;

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.ui.graphics.AndroidCanvas"

    if-nez p0, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/04cW;

    iget-object v6, p0, LX/04cW;->A00:Landroid/graphics/Canvas;

    iget-object v7, p1, LX/04vR;->A03:LX/04vT;

    iget-boolean v5, v7, LX/04vT;->A0D:Z

    if-eqz v5, :cond_2

    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    iget-wide v2, p1, LX/04vR;->A01:J

    const-wide/16 v0, 0x3

    and-long/2addr v0, v2

    long-to-int v4, v0

    and-int/lit8 v1, v4, 0x1

    const/4 p0, 0x1

    shl-int/2addr v1, p0

    and-int/lit8 v0, v4, 0x2

    shr-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v1, v0

    add-int/lit8 v0, v1, 0xd

    shl-int v4, p0, v0

    sub-int/2addr v4, p0

    const/16 v0, 0x21

    shr-long/2addr v2, v0

    long-to-int v1, v2

    and-int/2addr v1, v4

    sub-int v0, v1, p0

    if-nez v1, :cond_1

    const v0, 0x7fffffff

    :cond_1
    int-to-float v2, v0

    iget v1, p1, LX/04vR;->A00:F

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v0, v2, v1}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    :cond_2
    iget-object v0, v7, LX/04vT;->A09:Landroid/graphics/Rect;

    invoke-virtual {v6, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v4, v7, LX/04vT;->A07:I

    const/4 v3, 0x0

    if-eqz v4, :cond_3

    int-to-float v0, v4

    invoke-virtual {v6, v3, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_3
    sget-object v0, LX/04vV;->A01:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    new-instance v2, LX/04yH;

    invoke-direct {v2}, Landroid/graphics/Canvas;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/04yH;

    iput-object v6, v2, LX/04yH;->A00:Landroid/graphics/Canvas;

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, v7, LX/04vT;->A0A:Landroid/text/Layout;

    invoke-virtual {v0, v2}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iput-object v1, v2, LX/04yH;->A00:Landroid/graphics/Canvas;

    throw v0

    :goto_0
    iput-object v1, v2, LX/04yH;->A00:Landroid/graphics/Canvas;

    if-eqz v4, :cond_5

    const/high16 v1, -0x40800000    # -1.0f

    int-to-float v0, v4

    mul-float/2addr v1, v0

    invoke-virtual {v6, v3, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_5
    if-eqz v5, :cond_6

    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    :cond_6
    return-void
.end method


# virtual methods
.method public final COl(I)F
    .locals 2

    iget-object v0, p0, LX/04vR;->A03:LX/04vT;

    invoke-virtual {v0, p1}, LX/04vT;->A01(I)F

    move-result v1

    invoke-virtual {v0, p1}, LX/04vT;->A02(I)F

    move-result v0

    sub-float/2addr v1, v0

    return v1
.end method

.method public final D39(LX/04fT;LX/0qPJ;I)J
    .locals 6

    iget-object v5, p0, LX/04vR;->A03:LX/04vT;

    invoke-static {p1}, LX/0TW5;->A01(LX/04fT;)Landroid/graphics/RectF;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-ne p3, v3, :cond_0

    const/4 v2, 0x0

    :cond_0
    const/16 v1, 0x9

    new-instance v0, LX/0pIG;

    invoke-direct {v0, p2, v1}, LX/0pIG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v0, v2}, LX/04vT;->A0A(Landroid/graphics/RectF;LX/1aXn;I)[I

    move-result-object v2

    if-nez v2, :cond_1

    sget-wide v0, LX/03m8;->A01:J

    return-wide v0

    :cond_1
    aget v1, v2, v3

    const/4 v0, 0x1

    aget v0, v2, v0

    invoke-static {v1, v0}, LX/03n1;->A00(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public final E0A()F
    .locals 6

    iget-wide v3, p0, LX/04vR;->A01:J

    const-wide/16 v1, 0x3

    and-long/2addr v1, v3

    long-to-int v0, v1

    and-int/lit8 v1, v0, 0x1

    const/4 v5, 0x1

    shl-int/2addr v1, v5

    and-int/lit8 v0, v0, 0x2

    shr-int/2addr v0, v5

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v1, v0

    add-int/lit8 v0, v1, 0xd

    shl-int v2, v5, v0

    sub-int/2addr v2, v5

    const/16 v0, 0x21

    shr-long/2addr v3, v0

    long-to-int v1, v3

    and-int/2addr v1, v2

    sub-int v0, v1, v5

    if-nez v1, :cond_0

    const v0, 0x7fffffff

    :cond_0
    int-to-float v0, v0

    return v0
.end method

.method public final GiH(LX/0212;LX/0Fhn;LX/04uX;LX/0r3t;LX/04uW;F)V
    .locals 8

    iget-object v0, p0, LX/04vR;->A02:LX/04vB;

    iget-object v5, v0, LX/04vB;->A06:LX/04vC;

    iget v4, v5, LX/04vC;->A00:I

    invoke-virtual {p0}, LX/04vR;->E0A()F

    move-result v0

    iget v1, p0, LX/04vR;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v6, 0x20

    shl-long/2addr v2, v6

    const-wide v6, 0xffffffffL

    and-long/2addr v0, v6

    or-long/2addr v0, v2

    invoke-virtual {v5, p1, p6, v0, v1}, LX/04vC;->A02(LX/0212;FJ)V

    invoke-virtual {v5, p3}, LX/04vC;->A03(LX/04uX;)V

    invoke-virtual {v5, p5}, LX/04vC;->A05(LX/04uW;)V

    invoke-virtual {v5, p4}, LX/04vC;->A04(LX/0r3t;)V

    const/4 v1, 0x3

    iget v0, v5, LX/04vC;->A00:I

    if-eq v1, v0, :cond_0

    invoke-static {v5}, LX/04vC;->A00(LX/04vC;)LX/0Fbo;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Fbo;->HAv(I)V

    iput v1, v5, LX/04vC;->A00:I

    :cond_0
    invoke-static {p2, p0}, LX/04vR;->A01(LX/0Fhn;LX/04vR;)V

    iget v0, v5, LX/04vC;->A00:I

    if-eq v4, v0, :cond_1

    invoke-static {v5}, LX/04vC;->A00(LX/04vC;)LX/0Fbo;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0Fbo;->HAv(I)V

    iput v4, v5, LX/04vC;->A00:I

    :cond_1
    return-void
.end method

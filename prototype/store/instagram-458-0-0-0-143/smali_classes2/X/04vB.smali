.class public final LX/04vB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FA2;


# instance fields
.field public A00:LX/0UsK;

.field public A01:I

.field public final A02:I

.field public final A03:LX/04nX;

.field public final A04:LX/04vO;

.field public final A05:LX/1aJo;

.field public final A06:LX/04vC;

.field public final A07:LX/0d4D;

.field public final A08:Ljava/lang/CharSequence;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/util/List;

.field public final A0B:Ljava/util/List;

.field public final A0C:Z


# direct methods
.method public constructor <init>(LX/04nX;LX/1aJo;LX/0d4D;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 44

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p4

    iput-object v1, v0, LX/04vB;->A09:Ljava/lang/String;

    move-object/from16 v5, p1

    iput-object v5, v0, LX/04vB;->A03:LX/04nX;

    move-object/from16 v3, p5

    iput-object v3, v0, LX/04vB;->A0A:Ljava/util/List;

    move-object/from16 v1, p6

    iput-object v1, v0, LX/04vB;->A0B:Ljava/util/List;

    move-object/from16 v1, p2

    iput-object v1, v0, LX/04vB;->A05:LX/1aJo;

    move-object/from16 v7, p3

    iput-object v7, v0, LX/04vB;->A07:LX/0d4D;

    invoke-interface {v7}, LX/0d4D;->BfF()F

    move-result v1

    const/4 v4, 0x1

    new-instance v6, LX/04vC;

    invoke-direct {v6, v4}, Landroid/text/TextPaint;-><init>(I)V

    iput v1, v6, Landroid/text/TextPaint;->density:F

    sget-object v1, LX/04uW;->A02:LX/04uW;

    iput-object v1, v6, LX/04vC;->A06:LX/04uW;

    const/4 v1, 0x3

    iput v1, v6, LX/04vC;->A00:I

    sget-object v1, LX/04uX;->A03:LX/04uX;

    iput-object v1, v6, LX/04vC;->A05:LX/04uX;

    iput-object v6, v0, LX/04vB;->A06:LX/04vC;

    iget-object v1, v5, LX/04nX;->A01:LX/04nV;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/04nV;->A00:LX/04nW;

    iget v2, v1, LX/04nW;->A00:I

    const/4 v1, 0x0

    if-ne v2, v4, :cond_0

    const/4 v1, 0x1

    :cond_0
    :goto_0
    xor-int/lit8 v1, v1, 0x1

    const/4 v9, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :goto_1
    iput-boolean v1, v0, LX/04vB;->A0C:Z

    iget-object v10, v5, LX/04nX;->A00:LX/04oC;

    iget v2, v10, LX/04oC;->A03:I

    iget-object v5, v5, LX/04nX;->A02:LX/04nY;

    iget-object v8, v5, LX/04nY;->A09:LX/04mG;

    const/4 v1, 0x4

    if-eq v2, v1, :cond_9

    const/4 v1, 0x5

    if-eq v2, v1, :cond_a

    if-eqz v2, :cond_6

    if-eq v2, v4, :cond_b

    const/4 v1, 0x2

    if-eq v2, v1, :cond_5

    const/4 v1, 0x3

    if-eq v2, v1, :cond_6

    const-string v0, "Invalid TextDirection."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    sget-object v2, LX/04vD;->A00:LX/0Da5;

    check-cast v2, LX/04vE;

    iget-object v1, v2, LX/04vE;->A00:LX/0RU1;

    if-nez v1, :cond_2

    sget-object v1, LX/00aG;->A08:LX/00aG;

    if-eqz v1, :cond_3

    invoke-static {v2}, LX/04vE;->A00(LX/04vE;)LX/0RU1;

    move-result-object v1

    iput-object v1, v2, LX/04vE;->A00:LX/0RU1;

    :cond_2
    :goto_2
    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_1

    :cond_3
    sget-object v1, LX/04vG;->A00:LX/04vH;

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    const/4 v1, 0x1

    goto :goto_3

    :cond_6
    if-eqz v8, :cond_7

    iget-object v1, v8, LX/04mG;->A01:Ljava/util/List;

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04mF;

    iget-object v1, v1, LX/04mF;->A00:Ljava/util/Locale;

    if-nez v1, :cond_8

    :cond_7
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    :cond_8
    invoke-static {v1}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v2

    if-eq v2, v4, :cond_a

    :cond_9
    const/4 v1, 0x2

    goto :goto_3

    :cond_a
    const/4 v1, 0x3

    goto :goto_3

    :cond_b
    const/4 v1, 0x0

    :goto_3
    iput v1, v0, LX/04vB;->A02:I

    const/4 v1, -0x1

    iput v1, v0, LX/04vB;->A01:I

    new-instance v11, LX/0bzv;

    invoke-direct {v11, v0, v4}, LX/0bzv;-><init>(Ljava/lang/Object;I)V

    iget-object v12, v10, LX/04oC;->A08:LX/04uv;

    if-nez v12, :cond_c

    sget-object v12, LX/04uv;->A02:LX/04uv;

    :cond_c
    iget-boolean v10, v12, LX/04uv;->A01:Z

    invoke-virtual {v6}, Landroid/graphics/Paint;->getFlags()I

    move-result v2

    and-int/lit16 v1, v2, -0x81

    if-eqz v10, :cond_d

    or-int/lit16 v1, v2, 0x80

    :cond_d
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setFlags(I)V

    iget v10, v12, LX/04uv;->A00:I

    const/4 v1, 0x0

    if-ne v10, v4, :cond_e

    const/4 v1, 0x1

    :cond_e
    const/4 v2, 0x0

    if-eqz v1, :cond_29

    invoke-virtual {v6}, Landroid/graphics/Paint;->getFlags()I

    move-result v1

    or-int/lit8 v1, v1, 0x40

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setFlags(I)V

    :goto_4
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setHinting(I)V

    :goto_5
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v10, :cond_f

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/05Ay;

    iget-object v1, v1, LX/05Ay;->A02:Ljava/lang/Object;

    instance-of v1, v1, LX/04nY;

    if-eqz v1, :cond_28

    const/16 v18, 0x1

    if-nez v2, :cond_10

    :cond_f
    const/16 v18, 0x0

    :cond_10
    iget-wide v3, v5, LX/04nY;->A01:J

    sget-object v12, LX/04nT;->A02:[LX/04nU;

    const-wide v20, 0xff00000000L

    and-long v1, v3, v20

    const/16 v24, 0x20

    ushr-long v1, v1, v24

    long-to-int v10, v1

    aget-object v1, v12, v10

    iget-wide v1, v1, LX/04nU;->A00:J

    const-wide v14, 0x100000000L

    const-wide v16, 0x100000000L

    cmp-long v10, v1, v14

    if-nez v10, :cond_27

    invoke-interface {v7, v3, v4}, LX/0d4D;->Hr1(J)F

    move-result v2

    :goto_7
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_11
    iget-object v10, v5, LX/04nY;->A05:LX/06Ld;

    if-nez v10, :cond_12

    iget-object v1, v5, LX/04nY;->A06:LX/04uQ;

    if-nez v1, :cond_12

    iget-object v1, v5, LX/04nY;->A08:LX/04nN;

    if-eqz v1, :cond_14

    :cond_12
    iget-object v4, v5, LX/04nY;->A08:LX/04nN;

    if-nez v4, :cond_13

    sget-object v4, LX/04nN;->A06:LX/04nN;

    :cond_13
    iget-object v1, v5, LX/04nY;->A06:LX/04uQ;

    if-eqz v1, :cond_26

    iget v1, v1, LX/04uQ;->A00:I

    :goto_8
    new-instance v3, LX/04uQ;

    invoke-direct {v3, v1}, LX/04uQ;-><init>(I)V

    iget-object v1, v5, LX/04nY;->A07:LX/04uR;

    if-eqz v1, :cond_25

    iget v2, v1, LX/04uR;->A00:I

    :goto_9
    new-instance v1, LX/04uR;

    invoke-direct {v1, v2}, LX/04uR;-><init>(I)V

    invoke-virtual {v11, v10, v4, v3, v1}, LX/0bzv;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Typeface;

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_14
    if-eqz v8, :cond_15

    sget-object v1, LX/04mG;->A02:LX/04mG;

    sget-object v1, LX/04uU;->A00:LX/0Djn;

    invoke-interface {v1}, LX/0Djn;->BZi()LX/04mG;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    invoke-static {v8, v6}, LX/0Acl;->A01(LX/04mG;LX/04vC;)V

    :cond_15
    iget-object v2, v5, LX/04nY;->A0E:Ljava/lang/String;

    if-eqz v2, :cond_16

    const-string v1, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    :cond_16
    iget-object v3, v5, LX/04nY;->A0D:LX/04uT;

    if-eqz v3, :cond_17

    sget-object v1, LX/04uT;->A02:LX/04uT;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    invoke-virtual {v6}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v2

    iget v1, v3, LX/04uT;->A00:F

    mul-float/2addr v2, v1

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setTextScaleX(F)V

    invoke-virtual {v6}, Landroid/graphics/Paint;->getTextSkewX()F

    move-result v2

    iget v1, v3, LX/04uT;->A01:F

    add-float/2addr v2, v1

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setTextSkewX(F)V

    :cond_17
    iget-object v3, v5, LX/04nY;->A0C:LX/0Fio;

    invoke-interface {v3}, LX/0Fio;->BQ1()J

    move-result-wide v1

    invoke-virtual {v6, v1, v2}, LX/04vC;->A01(J)V

    invoke-interface {v3}, LX/0Fio;->BEy()LX/0212;

    move-result-object v4

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-interface {v3}, LX/0Fio;->B2h()F

    move-result v3

    invoke-virtual {v6, v4, v3, v1, v2}, LX/04vC;->A02(LX/0212;FJ)V

    iget-object v1, v5, LX/04nY;->A03:LX/04uX;

    invoke-virtual {v6, v1}, LX/04vC;->A03(LX/04uX;)V

    iget-object v1, v5, LX/04nY;->A0B:LX/04uW;

    invoke-virtual {v6, v1}, LX/04vC;->A05(LX/04uW;)V

    iget-object v1, v5, LX/04nY;->A04:LX/0r3t;

    invoke-virtual {v6, v1}, LX/04vC;->A04(LX/0r3t;)V

    iget-wide v1, v5, LX/04nY;->A02:J

    invoke-static {v1, v2}, LX/04nT;->A01(J)J

    move-result-wide v12

    cmp-long v3, v12, v14

    if-nez v3, :cond_24

    invoke-static {v1, v2}, LX/04nT;->A00(J)F

    move-result v3

    const/4 v10, 0x0

    cmpg-float v3, v3, v10

    if-eqz v3, :cond_24

    invoke-virtual {v6}, Landroid/graphics/Paint;->getTextSize()F

    move-result v8

    invoke-virtual {v6}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v3

    mul-float/2addr v8, v3

    invoke-interface {v7, v1, v2}, LX/0d4D;->Hr1(J)F

    move-result v4

    cmpg-float v3, v8, v10

    if-eqz v3, :cond_18

    div-float/2addr v4, v8

    :goto_a
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    :cond_18
    iget-wide v3, v5, LX/04nY;->A00:J

    iget-object v8, v5, LX/04nY;->A0A:LX/04uS;

    const/4 v12, 0x1

    if-eqz v18, :cond_19

    invoke-static {v1, v2}, LX/04nT;->A01(J)J

    move-result-wide v6

    cmp-long v5, v6, v14

    if-nez v5, :cond_19

    invoke-static {v1, v2}, LX/04nT;->A00(J)F

    move-result v6

    const/4 v5, 0x0

    cmpg-float v5, v6, v5

    const/4 v10, 0x1

    if-nez v5, :cond_1a

    :cond_19
    const/4 v10, 0x0

    :cond_1a
    sget-wide v36, LX/04eQ;->A0B:J

    cmp-long v5, v3, v36

    if-eqz v5, :cond_1b

    sget-wide v6, LX/04eQ;->A0A:J

    cmp-long v5, v3, v6

    const/4 v7, 0x1

    if-nez v5, :cond_1c

    :cond_1b
    const/4 v7, 0x0

    :cond_1c
    if-eqz v8, :cond_1d

    iget v6, v8, LX/04uS;->A00:F

    const/4 v5, 0x0

    invoke-static {v6, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v5

    if-nez v5, :cond_1e

    :cond_1d
    const/4 v12, 0x0

    :cond_1e
    const/4 v5, 0x0

    if-nez v10, :cond_21

    if-nez v7, :cond_20

    if-nez v12, :cond_20

    :goto_b
    iget-object v1, v0, LX/04vB;->A0A:Ljava/util/List;

    move-object/from16 v23, v1

    if-eqz v5, :cond_2c

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v3, v1, 0x1

    new-instance v23, Ljava/util/ArrayList;

    move-object/from16 v1, v23

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_c
    if-ge v4, v3, :cond_2c

    if-nez v4, :cond_1f

    iget-object v1, v0, LX/04vB;->A09:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, LX/05Ay;

    invoke-direct {v2, v5, v9, v1}, LX/05Ay;-><init>(Ljava/lang/Object;II)V

    :goto_d
    move-object/from16 v1, v23

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_1f
    iget-object v2, v0, LX/04vB;->A0A:Ljava/util/List;

    add-int/lit8 v1, v4, -0x1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_d

    :cond_20
    sget-wide v1, LX/04nT;->A01:J

    :cond_21
    if-nez v7, :cond_22

    move-wide/from16 v3, v36

    :cond_22
    move-object/from16 v32, v5

    if-eqz v12, :cond_23

    move-object/from16 v32, v8

    :cond_23
    sget-wide v38, LX/04nT;->A01:J

    new-instance v25, LX/04nY;

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-wide/from16 v40, v1

    move-wide/from16 v42, v3

    invoke-direct/range {v25 .. v43}, LX/04nY;-><init>(LX/04uX;LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;JJJJ)V

    move-object/from16 v5, v25

    goto :goto_b

    :cond_24
    invoke-static {v1, v2}, LX/04nT;->A01(J)J

    move-result-wide v12

    const-wide v7, 0x200000000L

    cmp-long v3, v12, v7

    if-nez v3, :cond_18

    invoke-static {v1, v2}, LX/04nT;->A00(J)F

    move-result v4

    goto/16 :goto_a

    :cond_25
    const v2, 0xffff

    goto/16 :goto_9

    :cond_26
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_27
    const-wide v12, 0x200000000L

    cmp-long v10, v1, v12

    if-nez v10, :cond_11

    invoke-virtual {v6}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    invoke-static {v3, v4}, LX/04nT;->A00(J)F

    move-result v1

    mul-float/2addr v2, v1

    goto/16 :goto_7

    :cond_28
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_6

    :cond_29
    const/4 v1, 0x2

    if-eq v10, v1, :cond_2b

    const/4 v1, 0x3

    if-eq v10, v1, :cond_2a

    invoke-virtual {v6}, Landroid/graphics/Paint;->getFlags()I

    goto/16 :goto_5

    :cond_2a
    invoke-virtual {v6}, Landroid/graphics/Paint;->getFlags()I

    goto/16 :goto_4

    :cond_2b
    invoke-virtual {v6}, Landroid/graphics/Paint;->getFlags()I

    const/4 v2, 0x1

    goto/16 :goto_4

    :cond_2c
    iget-object v10, v0, LX/04vB;->A09:Ljava/lang/String;

    iget-object v1, v0, LX/04vB;->A06:LX/04vC;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v4

    iget-object v8, v0, LX/04vB;->A03:LX/04nX;

    iget-object v1, v0, LX/04vB;->A0B:Ljava/util/List;

    move-object/from16 v33, v1

    iget-object v13, v0, LX/04vB;->A07:LX/0d4D;

    iget-boolean v2, v0, LX/04vB;->A0C:Z

    invoke-virtual {v0}, LX/04vB;->A00()V

    sget-object v1, LX/04vM;->A00:LX/04vN;

    if-eqz v2, :cond_2f

    sget-object v1, LX/00aG;->A08:LX/00aG;

    if-eqz v1, :cond_2f

    iget-object v1, v8, LX/04nX;->A01:LX/04nV;

    if-eqz v1, :cond_2e

    iget-object v1, v1, LX/04nV;->A00:LX/04nW;

    iget v2, v1, LX/04nW;->A00:I

    const/4 v1, 0x2

    const/4 v3, 0x0

    if-ne v2, v1, :cond_2d

    const/4 v3, 0x1

    :cond_2d
    :goto_e
    invoke-static {}, LX/00aG;->A00()LX/00aG;

    move-result-object v2

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v2, v10, v9, v1, v3}, LX/00aG;->A05(Ljava/lang/CharSequence;III)Ljava/lang/CharSequence;

    move-result-object v1

    if-nez v1, :cond_30

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v1}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v1

    :cond_2e
    const/4 v3, 0x0

    goto :goto_e

    :cond_2f
    move-object v1, v10

    :cond_30
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_32

    iget-object v3, v8, LX/04nX;->A00:LX/04oC;

    iget-object v5, v3, LX/04oC;->A07:LX/04uZ;

    sget-object v2, LX/04uZ;->A02:LX/04uZ;

    if-eqz v5, :cond_32

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    iget-wide v2, v3, LX/04oC;->A04:J

    and-long v2, v2, v20

    const-wide/16 v6, 0x0

    cmp-long v5, v2, v6

    if-nez v5, :cond_32

    :cond_31
    iput-object v1, v0, LX/04vB;->A08:Ljava/lang/CharSequence;

    iget-object v4, v0, LX/04vB;->A06:LX/04vC;

    iget v3, v0, LX/04vB;->A02:I

    new-instance v2, LX/04vO;

    invoke-direct {v2, v4, v1, v3}, LX/04vO;-><init>(Landroid/text/TextPaint;Ljava/lang/CharSequence;I)V

    iput-object v2, v0, LX/04vB;->A04:LX/04vO;

    return-void

    :cond_32
    instance-of v2, v1, Landroid/text/Spannable;

    if-nez v2, :cond_33

    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object v1, v2

    :cond_33
    check-cast v1, Landroid/text/Spannable;

    iget-object v2, v8, LX/04nX;->A02:LX/04nY;

    iget-object v3, v2, LX/04nY;->A0B:LX/04uW;

    sget-object v2, LX/04uW;->A03:LX/04uW;

    if-eqz v3, :cond_34

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    sget-object v5, LX/04vM;->A00:LX/04vN;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v2, 0x21

    invoke-interface {v1, v5, v9, v3, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_34
    iget-object v2, v8, LX/04nX;->A01:LX/04nV;

    if-eqz v2, :cond_4c

    iget-object v2, v2, LX/04nV;->A00:LX/04nW;

    iget-boolean v2, v2, LX/04nW;->A01:Z

    if-eqz v2, :cond_4c

    iget-object v5, v8, LX/04nX;->A00:LX/04oC;

    iget-object v2, v5, LX/04oC;->A06:LX/03Is;

    if-nez v2, :cond_4c

    iget-wide v2, v5, LX/04oC;->A04:J

    invoke-static {v13, v4, v2, v3}, LX/03It;->A01(LX/0d4D;FJ)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_35

    new-instance v3, LX/0HcX;

    invoke-direct {v3, v6}, LX/0HcX;-><init>(F)V

    :goto_f
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    const/16 v2, 0x21

    invoke-interface {v1, v3, v9, v6, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_35
    iget-object v7, v5, LX/04oC;->A07:LX/04uZ;

    if-eqz v7, :cond_36

    iget-wide v5, v7, LX/04uZ;->A00:J

    invoke-static {v9}, LX/04nS;->A0E(I)J

    move-result-wide v14

    cmp-long v2, v5, v14

    if-nez v2, :cond_46

    iget-wide v2, v7, LX/04uZ;->A01:J

    invoke-static {v9}, LX/04nS;->A0E(I)J

    move-result-wide v14

    cmp-long v10, v2, v14

    if-nez v10, :cond_46

    :cond_36
    :goto_10
    move-object/from16 v2, v23

    invoke-static {v1, v8, v2, v11}, LX/03It;->A03(Landroid/text/Spannable;LX/04nX;Ljava/util/List;LX/01yc;)V

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v22

    const/4 v10, 0x0

    const/16 v21, 0x0

    :goto_11
    move/from16 v2, v22

    if-ge v10, v2, :cond_51

    move-object/from16 v2, v23

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05Ay;

    iget-object v2, v3, LX/05Ay;->A02:Ljava/lang/Object;

    instance-of v2, v2, LX/04nY;

    if-eqz v2, :cond_44

    iget v8, v3, LX/05Ay;->A01:I

    iget v6, v3, LX/05Ay;->A00:I

    if-ltz v8, :cond_44

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge v8, v2, :cond_44

    if-le v6, v8, :cond_44

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-gt v6, v2, :cond_44

    iget-object v5, v3, LX/05Ay;->A02:Ljava/lang/Object;

    check-cast v5, LX/04nY;

    iget-object v2, v5, LX/04nY;->A0A:LX/04uS;

    if-eqz v2, :cond_37

    iget v2, v2, LX/04uS;->A00:F

    new-instance v3, LX/03JE;

    invoke-direct {v3, v2}, LX/03JE;-><init>(F)V

    const/16 v2, 0x21

    invoke-interface {v1, v3, v8, v6, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_37
    iget-object v11, v5, LX/04nY;->A0C:LX/0Fio;

    invoke-interface {v11}, LX/0Fio;->BQ1()J

    move-result-wide v2

    invoke-static {v1, v8, v6, v2, v3}, LX/03It;->A02(Landroid/text/Spannable;IIJ)V

    invoke-interface {v11}, LX/0Fio;->BEy()LX/0212;

    move-result-object v12

    invoke-interface {v11}, LX/0Fio;->B2h()F

    move-result v11

    if-eqz v12, :cond_38

    instance-of v2, v12, LX/03Rp;

    if-eqz v2, :cond_45

    check-cast v12, LX/03Rp;

    iget-wide v2, v12, LX/03Rp;->A00:J

    invoke-static {v1, v8, v6, v2, v3}, LX/03It;->A02(Landroid/text/Spannable;IIJ)V

    :cond_38
    :goto_12
    iget-object v12, v5, LX/04nY;->A0B:LX/04uW;

    if-eqz v12, :cond_3b

    iget v3, v12, LX/04uW;->A00:I

    or-int/lit8 v2, v3, 0x1

    const/4 v11, 0x0

    if-ne v2, v3, :cond_39

    const/4 v11, 0x1

    :cond_39
    iget v12, v12, LX/04uW;->A00:I

    or-int/lit8 v3, v12, 0x2

    const/4 v2, 0x0

    if-ne v3, v12, :cond_3a

    const/4 v2, 0x1

    :cond_3a
    new-instance v3, LX/08nv;

    invoke-direct {v3, v11, v2}, LX/08nv;-><init>(ZZ)V

    const/16 v2, 0x21

    invoke-interface {v1, v3, v8, v6, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_3b
    iget-wide v2, v5, LX/04nY;->A01:J

    move-object/from16 v25, v1

    move-object/from16 v26, v13

    move/from16 v27, v8

    move/from16 v28, v6

    move-wide/from16 v29, v2

    invoke-static/range {v25 .. v30}, LX/03It;->A04(Landroid/text/Spannable;LX/0d4D;IIJ)V

    iget-object v2, v5, LX/04nY;->A0E:Ljava/lang/String;

    if-eqz v2, :cond_3c

    new-instance v3, LX/0fQr;

    invoke-direct {v3, v2}, LX/0fQr;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x21

    invoke-interface {v1, v3, v8, v6, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_3c
    iget-object v12, v5, LX/04nY;->A0D:LX/04uT;

    if-eqz v12, :cond_3d

    iget v3, v12, LX/04uT;->A00:F

    new-instance v2, Landroid/text/style/ScaleXSpan;

    invoke-direct {v2, v3}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    const/16 v11, 0x21

    invoke-interface {v1, v2, v8, v6, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    iget v3, v12, LX/04uT;->A01:F

    new-instance v2, LX/0fRf;

    invoke-direct {v2, v3}, LX/0fRf;-><init>(F)V

    invoke-interface {v1, v2, v8, v6, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_3d
    iget-object v2, v5, LX/04nY;->A09:LX/04mG;

    if-eqz v2, :cond_3e

    invoke-static {v2}, LX/0Acl;->A00(LX/04mG;)Landroid/text/style/LocaleSpan;

    move-result-object v3

    const/16 v2, 0x21

    invoke-interface {v1, v3, v8, v6, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_3e
    iget-wide v2, v5, LX/04nY;->A00:J

    const-wide/16 v14, 0x10

    cmp-long v11, v2, v14

    if-eqz v11, :cond_3f

    invoke-static {v2, v3}, LX/04fI;->A01(J)I

    move-result v2

    new-instance v3, Landroid/text/style/BackgroundColorSpan;

    invoke-direct {v3, v2}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    const/16 v2, 0x21

    invoke-interface {v1, v3, v8, v6, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_3f
    iget-object v14, v5, LX/04nY;->A03:LX/04uX;

    if-eqz v14, :cond_41

    iget-wide v2, v14, LX/04uX;->A01:J

    invoke-static {v2, v3}, LX/04fI;->A01(J)I

    move-result v20

    iget-wide v2, v14, LX/04uX;->A02:J

    shr-long v11, v2, v24

    long-to-int v15, v11

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    const-wide v18, 0xffffffffL

    and-long v2, v2, v18

    long-to-int v12, v2

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    iget v12, v14, LX/04uX;->A00:F

    const/4 v2, 0x0

    cmpg-float v2, v12, v2

    if-nez v2, :cond_40

    const/4 v12, 0x1

    :cond_40
    new-instance v3, LX/0csb;

    move/from16 v2, v20

    invoke-direct {v3, v2, v11, v15, v12}, LX/0csb;-><init>(IFFF)V

    const/16 v2, 0x21

    invoke-interface {v1, v3, v8, v6, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_41
    iget-object v2, v5, LX/04nY;->A04:LX/0r3t;

    if-eqz v2, :cond_42

    new-instance v3, LX/0Aav;

    invoke-direct {v3, v2}, LX/0Aav;-><init>(LX/0r3t;)V

    const/16 v2, 0x21

    invoke-interface {v1, v3, v8, v6, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_42
    iget-wide v2, v5, LX/04nY;->A02:J

    invoke-static {v2, v3}, LX/04nT;->A01(J)J

    move-result-wide v11

    cmp-long v5, v11, v16

    if-eqz v5, :cond_43

    invoke-static {v2, v3}, LX/04nT;->A01(J)J

    move-result-wide v11

    const-wide v5, 0x200000000L

    cmp-long v2, v11, v5

    if-nez v2, :cond_44

    :cond_43
    const/16 v21, 0x1

    :cond_44
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_11

    :cond_45
    instance-of v2, v12, LX/0Idx;

    if-eqz v2, :cond_61

    check-cast v12, LX/0Idx;

    new-instance v3, LX/03JI;

    invoke-direct {v3, v12, v11}, LX/03JI;-><init>(LX/0Idx;F)V

    const/16 v2, 0x21

    invoke-interface {v1, v3, v8, v6, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_12

    :cond_46
    and-long v14, v5, v20

    const-wide/16 v18, 0x0

    cmp-long v2, v14, v18

    if-eqz v2, :cond_36

    iget-wide v2, v7, LX/04uZ;->A01:J

    and-long v14, v2, v20

    cmp-long v10, v14, v18

    if-eqz v10, :cond_36

    invoke-static {v5, v6}, LX/04nT;->A01(J)J

    move-result-wide v18

    cmp-long v10, v18, v16

    const/4 v12, 0x0

    if-nez v10, :cond_47

    const/4 v12, 0x1

    :cond_47
    const/4 v10, 0x0

    if-eqz v12, :cond_4a

    invoke-interface {v13, v5, v6}, LX/0d4D;->Hr1(J)F

    move-result v5

    :goto_13
    invoke-static {v2, v3}, LX/04nT;->A01(J)J

    move-result-wide v18

    cmp-long v6, v18, v16

    if-nez v6, :cond_49

    invoke-interface {v13, v2, v3}, LX/0d4D;->Hr1(J)F

    move-result v10

    :cond_48
    :goto_14
    float-to-double v2, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v5, v2

    float-to-int v5, v5

    float-to-double v2, v10

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v6, v2

    float-to-int v2, v6

    new-instance v6, Landroid/text/style/LeadingMarginSpan$Standard;

    invoke-direct {v6, v5, v2}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/16 v2, 0x21

    invoke-interface {v1, v6, v9, v3, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_10

    :cond_49
    const-wide v14, 0x200000000L

    cmp-long v6, v18, v14

    if-nez v6, :cond_48

    invoke-static {v2, v3}, LX/04nT;->A00(J)F

    move-result v10

    mul-float/2addr v10, v4

    goto :goto_14

    :cond_4a
    const-wide v14, 0x200000000L

    cmp-long v12, v18, v14

    if-nez v12, :cond_4b

    invoke-static {v5, v6}, LX/04nT;->A00(J)F

    move-result v5

    mul-float/2addr v5, v4

    goto :goto_13

    :cond_4b
    const/4 v5, 0x0

    goto :goto_13

    :cond_4c
    iget-object v5, v8, LX/04nX;->A00:LX/04oC;

    iget-object v6, v5, LX/04oC;->A06:LX/03Is;

    if-nez v6, :cond_4d

    sget-object v6, LX/03Is;->A03:LX/03Is;

    :cond_4d
    iget-wide v2, v5, LX/04oC;->A04:J

    invoke-static {v13, v4, v2, v3}, LX/03It;->A01(LX/0d4D;FJ)F

    move-result v26

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_35

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-eqz v2, :cond_50

    invoke-static {v1}, LX/07gc;->A0y(Ljava/lang/CharSequence;)C

    move-result v3

    const/16 v2, 0xa

    if-eq v3, v2, :cond_50

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v28

    :goto_15
    iget v3, v6, LX/03Is;->A02:I

    const/16 v30, 0x1

    and-int/lit8 v2, v3, 0x1

    if-gtz v2, :cond_4e

    const/16 v30, 0x0

    :cond_4e
    and-int/lit8 v2, v3, 0x10

    const/16 v31, 0x0

    if-lez v2, :cond_4f

    const/16 v31, 0x1

    :cond_4f
    iget v7, v6, LX/03Is;->A00:F

    iget v2, v6, LX/03Is;->A01:I

    new-instance v3, LX/03Iu;

    move-object/from16 v25, v3

    move/from16 v27, v7

    move/from16 v29, v2

    invoke-direct/range {v25 .. v31}, LX/03Iu;-><init>(FFIIZZ)V

    goto/16 :goto_f

    :cond_50
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    add-int/lit8 v28, v2, 0x1

    goto :goto_15

    :cond_51
    if-eqz v21, :cond_54

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v10

    :goto_16
    if-ge v9, v10, :cond_54

    move-object/from16 v2, v23

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05Ay;

    iget-object v3, v5, LX/05Ay;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Da0;

    instance-of v2, v3, LX/04nY;

    if-eqz v2, :cond_52

    iget v8, v5, LX/05Ay;->A01:I

    iget v6, v5, LX/05Ay;->A00:I

    if-ltz v8, :cond_52

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge v8, v2, :cond_52

    if-le v6, v8, :cond_52

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-gt v6, v2, :cond_52

    check-cast v3, LX/04nY;

    iget-wide v2, v3, LX/04nY;->A02:J

    invoke-static {v2, v3}, LX/04nT;->A01(J)J

    move-result-wide v14

    cmp-long v5, v14, v16

    if-nez v5, :cond_53

    invoke-interface {v13, v2, v3}, LX/0d4D;->Hr1(J)F

    move-result v2

    new-instance v3, LX/03JB;

    invoke-direct {v3, v2}, LX/03JB;-><init>(F)V

    :goto_17
    const/16 v2, 0x21

    invoke-interface {v1, v3, v8, v6, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_52
    add-int/lit8 v9, v9, 0x1

    goto :goto_16

    :cond_53
    const-wide v11, 0x200000000L

    cmp-long v5, v14, v11

    if-nez v5, :cond_52

    invoke-static {v2, v3}, LX/04nT;->A00(J)F

    move-result v2

    new-instance v3, LX/03JD;

    invoke-direct {v3, v2}, LX/03JD;-><init>(F)V

    goto :goto_17

    :cond_54
    const/16 v32, 0x0

    if-eqz v7, :cond_55

    iget-wide v2, v7, LX/04uZ;->A00:J

    invoke-static {v2, v3}, LX/04nT;->A01(J)J

    move-result-wide v8

    cmp-long v5, v8, v16

    if-nez v5, :cond_57

    invoke-interface {v13, v2, v3}, LX/0d4D;->Hr1(J)F

    move-result v32

    :cond_55
    :goto_18
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v8

    const/4 v7, 0x0

    :goto_19
    if-ge v7, v8, :cond_58

    move-object/from16 v2, v23

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05Ay;

    iget-object v5, v6, LX/05Ay;->A02:Ljava/lang/Object;

    instance-of v2, v5, LX/0IqX;

    if-eqz v2, :cond_56

    check-cast v5, LX/0IqX;

    if-eqz v5, :cond_56

    iget-wide v2, v5, LX/0IqX;->A03:J

    invoke-static {v13, v4, v2, v3}, LX/03It;->A00(LX/0d4D;FJ)F

    move-result v28

    iget-wide v2, v5, LX/0IqX;->A01:J

    invoke-static {v13, v4, v2, v3}, LX/03It;->A00(LX/0d4D;FJ)F

    move-result v29

    iget-wide v2, v5, LX/0IqX;->A02:J

    invoke-static {v13, v4, v2, v3}, LX/03It;->A00(LX/0d4D;FJ)F

    move-result v30

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_56

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_56

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_56

    iget-object v9, v5, LX/0IqX;->A04:LX/0glW;

    iget v3, v5, LX/0IqX;->A00:F

    iget-object v5, v5, LX/0IqX;->A05:LX/0r3t;

    new-instance v2, LX/0BA0;

    move-object/from16 v24, v2

    move-object/from16 v25, v9

    move-object/from16 v26, v5

    move-object/from16 v27, v13

    move/from16 v31, v3

    invoke-direct/range {v24 .. v32}, LX/0BA0;-><init>(LX/0glW;LX/0r3t;LX/0d4D;FFFFF)V

    iget v9, v6, LX/05Ay;->A01:I

    iget v5, v6, LX/05Ay;->A00:I

    const/16 v3, 0x21

    invoke-interface {v1, v2, v9, v5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_56
    add-int/lit8 v7, v7, 0x1

    goto :goto_19

    :cond_57
    const-wide v6, 0x200000000L

    cmp-long v5, v8, v6

    if-nez v5, :cond_55

    invoke-static {v2, v3}, LX/04nT;->A00(J)F

    move-result v32

    mul-float v32, v32, v4

    goto :goto_18

    :cond_58
    invoke-interface/range {v33 .. v33}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_1a
    if-ge v6, v7, :cond_31

    move-object/from16 v2, v33

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05Ay;

    iget-object v8, v2, LX/05Ay;->A02:Ljava/lang/Object;

    check-cast v8, LX/0907;

    iget v5, v2, LX/05Ay;->A01:I

    iget v4, v2, LX/05Ay;->A00:I

    const-class v2, LX/00aX;

    invoke-interface {v1, v5, v4, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v10

    array-length v9, v10

    const/4 v3, 0x0

    :goto_1b
    if-ge v3, v9, :cond_59

    aget-object v2, v10, v3

    invoke-interface {v1, v2}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1b

    :cond_59
    iget-wide v2, v8, LX/0907;->A02:J

    invoke-static {v2, v3}, LX/04nT;->A00(J)F

    move-result v20

    invoke-static {v2, v3}, LX/04nT;->A01(J)J

    move-result-wide v11

    cmp-long v2, v11, v16

    if-nez v2, :cond_60

    const/16 v22, 0x0

    :cond_5a
    :goto_1c
    iget-wide v2, v8, LX/0907;->A01:J

    invoke-static {v2, v3}, LX/04nT;->A00(J)F

    move-result v21

    invoke-static {v2, v3}, LX/04nT;->A01(J)J

    move-result-wide v11

    cmp-long v2, v11, v16

    if-nez v2, :cond_5f

    const/16 v23, 0x0

    :cond_5b
    :goto_1d
    iget v3, v8, LX/0907;->A00:I

    const/4 v2, 0x1

    if-eq v3, v2, :cond_5e

    const/4 v2, 0x4

    if-eq v3, v2, :cond_5d

    const/4 v2, 0x6

    if-eq v3, v2, :cond_5c

    const/16 v24, 0x6

    :goto_1e
    new-instance v3, LX/03JJ;

    move-object/from16 v18, v3

    move-object/from16 v19, v13

    invoke-direct/range {v18 .. v24}, LX/03JJ;-><init>(LX/0d4D;FFIII)V

    const/16 v2, 0x21

    invoke-interface {v1, v3, v5, v4, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1a

    :cond_5c
    const/16 v24, 0x5

    goto :goto_1e

    :cond_5d
    const/16 v24, 0x3

    goto :goto_1e

    :cond_5e
    const/16 v24, 0x0

    goto :goto_1e

    :cond_5f
    const-wide v9, 0x200000000L

    cmp-long v2, v11, v9

    const/16 v23, 0x2

    if-nez v2, :cond_5b

    const/16 v23, 0x1

    goto :goto_1d

    :cond_60
    const-wide v9, 0x200000000L

    cmp-long v2, v11, v9

    const/16 v22, 0x2

    if-nez v2, :cond_5a

    const/16 v22, 0x1

    goto :goto_1c

    :cond_61
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget v1, p0, LX/04vB;->A01:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    iget-object v2, p0, LX/04vB;->A09:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x200

    if-gt v1, v0, :cond_0

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput v0, p0, LX/04vB;->A01:I

    :cond_2
    return-void
.end method

.method public final C6N()Z
    .locals 3

    iget-object v0, p0, LX/04vB;->A00:LX/0UsK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0UsK;->A00()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    iget-boolean v0, p0, LX/04vB;->A0C:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/04vB;->A03:LX/04nX;

    iget-object v0, v0, LX/04nX;->A01:LX/04nV;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/04nV;->A00:LX/04nW;

    iget v1, v0, LX/04nW;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    return v2

    :cond_2
    sget-object v1, LX/04vD;->A00:LX/0Da5;

    check-cast v1, LX/04vE;

    iget-object v0, v1, LX/04vE;->A00:LX/0RU1;

    if-nez v0, :cond_3

    sget-object v0, LX/00aG;->A08:LX/00aG;

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/04vE;->A00(LX/04vE;)LX/0RU1;

    move-result-object v0

    iput-object v0, v1, LX/04vE;->A00:LX/0RU1;

    :cond_3
    :goto_0
    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_4
    const/4 v2, 0x1

    return v2

    :cond_5
    sget-object v0, LX/04vG;->A00:LX/04vH;

    goto :goto_0
.end method

.method public final CTm()F
    .locals 1

    iget-object v0, p0, LX/04vB;->A04:LX/04vO;

    invoke-virtual {v0}, LX/04vO;->A01()F

    move-result v0

    return v0
.end method

.method public final Cap()F
    .locals 9

    iget-object v6, p0, LX/04vB;->A04:LX/04vO;

    iget v1, v6, LX/04vO;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v5, v6, LX/04vO;->A05:Landroid/text/TextPaint;

    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v8

    iget-object v3, v6, LX/04vO;->A06:Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v0, 0x0

    new-instance v1, LX/099n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/099n;->A02:Ljava/lang/CharSequence;

    iput v2, v1, LX/099n;->A00:I

    iput v0, v1, LX/099n;->A01:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    sget-object v0, LX/099o;->A00:Ljava/util/Comparator;

    const/16 v7, 0xa

    new-instance v4, Ljava/util/PriorityQueue;

    invoke-direct {v4, v7, v0}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    invoke-virtual {v8}, Ljava/text/BreakIterator;->next()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    const/4 v0, -0x1

    if-eq v3, v0, :cond_3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v0, v7, :cond_1

    invoke-virtual {v4}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05QA;

    if-eqz v0, :cond_2

    iget v1, v0, LX/05QA;->A01:I

    iget v0, v0, LX/05QA;->A00:I

    sub-int/2addr v1, v0

    sub-int v0, v3, v2

    if-ge v1, v0, :cond_2

    invoke-virtual {v4}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    :cond_1
    new-instance v0, LX/02be;

    invoke-direct {v0, v2, v3}, LX/02be;-><init>(II)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v8}, Ljava/text/BreakIterator;->next()I

    move-result v0

    move v2, v3

    move v3, v0

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v3, 0x0

    :cond_4
    iput v3, v6, LX/04vO;->A00:F

    return v3

    :cond_5
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05QA;

    iget v2, v0, LX/05QA;->A00:I

    iget v1, v0, LX/05QA;->A01:I

    invoke-static {v6}, LX/04vO;->A00(LX/04vO;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v2, v1, v5}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v3

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05QA;

    iget v2, v0, LX/05QA;->A00:I

    iget v1, v0, LX/05QA;->A01:I

    invoke-static {v6}, LX/04vO;->A00(LX/04vO;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v2, v1, v5}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    goto :goto_1

    :cond_6
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

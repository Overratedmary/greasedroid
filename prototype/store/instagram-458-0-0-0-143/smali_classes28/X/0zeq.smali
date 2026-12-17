.class public abstract LX/0zeq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)F
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, p2}, LX/00Pb;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p3, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    return v0
.end method

.method public static A01(Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)F
    .locals 2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, p2}, LX/00Pb;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p3, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    return v0
.end method

.method public static A02(Landroid/content/res/TypedArray;I)I
    .locals 0

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result p0

    or-int/2addr p0, p1

    return p0
.end method

.method public static final A03(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;I)LX/0qf9;
    .locals 44

    move-object/from16 v13, p2

    invoke-static {v13}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v43

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v42, LX/0ved;

    invoke-direct/range {v42 .. v42}, LX/0ved;-><init>()V

    sget-object v4, LX/0umq;->A03:[I

    move-object/from16 v14, p0

    move-object/from16 p0, p1

    move-object/from16 v3, v43

    move-object/from16 v0, p0

    invoke-static {v14, v0, v3, v4}, LX/00Pb;->A02(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v4

    const/16 v0, 0x8a3

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/16 v41, 0x0

    const/16 v40, 0x5

    invoke-static {v0, v13}, LX/00Pb;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-nez v0, :cond_1e

    const/16 v38, 0x0

    :goto_0
    invoke-static {v3, v4}, LX/0zeq;->A02(Landroid/content/res/TypedArray;I)I

    move-result v5

    const-string v4, "viewportWidth"

    const/4 v12, 0x0

    const/4 v0, 0x7

    invoke-static {v3, v4, v13, v0}, LX/0zeq;->A00(Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)F

    move-result v39

    invoke-static {v3, v5}, LX/0zeq;->A02(Landroid/content/res/TypedArray;I)I

    move-result v5

    const-string v4, "viewportHeight"

    const/16 v0, 0x8

    invoke-static {v3, v4, v13, v0}, LX/0zeq;->A00(Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)F

    move-result v37

    invoke-static {v3, v5}, LX/0zeq;->A02(Landroid/content/res/TypedArray;I)I

    move-result v4

    cmpg-float v0, v39, v12

    if-lez v0, :cond_22

    cmpg-float v0, v37, v12

    if-lez v0, :cond_21

    const/4 v11, 0x3

    invoke-virtual {v3, v11, v12}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v36

    invoke-static {v3, v4}, LX/0zeq;->A02(Landroid/content/res/TypedArray;I)I

    move-result v4

    const/16 v35, 0x2

    move/from16 v0, v35

    invoke-virtual {v3, v0, v12}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v34

    invoke-static {v3, v4}, LX/0zeq;->A02(Landroid/content/res/TypedArray;I)I

    move-result v4

    const/4 v10, 0x1

    invoke-virtual {v3, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_1d

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v3, v10, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    iget v5, v0, Landroid/util/TypedValue;->type:I

    move/from16 v0, v35

    if-eq v5, v0, :cond_1d

    invoke-static {v14, v3, v13}, LX/00Pb;->A01(Landroid/content/res/Resources$Theme;Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-static {v3, v4}, LX/0zeq;->A02(Landroid/content/res/TypedArray;I)I

    move-result v4

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-static {v0}, LX/0D4I;->A09(I)J

    move-result-wide v16

    :goto_1
    const/16 v33, 0x6

    const/4 v6, -0x1

    move/from16 v0, v33

    invoke-virtual {v3, v0, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    invoke-static {v3, v4}, LX/0zeq;->A02(Landroid/content/res/TypedArray;I)I

    move-result v9

    if-eq v5, v6, :cond_0

    if-eq v5, v11, :cond_1c

    move/from16 v0, v40

    if-eq v5, v0, :cond_0

    packed-switch v5, :pswitch_data_0

    :cond_0
    :pswitch_0
    const/4 v8, 0x5

    :goto_2
    invoke-virtual/range {p0 .. p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float v36, v36, v0

    invoke-virtual/range {p0 .. p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float v34, v34, v0

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    const-string v32, ""

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v31, LX/0tqN;->A00:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    new-instance v30, LX/0xot;

    invoke-direct/range {v30 .. v30}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v32

    move-object/from16 v0, v30

    iput-object v3, v0, LX/0xot;->A07:Ljava/lang/String;

    move-object v3, v0

    move-object/from16 v0, v31

    invoke-static {v3, v0, v4}, LX/0xot;->A00(LX/0xot;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v29, 0x0

    :goto_3
    invoke-interface {v13}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    if-eq v0, v10, :cond_1

    invoke-interface {v13}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v0

    if-ge v0, v10, :cond_2

    invoke-interface {v13}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    if-ne v0, v11, :cond_2

    :cond_1
    or-int v9, v9, p3

    :goto_4
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v10, :cond_1f

    invoke-static {v7}, LX/0T83;->A06(Ljava/util/AbstractCollection;)I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xot;

    invoke-static {v7}, LX/0T83;->A06(Ljava/util/AbstractCollection;)I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xot;

    iget-object v1, v0, LX/0xot;->A08:Ljava/util/List;

    invoke-static {v2}, LX/0r3x;->A00(LX/0xot;)LX/0fYv;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_2
    invoke-interface {v13}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v4

    const/4 v5, 0x0

    const-string v3, "group"

    const/4 v0, 0x2

    if-eq v4, v0, :cond_4

    if-ne v4, v11, :cond_8

    invoke-interface {v13}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v4, v29, 0x1

    :goto_5
    if-ge v5, v4, :cond_3

    invoke-static {v7}, LX/0T83;->A06(Ljava/util/AbstractCollection;)I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0xot;

    invoke-static {v7}, LX/0T83;->A06(Ljava/util/AbstractCollection;)I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xot;

    iget-object v3, v0, LX/0xot;->A08:Ljava/util/List;

    invoke-static {v6}, LX/0r3x;->A00(LX/0xot;)LX/0fYv;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_3
    if-eqz v2, :cond_7

    if-eqz v1, :cond_7

    add-int/lit8 v1, v1, -0x1

    aget v29, v2, v1

    goto/16 :goto_7

    :cond_4
    invoke-interface {v13}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v0, -0x624e8b7e

    if-eq v4, v0, :cond_19

    const v0, 0x346425

    if-eq v4, v0, :cond_a

    const v0, 0x5e0f67f

    if-ne v4, v0, :cond_8

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v4, LX/0umq;->A01:[I

    move-object/from16 v3, v43

    move-object/from16 v0, p0

    invoke-static {v14, v0, v3, v4}, LX/00Pb;->A02(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v3

    invoke-static {v3, v9}, LX/0zeq;->A02(Landroid/content/res/TypedArray;I)I

    move-result v4

    const-string v5, "rotation"

    move/from16 v0, v40

    invoke-static {v3, v5, v13, v0}, LX/0zeq;->A00(Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)F

    move-result v22

    invoke-static {v3, v4}, LX/0zeq;->A02(Landroid/content/res/TypedArray;I)I

    move-result v0

    invoke-virtual {v3, v10, v12}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v21

    invoke-static {v3, v0}, LX/0zeq;->A02(Landroid/content/res/TypedArray;I)I

    move-result v4

    move/from16 v0, v35

    invoke-virtual {v3, v0, v12}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v20

    invoke-static {v3, v4}, LX/0zeq;->A02(Landroid/content/res/TypedArray;I)I

    move-result v4

    const-string v0, "scaleX"

    invoke-static {v3, v0, v13, v11}, LX/0zeq;->A01(Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)F

    move-result v19

    invoke-static {v3, v4}, LX/0zeq;->A02(Landroid/content/res/TypedArray;I)I

    move-result v0

    const-string v4, "scaleY"

    const/4 v6, 0x4

    invoke-static {v3, v4, v13, v6}, LX/0zeq;->A01(Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)F

    move-result v18

    invoke-static {v3, v0}, LX/0zeq;->A02(Landroid/content/res/TypedArray;I)I

    move-result v5

    const-string v4, "translateX"

    move/from16 v0, v33

    invoke-static {v3, v4, v13, v0}, LX/0zeq;->A00(Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)F

    move-result v15

    invoke-static {v3, v5}, LX/0zeq;->A02(Landroid/content/res/TypedArray;I)I

    move-result v4

    const-string v5, "translateY"

    const/4 v0, 0x7

    invoke-static {v3, v5, v13, v0}, LX/0zeq;->A00(Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)F

    move-result v5

    invoke-static {v3, v4}, LX/0zeq;->A02(Landroid/content/res/TypedArray;I)I

    move-result v4

    move/from16 v0, v41

    invoke-virtual {v3, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4}, LX/0zeq;->A02(Landroid/content/res/TypedArray;I)I

    move-result v9

    if-nez v0, :cond_5

    move-object/from16 v0, v32

    :cond_5
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    new-instance v3, LX/0xot;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0xot;->A07:Ljava/lang/String;

    move/from16 v0, v22

    iput v0, v3, LX/0xot;->A02:F

    move/from16 v0, v21

    iput v0, v3, LX/0xot;->A00:F

    move/from16 v0, v20

    iput v0, v3, LX/0xot;->A01:F

    move/from16 v0, v19

    iput v0, v3, LX/0xot;->A03:F

    move/from16 v0, v18

    iput v0, v3, LX/0xot;->A04:F

    iput v15, v3, LX/0xot;->A05:F

    iput v5, v3, LX/0xot;->A06:F

    move-object/from16 v0, v31

    iput-object v0, v3, LX/0xot;->A09:Ljava/util/List;

    iput-object v4, v3, LX/0xot;->A08:Ljava/util/List;

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v2, :cond_9

    new-array v2, v6, [I

    :cond_6
    :goto_6
    move v0, v1

    add-int/lit8 v1, v1, 0x1

    aput v29, v2, v0

    :cond_7
    const/16 v29, 0x0

    :cond_8
    :goto_7
    invoke-interface {v13}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    goto/16 :goto_3

    :cond_9
    array-length v0, v2

    if-lt v1, v0, :cond_6

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    const-string v0, "path"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v4, LX/0umq;->A02:[I

    move-object/from16 v3, v43

    move-object/from16 v0, p0

    invoke-static {v14, v0, v3, v4}, LX/00Pb;->A02(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v4

    invoke-static {v4, v9}, LX/0zeq;->A02(Landroid/content/res/TypedArray;I)I

    move-result v3

    const-string v0, "pathData"

    invoke-static {v0, v13}, LX/00Pb;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_20

    move/from16 v0, v41

    invoke-virtual {v4, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v28

    invoke-static {v4, v3}, LX/0zeq;->A02(Landroid/content/res/TypedArray;I)I

    move-result v3

    if-nez v28, :cond_b

    move-object/from16 v28, v32

    :cond_b
    move/from16 v0, v35

    invoke-virtual {v4, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3}, LX/0zeq;->A02(Landroid/content/res/TypedArray;I)I

    move-result v6

    if-nez v5, :cond_18

    move-object/from16 v27, v31

    :goto_8
    const-string v0, "fillColor"

    invoke-static {v14, v4, v0, v13, v10}, LX/00Pb;->A03(Landroid/content/res/Resources$Theme;Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)LX/00Og;

    move-result-object v5

    invoke-static {v4, v6}, LX/0zeq;->A02(Landroid/content/res/TypedArray;I)I

    move-result v6

    const-string v3, "fillAlpha"

    const/16 v0, 0xc

    invoke-static {v4, v3, v13, v0}, LX/0zeq;->A01(Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)F

    move-result v26

    invoke-static {v4, v6}, LX/0zeq;->A02(Landroid/content/res/TypedArray;I)I

    move-result v6

    const-string v3, "strokeLineCap"

    const/16 v0, 0x8

    const/4 v9, -0x1

    invoke-static {v3, v13}, LX/00Pb;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v3

    if-nez v3, :cond_17

    const/4 v3, -0x1

    :goto_9
    invoke-static {v4, v6}, LX/0zeq;->A02(Landroid/content/res/TypedArray;I)I

    move-result v6

    const/16 v25, 0x0

    if-eq v3, v10, :cond_16

    const/4 v0, 0x2

    if-ne v3, v0, :cond_c

    const/16 v25, 0x2

    :cond_c
    :goto_a
    const-string v3, "strokeLineJoin"

    const/16 v0, 0x9

    invoke-static {v3, v13}, LX/00Pb;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v3

    if-nez v3, :cond_15

    const/4 v3, -0x1

    :goto_b
    invoke-static {v4, v6}, LX/0zeq;->A02(Landroid/content/res/TypedArray;I)I

    move-result v6

    const/16 v24, 0x0

    if-eq v3, v10, :cond_14

    const/4 v0, 0x2

    if-ne v3, v0, :cond_d

    const/16 v24, 0x2

    :cond_d
    :goto_c
    const/16 v0, 0xaeb

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/16 v3, 0xa

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v9, v13}, LX/00Pb;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v9

    if-nez v9, :cond_13

    const/high16 v23, 0x40800000    # 4.0f

    :goto_d
    invoke-static {v4, v6}, LX/0zeq;->A02(Landroid/content/res/TypedArray;I)I

    move-result v0

    const-string v3, "strokeColor"

    invoke-static {v14, v4, v3, v13, v11}, LX/00Pb;->A03(Landroid/content/res/Resources$Theme;Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)LX/00Og;

    move-result-object v3

    invoke-static {v4, v0}, LX/0zeq;->A02(Landroid/content/res/TypedArray;I)I

    move-result v9

    const-string v6, "strokeAlpha"

    const/16 v0, 0xb

    invoke-static {v4, v6, v13, v0}, LX/0zeq;->A01(Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)F

    move-result v22

    invoke-static {v4, v9}, LX/0zeq;->A02(Landroid/content/res/TypedArray;I)I

    move-result v9

    const-string v6, "strokeWidth"

    const/4 v0, 0x4

    invoke-static {v4, v6, v13, v0}, LX/0zeq;->A01(Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)F

    move-result v21

    invoke-static {v4, v9}, LX/0zeq;->A02(Landroid/content/res/TypedArray;I)I

    move-result v9

    const-string v6, "trimPathEnd"

    move/from16 v0, v33

    invoke-static {v4, v6, v13, v0}, LX/0zeq;->A01(Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)F

    move-result v20

    invoke-static {v4, v9}, LX/0zeq;->A02(Landroid/content/res/TypedArray;I)I

    move-result v9

    const-string v6, "trimPathOffset"

    const/4 v0, 0x7

    invoke-static {v4, v6, v13, v0}, LX/0zeq;->A00(Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)F

    move-result v19

    invoke-static {v4, v9}, LX/0zeq;->A02(Landroid/content/res/TypedArray;I)I

    move-result v9

    const-string v6, "trimPathStart"

    move/from16 v0, v40

    invoke-static {v4, v6, v13, v0}, LX/0zeq;->A00(Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)F

    move-result v18

    invoke-static {v4, v9}, LX/0zeq;->A02(Landroid/content/res/TypedArray;I)I

    move-result v9

    const-string v0, "fillType"

    const/16 v6, 0xd

    invoke-static {v0, v13}, LX/00Pb;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v15, 0x0

    :goto_e
    invoke-static {v4, v9}, LX/0zeq;->A02(Landroid/content/res/TypedArray;I)I

    move-result v9

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v4, v5, LX/00Og;->A02:Landroid/graphics/Shader;

    if-nez v4, :cond_10

    iget v0, v5, LX/00Og;->A00:I

    if-nez v0, :cond_10

    const/4 v6, 0x0

    :goto_f
    iget-object v4, v3, LX/00Og;->A02:Landroid/graphics/Shader;

    if-nez v4, :cond_e

    iget v0, v3, LX/00Og;->A00:I

    if-nez v0, :cond_e

    const/4 v5, 0x0

    :goto_10
    invoke-static {v15}, LX/0033;->A1R(I)Z

    move-result v15

    invoke-static {v7}, LX/0T83;->A06(Ljava/util/AbstractCollection;)I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xot;

    iget-object v4, v0, LX/0xot;->A08:Ljava/util/List;

    new-instance v3, LX/0fYh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v28

    iput-object v0, v3, LX/0fYh;->A0C:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v3, LX/0fYh;->A0D:Ljava/util/List;

    iput v15, v3, LX/0fYh;->A07:I

    iput-object v6, v3, LX/0fYh;->A0A:LX/0212;

    move/from16 v0, v26

    iput v0, v3, LX/0fYh;->A00:F

    iput-object v5, v3, LX/0fYh;->A0B:LX/0212;

    move/from16 v0, v22

    iput v0, v3, LX/0fYh;->A01:F

    move/from16 v0, v21

    iput v0, v3, LX/0fYh;->A03:F

    move/from16 v0, v25

    iput v0, v3, LX/0fYh;->A08:I

    move/from16 v0, v24

    iput v0, v3, LX/0fYh;->A09:I

    move/from16 v0, v23

    iput v0, v3, LX/0fYh;->A02:F

    move/from16 v0, v18

    iput v0, v3, LX/0fYh;->A06:F

    move/from16 v0, v20

    iput v0, v3, LX/0fYh;->A04:F

    move/from16 v0, v19

    iput v0, v3, LX/0fYh;->A05:F

    sput v41, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_e
    if-eqz v4, :cond_f

    new-instance v5, LX/0T20;

    invoke-direct {v5, v4}, LX/0T20;-><init>(Landroid/graphics/Shader;)V

    goto :goto_10

    :cond_f
    iget v0, v3, LX/00Og;->A00:I

    invoke-static {v0}, LX/0D4I;->A09(I)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0T75;->A0w(J)LX/03Rp;

    move-result-object v5

    goto :goto_10

    :cond_10
    if-eqz v4, :cond_11

    new-instance v6, LX/0T20;

    invoke-direct {v6, v4}, LX/0T20;-><init>(Landroid/graphics/Shader;)V

    goto :goto_f

    :cond_11
    iget v0, v5, LX/00Og;->A00:I

    invoke-static {v0}, LX/0D4I;->A09(I)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0T75;->A0w(J)LX/03Rp;

    move-result-object v6

    goto :goto_f

    :cond_12
    move/from16 v0, v41

    invoke-virtual {v4, v6, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v15

    goto/16 :goto_e

    :cond_13
    invoke-virtual {v4, v3, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v23

    goto/16 :goto_d

    :cond_14
    const/16 v24, 0x1

    goto/16 :goto_c

    :cond_15
    invoke-virtual {v4, v0, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    goto/16 :goto_b

    :cond_16
    const/16 v25, 0x1

    goto/16 :goto_a

    :cond_17
    invoke-virtual {v4, v0, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    goto/16 :goto_9

    :cond_18
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v27

    move-object/from16 v3, v42

    move-object/from16 v0, v27

    invoke-virtual {v3, v5, v0}, LX/0ved;->A01(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto/16 :goto_8

    :cond_19
    const-string v0, "clip-path"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v4, LX/0umq;->A00:[I

    move-object/from16 v3, v43

    move-object/from16 v0, p0

    invoke-static {v14, v0, v3, v4}, LX/00Pb;->A02(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v6

    invoke-static {v6, v9}, LX/0zeq;->A02(Landroid/content/res/TypedArray;I)I

    move-result v3

    move/from16 v0, v41

    invoke-virtual {v6, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v3}, LX/0zeq;->A02(Landroid/content/res/TypedArray;I)I

    move-result v0

    if-nez v5, :cond_1a

    move-object/from16 v5, v32

    :cond_1a
    invoke-virtual {v6, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v0}, LX/0zeq;->A02(Landroid/content/res/TypedArray;I)I

    move-result v9

    if-nez v3, :cond_1b

    move-object/from16 v4, v31

    :goto_11
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    new-instance v0, LX/0xot;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0xot;->A07:Ljava/lang/String;

    invoke-static {v0, v4, v3}, LX/0xot;->A00(LX/0xot;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v29, v29, 0x1

    goto/16 :goto_7

    :cond_1b
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v0, v42

    invoke-virtual {v0, v3, v4}, LX/0ved;->A01(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_11

    :pswitch_1
    const/16 v8, 0xc

    goto/16 :goto_2

    :pswitch_2
    const/16 v8, 0xe

    goto/16 :goto_2

    :pswitch_3
    const/16 v8, 0xd

    goto/16 :goto_2

    :pswitch_4
    const/16 v8, 0x9

    goto/16 :goto_2

    :cond_1c
    const/4 v8, 0x3

    goto/16 :goto_2

    :cond_1d
    sget-wide v16, LX/04eQ;->A0B:J

    goto/16 :goto_1

    :cond_1e
    move/from16 v0, v40

    invoke-virtual {v3, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v38

    goto/16 :goto_0

    :cond_1f
    invoke-static/range {v30 .. v30}, LX/0r3x;->A00(LX/0xot;)LX/0fYv;

    move-result-object v4

    sget-object v1, LX/0vov;->A0C:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget v3, LX/0vov;->A0A:I

    add-int/lit8 v0, v3, 0x1

    sput v0, LX/0vov;->A0A:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance v2, LX/0vov;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v32

    iput-object v0, v2, LX/0vov;->A08:Ljava/lang/String;

    move/from16 v0, v36

    iput v0, v2, LX/0vov;->A01:F

    move/from16 v0, v34

    iput v0, v2, LX/0vov;->A00:F

    move/from16 v0, v39

    iput v0, v2, LX/0vov;->A03:F

    move/from16 v0, v37

    iput v0, v2, LX/0vov;->A02:F

    iput-object v4, v2, LX/0vov;->A07:LX/0fYv;

    move-wide/from16 v0, v16

    iput-wide v0, v2, LX/0vov;->A06:J

    iput v8, v2, LX/0vov;->A05:I

    move/from16 v0, v38

    iput-boolean v0, v2, LX/0vov;->A09:Z

    iput v3, v2, LX/0vov;->A04:I

    sput v41, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0qf9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0qf9;->A01:LX/0vov;

    iput v9, v1, LX/0qf9;->A00:I

    sput v41, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_20
    const-string v0, "No path data available"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "<VectorGraphic> tag requires viewportHeight > 0"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "<VectorGraphic> tag requires viewportWidth > 0"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

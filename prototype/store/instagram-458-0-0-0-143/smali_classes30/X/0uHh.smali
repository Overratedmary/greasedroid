.class public abstract LX/0uHh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0GYN;)Ljava/lang/String;
    .locals 22

    invoke-static/range {p0 .. p0}, LX/00M7;->A0N(LX/0GYN;)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, Ljava/lang/String;

    if-eqz v0, :cond_22

    sget-object v10, LX/0xHm;->A00:LX/0xHm;

    check-cast v11, Ljava/lang/String;

    const/16 v5, 0x100

    const/4 v15, 0x0

    invoke-static {v11, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v4

    if-gt v4, v5, :cond_22

    mul-int/lit8 v0, v4, 0x3

    if-le v0, v5, :cond_3

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    invoke-virtual {v11, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x80

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_1
    add-int/2addr v2, v0

    if-gt v2, v5, :cond_22

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/16 v0, 0x800

    if-ge v1, v0, :cond_1

    const/4 v0, 0x2

    goto :goto_1

    :cond_1
    invoke-static {v1}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v3, 0x1

    if-ge v1, v4, :cond_2

    invoke-virtual {v11, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_2

    move v3, v1

    const/4 v0, 0x4

    goto :goto_1

    :cond_2
    const/4 v0, 0x3

    goto :goto_1

    :cond_3
    const/4 v9, 0x0

    if-eqz v4, :cond_5

    invoke-virtual {v11, v15}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x23

    if-ne v1, v0, :cond_b

    const/4 v10, 0x1

    sub-int/2addr v4, v10

    const/4 v0, 0x0

    const/4 v2, 0x6

    const/4 v6, 0x4

    const/4 v1, 0x3

    if-eq v4, v1, :cond_6

    if-eq v4, v6, :cond_6

    if-eq v4, v2, :cond_6

    const/16 v3, 0x8

    if-eq v4, v3, :cond_6

    :cond_4
    :goto_2
    move-object v9, v0

    :goto_3
    if-nez v9, :cond_23

    :cond_5
    :goto_4
    const-string v0, "bk.action.css.ParseColor"

    invoke-static {v0, v11}, LX/0wLj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    :cond_6
    new-array v5, v4, [I

    const/4 v9, 0x0

    :goto_5
    const/16 v7, 0x10

    if-ge v9, v4, :cond_7

    add-int/lit8 v8, v9, 0x1

    invoke-virtual {v11, v8}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3, v7}, Ljava/lang/Character;->digit(CI)I

    move-result v3

    aput v3, v5, v9

    if-ltz v3, :cond_4

    invoke-virtual {v11, v8}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v3, 0x7f

    if-gt v7, v3, :cond_4

    move v9, v8

    goto :goto_5

    :cond_7
    const/16 v3, 0xff

    const/4 v8, 0x2

    if-eq v4, v1, :cond_a

    if-eq v4, v6, :cond_9

    const/4 v7, 0x5

    if-eq v4, v2, :cond_8

    aget v0, v5, v8

    mul-int/lit8 v4, v0, 0x10

    aget v0, v5, v1

    add-int/2addr v4, v0

    aget v0, v5, v6

    mul-int/lit8 v3, v0, 0x10

    aget v0, v5, v7

    add-int/2addr v3, v0

    aget v0, v5, v2

    mul-int/lit8 v2, v0, 0x10

    const/4 v0, 0x7

    aget v0, v5, v0

    add-int/2addr v2, v0

    aget v0, v5, v15

    mul-int/lit8 v1, v0, 0x10

    aget v0, v5, v10

    add-int/2addr v1, v0

    invoke-static {v4, v3, v2, v1}, LX/0xHm;->A05(IIII)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_8
    aget v0, v5, v15

    mul-int/lit8 v4, v0, 0x10

    aget v0, v5, v10

    add-int/2addr v4, v0

    aget v0, v5, v8

    mul-int/lit8 v2, v0, 0x10

    aget v0, v5, v1

    add-int/2addr v2, v0

    aget v0, v5, v6

    mul-int/lit8 v1, v0, 0x10

    aget v0, v5, v7

    add-int/2addr v1, v0

    invoke-static {v4, v2, v1, v3}, LX/0xHm;->A05(IIII)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_9
    aget v0, v5, v10

    mul-int/lit8 v3, v0, 0x11

    aget v0, v5, v8

    mul-int/lit8 v2, v0, 0x11

    aget v0, v5, v1

    mul-int/lit8 v1, v0, 0x11

    aget v0, v5, v15

    mul-int/lit8 v0, v0, 0x11

    invoke-static {v3, v2, v1, v0}, LX/0xHm;->A05(IIII)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_a
    aget v0, v5, v15

    mul-int/lit8 v2, v0, 0x11

    aget v0, v5, v10

    mul-int/lit8 v1, v0, 0x11

    aget v0, v5, v8

    mul-int/lit8 v0, v0, 0x11

    invoke-static {v2, v1, v0, v3}, LX/0xHm;->A05(IIII)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_b
    const/16 v0, 0x25

    invoke-static {v11, v0, v15}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-ltz v0, :cond_e

    invoke-static {v4}, LX/0U5V;->A0l(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v4, :cond_d

    invoke-virtual {v11, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, LX/0xIe;->A03(C)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_d
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "rgba("

    const/4 v3, 0x2

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x4

    if-eqz v0, :cond_17

    const/4 v1, 0x5

    :goto_7
    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x1

    sub-int/2addr v0, v6

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    new-array v1, v6, [C

    const/16 v0, 0x2c

    invoke-static {v2, v1, v0}, LX/021Q;->A1B(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_f

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v5, :cond_f

    :cond_e
    :goto_8
    sget-object v0, LX/0xHm;->A01:Ljava/util/HashMap;

    invoke-static {v11, v0}, LX/0SS3;->A0e(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    const/16 v1, 0xff

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    shr-int/lit8 v2, v3, 0x10

    and-int/2addr v2, v1

    shr-int/lit8 v0, v3, 0x8

    and-int/2addr v0, v1

    and-int/2addr v3, v1

    invoke-static {v2, v0, v3, v1}, LX/0xHm;->A05(IIII)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_3

    :cond_f
    const/4 v1, 0x0

    :cond_10
    invoke-static {v4, v1}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0xHm;->A0A(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_10

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v5, :cond_11

    invoke-static {v4, v2}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v5

    const-string v0, "1"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "0"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "0."

    invoke-static {v5, v0, v15}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v3, :cond_16

    invoke-static {v5, v3}, LX/0xIe;->A01(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_16

    :cond_11
    invoke-static {v4, v15}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, LX/0BTH;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    const-wide v7, 0x4004666666666666L    # 2.55

    mul-double/2addr v0, v7

    invoke-static {v0, v1}, LX/0xHm;->A00(D)D

    move-result-wide v0

    double-to-int v5, v0

    invoke-static {v4, v6}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, LX/0BTH;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    mul-double/2addr v0, v7

    invoke-static {v0, v1}, LX/0xHm;->A00(D)D

    move-result-wide v0

    double-to-int v6, v0

    invoke-static {v4, v3}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, LX/0BTH;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    mul-double/2addr v0, v7

    invoke-static {v0, v1}, LX/0xHm;->A00(D)D

    move-result-wide v0

    double-to-int v3, v0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v2, :cond_15

    invoke-static {v4, v2}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "%"

    invoke-static {v1, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v1, v15}, LX/0BTH;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v7

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v7, v0

    :goto_9
    const-wide/16 v1, 0x0

    cmpg-double v0, v7, v1

    if-eqz v0, :cond_12

    const-wide v1, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpg-double v0, v7, v1

    if-gez v0, :cond_12

    const-string v0, ""

    :goto_a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_4

    :cond_12
    const-wide/16 v1, 0x0

    cmpg-double v0, v7, v1

    if-gez v0, :cond_13

    const/4 v2, 0x0

    goto :goto_b

    :cond_13
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v7, v1

    if-gtz v0, :cond_15

    const-wide v0, 0x406fe00000000000L    # 255.0

    mul-double/2addr v7, v0

    invoke-static {v7, v8}, LX/0xHm;->A00(D)D

    move-result-wide v0

    double-to-int v2, v0

    goto :goto_b

    :cond_14
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v7

    goto :goto_9

    :cond_15
    const/16 v2, 0xff

    :goto_b
    invoke-static {v5, v6, v3, v2}, LX/0xHm;->A05(IIII)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    goto :goto_a

    :cond_16
    invoke-static {v5}, LX/0xHm;->A0A(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_8

    :cond_17
    const-string v0, "rgb("

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v1, 0x4

    goto/16 :goto_7

    :cond_18
    const-string v0, "transparent"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v15, v15, v15, v15}, LX/0xHm;->A05(IIII)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_3

    :cond_19
    const/4 v14, 0x4

    new-array v13, v14, [Ljava/lang/String;

    const-string v0, "rgba("

    const/4 v4, 0x2

    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/16 v20, 0x3

    if-nez v0, :cond_1a

    const-string v0, "rgb("

    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v14, 0x3

    :cond_1a
    const-string v12, "(wnwcwnwcwnw)"

    move/from16 v16, v15

    invoke-static/range {v10 .. v16}, LX/0xHm;->A09(LX/0xHm;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;III)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1b

    aget-object v0, v13, v15

    invoke-static {v0}, LX/0xHm;->A04(Ljava/lang/String;)I

    move-result v3

    aget-object v0, v13, v2

    invoke-static {v0}, LX/0xHm;->A04(Ljava/lang/String;)I

    move-result v2

    aget-object v0, v13, v4

    invoke-static {v0}, LX/0xHm;->A04(Ljava/lang/String;)I

    move-result v0

    invoke-static {v3, v2, v0, v1}, LX/0xHm;->A05(IIII)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_3

    :cond_1b
    const-string v12, "(wnw,wnw,wnw,wnw)"

    invoke-static/range {v10 .. v16}, LX/0xHm;->A09(LX/0xHm;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;III)Z

    move-result v0

    if-nez v0, :cond_1c

    const-string v12, "(wnwcwnwcwnw/wnw)"

    invoke-static/range {v10 .. v16}, LX/0xHm;->A09(LX/0xHm;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;III)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1c
    aget-object v0, v13, v15

    invoke-static {v0}, LX/0xHm;->A04(Ljava/lang/String;)I

    move-result v3

    aget-object v0, v13, v2

    invoke-static {v0}, LX/0xHm;->A04(Ljava/lang/String;)I

    move-result v2

    aget-object v0, v13, v4

    invoke-static {v0}, LX/0xHm;->A04(Ljava/lang/String;)I

    move-result v1

    aget-object v0, v13, v20

    invoke-static {v0}, LX/0xHm;->A03(Ljava/lang/String;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0xHm;->A05(IIII)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_3

    :cond_1d
    const-string v0, "hsla("

    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "(wnwcwpwcwpw/wnw)"

    if-eqz v0, :cond_1f

    const-string v12, "(wnw,wpw,wpw,wnw)"

    move/from16 v16, v15

    invoke-static/range {v10 .. v16}, LX/0xHm;->A09(LX/0xHm;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;III)Z

    move-result v0

    if-nez v0, :cond_1e

    move-object v0, v10

    move-object v1, v11

    move-object v3, v13

    move v4, v14

    move v5, v15

    move v6, v15

    invoke-static/range {v0 .. v6}, LX/0xHm;->A09(LX/0xHm;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;III)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1e
    aget-object v0, v13, v20

    invoke-static {v0}, LX/0xHm;->A03(Ljava/lang/String;)I

    move-result v0

    invoke-static {v13, v0}, LX/0xHm;->A06([Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_3

    :cond_1f
    const-string v0, "hsl("

    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    const-string v18, "(wnwcwpwcwpw)"

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v19, v13

    move/from16 v21, v15

    move/from16 p0, v15

    invoke-static/range {v16 .. v22}, LX/0xHm;->A09(LX/0xHm;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;III)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v13, v1}, LX/0xHm;->A06([Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_3

    :cond_20
    const-string v0, "hwb("

    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v12, "(wnwpwpw)"

    move/from16 v14, v20

    move/from16 v16, v15

    invoke-static/range {v10 .. v16}, LX/0xHm;->A09(LX/0xHm;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;III)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v13, v1}, LX/0xHm;->A07([Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_3

    :cond_21
    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v19, v13

    move/from16 v21, v15

    move/from16 p0, v15

    move-object/from16 v18, v2

    invoke-static/range {v16 .. v22}, LX/0xHm;->A09(LX/0xHm;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;III)Z

    move-result v0

    if-eqz v0, :cond_5

    aget-object v0, v13, v20

    invoke-static {v0}, LX/0xHm;->A03(Ljava/lang/String;)I

    move-result v0

    invoke-static {v13, v0}, LX/0xHm;->A07([Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_3

    :cond_22
    const/4 v9, 0x0

    :cond_23
    return-object v9
.end method

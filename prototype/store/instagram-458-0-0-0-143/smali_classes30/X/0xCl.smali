.class public final LX/0xCl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0xCl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xCl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0xCl;->A00:LX/0xCl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/01gI;LX/06f5;LX/01DT;II)LX/0TAY;
    .locals 48

    move-object/from16 v38, p1

    const/4 v4, 0x0

    const/16 v22, 0x1

    move-object/from16 p1, p0

    move-object/from16 v0, p1

    iget-object v0, v0, LX/01gI;->A07:Ljava/lang/Object;

    move-object/from16 v17, v0

    const-string v32, "Required value was null."

    check-cast v17, LX/02ql;

    const v2, 0x7f0b3c3d

    move-object/from16 v0, v17

    iget-object v1, v0, LX/02ql;->A01:Landroid/util/SparseArray;

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    const/16 v19, 0x0

    const v0, 0x7f0b41b8

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01AM;

    move-object/from16 v0, p1

    iget-object v0, v0, LX/01gI;->A06:Landroid/content/Context;

    move-object/from16 v46, v0

    invoke-static/range {v46 .. v46}, LX/0HQo;->A00(Landroid/content/Context;)LX/03bK;

    move-result-object v11

    const/16 v0, 0x3e

    move-object/from16 v5, p2

    invoke-virtual {v5, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v1

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v1, :cond_0

    move-object/from16 v0, v17

    invoke-static {v1, v0, v4}, LX/0Hds;->A00(LX/01DT;LX/0sAK;I)I

    move-result v0

    iput v0, v11, LX/03bK;->A0T:I

    const/high16 v0, 0x40000000    # 2.0f

    iput v0, v11, LX/03bK;->A0A:F

    iput v7, v11, LX/03bK;->A09:F

    :cond_0
    invoke-virtual {v5}, LX/01DT;->A0Q()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v0}, LX/0Hi0;->A06(Ljava/lang/String;)I

    move-result v31

    goto :goto_0
    :try_end_0
    .catch LX/08Np; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_1
    const v31, 0x800003

    goto :goto_1

    :goto_0
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v11, v0}, LX/0HQo;->A01(LX/03bK;Ljava/lang/Integer;)V

    :goto_1
    const-string v1, "12sp"

    invoke-virtual {v5, v1}, LX/01DT;->A0U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0vwQ;->A00(Ljava/lang/String;)I

    move-result v30

    const-string v0, "48sp"

    invoke-virtual {v5, v0}, LX/01DT;->A0T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0vwQ;->A00(Ljava/lang/String;)I

    move-result v29

    const/16 v0, 0x33

    invoke-virtual {v5, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_4

    const/4 v0, 0x3

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v6

    array-length v3, v6

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_4

    aget-object v28, v6, v2

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/4 v0, 0x1

    if-eq v10, v0, :cond_3

    const/4 v0, 0x2

    if-eq v10, v0, :cond_2

    const-string v0, "CHARACTER"

    :goto_3
    invoke-virtual {v0, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    const-string v0, "LINE"

    goto :goto_3

    :cond_3
    const-string v0, "WORD"

    goto :goto_3

    :cond_4
    sget-object v28, LX/0008;->A01:Ljava/lang/Integer;

    :cond_5
    const/16 v2, 0x32

    const/4 v0, 0x0

    invoke-virtual {v5, v2, v0}, LX/01DT;->A02(IF)F

    move-result v27

    const/16 v0, 0x8c

    invoke-virtual {v5, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v2

    const/4 v10, 0x0

    if-eqz v2, :cond_7

    move-object/from16 v0, v17

    invoke-static {v2, v0, v4}, LX/0Hds;->A00(LX/01DT;LX/0sAK;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    :goto_4
    const/16 v0, 0x2c

    const/4 v2, -0x1

    invoke-virtual {v5, v0, v2}, LX/01DT;->A03(II)I

    move-result v8

    if-nez v8, :cond_6

    const/4 v8, -0x1

    :cond_6
    invoke-virtual {v5, v1}, LX/01DT;->A0U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v6, 0x2

    if-eqz v1, :cond_8

    const-string v0, "%"

    invoke-virtual {v3, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    sub-int/2addr v1, v6

    goto :goto_5

    :cond_7
    move-object/from16 v26, v10

    goto :goto_4

    :goto_5
    :try_start_1
    invoke-virtual {v3, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Hi0;->A07(Ljava/lang/String;)I

    move-result v0

    goto :goto_6
    :try_end_1
    .catch LX/08Np; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/StringIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v0, 0x1

    goto :goto_6

    :cond_8
    const/4 v0, 0x2

    :goto_6
    move-object/from16 v1, v17

    iget-object v6, v1, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v1, 0x20

    invoke-static {v5, v1}, LX/0T43;->A14(LX/01DT;I)Ljava/util/List;

    move-result-object v43

    move-object/from16 v39, v6

    move-object/from16 v40, v10

    move-object/from16 v41, v5

    move-object/from16 v42, v17

    move/from16 v44, v4

    invoke-static/range {v39 .. v44}, LX/0Gnj;->A03(Landroid/content/Context;LX/0Jk2;LX/01DT;LX/0sAK;Ljava/util/List;Z)LX/0Jk1;

    move-result-object v1

    iget-object v14, v1, LX/0Jk1;->A00:Ljava/lang/CharSequence;

    const/16 v1, 0x35

    invoke-virtual {v5, v1, v4}, LX/01DT;->A0f(IZ)Z

    move-result v25

    const/4 v12, 0x0

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v13

    new-instance v3, LX/02be;

    move/from16 v1, v22

    invoke-direct {v3, v1, v13}, LX/02be;-><init>(II)V

    invoke-static {v14}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v24

    const/16 v1, 0x2d

    invoke-static {v5, v1}, LX/0T43;->A14(LX/01DT;I)Ljava/util/List;

    move-result-object v43

    invoke-interface/range {v43 .. v43}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-static/range {v39 .. v44}, LX/0Gnj;->A03(Landroid/content/Context;LX/0Jk2;LX/01DT;LX/0sAK;Ljava/util/List;Z)LX/0Jk1;

    move-result-object v1

    iget-object v1, v1, LX/0Jk1;->A00:Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v12

    :cond_9
    const/16 v1, 0x2e

    invoke-virtual {v5, v1, v4}, LX/01DT;->A0f(IZ)Z

    move-result v23

    const/16 v1, 0x36

    invoke-virtual {v5, v1, v7}, LX/01DT;->A02(IF)F

    move-result v21

    const/16 v1, 0x37

    invoke-virtual {v5, v1, v4}, LX/01DT;->A0f(IZ)Z

    move-result v15

    invoke-static/range {v24 .. v24}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v1, 0x34

    invoke-virtual {v5, v1}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v6

    if-eqz v6, :cond_a

    const/4 v3, 0x4

    new-instance v10, LX/0pJG;

    move-object/from16 v1, v17

    invoke-direct {v10, v3, v5, v1, v6}, LX/0pJG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    const/16 v1, 0x3b

    const/high16 v6, -0x40800000    # -1.0f

    invoke-virtual {v5, v1, v6}, LX/01DT;->A02(IF)F

    move-result v20

    const/16 v1, 0x38

    invoke-virtual {v5, v1, v6}, LX/01DT;->A02(IF)F

    move-result v18

    const/16 v1, 0x3a

    invoke-virtual {v5, v1, v6}, LX/01DT;->A02(IF)F

    move-result v16

    const/16 v3, 0x39

    const v1, 0x3e99999a    # 0.3f

    invoke-virtual {v5, v3, v1}, LX/01DT;->A02(IF)F

    move-result v14

    const/16 v3, 0x3d

    const v1, 0x3df5c28f    # 0.12f

    invoke-virtual {v5, v3, v1}, LX/01DT;->A02(IF)F

    move-result v13

    const/4 v7, 0x0

    cmpg-float v1, v20, v6

    if-nez v1, :cond_10

    move-object v1, v7

    :goto_7
    cmpg-float v3, v18, v6

    if-nez v3, :cond_f

    move-object v3, v7

    :goto_8
    cmpg-float v6, v16, v6

    if-eqz v6, :cond_b

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    :cond_b
    new-instance v6, LX/0trq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0trq;->A04:Ljava/lang/Float;

    iput-object v3, v6, LX/0trq;->A02:Ljava/lang/Float;

    iput-object v7, v6, LX/0trq;->A03:Ljava/lang/Float;

    iput v14, v6, LX/0trq;->A00:F

    iput v13, v6, LX/0trq;->A01:F

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0vwQ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move/from16 v1, v31

    iput v1, v7, LX/0vwQ;->A05:I

    iput-object v11, v7, LX/0vwQ;->A09:LX/03bK;

    move-object/from16 v1, v26

    iput-object v1, v7, LX/0vwQ;->A0C:Ljava/lang/Integer;

    iput v0, v7, LX/0vwQ;->A06:I

    move/from16 v0, v30

    iput v0, v7, LX/0vwQ;->A04:I

    move/from16 v0, v29

    iput v0, v7, LX/0vwQ;->A03:I

    iput v8, v7, LX/0vwQ;->A02:I

    move-object/from16 v0, v24

    iput-object v0, v7, LX/0vwQ;->A07:Landroid/text/SpannableString;

    move/from16 v0, v25

    iput-boolean v0, v7, LX/0vwQ;->A0F:Z

    iput-object v12, v7, LX/0vwQ;->A08:Landroid/text/SpannableString;

    move/from16 v0, v23

    iput-boolean v0, v7, LX/0vwQ;->A0G:Z

    move-object/from16 v0, v28

    iput-object v0, v7, LX/0vwQ;->A0B:Ljava/lang/Integer;

    move/from16 v0, v27

    iput v0, v7, LX/0vwQ;->A00:F

    iput-object v10, v7, LX/0vwQ;->A0D:LX/1aXn;

    iput-boolean v15, v7, LX/0vwQ;->A0E:Z

    move/from16 v0, v21

    iput v0, v7, LX/0vwQ;->A01:F

    iput-object v6, v7, LX/0vwQ;->A0A:LX/0trq;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    invoke-static {v0, v5}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0vbT;

    if-eqz v16, :cond_e

    move-object/from16 v0, v16

    iget-object v3, v0, LX/0vbT;->A04:LX/0tLr;

    :goto_9
    const/16 v18, 0x0

    const/4 v1, 0x0

    move/from16 p0, p3

    move/from16 v47, p4

    if-eqz v3, :cond_12

    iget v6, v3, LX/0tLr;->A01:I

    move/from16 v0, p0

    if-ne v6, v0, :cond_12

    iget v6, v3, LX/0tLr;->A00:I

    move/from16 v0, v47

    if-ne v6, v0, :cond_12

    iget v6, v7, LX/0vwQ;->A00:F

    cmpl-float v0, v6, v18

    if-lez v0, :cond_12

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v6, v0

    if-gez v0, :cond_12

    iget-object v8, v3, LX/0tLr;->A03:LX/0vwQ;

    iget-object v2, v8, LX/0vwQ;->A07:Landroid/text/SpannableString;

    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result v0

    const-class v7, LX/0f9v;

    invoke-virtual {v2, v4, v0, v7}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    iget-object v2, v8, LX/0vwQ;->A08:Landroid/text/SpannableString;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-virtual {v2, v4, v0, v7}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    new-array v0, v4, [LX/0f9v;

    :cond_d
    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/017v;->A0x([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    array-length v2, v4

    :goto_a
    if-ge v1, v2, :cond_11

    aget-object v0, v4, v1

    check-cast v0, LX/0f9v;

    iput v6, v0, LX/0f9v;->A00:F

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_e
    move-object/from16 v3, v19

    goto :goto_9

    :cond_f
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto/16 :goto_8

    :cond_10
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto/16 :goto_7

    :cond_11
    iget-object v0, v3, LX/0tLr;->A02:LX/0TAY;

    return-object v0

    :cond_12
    new-instance v3, Landroid/text/TextPaint;

    invoke-direct {v3}, Landroid/text/TextPaint;-><init>()V

    if-eqz v38, :cond_58

    check-cast v38, LX/0Hi1;

    iget-object v0, v7, LX/0vwQ;->A07:Landroid/text/SpannableString;

    move-object/from16 v45, v0

    iget v0, v7, LX/0vwQ;->A04:I

    iget v11, v7, LX/0vwQ;->A03:I

    if-eq v0, v11, :cond_56

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v10

    invoke-static/range {p0 .. p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    int-to-float v12, v1

    invoke-static/range {v47 .. v47}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    int-to-float v8, v1

    move/from16 v6, v18

    invoke-virtual {v10, v6, v6, v12, v8}, Landroid/graphics/RectF;->set(FFFF)V

    sget-object v33, LX/0xCl;->A00:LX/0xCl;

    const-string v1, "1sp"

    invoke-static {v1}, LX/0vwQ;->A00(Ljava/lang/String;)I

    move-result v44

    move-object/from16 v34, v10

    move-object/from16 v35, v45

    move-object/from16 v36, v3

    move-object/from16 v37, p1

    move-object/from16 v39, v7

    move/from16 v40, p0

    move/from16 v41, v47

    move/from16 v42, v0

    move/from16 v43, v11

    invoke-direct/range {v33 .. v44}, LX/0xCl;->A01(Landroid/graphics/RectF;Landroid/text/Spannable;Landroid/text/TextPaint;LX/01gI;LX/0Hi1;LX/0vwQ;IIIII)LX/0tCy;

    move-result-object v6

    iget-boolean v1, v6, LX/0tCy;->A01:Z

    if-eqz v1, :cond_54

    const/4 v1, -0x1

    :goto_b
    iget-boolean v6, v7, LX/0vwQ;->A0F:Z

    if-eqz v6, :cond_55

    if-ne v1, v2, :cond_55

    const/4 v0, -0x1

    :goto_c
    iget-boolean v1, v7, LX/0vwQ;->A0F:Z

    if-eqz v1, :cond_15

    if-ne v0, v2, :cond_15

    if-eqz v9, :cond_13

    iget v3, v7, LX/0vwQ;->A02:I

    const-string v0, "ads_text_overlay_client_logging_client_invalidation"

    invoke-interface {v9, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_13

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "number_of_invalidations"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "original_overlay_text"

    move-object/from16 v0, v19

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "actual_overlay_text"

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "number_of_lines"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_13
    iget-object v0, v7, LX/0vwQ;->A09:LX/03bK;

    move-object/from16 v37, p1

    move-object/from16 v39, v0

    move-object/from16 v40, v45

    move/from16 v41, v4

    move/from16 v42, v4

    move/from16 v43, v4

    invoke-static/range {v37 .. v43}, LX/03cI;->A07(LX/01gI;LX/0Hi1;LX/03bK;Ljava/lang/CharSequence;IIZ)LX/0GYo;

    move-result-object v0

    iget-object v1, v0, LX/0GYo;->A01:LX/06f5;

    iget-object v0, v0, LX/0GYo;->A02:Ljava/lang/Object;

    new-instance v3, LX/0GYo;

    invoke-direct {v3, v1, v0, v4, v4}, LX/0GYo;-><init>(LX/06f5;Ljava/lang/Object;II)V

    :cond_14
    return-object v3

    :cond_15
    iget v8, v7, LX/0vwQ;->A06:I

    int-to-float v6, v0

    invoke-static/range {v46 .. v46}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-static {v8, v6, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v8, v1

    if-eqz v16, :cond_16

    move-object/from16 v1, v16

    iput v8, v1, LX/0vbT;->A03:I

    :cond_16
    iget-object v11, v7, LX/0vwQ;->A0A:LX/0trq;

    iget-object v1, v11, LX/0trq;->A03:Ljava/lang/Float;

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v9

    :goto_d
    iget-object v1, v7, LX/0vwQ;->A0C:Ljava/lang/Integer;

    move-object/from16 v20, v1

    if-eqz v1, :cond_2a

    iget-object v1, v11, LX/0trq;->A04:Ljava/lang/Float;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_e
    iget-object v6, v11, LX/0trq;->A02:Ljava/lang/Float;

    if-eqz v6, :cond_28

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v10

    :goto_f
    invoke-static/range {v47 .. v47}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v6

    invoke-static {v6}, LX/0020;->A1P(I)Z

    move-result v21

    move/from16 v41, p0

    iget-object v6, v7, LX/0vwQ;->A0C:Ljava/lang/Integer;

    if-eqz v6, :cond_17

    invoke-static/range {p0 .. p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    int-to-float v6, v6

    const/high16 v11, 0x40000000    # 2.0f

    mul-float/2addr v11, v9

    sub-float/2addr v6, v11

    float-to-int v6, v6

    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v11

    sget v6, LX/00YZ;->A00:I

    const/high16 v6, -0x80000000

    invoke-static {v11, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v41

    :cond_17
    if-eqz v21, :cond_27

    const/16 v42, 0x0

    :goto_10
    iget-object v6, v7, LX/0vwQ;->A09:LX/03bK;

    move-object/from16 v44, v6

    move-object/from16 v37, p1

    move-object/from16 v39, v6

    move-object/from16 v40, v45

    move/from16 v43, v4

    invoke-static/range {v37 .. v43}, LX/03cI;->A07(LX/01gI;LX/0Hi1;LX/03bK;Ljava/lang/CharSequence;IIZ)LX/0GYo;

    move-result-object v6

    iget-object v6, v6, LX/0GYo;->A02:Ljava/lang/Object;

    check-cast v6, LX/03cJ;

    if-eqz v6, :cond_57

    iget-object v13, v6, LX/03cJ;->A02:Landroid/text/Layout;

    invoke-virtual {v3}, Landroid/graphics/Paint;->reset()V

    invoke-virtual {v13}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    int-to-float v8, v8

    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    move-object/from16 v6, v19

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    move-result v14

    iget v12, v7, LX/0vwQ;->A02:I

    move v11, v12

    if-nez v21, :cond_19

    iget-boolean v3, v7, LX/0vwQ;->A0G:Z

    move/from16 v6, v47

    if-eqz v3, :cond_18

    move/from16 v6, v42

    :cond_18
    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v11

    invoke-virtual {v13}, Landroid/text/Layout;->getTopPadding()I

    move-result v6

    sub-int/2addr v11, v6

    invoke-virtual {v13}, Landroid/text/Layout;->getBottomPadding()I

    move-result v6

    sub-int/2addr v11, v6

    div-int/2addr v11, v14

    if-nez v3, :cond_19

    invoke-static/range {v47 .. v47}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    invoke-virtual {v13}, Landroid/text/Layout;->getHeight()I

    move-result v3

    if-ge v6, v3, :cond_19

    invoke-virtual {v13}, Landroid/text/Layout;->getLineCount()I

    move-result v3

    if-lt v3, v11, :cond_19

    add-int/lit8 v11, v11, -0x1

    :cond_19
    if-eq v12, v2, :cond_26

    if-gt v11, v12, :cond_1a

    move v12, v11

    :cond_1a
    move v11, v12

    move/from16 v2, v22

    if-ge v12, v2, :cond_1b

    const/4 v11, 0x1

    :cond_1b
    :goto_11
    move-object/from16 v2, v44

    iput v11, v2, LX/03bK;->A0M:I

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iput-object v3, v2, LX/03bK;->A0Y:Landroid/text/TextUtils$TruncateAt;

    :cond_1c
    iget-object v6, v7, LX/0vwQ;->A08:Landroid/text/SpannableString;

    if-eqz v6, :cond_1d

    new-instance v3, Landroid/text/style/AbsoluteSizeSpan;

    move/from16 v2, v22

    invoke-direct {v3, v0, v2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-virtual {v6, v3, v4, v0, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    move-object/from16 v0, v44

    iput-object v6, v0, LX/03bK;->A0e:Ljava/lang/CharSequence;

    :cond_1d
    if-eqz v20, :cond_20

    sget-object v2, LX/03bM;->A02:LX/03bM;

    move-object/from16 v0, v44

    iput-object v2, v0, LX/03bK;->A0c:LX/03bM;

    iput v9, v0, LX/03bK;->A01:F

    iput v9, v0, LX/03bK;->A02:F

    iget-object v0, v7, LX/0vwQ;->A0D:LX/1aXn;

    if-nez v0, :cond_20

    iget-boolean v0, v7, LX/0vwQ;->A0E:Z

    if-nez v0, :cond_20

    invoke-static/range {v37 .. v43}, LX/03cI;->A07(LX/01gI;LX/0Hi1;LX/03bK;Ljava/lang/CharSequence;IIZ)LX/0GYo;

    move-result-object v2

    iget-object v0, v7, LX/0vwQ;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v30

    iget-object v3, v7, LX/0vwQ;->A07:Landroid/text/SpannableString;

    iget-object v2, v2, LX/0GYo;->A02:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.facebook.rendercore.text.TextMeasurementUtils.TextLayout"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/03cJ;

    invoke-static/range {v47 .. v47}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v11

    iget-object v0, v2, LX/03cJ;->A02:Landroid/text/Layout;

    if-nez v0, :cond_25

    const/4 v0, 0x0

    :goto_12
    sub-int v12, v11, v0

    invoke-static {v12}, LX/0821;->A03(I)F

    move-result v13

    if-ge v11, v0, :cond_23

    const/4 v0, 0x0

    const/4 v1, 0x0

    :cond_1e
    :goto_13
    const/high16 v10, 0x40800000    # 4.0f

    div-float v29, v8, v10

    const/high16 v10, 0x41000000    # 8.0f

    cmpg-float v10, v29, v10

    if-gez v10, :cond_1f

    const/high16 v29, 0x41000000    # 8.0f

    :cond_1f
    iget v10, v7, LX/0vwQ;->A01:F

    mul-float v29, v29, v10

    move-object/from16 v10, v17

    invoke-static {v10, v5}, LX/0Rv3;->A0s(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0vbT;

    iput v9, v10, LX/0vbT;->A02:F

    iput v0, v10, LX/0vbT;->A01:F

    iput v1, v10, LX/0vbT;->A00:F

    iget-object v2, v2, LX/03cJ;->A02:Landroid/text/Layout;

    new-instance v10, LX/0xeG;

    move-object/from16 v23, v10

    move-object/from16 v24, v2

    move/from16 v25, v9

    move/from16 v26, v9

    move/from16 v27, v0

    move/from16 v28, v1

    invoke-direct/range {v23 .. v30}, LX/0xeG;-><init>(Landroid/text/Layout;FFFFFI)V

    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    move-result v11

    const/16 v2, 0x12

    invoke-virtual {v3, v10, v4, v11, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A07(LX/017L;)F

    move-result v1

    invoke-static {v0}, LX/0BQa;->A06(LX/017L;)F

    move-result v10

    :cond_20
    iget-object v11, v7, LX/0vwQ;->A0D:LX/1aXn;

    if-eqz v11, :cond_44

    iget-boolean v0, v7, LX/0vwQ;->A0E:Z

    if-nez v0, :cond_44

    iget v3, v7, LX/0vwQ;->A01:F

    iget-object v14, v7, LX/0vwQ;->A0B:Ljava/lang/Integer;

    iget v12, v7, LX/0vwQ;->A00:F

    move/from16 v0, v22

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v37 .. v43}, LX/03cI;->A07(LX/01gI;LX/0Hi1;LX/03bK;Ljava/lang/CharSequence;IIZ)LX/0GYo;

    move-result-object v0

    iget-object v0, v0, LX/0GYo;->A02:Ljava/lang/Object;

    const-string v2, "null cannot be cast to non-null type com.facebook.rendercore.text.TextMeasurementUtils.TextLayout"

    invoke-static {v0, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/03cJ;

    iget-object v0, v0, LX/03cJ;->A02:Landroid/text/Layout;

    move-object/from16 v30, v0

    new-instance v35, LX/0tCv;

    invoke-direct/range {v35 .. v35}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v35

    iput-object v11, v0, LX/0tCv;->A01:LX/1aXn;

    invoke-static {}, LX/01ug;->A01()LX/01uq;

    move-result-object v11

    iput-object v11, v0, LX/0tCv;->A02:LX/1aA8;

    sget-object v34, LX/018G;->A00:LX/018G;

    new-instance v11, Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v0, v34

    invoke-direct {v11, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    move-object/from16 v0, v35

    iput-object v11, v0, LX/0tCv;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v15, LX/0vhQ;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x40800000    # 4.0f

    div-float/2addr v8, v0

    const/high16 v0, 0x41000000    # 8.0f

    cmpg-float v0, v8, v0

    if-gez v0, :cond_21

    const/high16 v8, 0x41000000    # 8.0f

    :cond_21
    mul-float/2addr v8, v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v33

    new-instance v13, LX/1Owd;

    move-object/from16 v23, v13

    move-object/from16 v24, v30

    move-object/from16 v25, v35

    move-object/from16 v26, v33

    move/from16 v27, v12

    move/from16 v28, v4

    invoke-direct/range {v23 .. v28}, LX/1Owd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static/range {v30 .. v30}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v23, v30

    move-object/from16 v24, v45

    move-object/from16 v25, v6

    move-object/from16 v26, v15

    move-object/from16 v27, v14

    move-object/from16 v28, v13

    move/from16 v29, v4

    invoke-static/range {v23 .. v29}, LX/0uQH;->A00(Landroid/text/Layout;Landroid/text/SpannableString;Landroid/text/SpannableString;LX/0vhQ;Ljava/lang/Integer;LX/01yc;I)I

    move-result v32

    invoke-static/range {v37 .. v43}, LX/03cI;->A07(LX/01gI;LX/0Hi1;LX/03bK;Ljava/lang/CharSequence;IIZ)LX/0GYo;

    move-result-object v0

    iget-object v0, v0, LX/0GYo;->A02:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/03cJ;

    iget-object v11, v0, LX/03cJ;->A02:Landroid/text/Layout;

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual/range {v30 .. v30}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eqz v6, :cond_22

    move-object v0, v6

    :goto_14
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v2, v0}, LX/01rl;->A0D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v29

    move-object/from16 v23, v11

    invoke-static/range {v23 .. v29}, LX/0uQH;->A00(Landroid/text/Layout;Landroid/text/SpannableString;Landroid/text/SpannableString;LX/0vhQ;Ljava/lang/Integer;LX/01yc;I)I

    const/4 v2, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v6, :cond_30

    invoke-virtual {v11}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v36, 0x1

    invoke-static {v0, v6}, LX/01rl;->A0t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {v11}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/01rl;->A0D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v12

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2e

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2d

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_22
    const-string v0, ""

    goto :goto_14

    :cond_23
    div-float v0, v1, v10

    div-float v12, v10, v1

    mul-float/2addr v0, v13

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v11, v1, v0

    if-gtz v11, :cond_24

    move v0, v1

    :cond_24
    mul-float/2addr v13, v12

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v11, v10, v1

    if-gtz v11, :cond_1e

    move v1, v10

    goto/16 :goto_13

    :cond_25
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    goto/16 :goto_12

    :cond_26
    if-le v11, v2, :cond_1c

    goto/16 :goto_11

    :cond_27
    invoke-static/range {v47 .. v47}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v6, v1

    sub-float/2addr v6, v10

    float-to-int v11, v6

    sget v6, LX/00YZ;->A00:I

    const/high16 v6, -0x80000000

    invoke-static {v11, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v42

    goto/16 :goto_10

    :cond_28
    int-to-float v10, v8

    iget v6, v11, LX/0trq;->A01:F

    mul-float/2addr v10, v6

    goto/16 :goto_f

    :cond_29
    int-to-float v1, v8

    iget v6, v11, LX/0trq;->A01:F

    mul-float/2addr v1, v6

    goto/16 :goto_e

    :cond_2a
    const/4 v1, 0x0

    const/4 v10, 0x0

    goto/16 :goto_f

    :cond_2b
    iget-object v1, v7, LX/0vwQ;->A0C:Ljava/lang/Integer;

    if-nez v1, :cond_2c

    const/4 v9, 0x0

    goto/16 :goto_d

    :cond_2c
    int-to-float v9, v8

    iget v1, v11, LX/0trq;->A00:F

    mul-float/2addr v9, v1

    goto/16 :goto_d

    :cond_2d
    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-static {v3, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    move-result v3

    add-int/2addr v12, v3

    sub-int v12, v12, v22

    invoke-static {v0, v12}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v3

    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v6, v2, v3, v0}, LX/1Owd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_2e
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v15, v11, v0, v3}, LX/0vhQ;->A00(Landroid/text/Layout;Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v23

    :goto_15
    move/from16 v0, v23

    if-ge v2, v0, :cond_31

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v0

    add-int/2addr v0, v12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v0

    add-int/2addr v0, v12

    invoke-static {v14, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v14

    add-int v0, v32, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v6, v15, v14, v0}, LX/1Owd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :cond_2f
    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-static {v3, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    move-result v3

    add-int/2addr v12, v3

    sub-int v12, v12, v22

    invoke-static {v0, v12}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v3

    sub-int v0, v32, v22

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v6, v2, v3, v0}, LX/1Owd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    const/16 v36, 0x0

    goto :goto_16

    :cond_31
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v36

    :goto_16
    invoke-static/range {v47 .. v47}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-virtual/range {v30 .. v30}, Landroid/text/Layout;->getHeight()I

    move-result v2

    sub-int v0, v3, v2

    int-to-float v0, v0

    const/high16 v31, 0x40000000    # 2.0f

    div-float v0, v0, v31

    if-ge v3, v2, :cond_35

    const/16 v23, 0x0

    :cond_32
    :goto_17
    if-ge v3, v2, :cond_34

    const/16 v24, 0x0

    :cond_33
    :goto_18
    if-eqz v20, :cond_41

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v30

    new-instance v15, LX/0vd5;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v9, v15, LX/0vd5;->A01:F

    iput v9, v15, LX/0vd5;->A00:F

    invoke-virtual {v11}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v29

    invoke-virtual {v11}, Landroid/text/Layout;->getLineCount()I

    move-result v28

    const/4 v12, 0x0

    :goto_19
    move/from16 v0, v28

    if-ge v12, v0, :cond_36

    invoke-virtual {v11, v12}, Landroid/text/Layout;->getLineStart(I)I

    move-result v27

    invoke-virtual {v11, v12}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v26

    invoke-virtual {v11, v12}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v25

    invoke-virtual {v11, v12}, Landroid/text/Layout;->getLineTop(I)I

    move-result v0

    int-to-float v13, v0

    sub-float v13, v13, v23

    invoke-virtual {v11, v12}, Landroid/text/Layout;->getLineRight(I)F

    move-result v14

    invoke-virtual {v11, v12}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    int-to-float v3, v0

    add-float v3, v3, v24

    new-instance v2, LX/0ttC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v27

    iput v0, v2, LX/0ttC;->A05:I

    move/from16 v0, v26

    iput v0, v2, LX/0ttC;->A04:I

    move/from16 v0, v25

    iput v0, v2, LX/0ttC;->A01:F

    iput v14, v2, LX/0ttC;->A02:F

    iput v13, v2, LX/0ttC;->A03:F

    iput v3, v2, LX/0ttC;->A00:F

    move-object/from16 v0, v29

    invoke-static {v2, v0, v12}, LX/0BQD;->A0H(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v12

    goto :goto_19

    :cond_34
    div-float v2, v10, v1

    mul-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v24

    cmpl-float v0, v10, v24

    if-gtz v0, :cond_33

    move/from16 v24, v10

    goto :goto_18

    :cond_35
    div-float v12, v1, v10

    mul-float/2addr v12, v0

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v23

    cmpl-float v12, v1, v23

    if-gtz v12, :cond_32

    move/from16 v23, v1

    goto :goto_17

    :cond_36
    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3a

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v25

    invoke-static/range {v29 .. v29}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0ttC;

    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->size()I

    move-result v24

    const/4 v3, 0x1

    :goto_1a
    move/from16 v0, v24

    if-ge v3, v0, :cond_39

    move-object/from16 v0, v29

    invoke-virtual {v0, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ttC;

    iget v13, v12, LX/0ttC;->A01:F

    iget v0, v2, LX/0ttC;->A01:F

    move/from16 v39, v0

    iget v0, v12, LX/0ttC;->A02:F

    move/from16 v23, v0

    iget v0, v2, LX/0ttC;->A02:F

    move/from16 v37, v0

    move/from16 v0, v39

    invoke-static {v0, v13}, LX/021Q;->A00(FF)F

    move-result v0

    cmpg-float v0, v0, v8

    if-gez v0, :cond_37

    iget v13, v12, LX/0ttC;->A01:F

    iget v0, v2, LX/0ttC;->A01:F

    invoke-static {v13, v0}, Ljava/lang/Math;->min(FF)F

    move-result v13

    move/from16 v39, v13

    :cond_37
    iget v0, v2, LX/0ttC;->A02:F

    iget v14, v12, LX/0ttC;->A02:F

    invoke-static {v0, v14}, LX/021Q;->A00(FF)F

    move-result v0

    cmpg-float v0, v0, v8

    if-gez v0, :cond_38

    iget v14, v12, LX/0ttC;->A02:F

    iget v0, v2, LX/0ttC;->A02:F

    invoke-static {v14, v0}, Ljava/lang/Math;->max(FF)F

    move-result v23

    move/from16 v37, v23

    :cond_38
    iget v0, v12, LX/0ttC;->A05:I

    move/from16 v28, v0

    iget v0, v12, LX/0ttC;->A04:I

    move/from16 v27, v0

    iget v0, v12, LX/0ttC;->A03:F

    move/from16 v26, v0

    iget v14, v12, LX/0ttC;->A00:F

    new-instance v12, LX/0ttC;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v28

    iput v0, v12, LX/0ttC;->A05:I

    move/from16 v0, v27

    iput v0, v12, LX/0ttC;->A04:I

    iput v13, v12, LX/0ttC;->A01:F

    move/from16 v0, v23

    iput v0, v12, LX/0ttC;->A02:F

    move/from16 v0, v26

    iput v0, v12, LX/0ttC;->A03:F

    iput v14, v12, LX/0ttC;->A00:F

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v25

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/0ttC;

    iget v13, v2, LX/0ttC;->A05:I

    iget v0, v2, LX/0ttC;->A04:I

    iget v14, v2, LX/0ttC;->A03:F

    iget v2, v2, LX/0ttC;->A00:F

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v13, v12, LX/0ttC;->A05:I

    iput v0, v12, LX/0ttC;->A04:I

    move/from16 v0, v39

    iput v0, v12, LX/0ttC;->A01:F

    move/from16 v0, v37

    iput v0, v12, LX/0ttC;->A02:F

    iput v14, v12, LX/0ttC;->A03:F

    iput v2, v12, LX/0ttC;->A00:F

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1a

    :cond_39
    move-object/from16 v0, v25

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v29, v0

    :cond_3a
    move-object/from16 v0, v29

    iput-object v0, v15, LX/0vd5;->A03:Ljava/util/List;

    invoke-static/range {v33 .. v33}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pgR;

    if-eqz v2, :cond_3d

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v34

    iget v0, v2, LX/0pgR;->A02:I

    iget v3, v2, LX/0pgR;->A01:I

    move/from16 v25, v3

    iget v12, v2, LX/0pgR;->A03:I

    iget v14, v2, LX/0pgR;->A00:I

    invoke-virtual/range {v33 .. v33}, Ljava/util/AbstractCollection;->size()I

    move-result v24

    const/4 v13, 0x1

    :goto_1b
    move/from16 v2, v24

    if-ge v13, v2, :cond_3c

    move-object/from16 v2, v33

    invoke-virtual {v2, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pgR;

    iget v2, v3, LX/0pgR;->A00:I

    if-ne v2, v14, :cond_3b

    iget v2, v3, LX/0pgR;->A03:I

    add-int/2addr v12, v2

    iget v2, v3, LX/0pgR;->A01:I

    move/from16 v25, v2

    :goto_1c
    add-int/lit8 v13, v13, 0x1

    goto :goto_1b

    :cond_3b
    invoke-virtual {v11, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v23

    new-instance v2, LX/0trg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0trg;->A03:I

    move/from16 v0, v25

    iput v0, v2, LX/0trg;->A01:I

    move/from16 v0, v23

    iput v0, v2, LX/0trg;->A02:I

    iput v12, v2, LX/0trg;->A04:I

    iput v14, v2, LX/0trg;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v34

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, v3, LX/0pgR;->A02:I

    iget v2, v3, LX/0pgR;->A01:I

    move/from16 v25, v2

    iget v12, v3, LX/0pgR;->A03:I

    iget v14, v3, LX/0pgR;->A00:I

    goto :goto_1c

    :cond_3c
    invoke-virtual {v11, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v3

    new-instance v2, LX/0trg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0trg;->A03:I

    move/from16 v0, v25

    iput v0, v2, LX/0trg;->A01:I

    iput v3, v2, LX/0trg;->A02:I

    iput v12, v2, LX/0trg;->A04:I

    iput v14, v2, LX/0trg;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v34

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3d
    move-object/from16 v0, v34

    iput-object v0, v15, LX/0vd5;->A04:Ljava/util/List;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0trg;

    iget v2, v0, LX/0trg;->A03:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v0, LX/0trg;->A00:I

    invoke-static {v2, v3, v0}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_1d

    :cond_3e
    iput-object v3, v15, LX/0vd5;->A05:Ljava/util/Map;

    invoke-static/range {v22 .. v22}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v2

    iput-object v2, v15, LX/0vd5;->A02:Landroid/graphics/Paint;

    move/from16 v0, v30

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v0, Landroid/graphics/CornerPathEffect;

    invoke-direct {v0, v8}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v45 .. v45}, Landroid/text/SpannableString;->length()I

    move-result v3

    const-class v8, LX/0f9v;

    const/4 v2, 0x0

    move-object/from16 v0, v45

    invoke-virtual {v0, v4, v3, v8}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    if-eqz v6, :cond_3f

    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-virtual {v6, v4, v0, v8}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_40

    :cond_3f
    new-array v0, v4, [LX/0f9v;

    :cond_40
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/017v;->A0x([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    array-length v3, v6

    :goto_1e
    if-ge v2, v3, :cond_41

    aget-object v0, v6, v2

    check-cast v0, LX/0f9v;

    iget-object v0, v0, LX/0f9v;->A04:Ljava/util/List;

    invoke-interface {v0, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1e

    :cond_41
    add-int v32, v32, v36

    move-object/from16 v0, v35

    iget-object v12, v0, LX/0tCv;->A02:LX/1aA8;

    const/16 v8, 0xb

    new-instance v6, LX/0T4F;

    move/from16 v3, v32

    move-object v2, v0

    move-object/from16 v0, v19

    invoke-direct {v6, v2, v0, v3, v8}, LX/0T4F;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v6, v12}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    invoke-static/range {v47 .. v47}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v8

    invoke-virtual {v11}, Landroid/text/Layout;->getHeight()I

    move-result v6

    sub-int v0, v8, v6

    int-to-float v3, v0

    div-float v3, v3, v31

    const/4 v2, 0x0

    if-ge v8, v6, :cond_4a

    const/4 v0, 0x0

    :cond_42
    :goto_1f
    if-lt v8, v6, :cond_43

    div-float v2, v1, v9

    mul-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpl-float v3, v1, v6

    move v2, v1

    if-lez v3, :cond_43

    move v2, v6

    :cond_43
    move-object/from16 v3, v17

    invoke-static {v3, v5}, LX/0Rv3;->A0s(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0vbT;

    iput v10, v3, LX/0vbT;->A02:F

    iput v0, v3, LX/0vbT;->A01:F

    iput v2, v3, LX/0vbT;->A00:F

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A07(LX/017L;)F

    move-result v1

    invoke-static {v0}, LX/0BQa;->A06(LX/017L;)F

    move-result v10

    :cond_44
    move-object/from16 v37, p1

    move-object/from16 v39, v44

    invoke-static/range {v37 .. v43}, LX/03cI;->A07(LX/01gI;LX/0Hi1;LX/03bK;Ljava/lang/CharSequence;IIZ)LX/0GYo;

    move-result-object v23

    move-object/from16 v0, v23

    iget-object v13, v0, LX/0GYo;->A02:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.facebook.rendercore.text.TextMeasurementUtils.TextLayout"

    invoke-static {v13, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v14, v13

    check-cast v14, LX/03cJ;

    iget-boolean v0, v7, LX/0vwQ;->A0G:Z

    move/from16 v22, v0

    if-eqz v0, :cond_47

    iget-object v0, v14, LX/03cJ;->A02:Landroid/text/Layout;

    if-nez v0, :cond_46

    const/4 v12, 0x0

    :goto_20
    add-float/2addr v10, v1

    float-to-int v0, v10

    add-int/2addr v12, v0

    :goto_21
    invoke-static/range {p0 .. p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v15

    iget-boolean v11, v7, LX/0vwQ;->A0E:Z

    if-eqz v11, :cond_4c

    instance-of v0, v13, LX/03cJ;

    if-eqz v0, :cond_4c

    if-eqz v14, :cond_4c

    iget-object v10, v14, LX/03cJ;->A02:Landroid/text/Layout;

    if-eqz v10, :cond_4c

    invoke-virtual {v10}, Landroid/text/Layout;->getLineCount()I

    move-result v19

    const/4 v8, 0x0

    const/4 v6, 0x0

    :goto_22
    move/from16 v0, v19

    if-ge v8, v0, :cond_4b

    invoke-virtual {v10, v8}, Landroid/text/Layout;->getLineStart(I)I

    move-result v0

    invoke-virtual {v10, v8}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v3

    invoke-virtual {v10}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2, v0, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v5}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v17

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v4, v4}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v3

    invoke-interface/range {v17 .. v17}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {v10}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v3, v0, :cond_45

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v2, v5, v3, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v2

    add-float v2, v2, v18

    :goto_23
    invoke-virtual {v10, v8}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v0

    sub-float/2addr v0, v2

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v6

    add-int/lit8 v8, v8, 0x1

    goto :goto_22

    :cond_45
    const/4 v2, 0x0

    goto :goto_23

    :cond_46
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v12

    goto :goto_20

    :cond_47
    if-eqz v21, :cond_49

    iget-object v0, v14, LX/03cJ;->A02:Landroid/text/Layout;

    if-nez v0, :cond_48

    const/4 v12, 0x0

    goto :goto_21

    :cond_48
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v12

    goto/16 :goto_21

    :cond_49
    invoke-static/range {v47 .. v47}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v12

    goto/16 :goto_21

    :cond_4a
    div-float v0, v9, v1

    mul-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v11, v9, v0

    if-gtz v11, :cond_42

    move v0, v9

    goto/16 :goto_1f

    :cond_4b
    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v9

    add-float/2addr v6, v0

    float-to-int v2, v6

    goto :goto_24

    :cond_4c
    move v2, v15

    :goto_24
    if-nez v20, :cond_4d

    if-eqz v11, :cond_4f

    :cond_4d
    const/high16 v4, 0x40000000    # 2.0f

    if-nez v22, :cond_4e

    if-eqz v21, :cond_52

    const/4 v1, 0x0

    :cond_4e
    :goto_25
    iput v1, v14, LX/03cJ;->A01:F

    sub-int/2addr v15, v2

    int-to-float v3, v15

    div-float/2addr v3, v4

    iget v1, v7, LX/0vwQ;->A05:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_50

    const v0, 0x800005

    if-eq v1, v0, :cond_51

    iget v1, v14, LX/03cJ;->A00:F

    :goto_26
    iput v1, v14, LX/03cJ;->A00:F

    :cond_4f
    move-object/from16 v0, v23

    iget-object v0, v0, LX/0GYo;->A01:LX/06f5;

    new-instance v3, LX/0GYo;

    invoke-direct {v3, v0, v13, v2, v12}, LX/0GYo;-><init>(LX/06f5;Ljava/lang/Object;II)V

    if-eqz v16, :cond_14

    new-instance v1, LX/0tLr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p0

    iput v0, v1, LX/0tLr;->A01:I

    move/from16 v0, v47

    iput v0, v1, LX/0tLr;->A00:I

    iput-object v7, v1, LX/0tLr;->A03:LX/0vwQ;

    iput-object v3, v1, LX/0tLr;->A02:LX/0TAY;

    move-object/from16 v0, v16

    iput-object v1, v0, LX/0vbT;->A04:LX/0tLr;

    return-object v3

    :cond_50
    invoke-static/range {p0 .. p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    iget-object v0, v14, LX/03cJ;->A02:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    div-float/2addr v1, v4

    goto :goto_27

    :cond_51
    invoke-static/range {p0 .. p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v14, LX/03cJ;->A02:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v9

    sub-float/2addr v1, v0

    mul-float/2addr v3, v4

    :goto_27
    sub-float/2addr v1, v3

    goto :goto_26

    :cond_52
    invoke-static/range {v47 .. v47}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    iget-object v0, v14, LX/03cJ;->A02:Landroid/text/Layout;

    if-nez v0, :cond_53

    const/4 v0, 0x0

    :goto_28
    sub-int/2addr v1, v0

    int-to-float v1, v1

    div-float/2addr v1, v4

    goto :goto_25

    :cond_53
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    goto :goto_28

    :cond_54
    iget v1, v6, LX/0tCy;->A00:I

    goto/16 :goto_b

    :cond_55
    if-eq v1, v2, :cond_56

    move v0, v1

    :cond_56
    new-instance v6, Landroid/text/style/AbsoluteSizeSpan;

    move/from16 v1, v22

    invoke-direct {v6, v0, v1}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-virtual/range {v45 .. v45}, Landroid/text/SpannableString;->length()I

    move-result v8

    move-object/from16 v1, v45

    invoke-virtual {v1, v6, v4, v8, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_c

    :cond_57
    invoke-static/range {v32 .. v32}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_58
    invoke-static/range {v32 .. v32}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A01(Landroid/graphics/RectF;Landroid/text/Spannable;Landroid/text/TextPaint;LX/01gI;LX/0Hi1;LX/0vwQ;IIIII)LX/0tCy;
    .locals 39

    move/from16 v8, p9

    move/from16 v18, p10

    sub-int v0, p10, p9

    move/from16 v26, p11

    div-int v0, v0, p11

    div-int/lit8 v0, v0, 0x2

    mul-int v0, v0, p11

    add-int v7, p9, v0

    move-object/from16 v9, p6

    iget v2, v9, LX/0vwQ;->A06:I

    int-to-float v1, v7

    move-object/from16 v21, p4

    move-object/from16 v0, v21

    iget-object v15, v0, LX/01gI;->A06:Landroid/content/Context;

    invoke-static {v15}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v2, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v2, v0

    const/4 v6, 0x1

    new-instance v5, Landroid/text/style/AbsoluteSizeSpan;

    invoke-direct {v5, v7, v6}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    move-object/from16 v10, p2

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v4, 0x0

    invoke-interface {v10, v5, v4, v0, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    iget-object v11, v9, LX/0vwQ;->A0A:LX/0trq;

    iget-object v0, v11, LX/0trq;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :goto_0
    move/from16 v22, p7

    move/from16 v31, v22

    iget-object v0, v9, LX/0vwQ;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static/range {v22 .. v22}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    int-to-float v11, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v3

    sub-float/2addr v11, v0

    float-to-int v0, v11

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v11

    sget v0, LX/00YZ;->A00:I

    const/high16 v0, -0x80000000

    invoke-static {v11, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v31

    :cond_0
    iget-object v0, v9, LX/0vwQ;->A0C:Ljava/lang/Integer;

    move/from16 v23, p8

    if-nez v0, :cond_11

    move/from16 v32, v23

    :goto_1
    iget-object v0, v9, LX/0vwQ;->A09:LX/03bK;

    move-object/from16 v20, p5

    move-object/from16 v27, v21

    move-object/from16 v28, v20

    move-object/from16 v29, v0

    move-object/from16 v30, v10

    move/from16 v33, v4

    invoke-static/range {v27 .. v33}, LX/03cI;->A07(LX/01gI;LX/0Hi1;LX/03bK;Ljava/lang/CharSequence;IIZ)LX/0GYo;

    move-result-object v0

    iget-object v12, v0, LX/0GYo;->A02:Ljava/lang/Object;

    check-cast v12, LX/03cJ;

    if-eqz v12, :cond_18

    iget-object v0, v12, LX/03cJ;->A02:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v2

    iget v0, v9, LX/0vwQ;->A02:I

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v11

    sub-int/2addr v11, v6

    const/4 v2, 0x0

    if-lez v11, :cond_1

    iget-object v0, v12, LX/03cJ;->A02:Landroid/text/Layout;

    invoke-virtual {v0, v11}, Landroid/text/Layout;->getLineStart(I)I

    move-result v13

    iget-object v0, v12, LX/03cJ;->A02:Landroid/text/Layout;

    invoke-virtual {v0, v11}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v11

    if-gt v13, v11, :cond_1

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v13, v0, :cond_1

    invoke-static {v10, v13, v11}, LX/0U5V;->A0e(Ljava/lang/CharSequence;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "\\s+"

    invoke-static {v11, v0, v4}, LX/0225;->A0p(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v14, 0x1

    if-eq v0, v6, :cond_2

    :cond_1
    const/4 v14, 0x0

    :cond_2
    iget-boolean v0, v9, LX/0vwQ;->A0E:Z

    const/4 v13, 0x0

    if-eqz v0, :cond_3

    invoke-static {v10}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v11

    const-string v0, "\\s+"

    invoke-static {v11, v0, v4}, LX/0225;->A0p(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v10, v0, v2, v4}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    add-int/2addr v11, v2

    iget-object v0, v12, LX/03cJ;->A02:Landroid/text/Layout;

    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v2

    iget-object v0, v12, LX/03cJ;->A02:Landroid/text/Layout;

    invoke-virtual {v0, v11}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    if-eq v2, v0, :cond_10

    const/4 v13, 0x1

    :cond_3
    iget-object v0, v12, LX/03cJ;->A02:Landroid/text/Layout;

    move-object/from16 v19, v0

    move-object/from16 v11, p3

    invoke-virtual {v11}, Landroid/graphics/Paint;->reset()V

    invoke-virtual/range {v19 .. v19}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    iget v2, v9, LX/0vwQ;->A06:I

    invoke-static {v15}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v2, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual/range {v19 .. v19}, Landroid/text/Layout;->getAlignment()Landroid/text/Layout$Alignment;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    iget v0, v12, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v1

    iget v2, v9, LX/0vwQ;->A02:I

    move/from16 v17, v2

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v10, v4, v0, v11, v1}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v15}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v15

    const/4 v1, -0x1

    if-ne v2, v1, :cond_4

    const v17, 0x7fffffff

    :cond_4
    move/from16 v0, v17

    invoke-virtual {v15, v0}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    invoke-virtual/range {v16 .. v16}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v15, p0

    if-eq v2, v1, :cond_7

    invoke-virtual/range {v19 .. v19}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    if-gt v1, v2, :cond_5

    invoke-virtual/range {v19 .. v19}, Landroid/text/Layout;->getLineCount()I

    move-result v2

    sub-int/2addr v2, v6

    move-object/from16 v1, v19

    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v2

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eq v2, v1, :cond_7

    :cond_5
    :goto_3
    invoke-interface {v10, v5}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    move/from16 v0, v18

    if-gt v0, v8, :cond_16

    const/4 v0, -0x1

    new-instance v1, LX/0tCy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0tCy;->A00:I

    iput-boolean v14, v1, LX/0tCy;->A02:Z

    iput-boolean v13, v1, LX/0tCy;->A01:Z

    :goto_4
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    return-object v1

    :cond_7
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget v2, v12, Landroid/graphics/RectF;->bottom:F

    const/4 v6, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_8

    iget-boolean v1, v9, LX/0vwQ;->A0E:Z

    if-eqz v1, :cond_5

    cmpl-float v1, v2, v6

    if-lez v1, :cond_8

    goto :goto_3

    :cond_8
    iget-boolean v1, v9, LX/0vwQ;->A0E:Z

    if-eqz v1, :cond_9

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v6, v3, v1

    :cond_9
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    invoke-static {v4, v1}, LX/019l;->A0N(II)LX/02be;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_e

    invoke-static {v2}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_a
    if-nez v13, :cond_5

    invoke-interface {v10, v5}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    move/from16 v0, v18

    if-gt v0, v8, :cond_b

    new-instance v1, LX/0tCy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0tCy;->A00:I

    iput-boolean v14, v1, LX/0tCy;->A02:Z

    :goto_5
    iput-boolean v4, v1, LX/0tCy;->A01:Z

    goto :goto_4

    :cond_b
    if-eqz v14, :cond_c

    sub-int v37, v7, p11

    move-object/from16 v31, v21

    move-object/from16 v33, v9

    move/from16 v36, v8

    move-object/from16 v28, v12

    move-object/from16 v29, v10

    move-object/from16 v30, v11

    move-object/from16 v27, v15

    move-object/from16 v32, v20

    move/from16 v34, v22

    move/from16 v35, v23

    move/from16 v38, v26

    invoke-direct/range {v27 .. v38}, LX/0xCl;->A01(Landroid/graphics/RectF;Landroid/text/Spannable;Landroid/text/TextPaint;LX/01gI;LX/0Hi1;LX/0vwQ;IIIII)LX/0tCy;

    move-result-object v1

    iget-boolean v0, v1, LX/0tCy;->A02:Z

    if-nez v0, :cond_17

    iget-boolean v0, v1, LX/0tCy;->A01:Z

    if-nez v0, :cond_17

    return-object v1

    :cond_c
    add-int v36, v7, p11

    move-object/from16 v27, v15

    move-object/from16 v28, v12

    move-object/from16 v29, v10

    move-object/from16 v30, v11

    move-object/from16 v31, v21

    move-object/from16 v32, v20

    move-object/from16 v33, v9

    move/from16 v34, v22

    move/from16 v35, v23

    move/from16 v37, v0

    move/from16 v38, v26

    invoke-direct/range {v27 .. v38}, LX/0xCl;->A01(Landroid/graphics/RectF;Landroid/text/Spannable;Landroid/text/TextPaint;LX/01gI;LX/0Hi1;LX/0vwQ;IIIII)LX/0tCy;

    move-result-object v1

    iget v0, v1, LX/0tCy;->A00:I

    if-lt v0, v7, :cond_d

    iget-boolean v0, v1, LX/0tCy;->A01:Z

    if-eqz v0, :cond_6

    :cond_d
    new-instance v1, LX/0tCy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0tCy;->A00:I

    iput-boolean v4, v1, LX/0tCy;->A02:Z

    goto :goto_5

    :cond_e
    invoke-virtual {v2}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v3}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v2

    iget v1, v12, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v6

    cmpl-float v1, v2, v1

    if-lez v1, :cond_f

    goto/16 :goto_3

    :cond_10
    add-int/lit8 v2, v11, 0x1

    goto/16 :goto_2

    :cond_11
    iget-object v12, v9, LX/0vwQ;->A0A:LX/0trq;

    iget-object v0, v12, LX/0trq;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v11

    :goto_6
    iget-object v0, v12, LX/0trq;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_7
    invoke-static/range {v23 .. v23}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v11

    sub-float/2addr v0, v2

    float-to-int v0, v0

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    sget v0, LX/00YZ;->A00:I

    const/high16 v0, -0x80000000

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v32

    goto/16 :goto_1

    :cond_12
    int-to-float v2, v2

    iget v0, v12, LX/0trq;->A01:F

    mul-float/2addr v2, v0

    goto :goto_7

    :cond_13
    int-to-float v11, v2

    iget v0, v12, LX/0trq;->A01:F

    mul-float/2addr v11, v0

    goto :goto_6

    :cond_14
    iget-object v0, v9, LX/0vwQ;->A0C:Ljava/lang/Integer;

    if-nez v0, :cond_15

    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_15
    int-to-float v3, v2

    iget v0, v11, LX/0trq;->A00:F

    mul-float/2addr v3, v0

    goto/16 :goto_0

    :cond_16
    sub-int v7, v7, p11

    move-object/from16 v19, v21

    move-object/from16 v21, v9

    move/from16 v24, v8

    move/from16 v25, v7

    move-object/from16 v16, v12

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    invoke-direct/range {v15 .. v26}, LX/0xCl;->A01(Landroid/graphics/RectF;Landroid/text/Spannable;Landroid/text/TextPaint;LX/01gI;LX/0Hi1;LX/0vwQ;IIIII)LX/0tCy;

    move-result-object v1

    return-object v1

    :cond_17
    add-int v7, v7, p11

    move/from16 v36, v7

    move/from16 v37, v18

    invoke-direct/range {v27 .. v38}, LX/0xCl;->A01(Landroid/graphics/RectF;Landroid/text/Spannable;Landroid/text/TextPaint;LX/01gI;LX/0Hi1;LX/0vwQ;IIIII)LX/0tCy;

    move-result-object v1

    return-object v1

    :cond_18
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

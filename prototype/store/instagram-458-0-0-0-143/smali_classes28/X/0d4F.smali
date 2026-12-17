.class public abstract LX/0d4F;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:LX/02bQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v0

    sput-wide v0, LX/0d4F;->A00:J

    const-string v0, "action_log_link"

    invoke-static {v0}, LX/0V45;->A1M(Ljava/lang/String;)LX/02bR;

    move-result-object v0

    sput-object v0, LX/0d4F;->A01:LX/02bQ;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/05GE;LX/0hTk;II)V
    .locals 57

    move-object/from16 v22, p1

    const/4 v6, 0x0

    move-object/from16 p1, p3

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v31, 0x1

    const v1, -0x53eabff0

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v23, p4

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_3f

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    const/16 v30, 0x20

    move-object/from16 p3, p2

    if-nez v1, :cond_0

    move-object/from16 v2, p3

    move/from16 v1, v23

    invoke-static {v0, v2, v1}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A04(I)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    move/from16 v56, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_3e

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    invoke-static {v3}, LX/0355;->A1S(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    if-eqz v2, :cond_2

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x57553756

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    invoke-virtual/range {p1 .. p1}, LX/0hTk;->A02()Landroid/text/SpannableString;

    move-result-object v7

    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    move-result v1

    if-nez v1, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x7efeb8ca

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p0, 0x84

    :goto_2
    new-instance v0, LX/1Nyg;

    move-object/from16 v54, v0

    move/from16 v55, v23

    move-object/from16 p2, v22

    invoke-direct/range {v54 .. v60}, LX/1Nyg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-static {v0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v29

    invoke-static {v0}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v28

    invoke-static {v0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v9

    sget-object v1, LX/06XC;->A07:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v1, v29

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v26

    if-nez v1, :cond_7

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v26

    if-ne v1, v2, :cond_8

    :cond_7
    new-instance v26, LX/0C4h;

    move-object/from16 v2, v26

    move-object/from16 v1, v29

    invoke-direct {v2, v1}, LX/0C4h;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0, v2}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    invoke-virtual/range {p1 .. p1}, LX/0hTk;->A0B()Z

    move-result v25

    if-eqz v25, :cond_1a

    sget-wide v16, LX/04eQ;->A0C:J

    :goto_3
    and-int/lit8 v24, v3, 0x70

    move/from16 v2, v24

    move/from16 v1, v30

    if-eq v2, v1, :cond_9

    and-int/lit8 v1, v3, 0x40

    if-eqz v1, :cond_19

    move-object/from16 v1, p3

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    :cond_9
    const/4 v5, 0x1

    :goto_4
    move-object/from16 v4, v29

    move-object/from16 v2, v26

    move-object/from16 v1, p1

    invoke-static {v0, v4, v2, v1, v5}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_a

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_b

    :cond_a
    const/16 v11, 0x1b

    new-instance v1, LX/0Tu4;

    move-object v10, v1

    move-object/from16 v12, p3

    move-object/from16 v13, v26

    move-object v14, v4

    move-object/from16 v15, p1

    invoke-direct/range {v10 .. v15}, LX/0Tu4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v0, v1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v21

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_d

    :cond_c
    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    move-result v2

    const-class v1, Landroid/text/style/ImageSpan;

    invoke-virtual {v7, v6, v2, v1}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_18

    array-length v1, v2

    if-nez v1, :cond_17

    const/4 v8, 0x0

    :goto_5
    check-cast v8, Landroid/text/style/ImageSpan;

    :goto_6
    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, Landroid/text/style/DynamicDrawableSpan;

    invoke-static {v0, v8, v9}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_11

    :cond_e
    if-eqz v8, :cond_16

    invoke-virtual {v8}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v12

    if-eqz v12, :cond_16

    invoke-static {v12}, LX/0033;->A0C(Landroid/graphics/drawable/Drawable;)I

    move-result v11

    if-gtz v11, :cond_f

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v11

    :cond_f
    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v10

    if-gtz v10, :cond_10

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v10

    :cond_10
    if-lez v11, :cond_16

    if-lez v10, :cond_16

    invoke-interface {v9, v11}, LX/0d4D;->HrD(I)J

    move-result-wide v4

    invoke-interface {v9, v10}, LX/0d4D;->HrD(I)J

    move-result-wide v1

    invoke-static {v4, v5, v1, v2}, LX/0V63;->A0x(JJ)LX/0907;

    move-result-object v4

    new-instance v2, LX/1Nzl;

    invoke-direct {v2, v12, v11, v10}, LX/1Nzl;-><init>(Landroid/graphics/drawable/Drawable;II)V

    const v1, -0x308d39ae

    invoke-static {v4, v2, v1}, LX/0V69;->A0C(LX/0907;Ljava/lang/Object;I)LX/0908;

    move-result-object v2

    const-string v1, "action_log_icon"

    invoke-static {v1, v2}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A06([LX/017L;)LX/0Nhd;

    move-result-object v11

    :goto_7
    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v11, LX/0Ngq;

    invoke-virtual/range {p1 .. p1}, LX/0hTk;->A08()Ljava/util/List;

    move-result-object v20

    invoke-virtual/range {p1 .. p1}, LX/0hTk;->A06()Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {p1 .. p1}, LX/0hTk;->A00()I

    move-result v4

    move-object/from16 v2, v20

    move-object/from16 v1, v19

    invoke-static {v0, v7, v2, v1}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0, v4}, LX/1aPl;->AS7(I)Z

    move-result v1

    invoke-static {v0, v11, v1, v2}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_12

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_25

    :cond_12
    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_13

    move-object v4, v8

    :cond_13
    invoke-virtual/range {p1 .. p1}, LX/0hTk;->A02()Landroid/text/SpannableString;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const/4 v15, 0x0

    const/16 v33, 0x0

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v2

    if-eqz v4, :cond_15

    invoke-virtual {v1, v4}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {v1, v4}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v7

    if-ltz v5, :cond_15

    if-ge v5, v7, :cond_15

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    if-gt v7, v4, :cond_15

    invoke-static {v2, v8, v6, v5}, LX/0U4R;->A1Q(LX/03SK;Ljava/lang/String;II)V

    invoke-virtual {v8, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const-string v4, "action_log_icon"

    invoke-static {v2, v4, v5}, LX/0902;->A00(LX/03SK;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v8, v7}, LX/0TU7;->A1O(LX/03SK;Ljava/lang/String;I)V

    :goto_8
    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result v5

    const-class v4, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v1, v6, v5, v4}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Landroid/text/style/ForegroundColorSpan;

    if-eqz v10, :cond_1b

    array-length v13, v10

    const/4 v9, 0x0

    :goto_9
    if-ge v9, v13, :cond_1b

    aget-object v4, v10, v9

    invoke-virtual {v1, v4}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    move-result v8

    invoke-virtual {v1, v4}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v7

    if-ltz v8, :cond_14

    if-ge v8, v7, :cond_14

    invoke-virtual {v4}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    move-result v4

    int-to-long v4, v4

    shl-long v4, v4, v30

    const v42, 0xfffe

    const-wide/16 v45, 0x0

    new-instance v12, LX/04nY;

    move-object/from16 v32, v12

    move-object/from16 v34, v33

    move-object/from16 v35, v33

    move-object/from16 v36, v33

    move-object/from16 v37, v33

    move-object/from16 v38, v33

    move-object/from16 v39, v33

    move-object/from16 v40, v33

    move-object/from16 v41, v33

    move-wide/from16 v43, v4

    move-wide/from16 v47, v45

    move-wide/from16 v49, v45

    invoke-direct/range {v32 .. v50}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v12, v8, v7}, LX/03SK;->A0C(LX/04nY;II)V

    :cond_14
    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_15
    invoke-virtual {v2, v8}, LX/03SK;->A0G(Ljava/lang/String;)V

    goto :goto_8

    :cond_16
    sget-object v11, LX/06YB;->A03:LX/06YB;

    goto/16 :goto_7

    :cond_17
    aget-object v8, v2, v6

    goto/16 :goto_5

    :cond_18
    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_19
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_1a
    invoke-virtual/range {p1 .. p1}, LX/0hTk;->A01()I

    move-result v1

    int-to-long v1, v1

    shl-long v16, v1, v30

    sget-object v1, LX/04eQ;->A0E:LX/04eS;

    goto/16 :goto_3

    :cond_1b
    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result v5

    const-class v4, Landroid/text/style/StyleSpan;

    invoke-virtual {v1, v6, v5, v4}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroid/text/style/StyleSpan;

    if-eqz v4, :cond_1f

    array-length v12, v4

    const/4 v5, 0x0

    :goto_a
    if-ge v5, v12, :cond_1f

    aget-object v7, v4, v5

    invoke-virtual {v1, v7}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    move-result v8

    invoke-virtual {v1, v7}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v10

    if-ltz v8, :cond_1c

    if-ge v8, v10, :cond_1c

    invoke-virtual {v7}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v9

    const/4 v7, 0x1

    if-eq v9, v7, :cond_1e

    const/4 v7, 0x2

    if-eq v9, v7, :cond_1d

    const/4 v7, 0x3

    if-ne v9, v7, :cond_1c

    sget-object v36, LX/04nN;->A02:LX/04nN;

    new-instance v9, LX/04uQ;

    move/from16 v7, v31

    invoke-direct {v9, v7}, LX/04uQ;-><init>(I)V

    const v42, 0xfff3

    const-wide/16 v43, 0x0

    new-instance v7, LX/04nY;

    move-object/from16 v32, v7

    move-object/from16 v34, v9

    move-object/from16 v35, v33

    move-object/from16 v37, v33

    move-object/from16 v38, v33

    move-object/from16 v39, v33

    move-object/from16 v40, v33

    move-object/from16 v41, v33

    move-wide/from16 v45, v43

    move-wide/from16 v47, v43

    move-wide/from16 v49, v43

    invoke-direct/range {v32 .. v50}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    :goto_b
    invoke-virtual {v2, v7, v8, v10}, LX/03SK;->A0C(LX/04nY;II)V

    :cond_1c
    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_1d
    new-instance v9, LX/04uQ;

    move/from16 v7, v31

    invoke-direct {v9, v7}, LX/04uQ;-><init>(I)V

    const v42, 0xfff7

    const-wide/16 v43, 0x0

    new-instance v7, LX/04nY;

    move-object/from16 v32, v7

    move-object/from16 v34, v9

    move-object/from16 v35, v33

    move-object/from16 v36, v33

    move-object/from16 v37, v33

    move-object/from16 v38, v33

    move-object/from16 v39, v33

    move-object/from16 v40, v33

    move-object/from16 v41, v33

    move-wide/from16 v45, v43

    move-wide/from16 v47, v43

    move-wide/from16 v49, v43

    invoke-direct/range {v32 .. v50}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    goto :goto_b

    :cond_1e
    sget-object v36, LX/04nN;->A02:LX/04nN;

    const v42, 0xfffb

    const-wide/16 v43, 0x0

    new-instance v7, LX/04nY;

    move-object/from16 v32, v7

    move-object/from16 v34, v33

    move-object/from16 v35, v33

    move-object/from16 v37, v33

    move-object/from16 v38, v33

    move-object/from16 v39, v33

    move-object/from16 v40, v33

    move-object/from16 v41, v33

    move-wide/from16 v45, v43

    move-wide/from16 v47, v43

    move-wide/from16 v49, v43

    invoke-direct/range {v32 .. v50}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    goto :goto_b

    :cond_1f
    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result v5

    const-class v4, LX/07Ji;

    invoke-virtual {v1, v6, v5, v4}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [LX/07Ji;

    invoke-virtual/range {p1 .. p1}, LX/0hTk;->A00()I

    move-result v4

    int-to-long v4, v4

    shl-long v4, v4, v30

    sget-object v36, LX/04nN;->A02:LX/04nN;

    const v42, 0xfffa

    const-wide/16 v45, 0x0

    new-instance v7, LX/04nY;

    move-object/from16 v32, v7

    move-object/from16 v34, v33

    move-object/from16 v35, v33

    move-object/from16 v37, v33

    move-object/from16 v38, v33

    move-object/from16 v39, v33

    move-object/from16 v40, v33

    move-object/from16 v41, v33

    move-wide/from16 v43, v4

    move-wide/from16 v47, v45

    move-wide/from16 v49, v45

    invoke-direct/range {v32 .. v50}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    const-string v14, "action_log_link"

    if-eqz v8, :cond_21

    array-length v13, v8

    const/4 v12, 0x0

    const/4 v10, 0x0

    :goto_c
    if-ge v12, v13, :cond_21

    aget-object v4, v8, v12

    add-int/lit8 v18, v10, 0x1

    invoke-virtual {v1, v4}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    move-result v9

    invoke-virtual {v1, v4}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    if-ltz v9, :cond_20

    if-le v5, v9, :cond_20

    invoke-virtual/range {p1 .. p1}, LX/0hTk;->A08()Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_20

    invoke-virtual {v2, v7, v9, v5}, LX/03SK;->A0C(LX/04nY;II)V

    invoke-virtual {v2, v14, v4, v9, v5}, LX/03SK;->A0H(Ljava/lang/String;Ljava/lang/String;II)V

    :cond_20
    add-int/lit8 v12, v12, 0x1

    move/from16 v10, v18

    goto :goto_c

    :cond_21
    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result v5

    const-class v4, Landroid/text/style/ClickableSpan;

    invoke-virtual {v1, v6, v5, v4}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Landroid/text/style/ClickableSpan;

    if-eqz v10, :cond_24

    array-length v9, v10

    :goto_d
    if-ge v15, v9, :cond_24

    aget-object v4, v10, v15

    instance-of v5, v4, LX/07Ji;

    if-nez v5, :cond_22

    instance-of v5, v4, Landroid/text/style/URLSpan;

    if-eqz v5, :cond_22

    move-object v5, v4

    check-cast v5, Landroid/text/style/URLSpan;

    if-eqz v5, :cond_22

    invoke-virtual {v5}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_22

    const/4 v5, 0x0

    :try_start_0
    invoke-static {v8}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v5, :cond_22

    invoke-virtual {v1, v4}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {v1, v4}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v4

    if-ltz v5, :cond_22

    if-le v4, v5, :cond_22

    invoke-virtual {v2, v7, v5, v4}, LX/03SK;->A0C(LX/04nY;II)V

    invoke-virtual {v2, v14, v8, v5, v4}, LX/03SK;->A0H(Ljava/lang/String;Ljava/lang/String;II)V

    :cond_22
    add-int/lit8 v15, v15, 0x1

    goto :goto_d

    :cond_23
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_11

    :cond_24
    invoke-static {v0, v2}, LX/0V45;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v4

    :cond_25
    check-cast v4, LX/00IE;

    move-object/from16 v5, v28

    move-object/from16 v2, v29

    move-object/from16 v1, p1

    invoke-static {v0, v5, v2, v1}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_26

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_27

    :cond_26
    const/16 v8, 0x21

    new-instance v7, LX/0SYI;

    move-object/from16 v1, p1

    invoke-direct {v7, v8, v5, v2, v1}, LX/0SYI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    move-object/from16 v1, v19

    invoke-static {v0, v7, v1}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v20

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_28

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_2a

    :cond_28
    move-object/from16 v1, v20

    instance-of v1, v1, Ljava/util/Collection;

    if-eqz v1, :cond_3c

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3c

    :cond_29
    const/4 v1, 0x0

    :goto_e
    invoke-static {v0, v1}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_2a
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-virtual/range {p1 .. p1}, LX/0hTk;->A0C()Z

    move-result v1

    const/16 v18, 0x1

    if-eqz v1, :cond_2c

    :cond_2b
    const/16 v18, 0x0

    :cond_2c
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_2d

    sget-object v1, LX/04xN;->A04:LX/04xN;

    invoke-static {v1, v0}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_2d
    move-object/from16 v1, v19

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_2e

    if-ne v8, v5, :cond_2f

    :cond_2e
    invoke-static {v0, v6}, LX/0D9f;->A0J(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_2f
    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v1

    const/16 v31, 0x0

    const-wide/16 v14, 0x0

    invoke-static {v1}, LX/04nX;->A0A(LX/04nX;)LX/04nX;

    move-result-object v12

    const/4 v13, 0x0

    if-eqz v25, :cond_30

    sget-object v1, LX/04uX;->A03:LX/04uX;

    sget-wide v1, LX/04eQ;->A01:J

    invoke-static {v1, v2}, LX/04eQ;->A05(J)J

    move-result-wide v9

    invoke-static {v13}, LX/0821;->A0N(F)J

    move-result-wide v1

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v13, v1, v2}, LX/0D9D;->A0I(FJ)J

    move-result-wide v1

    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v13, v9, v10, v1, v2}, LX/0T75;->A0v(FJJ)LX/04uX;

    move-result-object v1

    invoke-static {v1, v12}, LX/04nX;->A03(LX/04uX;LX/04nX;)LX/04nX;

    move-result-object v12

    :cond_30
    if-eqz v18, :cond_3b

    const v1, 0x7d1c877d

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move/from16 v2, v24

    move/from16 v1, v30

    if-eq v2, v1, :cond_31

    and-int/lit8 v1, v3, 0x40

    if-eqz v1, :cond_3a

    move-object/from16 v1, p3

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3a

    :cond_31
    const/4 v3, 0x1

    :goto_f
    move-object/from16 v2, v27

    move-object/from16 v1, p1

    invoke-static {v0, v2, v1, v3}, LX/0V88;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_32

    if-ne v1, v5, :cond_33

    :cond_32
    const/16 v33, 0xe

    new-instance v1, LX/1Lgx;

    move-object/from16 v32, v1

    move-object/from16 v34, v27

    move-object/from16 v35, v7

    move-object/from16 v36, p3

    move-object/from16 v37, p1

    invoke-direct/range {v32 .. v37}, LX/1Lgx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_33
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_10
    sget-object v42, LX/0d4F;->A01:LX/02bQ;

    sget-wide v51, LX/0d4F;->A00:J

    invoke-static/range {v22 .. v22}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v3

    const-string v2, "action_log_text"

    invoke-static {v3, v2}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_34

    const/16 v2, 0x85

    invoke-static {v0, v7, v2}, LX/0RrW;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v2

    :cond_34
    invoke-static {v3, v2}, LX/0D4I;->A0Y(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v7

    move-object/from16 v3, v29

    move-object/from16 v2, p1

    invoke-static {v0, v3, v2, v8}, LX/0D9D;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v3, v28

    move-object/from16 v2, v26

    invoke-static {v0, v3, v2, v9}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_35

    if-ne v2, v5, :cond_36

    :cond_35
    const/16 v33, 0x5

    new-instance v2, LX/0SYU;

    move-object/from16 v32, v2

    move-object/from16 v34, v28

    move-object/from16 v35, v8

    move-object/from16 v36, v26

    move-object/from16 v37, v29

    move-object/from16 v38, p1

    invoke-direct/range {v32 .. v38}, LX/0SYU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_36
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v7, v2, v3, v14, v15}, LX/04wH;->A06(LX/067b;Lkotlin/jvm/functions/Function1;FJ)LX/067b;

    move-result-object v3

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v3, v2}, LX/0U4R;->A0c(LX/067b;F)LX/067b;

    move-result-object v30

    move-object/from16 v2, v21

    invoke-static {v0, v4, v2}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_37

    if-ne v2, v5, :cond_38

    :cond_37
    const/16 v3, 0x1c

    move-object/from16 v2, v21

    invoke-static {v0, v2, v4, v3}, LX/0V63;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qpB;

    move-result-object v2

    :cond_38
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const v48, 0xecf60

    const/16 v46, 0x6030

    move-object/from16 v29, v0

    move-object/from16 v32, v4

    move-object/from16 v33, v12

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    move-object/from16 v36, v31

    move-object/from16 v37, v1

    move-object/from16 v38, v2

    move-object/from16 v39, v31

    move-object/from16 v40, v31

    move-object/from16 v41, v31

    move-object/from16 v43, v11

    move/from16 v44, v6

    move/from16 v45, v6

    move/from16 v47, v6

    move-wide/from16 v49, v16

    move-wide/from16 v53, v14

    move/from16 v55, v6

    invoke-static/range {v29 .. v55}, LX/0AQS;->A00(LX/1aPl;LX/067b;LX/04gQ;LX/00IE;LX/04nX;LX/06Ld;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0Ngq;IIIIIJJJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_39

    const v1, 0x362dbc89

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_39
    :goto_11
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p0, 0x85

    goto/16 :goto_2

    :cond_3a
    const/4 v3, 0x0

    goto/16 :goto_f

    :cond_3b
    const v1, 0x7d25627c

    invoke-static {v0, v1, v6}, LX/0339;->A14(LX/1aPl;IZ)V

    const/4 v1, 0x0

    goto/16 :goto_10

    :cond_3c
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_3d

    const/16 v1, 0x1b3

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    move/from16 v1, v31

    if-ne v2, v1, :cond_3d

    goto/16 :goto_e

    :cond_3e
    move/from16 v1, v23

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v22

    invoke-static {v0, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_3f
    move/from16 v3, v23

    goto/16 :goto_0
.end method

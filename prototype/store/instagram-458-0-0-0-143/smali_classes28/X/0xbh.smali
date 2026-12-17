.class public abstract LX/0xbh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0xdK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xdK;

    invoke-direct {v0}, LX/0xdK;-><init>()V

    sput-object v0, LX/0xbh;->A00:LX/0xdK;

    return-void
.end method

.method public static final A00(LX/0IpX;Ljava/lang/String;)LX/00IE;
    .locals 33

    const/4 v13, 0x0

    const-string v0, "<ContentHandlerReplacementTag />"

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0xbh;->A00:LX/0xdK;

    const/16 v0, 0x3f

    invoke-static {v2, v0, v13, v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;ILandroid/text/Html$ImageGetter;Landroid/text/Html$TagHandler;)Landroid/text/Spanned;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v0}, LX/0T75;->A12(I)LX/03SK;

    move-result-object v4

    invoke-virtual {v4, v6}, LX/03SK;->A0E(Ljava/lang/CharSequence;)V

    invoke-static {v4}, LX/0T83;->A04(LX/03SK;)I

    move-result v1

    const-class v0, Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-interface {v6, v5, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    array-length v8, v7

    :goto_0
    if-ge v5, v8, :cond_12

    aget-object v9, v7, v5

    invoke-interface {v6, v9}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v6, v9}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/03n1;->A00(II)J

    move-result-wide v11

    const/16 v10, 0x20

    shr-long v0, v11, v10

    long-to-int v3, v0

    invoke-static {v11, v12}, LX/03m8;->A00(J)I

    move-result v0

    instance-of v1, v9, Landroid/text/style/AbsoluteSizeSpan;

    if-nez v1, :cond_0

    instance-of v1, v9, Landroid/text/style/AlignmentSpan;

    if-eqz v1, :cond_4

    check-cast v9, Landroid/text/style/AlignmentSpan;

    invoke-interface {v9}, Landroid/text/style/AlignmentSpan;->getAlignment()Landroid/text/Layout$Alignment;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v2, LX/0v1j;->A00:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v2, v1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    const/4 v1, 0x3

    if-ne v2, v1, :cond_3

    const/16 v17, 0x6

    :goto_1
    const/16 v18, 0x0

    sget-wide v21, LX/04nT;->A01:J

    new-instance v12, LX/04oC;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move/from16 v19, v18

    move/from16 v20, v18

    invoke-direct/range {v12 .. v22}, LX/04oC;-><init>(LX/04nW;LX/03Is;LX/04uZ;LX/04uv;IIIIJ)V

    invoke-virtual {v4, v12, v3, v0}, LX/03SK;->A0B(LX/04oC;II)V

    :cond_0
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/16 v17, 0x3

    goto :goto_1

    :cond_2
    const/16 v17, 0x5

    goto :goto_1

    :cond_3
    const/16 v17, 0x0

    goto :goto_1

    :cond_4
    instance-of v1, v9, LX/0st3;

    if-eqz v1, :cond_5

    check-cast v9, LX/0st3;

    iget-object v2, v9, LX/0st3;->A00:Ljava/lang/String;

    iget-object v1, v9, LX/0st3;->A01:Ljava/lang/String;

    invoke-virtual {v4, v2, v1, v3, v0}, LX/03SK;->A0H(Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_2

    :cond_5
    instance-of v1, v9, Landroid/text/style/BackgroundColorSpan;

    if-eqz v1, :cond_6

    check-cast v9, Landroid/text/style/BackgroundColorSpan;

    invoke-virtual {v9}, Landroid/text/style/BackgroundColorSpan;->getBackgroundColor()I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v1, v10

    sget-object v9, LX/04eQ;->A0E:LX/04eS;

    const v22, 0xf7ff

    const-wide/16 v23, 0x0

    new-instance v12, LX/04nY;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-wide/from16 v25, v23

    move-wide/from16 v27, v23

    move-wide/from16 v29, v1

    invoke-direct/range {v12 .. v30}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    :goto_3
    invoke-virtual {v4, v12, v3, v0}, LX/03SK;->A0C(LX/04nY;II)V

    goto :goto_2

    :cond_6
    instance-of v1, v9, LX/0u0F;

    if-eqz v1, :cond_7

    sget-wide v11, LX/0IqX;->A06:J

    check-cast v9, LX/0u0F;

    iget v10, v9, LX/0u0F;->A00:I

    invoke-static {v11, v12}, LX/0V73;->A0F(J)J

    move-result-wide v1

    invoke-static {v11, v12}, LX/04nT;->A00(J)F

    move-result v11

    int-to-float v10, v10

    mul-float/2addr v11, v10

    invoke-static {v11, v1, v2}, LX/04nS;->A0C(FJ)J

    move-result-wide v1

    iget-object v9, v9, LX/0u0F;->A02:LX/0IqX;

    new-instance v15, LX/04uZ;

    invoke-direct {v15, v1, v2, v1, v2}, LX/04uZ;-><init>(JJ)V

    const/16 v17, 0x0

    sget-wide v21, LX/04nT;->A01:J

    new-instance v12, LX/04oC;

    move-object v14, v13

    move-object/from16 v16, v13

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    invoke-direct/range {v12 .. v22}, LX/04oC;-><init>(LX/04nW;LX/03Is;LX/04uZ;LX/04uv;IIIIJ)V

    iget-object v10, v4, LX/03SK;->A01:Ljava/util/List;

    const-string v2, ""

    new-instance v1, LX/0IpZ;

    invoke-direct {v1, v12, v2, v3, v0}, LX/0IpZ;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0IpZ;

    invoke-direct {v1, v9, v2, v3, v0}, LX/0IpZ;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_7
    instance-of v1, v9, Landroid/text/style/ForegroundColorSpan;

    if-eqz v1, :cond_8

    check-cast v9, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v9}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v1, v10

    sget-object v9, LX/04eQ;->A0E:LX/04eS;

    const v22, 0xfffe

    const-wide/16 v25, 0x0

    new-instance v12, LX/04nY;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-wide/from16 v23, v1

    move-wide/from16 v27, v25

    move-wide/from16 v29, v25

    invoke-direct/range {v12 .. v30}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    goto :goto_3

    :cond_8
    instance-of v1, v9, Landroid/text/style/RelativeSizeSpan;

    if-eqz v1, :cond_9

    check-cast v9, Landroid/text/style/RelativeSizeSpan;

    invoke-virtual {v9}, Landroid/text/style/RelativeSizeSpan;->getSizeChange()F

    move-result v1

    invoke-static {v1}, LX/04nS;->A0A(F)J

    move-result-wide v25

    const v22, 0xfffd

    const-wide/16 v23, 0x0

    new-instance v12, LX/04nY;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-wide/from16 v27, v23

    move-wide/from16 v29, v23

    invoke-direct/range {v12 .. v30}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    goto/16 :goto_3

    :cond_9
    instance-of v1, v9, Landroid/text/style/StrikethroughSpan;

    if-eqz v1, :cond_a

    sget-object v19, LX/04uW;->A01:LX/04uW;

    :goto_4
    const v22, 0xefff

    const-wide/16 v23, 0x0

    new-instance v12, LX/04nY;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-wide/from16 v25, v23

    move-wide/from16 v27, v23

    move-wide/from16 v29, v23

    invoke-direct/range {v12 .. v30}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    goto/16 :goto_3

    :cond_a
    instance-of v1, v9, Landroid/text/style/StyleSpan;

    if-eqz v1, :cond_b

    check-cast v9, Landroid/text/style/StyleSpan;

    invoke-virtual {v9}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_10

    const/4 v1, 0x2

    if-eq v2, v1, :cond_f

    const/4 v1, 0x3

    if-ne v2, v1, :cond_0

    sget-object v16, LX/04nN;->A02:LX/04nN;

    invoke-static {}, LX/0V45;->A0b()LX/04uQ;

    move-result-object v14

    const v22, 0xfff3

    const-wide/16 v23, 0x0

    new-instance v12, LX/04nY;

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-wide/from16 v25, v23

    move-wide/from16 v27, v23

    move-wide/from16 v29, v23

    invoke-direct/range {v12 .. v30}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    goto/16 :goto_3

    :cond_b
    instance-of v1, v9, Landroid/text/style/SubscriptSpan;

    if-eqz v1, :cond_c

    const/high16 v2, -0x41000000    # -0.5f

    :goto_5
    new-instance v1, LX/04uS;

    invoke-direct {v1, v2}, LX/04uS;-><init>(F)V

    const v22, 0xfeff

    const-wide/16 v23, 0x0

    new-instance v12, LX/04nY;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v1

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-wide/from16 v25, v23

    move-wide/from16 v27, v23

    move-wide/from16 v29, v23

    invoke-direct/range {v12 .. v30}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    goto/16 :goto_3

    :cond_c
    instance-of v1, v9, Landroid/text/style/SuperscriptSpan;

    if-eqz v1, :cond_d

    const/high16 v2, 0x3f000000    # 0.5f

    goto :goto_5

    :cond_d
    instance-of v1, v9, Landroid/text/style/TypefaceSpan;

    if-eqz v1, :cond_e

    invoke-static {v9}, LX/0V9V;->A0Y(Ljava/lang/Object;)LX/06Ld;

    move-result-object v15

    const v24, 0xffdf

    const-wide/16 v25, 0x0

    new-instance v12, LX/04nY;

    move-object v14, v12

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-wide/from16 v27, v25

    move-wide/from16 v29, v25

    move-wide/from16 v31, v25

    invoke-direct/range {v14 .. v32}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    goto/16 :goto_3

    :cond_e
    instance-of v1, v9, Landroid/text/style/UnderlineSpan;

    if-eqz v1, :cond_11

    sget-object v19, LX/04uW;->A03:LX/04uW;

    goto/16 :goto_4

    :cond_f
    invoke-static {}, LX/0V45;->A0b()LX/04uQ;

    move-result-object v14

    const v22, 0xfff7

    const-wide/16 v23, 0x0

    new-instance v12, LX/04nY;

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-wide/from16 v25, v23

    move-wide/from16 v27, v23

    move-wide/from16 v29, v23

    invoke-direct/range {v12 .. v30}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    goto/16 :goto_3

    :cond_10
    sget-object v16, LX/04nN;->A02:LX/04nN;

    const v22, 0xfffb

    const-wide/16 v23, 0x0

    new-instance v12, LX/04nY;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-wide/from16 v25, v23

    move-wide/from16 v27, v23

    move-wide/from16 v29, v23

    invoke-direct/range {v12 .. v30}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    goto/16 :goto_3

    :cond_11
    instance-of v1, v9, Landroid/text/style/URLSpan;

    if-eqz v1, :cond_0

    check-cast v9, Landroid/text/style/URLSpan;

    invoke-virtual {v9}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/0T7i;

    move-object/from16 v9, p0

    invoke-direct {v1, v13, v9, v2}, LX/0T7i;-><init>(LX/0gle;LX/0IpX;Ljava/lang/String;)V

    invoke-virtual {v4, v1, v3, v0}, LX/03SK;->A0A(LX/0T7i;II)V

    goto/16 :goto_2

    :cond_12
    invoke-virtual {v4}, LX/03SK;->A04()LX/00IE;

    move-result-object v0

    return-object v0
.end method

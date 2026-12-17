.class public final LX/0vcj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/util/LruCache;

.field public A02:LX/0d4D;

.field public A03:LX/0V9R;


# direct methods
.method public static final A00(Landroid/text/SpannableStringBuilder;Ljava/util/List;Lkotlin/jvm/functions/Function3;II)V
    .locals 2

    new-instance v1, LX/0neP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0neP;->A00:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x21

    invoke-virtual {p0, v1, p3, p4, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method


# virtual methods
.method public final A01(LX/00IE;)LX/00IE;
    .locals 32

    const/4 v10, 0x0

    move-object/from16 v7, p0

    iget-object v6, v7, LX/0vcj;->A01:Landroid/util/LruCache;

    const v0, -0x7b4cb52c

    move-object/from16 v2, p1

    invoke-static {v6, v2, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00IE;

    if-nez v0, :cond_13

    iget-object v0, v2, LX/00IE;->A00:Ljava/lang/String;

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v0, v2, LX/00IE;->A03:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v11}, LX/0T75;->A13(Ljava/util/Iterator;)LX/05Ay;

    move-result-object v8

    iget v5, v8, LX/05Ay;->A01:I

    iget v4, v8, LX/05Ay;->A00:I

    const/16 v3, 0x8

    new-instance v0, LX/0qsx;

    invoke-direct {v0, v8, v3}, LX/0qsx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v9, v0, v5, v4}, LX/0vcj;->A00(Landroid/text/SpannableStringBuilder;Ljava/util/List;Lkotlin/jvm/functions/Function3;II)V

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/00IE;->A02:Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v11}, LX/0T75;->A13(Ljava/util/Iterator;)LX/05Ay;

    move-result-object v8

    iget v5, v8, LX/05Ay;->A01:I

    iget v4, v8, LX/05Ay;->A00:I

    const/16 v3, 0x9

    new-instance v0, LX/0qsx;

    invoke-direct {v0, v8, v3}, LX/0qsx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v9, v0, v5, v4}, LX/0vcj;->A00(Landroid/text/SpannableStringBuilder;Ljava/util/List;Lkotlin/jvm/functions/Function3;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, LX/00IE;->length()I

    move-result v13

    const/4 v3, 0x0

    invoke-virtual {v2, v10, v13}, LX/00IE;->A04(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v12}, LX/0T75;->A13(Ljava/util/Iterator;)LX/05Ay;

    move-result-object v11

    iget v8, v11, LX/05Ay;->A01:I

    iget v5, v11, LX/05Ay;->A00:I

    const/16 v4, 0xa

    new-instance v0, LX/0qsx;

    invoke-direct {v0, v11, v4}, LX/0qsx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v9, v0, v8, v5}, LX/0vcj;->A00(Landroid/text/SpannableStringBuilder;Ljava/util/List;Lkotlin/jvm/functions/Function3;II)V

    goto :goto_2

    :cond_4
    invoke-virtual {v2, v10, v13}, LX/00IE;->A03(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v12}, LX/0T75;->A13(Ljava/util/Iterator;)LX/05Ay;

    move-result-object v11

    iget v8, v11, LX/05Ay;->A01:I

    iget v5, v11, LX/05Ay;->A00:I

    const/16 v4, 0xb

    new-instance v0, LX/0qsx;

    invoke-direct {v0, v11, v4}, LX/0qsx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v9, v0, v8, v5}, LX/0vcj;->A00(Landroid/text/SpannableStringBuilder;Ljava/util/List;Lkotlin/jvm/functions/Function3;II)V

    goto :goto_3

    :cond_5
    invoke-virtual {v2, v10, v13}, LX/00IE;->A05(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v12}, LX/0T75;->A13(Ljava/util/Iterator;)LX/05Ay;

    move-result-object v11

    iget v8, v11, LX/05Ay;->A01:I

    iget v5, v11, LX/05Ay;->A00:I

    const/16 v4, 0xc

    new-instance v0, LX/0qsx;

    invoke-direct {v0, v11, v4}, LX/0qsx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v9, v0, v8, v5}, LX/0vcj;->A00(Landroid/text/SpannableStringBuilder;Ljava/util/List;Lkotlin/jvm/functions/Function3;II)V

    goto :goto_4

    :cond_6
    iget-object v4, v7, LX/0vcj;->A03:LX/0V9R;

    iget-object v0, v4, LX/0V9R;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0E6d;->A0y(LX/0VUU;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v4, v0, v10, v10}, LX/0V9R;->A02(Landroid/text/Editable;LX/0V9R;Ljava/util/List;ZZ)V

    invoke-static {v1}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/03SK;

    invoke-direct {v4, v0}, LX/03SK;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0neP;

    invoke-virtual {v1, v5}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v5}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v8

    if-ltz v0, :cond_7

    if-ge v0, v8, :cond_7

    iget-object v5, v5, LX/0neP;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0, v5, v8}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_5

    :cond_8
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    const-class v0, Ljava/lang/Object;

    invoke-virtual {v1, v10, v5, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v8, v5

    :goto_6
    if-ge v3, v8, :cond_12

    aget-object v0, v5, v3

    instance-of v9, v0, Landroid/text/style/StyleSpan;

    const/4 v12, 0x0

    if-eqz v9, :cond_c

    move-object v11, v0

    check-cast v11, Landroid/text/style/StyleSpan;

    invoke-virtual {v11}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v9

    and-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_b

    sget-object v10, LX/04nN;->A02:LX/04nN;

    :goto_7
    invoke-virtual {v11}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v9

    and-int/lit8 v9, v9, 0x2

    if-eqz v9, :cond_9

    invoke-static {}, LX/0V45;->A0b()LX/04uQ;

    move-result-object v12

    :cond_9
    invoke-static {v12, v10}, LX/0V98;->A0d(LX/04uQ;LX/04nN;)LX/04nY;

    move-result-object v11

    :goto_8
    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v9

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-ge v9, v0, :cond_a

    invoke-virtual {v4, v11, v9, v0}, LX/03SK;->A0C(LX/04nY;II)V

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_b
    move-object v10, v12

    goto :goto_7

    :cond_c
    instance-of v9, v0, Landroid/text/style/StrikethroughSpan;

    if-eqz v9, :cond_d

    sget-object v18, LX/04uW;->A01:LX/04uW;

    const v21, 0xefff

    const-wide/16 v22, 0x0

    new-instance v11, LX/04nY;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-wide/from16 v24, v22

    move-wide/from16 v26, v22

    move-wide/from16 v28, v22

    invoke-direct/range {v11 .. v29}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    goto :goto_8

    :cond_d
    instance-of v9, v0, Landroid/text/style/TypefaceSpan;

    if-eqz v9, :cond_e

    move-object v9, v0

    check-cast v9, Landroid/text/style/TypefaceSpan;

    invoke-virtual {v9}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    move-result-object v10

    const-string v9, "monospace"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    sget-object v14, LX/06Ld;->A01:LX/01jc;

    const v23, 0xffdf

    const-wide/16 v24, 0x0

    new-instance v11, LX/04nY;

    move-object v13, v11

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-wide/from16 v26, v24

    move-wide/from16 v28, v24

    move-wide/from16 v30, v24

    invoke-direct/range {v13 .. v31}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    goto :goto_8

    :cond_e
    instance-of v9, v0, Landroid/text/style/AbsoluteSizeSpan;

    if-eqz v9, :cond_10

    iget-object v11, v7, LX/0vcj;->A02:LX/0d4D;

    move-object v9, v0

    check-cast v9, Landroid/text/style/AbsoluteSizeSpan;

    invoke-virtual {v9}, Landroid/text/style/AbsoluteSizeSpan;->getDip()Z

    move-result v10

    invoke-virtual {v9}, Landroid/text/style/AbsoluteSizeSpan;->getSize()I

    move-result v9

    if-eqz v10, :cond_f

    int-to-float v9, v9

    invoke-interface {v11, v9}, LX/1aSo;->HrB(F)J

    move-result-wide v24

    :goto_9
    const-wide/16 v22, 0x0

    const v21, 0xfffd

    new-instance v11, LX/04nY;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-wide/from16 v26, v22

    move-wide/from16 v28, v22

    invoke-direct/range {v11 .. v29}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    goto/16 :goto_8

    :cond_f
    invoke-interface {v11, v9}, LX/0d4D;->HrD(I)J

    move-result-wide v24

    goto :goto_9

    :cond_10
    instance-of v9, v0, Landroid/text/style/ForegroundColorSpan;

    if-eqz v9, :cond_11

    move-object v9, v0

    check-cast v9, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v9}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    move-result v9

    invoke-static {v9}, LX/0D4I;->A09(I)J

    move-result-wide v22

    const v21, 0xfffe

    const-wide/16 v24, 0x0

    new-instance v11, LX/04nY;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-wide/from16 v26, v24

    move-wide/from16 v28, v24

    invoke-direct/range {v11 .. v29}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    goto/16 :goto_8

    :cond_11
    instance-of v9, v0, Landroid/text/style/BackgroundColorSpan;

    if-eqz v9, :cond_a

    move-object v9, v0

    check-cast v9, Landroid/text/style/BackgroundColorSpan;

    invoke-virtual {v9}, Landroid/text/style/BackgroundColorSpan;->getBackgroundColor()I

    move-result v9

    invoke-static {v9}, LX/0D4I;->A09(I)J

    move-result-wide v28

    const v21, 0xf7ff

    const-wide/16 v22, 0x0

    new-instance v11, LX/04nY;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-wide/from16 v24, v22

    move-wide/from16 v26, v22

    invoke-direct/range {v11 .. v29}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    goto/16 :goto_8

    :cond_12
    invoke-virtual {v4}, LX/03SK;->A04()LX/00IE;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    return-object v0
.end method

.class public final LX/0d7m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dQm;


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:Landroidx/compose/ui/platform/ComposeView;

.field public A02:LX/021X;

.field public A03:Ljava/lang/Integer;


# direct methods
.method private final A00(Ljava/lang/CharSequence;Ljava/lang/Integer;)LX/00IE;
    .locals 47

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0d7m;->A01:Landroidx/compose/ui/platform/ComposeView;

    move-object/from16 v46, v0

    invoke-static/range {v46 .. v46}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v14

    const/4 v2, 0x0

    move-object/from16 v18, p1

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/03SK;

    invoke-direct {v8, v0}, LX/03SK;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v46 .. v46}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x101009b

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v17

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    throw v0

    :cond_1
    move/from16 v17, v14

    :goto_1
    move-object/from16 v0, v18

    instance-of v0, v0, Landroid/text/Spanned;

    if-eqz v0, :cond_10

    move-object/from16 v7, v18

    check-cast v7, Landroid/text/Spanned;

    invoke-interface/range {v18 .. v18}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Landroid/text/style/CharacterStyle;

    invoke-interface {v7, v2, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v15, v13

    const/4 v5, 0x0

    const/4 v10, 0x0

    :goto_2
    if-ge v5, v15, :cond_10

    aget-object v3, v13, v5

    add-int/lit8 v16, v10, 0x1

    check-cast v3, Landroid/text/style/CharacterStyle;

    instance-of v0, v3, Landroid/text/style/ReplacementSpan;

    if-nez v0, :cond_5

    invoke-interface {v7, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    invoke-interface {v7, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    if-ltz v4, :cond_5

    if-le v2, v4, :cond_5

    invoke-interface/range {v18 .. v18}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt v2, v0, :cond_5

    xor-int/lit8 v1, v14, 0x1

    new-instance v11, Landroid/text/TextPaint;

    invoke-direct {v11}, Landroid/text/TextPaint;-><init>()V

    instance-of v6, v3, Landroid/text/style/ClickableSpan;

    move v0, v14

    if-eqz v6, :cond_2

    move v0, v1

    :cond_2
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    move/from16 v0, v17

    iput v0, v11, Landroid/text/TextPaint;->linkColor:I

    invoke-virtual {v3, v11}, Landroid/text/style/CharacterStyle;->updateDrawState(Landroid/text/TextPaint;)V

    if-eqz v6, :cond_3

    invoke-virtual {v11}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-ne v0, v1, :cond_f

    invoke-virtual {v11, v14}, Landroid/graphics/Paint;->setColor(I)V

    :cond_3
    instance-of v0, v3, Landroid/text/style/ForegroundColorSpan;

    if-nez v0, :cond_f

    sget-wide v30, LX/04eQ;->A0B:J

    :goto_3
    invoke-virtual {v11}, Landroid/graphics/Paint;->isFakeBoldText()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v11}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/graphics/Typeface;->isBold()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    :cond_4
    :goto_4
    sget-object v24, LX/04nN;->A02:LX/04nN;

    :goto_5
    invoke-virtual {v11}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/graphics/Typeface;->isItalic()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_b

    :goto_6
    const/4 v0, 0x1

    new-instance v9, LX/04uQ;

    invoke-direct {v9, v0}, LX/04uQ;-><init>(I)V

    :goto_7
    iget v0, v11, Landroid/text/TextPaint;->bgColor:I

    if-eqz v0, :cond_a

    int-to-long v0, v0

    const/16 v12, 0x20

    shl-long/2addr v0, v12

    :goto_8
    invoke-virtual {v11}, Landroid/graphics/Paint;->isUnderlineText()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-virtual {v11}, Landroid/graphics/Paint;->isStrikeThruText()Z

    move-result v12

    if-eqz v12, :cond_7

    sget-object v12, LX/04uW;->A03:LX/04uW;

    sget-object v11, LX/04uW;->A01:LX/04uW;

    filled-new-array {v12, v11}, [LX/04uW;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static {v11}, LX/0Y1h;->A00(Ljava/util/List;)LX/04uW;

    move-result-object v27

    :goto_9
    const/4 v11, 0x0

    const-wide/16 v38, 0x0

    sget-wide v32, LX/04nT;->A01:J

    new-instance v12, LX/04nY;

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v9

    move-object/from16 v23, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-wide/from16 v34, v32

    move-wide/from16 v36, v0

    invoke-direct/range {v19 .. v37}, LX/04nY;-><init>(LX/04uX;LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;JJJJ)V

    invoke-virtual {v8, v12, v4, v2}, LX/03SK;->A0C(LX/04nY;II)V

    if-eqz v6, :cond_5

    const-string v0, "composer_span_"

    invoke-static {v0, v10}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    if-eqz p2, :cond_6

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    const/16 v6, 0x20

    shl-long/2addr v0, v6

    const v37, 0xf7ff

    new-instance v9, LX/04nY;

    move-object/from16 v27, v9

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-wide/from16 v40, v38

    move-wide/from16 v42, v38

    move-wide/from16 v44, v0

    invoke-direct/range {v27 .. v45}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    new-instance v6, LX/04nY;

    move-object/from16 v27, v6

    invoke-direct/range {v27 .. v45}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    new-instance v1, LX/0IpX;

    invoke-direct {v1, v11, v9, v11, v6}, LX/0IpX;-><init>(LX/04nY;LX/04nY;LX/04nY;LX/04nY;)V

    :goto_a
    const/16 v9, 0x8

    new-instance v6, LX/11wx;

    move-object/from16 v0, v46

    invoke-direct {v6, v0, v3, v9}, LX/11wx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0IpY;

    invoke-direct {v0, v6, v1, v10}, LX/0IpY;-><init>(LX/0gle;LX/0IpX;Ljava/lang/String;)V

    invoke-virtual {v8, v0, v4, v2}, LX/03SK;->A09(LX/0IpY;II)V

    :cond_5
    add-int/lit8 v5, v5, 0x1

    move/from16 v10, v16

    goto/16 :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_a

    :cond_7
    invoke-virtual {v11}, Landroid/graphics/Paint;->isUnderlineText()Z

    move-result v12

    if-eqz v12, :cond_8

    sget-object v27, LX/04uW;->A03:LX/04uW;

    goto :goto_9

    :cond_8
    invoke-virtual {v11}, Landroid/graphics/Paint;->isStrikeThruText()Z

    move-result v11

    if-eqz v11, :cond_9

    sget-object v27, LX/04uW;->A01:LX/04uW;

    goto/16 :goto_9

    :cond_9
    const/16 v27, 0x0

    goto/16 :goto_9

    :cond_a
    sget-wide v0, LX/04eQ;->A0B:J

    goto/16 :goto_8

    :cond_b
    instance-of v0, v3, Landroid/text/style/StyleSpan;

    if-eqz v0, :cond_c

    move-object v0, v3

    check-cast v0, Landroid/text/style/StyleSpan;

    invoke-virtual {v0}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_c

    goto/16 :goto_6

    :cond_c
    const/4 v9, 0x0

    goto/16 :goto_7

    :cond_d
    instance-of v0, v3, Landroid/text/style/StyleSpan;

    if-eqz v0, :cond_e

    move-object v0, v3

    check-cast v0, Landroid/text/style/StyleSpan;

    invoke-virtual {v0}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    goto/16 :goto_4

    :cond_e
    const/16 v24, 0x0

    goto/16 :goto_5

    :cond_f
    invoke-virtual {v11}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-static {v0}, LX/0D4I;->A09(I)J

    move-result-wide v30

    goto/16 :goto_3

    :cond_10
    invoke-virtual {v8}, LX/03SK;->A04()LX/00IE;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Landroid/graphics/drawable/Drawable;LX/00IE;LX/00IE;LX/00IE;I)LX/0ZW1;
    .locals 1

    new-instance v0, LX/0ZW1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0ZW1;->A02:LX/00IE;

    iput-object p2, v0, LX/0ZW1;->A03:LX/00IE;

    iput-object p3, v0, LX/0ZW1;->A01:LX/00IE;

    iput-object p0, v0, LX/0ZW1;->A00:Landroid/graphics/drawable/Drawable;

    iput-boolean p4, v0, LX/0ZW1;->A06:Z

    return-object v0
.end method


# virtual methods
.method public final HB6(Ljava/lang/CharSequence;)V
    .locals 11

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v9, p0, LX/0d7m;->A02:LX/021X;

    :cond_0
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, LX/0ZW1;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/0d7m;->A00(Ljava/lang/CharSequence;Ljava/lang/Integer;)LX/00IE;

    move-result-object v8

    iget-object v7, v1, LX/0ZW1;->A02:LX/00IE;

    iget-object v6, v1, LX/0ZW1;->A03:LX/00IE;

    iget-object v5, v1, LX/0ZW1;->A00:Landroid/graphics/drawable/Drawable;

    iget-boolean v0, v1, LX/0ZW1;->A06:Z

    iget-object v4, v1, LX/0ZW1;->A05:Ljava/lang/Integer;

    iget-object v3, v1, LX/0ZW1;->A04:Ljava/lang/Integer;

    iget-boolean v2, v1, LX/0ZW1;->A08:Z

    iget-boolean v1, v1, LX/0ZW1;->A07:Z

    invoke-static {v5, v7, v6, v8, v0}, LX/0d7m;->A01(Landroid/graphics/drawable/Drawable;LX/00IE;LX/00IE;LX/00IE;I)LX/0ZW1;

    move-result-object v0

    iput-object v4, v0, LX/0ZW1;->A05:Ljava/lang/Integer;

    iput-object v3, v0, LX/0ZW1;->A04:Ljava/lang/Integer;

    iput-boolean v2, v0, LX/0ZW1;->A08:Z

    iput-boolean v1, v0, LX/0ZW1;->A07:Z

    invoke-static {v10, v0, v9}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public final HJX()V
    .locals 0

    return-void
.end method

.method public final Hb9(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 11

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, p0, LX/0d7m;->A00:Landroid/view/View$OnClickListener;

    if-nez p3, :cond_0

    iget-object p3, p0, LX/0d7m;->A03:Ljava/lang/Integer;

    :cond_0
    iput-object p3, p0, LX/0d7m;->A03:Ljava/lang/Integer;

    iget-object v8, p0, LX/0d7m;->A02:LX/021X;

    :cond_1
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/0ZW1;

    iget-object v0, p0, LX/0d7m;->A03:Ljava/lang/Integer;

    invoke-direct {p0, p2, v0}, LX/0d7m;->A00(Ljava/lang/CharSequence;Ljava/lang/Integer;)LX/00IE;

    move-result-object v10

    if-nez p4, :cond_3

    iget-object v7, v1, LX/0ZW1;->A04:Ljava/lang/Integer;

    :goto_0
    invoke-static {p1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, p0, LX/0d7m;->A00:Landroid/view/View$OnClickListener;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v1, LX/0ZW1;->A03:LX/00IE;

    iget-object v3, v1, LX/0ZW1;->A01:LX/00IE;

    iget-object v2, v1, LX/0ZW1;->A00:Landroid/graphics/drawable/Drawable;

    iget-boolean v0, v1, LX/0ZW1;->A06:Z

    iget-object v1, v1, LX/0ZW1;->A05:Ljava/lang/Integer;

    invoke-static {v2, v10, v4, v3, v0}, LX/0d7m;->A01(Landroid/graphics/drawable/Drawable;LX/00IE;LX/00IE;LX/00IE;I)LX/0ZW1;

    move-result-object v0

    iput-object v1, v0, LX/0ZW1;->A05:Ljava/lang/Integer;

    iput-object v7, v0, LX/0ZW1;->A04:Ljava/lang/Integer;

    iput-boolean v6, v0, LX/0ZW1;->A08:Z

    iput-boolean v5, v0, LX/0ZW1;->A07:Z

    invoke-static {v9, v0, v8}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    return-void

    :cond_3
    move-object v7, p4

    goto :goto_0
.end method

.method public final HbF(Ljava/lang/CharSequence;)V
    .locals 11

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v9, p0, LX/0d7m;->A02:LX/021X;

    :cond_0
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, LX/0ZW1;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/0d7m;->A00(Ljava/lang/CharSequence;Ljava/lang/Integer;)LX/00IE;

    move-result-object v8

    iget-object v7, v1, LX/0ZW1;->A02:LX/00IE;

    iget-object v6, v1, LX/0ZW1;->A01:LX/00IE;

    iget-object v5, v1, LX/0ZW1;->A00:Landroid/graphics/drawable/Drawable;

    iget-boolean v0, v1, LX/0ZW1;->A06:Z

    iget-object v4, v1, LX/0ZW1;->A05:Ljava/lang/Integer;

    iget-object v3, v1, LX/0ZW1;->A04:Ljava/lang/Integer;

    iget-boolean v2, v1, LX/0ZW1;->A08:Z

    iget-boolean v1, v1, LX/0ZW1;->A07:Z

    invoke-static {v5, v7, v8, v6, v0}, LX/0d7m;->A01(Landroid/graphics/drawable/Drawable;LX/00IE;LX/00IE;LX/00IE;I)LX/0ZW1;

    move-result-object v0

    iput-object v4, v0, LX/0ZW1;->A05:Ljava/lang/Integer;

    iput-object v3, v0, LX/0ZW1;->A04:Ljava/lang/Integer;

    iput-boolean v2, v0, LX/0ZW1;->A08:Z

    iput-boolean v1, v0, LX/0ZW1;->A07:Z

    invoke-static {v10, v0, v9}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public final HbJ(I)V
    .locals 11

    iget-object v10, p0, LX/0d7m;->A02:LX/021X;

    :cond_0
    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/0ZW1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v7, v1, LX/0ZW1;->A02:LX/00IE;

    iget-object v6, v1, LX/0ZW1;->A03:LX/00IE;

    iget-object v5, v1, LX/0ZW1;->A01:LX/00IE;

    iget-object v4, v1, LX/0ZW1;->A00:Landroid/graphics/drawable/Drawable;

    iget-boolean v0, v1, LX/0ZW1;->A06:Z

    iget-object v3, v1, LX/0ZW1;->A04:Ljava/lang/Integer;

    iget-boolean v2, v1, LX/0ZW1;->A08:Z

    iget-boolean v1, v1, LX/0ZW1;->A07:Z

    invoke-static {v4, v7, v6, v5, v0}, LX/0d7m;->A01(Landroid/graphics/drawable/Drawable;LX/00IE;LX/00IE;LX/00IE;I)LX/0ZW1;

    move-result-object v0

    iput-object v8, v0, LX/0ZW1;->A05:Ljava/lang/Integer;

    iput-object v3, v0, LX/0ZW1;->A04:Ljava/lang/Integer;

    iput-boolean v2, v0, LX/0ZW1;->A08:Z

    iput-boolean v1, v0, LX/0ZW1;->A07:Z

    invoke-static {v9, v0, v10}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final HiN()V
    .locals 11

    const/4 v10, 0x0

    iget-object v9, p0, LX/0d7m;->A02:LX/021X;

    :cond_0
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/0ZW1;

    iget-object v7, v1, LX/0ZW1;->A02:LX/00IE;

    iget-object v6, v1, LX/0ZW1;->A03:LX/00IE;

    iget-object v5, v1, LX/0ZW1;->A01:LX/00IE;

    iget-object v0, v1, LX/0ZW1;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v4, v1, LX/0ZW1;->A05:Ljava/lang/Integer;

    iget-object v3, v1, LX/0ZW1;->A04:Ljava/lang/Integer;

    iget-boolean v2, v1, LX/0ZW1;->A08:Z

    iget-boolean v1, v1, LX/0ZW1;->A07:Z

    invoke-static {v0, v7, v6, v5, v10}, LX/0d7m;->A01(Landroid/graphics/drawable/Drawable;LX/00IE;LX/00IE;LX/00IE;I)LX/0ZW1;

    move-result-object v0

    iput-object v4, v0, LX/0ZW1;->A05:Ljava/lang/Integer;

    iput-object v3, v0, LX/0ZW1;->A04:Ljava/lang/Integer;

    iput-boolean v2, v0, LX/0ZW1;->A08:Z

    iput-boolean v1, v0, LX/0ZW1;->A07:Z

    invoke-static {v8, v0, v9}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final bridge synthetic getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0d7m;->A01:Landroidx/compose/ui/platform/ComposeView;

    return-object v0
.end method

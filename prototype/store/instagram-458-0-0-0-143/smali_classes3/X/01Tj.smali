.class public final LX/01Tj;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Landroid/view/View$OnTouchListener;

.field public final A01:Ljava/lang/String;

.field public final A02:I

.field public final A03:I

.field public final A04:J

.field public final A05:Ljava/lang/CharSequence;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(Landroid/view/View$OnTouchListener;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJZZ)V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p3, p0, LX/01Tj;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/01Tj;->A05:Ljava/lang/CharSequence;

    iput-boolean p9, p0, LX/01Tj;->A07:Z

    iput p5, p0, LX/01Tj;->A03:I

    iput-wide p7, p0, LX/01Tj;->A04:J

    iput p6, p0, LX/01Tj;->A02:I

    iput-object p4, p0, LX/01Tj;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/01Tj;->A00:Landroid/view/View$OnTouchListener;

    iput-boolean p10, p0, LX/01Tj;->A08:Z

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 57

    const/4 v0, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    const/16 v3, 0xa

    const/16 v2, 0x8

    const/16 v1, 0x4b

    invoke-static {v3, v2, v1}, LX/0RuR;->A01(III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v3

    const/high16 v32, 0x3f800000    # 1.0f

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v3, v1, v2, v1, v1}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v3

    sget-object v2, LX/01Yx;->A05:LX/01Yx;

    invoke-static {v3, v2}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v3

    const-string v2, "android.widget.Button"

    invoke-static {v3, v2}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v7

    move-object/from16 v10, p0

    iget-boolean v14, v10, LX/01Tj;->A07:Z

    if-nez v14, :cond_6

    sget-object v2, LX/01Ue;->A09:LX/01Ue;

    invoke-static {v4, v2}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v3

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-static {v3, v2}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v2

    :goto_0
    invoke-virtual {v7, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v7

    iget-wide v2, v10, LX/01Tj;->A04:J

    new-instance v5, LX/00iP;

    invoke-direct {v5, v2, v3}, LX/00iP;-><init>(J)V

    iget-wide v2, v5, LX/00iP;->A00:J

    sget-object v6, LX/01Ux;->A0J:LX/01Ux;

    new-instance v5, LX/0HEY;

    invoke-direct {v5, v6, v2, v3}, LX/0HEY;-><init>(LX/01Ux;J)V

    if-ne v7, v4, :cond_0

    const/4 v7, 0x0

    :cond_0
    new-instance v6, LX/00iC;

    invoke-direct {v6, v7, v5}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    sget-object v2, LX/01Yy;->A0j:LX/01Yy;

    invoke-static {v2}, LX/01Yz;->A00(LX/01Yy;)Landroid/util/SparseArray;

    move-result-object v5

    const v3, 0x7f0b2626

    iget-object v2, v10, LX/01Tj;->A01:Ljava/lang/String;

    invoke-virtual {v5, v3, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-static {v5, v6}, LX/01VA;->A03(Landroid/util/SparseArray;LX/00iC;)LX/00iC;

    move-result-object v3

    const v2, 0x7f0b375e

    invoke-static {v3, v2}, LX/01VA;->A0G(LX/00iC;I)LX/00iC;

    move-result-object v3

    iget-object v2, v10, LX/01Tj;->A06:Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x0

    if-eqz v2, :cond_5

    invoke-static {v4, v2}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v2

    :goto_1
    invoke-virtual {v3, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v5

    iget-object v2, v10, LX/01Tj;->A00:Landroid/view/View$OnTouchListener;

    if-eqz v2, :cond_4

    const/16 v3, 0x33

    new-instance v2, LX/0C1X;

    invoke-direct {v2, v10, v3}, LX/0C1X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v2

    :goto_2
    invoke-virtual {v5, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v22

    iget-object v15, v10, LX/01Tj;->A05:Ljava/lang/CharSequence;

    sget-object v5, LX/01jU;->A08:LX/01jU;

    iget-object v2, v12, LX/00r0;->A0G:LX/02or;

    iget-object v4, v2, LX/02or;->A0B:Landroid/content/Context;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v2}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v2, v3}, LX/01jU;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v16

    sget-object v17, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iget-boolean v7, v10, LX/01Tj;->A08:Z

    move-object v2, v15

    if-eqz v7, :cond_1

    const-string/jumbo v2, "\u2069"

    invoke-static {v15, v2}, LX/01rl;->A0D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    :cond_1
    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, Landroid/text/SpannableStringBuilder;

    invoke-direct {v9, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    const-class v2, LX/01Nm;

    invoke-virtual {v9, v0, v3, v2}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v2, v3

    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_a

    :goto_3
    add-int/lit8 v4, v2, -0x1

    aget-object v5, v3, v2

    move-object v2, v5

    check-cast v2, Landroid/text/style/DynamicDrawableSpan;

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, LX/01Mg;->A0A(Landroid/graphics/drawable/Drawable;)Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz v5, :cond_a

    invoke-virtual {v9, v5}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v4

    :goto_4
    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    if-ge v4, v2, :cond_7

    invoke-virtual {v9, v4}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v3

    const/16 v2, 0x20

    if-eq v3, v2, :cond_2

    const/16 v2, 0xa0

    if-eq v3, v2, :cond_2

    const/16 v2, 0x202f

    if-ne v3, v2, :cond_7

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_3
    if-ltz v4, :cond_a

    move v2, v4

    goto :goto_3

    :cond_4
    move-object v2, v1

    goto :goto_2

    :cond_5
    move-object v2, v1

    goto/16 :goto_1

    :cond_6
    const v2, 0x7f070004

    invoke-static {v12, v2}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v2

    new-instance v5, LX/00iP;

    invoke-direct {v5, v2, v3}, LX/00iP;-><init>(J)V

    iget-wide v2, v5, LX/00iP;->A00:J

    sget-object v6, LX/01Ux;->A0N:LX/01Ux;

    new-instance v5, LX/0HEY;

    invoke-direct {v5, v6, v2, v3}, LX/0HEY;-><init>(LX/01Ux;J)V

    new-instance v2, LX/00iC;

    invoke-direct {v2, v1, v5}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    if-ne v4, v2, :cond_a

    invoke-virtual {v9, v5}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v8

    :goto_5
    if-lez v8, :cond_9

    add-int/lit8 v2, v8, -0x1

    invoke-virtual {v9, v2}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v3

    const/16 v2, 0x20

    if-eq v3, v2, :cond_8

    const/16 v2, 0xa0

    if-eq v3, v2, :cond_8

    const/16 v2, 0x202f

    if-ne v3, v2, :cond_d

    :cond_8
    add-int/lit8 v8, v8, -0x1

    goto :goto_5

    :cond_9
    if-nez v8, :cond_d

    :cond_a
    move-object v2, v1

    :goto_6
    iget v4, v10, LX/01Tj;->A02:I

    iget v3, v10, LX/01Tj;->A03:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v3, LX/00aK;

    invoke-direct {v3, v5}, LX/00aK;-><init>(Ljava/lang/Object;)V

    const v5, 0x7f07001f

    invoke-static {v12, v5}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v41

    sget-object v23, LX/01Zt;->A04:LX/01Zt;

    if-eqz v7, :cond_b

    sget-object v18, LX/03cM;->A05:LX/0Ljk;

    :cond_b
    if-nez v14, :cond_c

    sget-object v24, LX/01Zu;->A03:LX/01Zu;

    :goto_7
    const/high16 v34, -0x1000000

    const v36, -0x777778

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v43

    const/16 v33, 0x0

    const/16 v56, 0x1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v15

    move-object/from16 v28, v2

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move/from16 v35, v0

    move/from16 v37, v0

    move/from16 v38, v0

    move/from16 v39, v4

    move/from16 v40, v0

    move-wide/from16 v45, v43

    move-wide/from16 v47, v43

    move-wide/from16 v49, v43

    move-wide/from16 v51, v43

    move/from16 v53, v0

    move/from16 v54, v0

    move/from16 v55, v0

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    move-object/from16 v21, v12

    invoke-static/range {v16 .. v56}, LX/01Zw;->A00(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00aK;LX/00cD;LX/0E9r;LX/00iC;LX/01Zt;LX/01Zu;LX/00iP;LX/00iP;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIJJJJJJZZZZ)LX/00hW;

    move-result-object v0

    return-object v0

    :cond_c
    sget-object v24, LX/01Zu;->A02:LX/01Zu;

    goto :goto_7

    :cond_d
    const-string/jumbo v3, "\u2026"

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    add-int/lit8 v4, v8, -0x1

    const-class v3, Landroid/text/style/CharacterStyle;

    invoke-virtual {v9, v4, v8, v3}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_e

    const-string v0, "INVOKE_RETURN"

    invoke-static {v6, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    array-length v13, v6

    const/4 v5, 0x0

    :goto_8
    if-ge v5, v13, :cond_f

    aget-object v3, v6, v5

    check-cast v3, Landroid/text/style/CharacterStyle;

    invoke-static {v3}, Landroid/text/style/CharacterStyle;->wrap(Landroid/text/style/CharacterStyle;)Landroid/text/style/CharacterStyle;

    move-result-object v11

    invoke-virtual {v9, v3}, Landroid/text/SpannableStringBuilder;->getSpanFlags(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x1

    invoke-virtual {v2, v11, v0, v3, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_f
    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    invoke-virtual {v9, v8, v3}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_6
.end method

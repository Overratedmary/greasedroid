.class public final LX/0Pwb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Pwb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Pwb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Pwb;->A00:LX/0Pwb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/widget/TextView;Landroid/widget/TextView;Lcom/instagram/common/session/UserSession;LX/0AC2;LX/0sAC;LX/01P6;LX/01P8;)V
    .locals 21

    move-object/from16 v12, p0

    move-object/from16 v7, p1

    move-object/from16 v13, p2

    invoke-static {v12, v7, v13}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, p5

    if-nez p5, :cond_0

    const v0, 0x2cec8da6

    invoke-static {v12, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-static {v7, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_0
    iget-object v5, v4, LX/01P6;->A0B:LX/01P5;

    sget-object v11, LX/0Pwb;->A00:LX/0Pwb;

    iget v6, v4, LX/01P6;->A06:I

    iget v3, v4, LX/01P6;->A05:I

    iget-object v1, v4, LX/01P6;->A0C:LX/01P5;

    const/4 v2, 0x0

    if-eqz v1, :cond_11

    iget-boolean v0, v1, LX/01P5;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    :goto_0
    move-object/from16 v14, p3

    move-object/from16 v15, p4

    move-object/from16 v17, p6

    move/from16 v19, v6

    move/from16 v20, v3

    move-object/from16 v16, v5

    invoke-direct/range {v11 .. v20}, LX/0Pwb;->A01(Landroid/widget/TextView;Lcom/instagram/common/session/UserSession;LX/0AC2;LX/0sAC;LX/01P5;LX/01P8;Ljava/lang/Boolean;II)V

    if-eqz v1, :cond_10

    iget-boolean v0, v1, LX/01P5;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    :goto_1
    const/4 v3, 0x0

    move-object/from16 v18, v11

    move-object/from16 v19, v7

    move-object/from16 v20, v13

    move-object/from16 p0, v14

    move-object/from16 p1, v15

    move-object/from16 p2, v1

    move-object/from16 p3, v17

    move/from16 p5, v3

    move/from16 p6, v3

    invoke-direct/range {v18 .. v27}, LX/0Pwb;->A01(Landroid/widget/TextView;Lcom/instagram/common/session/UserSession;LX/0AC2;LX/0sAC;LX/01P5;LX/01P8;Ljava/lang/Boolean;II)V

    iget v0, v4, LX/01P6;->A00:I

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    iget v11, v4, LX/01P6;->A01:I

    if-nez v11, :cond_4

    iget v0, v4, LX/01P6;->A07:I

    if-nez v0, :cond_4

    iget-boolean v0, v4, LX/01P6;->A0F:Z

    if-eqz v0, :cond_3

    invoke-virtual {v12, v2, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_2
    if-eqz v15, :cond_1

    invoke-interface {v15}, LX/0sAC;->DIS()LX/07Gi;

    move-result-object v2

    :cond_1
    sget-object v0, LX/01SB;->A00:LX/01SB;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v13, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820e6f00041accL

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_2
    invoke-virtual {v12}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_3
    invoke-virtual {v12, v2, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_4
    iget v10, v5, LX/01P5;->A00:I

    invoke-static {v13, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8110eb001d60adL

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v13}, LX/05MY;->A00(Lcom/instagram/common/session/UserSession;)LX/05MY;

    move-result-object v8

    :goto_3
    invoke-static {v12}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    iget v9, v4, LX/01P6;->A02:I

    iget-boolean v6, v4, LX/01P6;->A0H:Z

    iget-boolean v5, v4, LX/01P6;->A0F:Z

    if-eqz v11, :cond_d

    if-eqz v8, :cond_c

    invoke-virtual {v8, v7, v11}, LX/05MY;->A02(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_5
    if-eqz v6, :cond_6

    invoke-static {v10}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_6
    if-nez v5, :cond_7

    if-eqz v9, :cond_7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1, v3, v3, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_7
    :goto_4
    iget v0, v4, LX/01P6;->A07:I

    iget v6, v4, LX/01P6;->A08:I

    if-eqz v0, :cond_b

    if-eqz v8, :cond_a

    invoke-virtual {v8, v7, v0}, LX/05MY;->A02(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :cond_8
    if-nez v5, :cond_9

    if-eqz v6, :cond_9

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v4, v3, v3, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_9
    :goto_5
    if-eqz v5, :cond_f

    invoke-virtual {v12, v1, v2, v4, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-nez v4, :cond_8

    :cond_b
    move-object v4, v2

    goto :goto_5

    :cond_c
    invoke-virtual {v7, v11}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_d
    move-object v1, v2

    goto :goto_4

    :cond_e
    move-object v8, v2

    goto :goto_3

    :cond_f
    invoke-virtual {v12, v1, v2, v4, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_2

    :cond_10
    move-object/from16 p4, v2

    goto/16 :goto_1

    :cond_11
    move-object/from16 v18, v2

    goto/16 :goto_0
.end method

.method private final A01(Landroid/widget/TextView;Lcom/instagram/common/session/UserSession;LX/0AC2;LX/0sAC;LX/01P5;LX/01P8;Ljava/lang/Boolean;II)V
    .locals 28

    move-object/from16 v1, p1

    move-object/from16 v7, p5

    if-eqz p5, :cond_a

    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string/jumbo v0, "\u200f"

    :goto_0
    invoke-virtual {v6, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget v0, v7, LX/01P5;->A01:I

    if-eqz v0, :cond_0

    invoke-virtual {v10, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_0

    iget v0, v7, LX/01P5;->A00:I

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getLineHeight()I

    move-result v2

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const-string v5, " "

    invoke-virtual {v6, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v4, LX/01Nm;

    invoke-direct {v4, v3}, LX/01Nm;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/16 v0, 0x21

    invoke-virtual {v6, v4, v3, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v6, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_0
    const/4 v8, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x81051b0004173aL

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v11, 0x0

    const/16 v18, 0x1

    const/4 v14, -0x1

    new-instance v9, LX/0V9R;

    move-object v12, v11

    move-object v13, v11

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v19, v14

    move/from16 v20, v18

    move/from16 v21, v8

    move/from16 v22, v8

    move/from16 v23, v18

    move/from16 v24, v8

    move/from16 v25, v8

    move/from16 v26, v8

    move/from16 v27, v18

    invoke-direct/range {v9 .. v27}, LX/0V9R;-><init>(Landroid/content/Context;LX/0Hsk;LX/0lTT;Ljava/lang/Integer;IIIIIIZZZZZZZZ)V

    iget-object v0, v7, LX/01P5;->A04:Ljava/lang/String;

    invoke-virtual {v9, v0}, LX/0V9R;->A03(Ljava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object v2

    :goto_1
    move/from16 v3, p8

    if-eqz p8, :cond_7

    invoke-static {v6}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v9

    invoke-static {v10, v2, v3}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v6, v2, v0, v8}, LX/01rl;->A05(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v5

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    move/from16 v2, p9

    invoke-direct {v0, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v3, 0x11

    invoke-virtual {v6, v0, v9, v5, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget v0, v7, LX/01P5;->A00:I

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v6, v2, v5, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :goto_2
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x4695d94

    const/4 v5, 0x0

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v0, LX/01jU;->A08:LX/01jU;

    sget-object v0, LX/03qA;->A01:LX/0Fho;

    invoke-interface {v0}, LX/0Fho;->EXM()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v2

    iget v0, v7, LX/01P5;->A02:I

    if-ne v0, v3, :cond_1

    const/4 v5, 0x1

    :cond_1
    invoke-static {v10, v2, v1, v5}, LX/01jU;->A03(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/widget/TextView;Z)V

    :goto_3
    iget-object v0, v7, LX/01P5;->A03:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    new-instance v5, LX/05DG;

    invoke-direct {v5, v4}, LX/05DG;-><init>(Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v0, p7

    invoke-static {v0, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v6, p4

    if-eqz p4, :cond_4

    move-object/from16 v9, p3

    if-eqz p3, :cond_4

    move-object/from16 v7, p6

    if-eqz p6, :cond_4

    iget v0, v7, LX/01P8;->A07:I

    invoke-static {v0}, LX/05DG;->A00(I)LX/0T67;

    move-result-object v8

    iget-object v0, v7, LX/01P8;->A0M:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v10, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-nez v10, :cond_3

    const-string v10, ""

    :cond_3
    const/4 v11, 0x2

    new-instance v4, LX/0mdn;

    invoke-direct/range {v4 .. v11}, LX/0mdn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v5, v8, v10}, LX/05DG;->A05(LX/0T67;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v2

    iget v0, v7, LX/01P5;->A02:I

    invoke-static {v2, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    iget v0, v7, LX/01P5;->A02:I

    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    goto :goto_3

    :cond_7
    invoke-virtual {v6, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget v0, v7, LX/01P5;->A00:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    :cond_8
    iget-object v2, v7, LX/01P5;->A04:Ljava/lang/String;

    goto/16 :goto_1

    :cond_9
    const-string/jumbo v0, "\u200e"

    goto/16 :goto_0

    :cond_a
    const v0, 0x2cec8da6

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method

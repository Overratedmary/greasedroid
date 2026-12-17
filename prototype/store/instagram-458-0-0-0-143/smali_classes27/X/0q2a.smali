.class public abstract LX/0q2a;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(I)I
    .locals 1

    const/high16 v0, -0x1000000

    if-eqz p0, :cond_0

    const/4 v0, -0x1

    :cond_0
    return v0
.end method

.method public static final A01(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 25

    const/16 v24, 0x0

    const/4 v13, 0x1

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0HDn;->A03:LX/02ql;

    const/16 v23, 0x0

    if-eqz v0, :cond_6

    invoke-static/range {p1 .. p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/01DT;

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-boolean v10, v0, LX/02ql;->A05:Z

    const/16 v0, 0x24

    invoke-virtual {v12, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v0

    invoke-static {v2, v0}, LX/0o6l;->A00(LX/0HDn;LX/01DT;)LX/0nc3;

    move-result-object v11

    invoke-virtual {v12}, LX/01DT;->A07()LX/01DT;

    move-result-object v0

    invoke-static {v2, v0}, LX/0o6l;->A00(LX/0HDn;LX/01DT;)LX/0nc3;

    move-result-object v9

    const/16 v0, 0x2c

    invoke-virtual {v12, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v0

    invoke-static {v2, v0}, LX/0o6l;->A00(LX/0HDn;LX/01DT;)LX/0nc3;

    move-result-object v8

    const/16 v0, 0x35

    invoke-virtual {v12, v0, v13}, LX/01DT;->A0f(IZ)Z

    move-result v14

    const/16 v0, 0x43

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v22

    const/4 v6, -0x1

    const/16 v21, -0x1

    const/4 v5, -0x1

    const/16 v20, -0x1

    const/4 v7, -0x1

    const/16 v19, -0x1

    const/high16 v3, -0x1000000

    if-eqz v11, :cond_1

    iget-object v1, v11, LX/0nc3;->A04:Ljava/lang/Integer;

    if-nez v1, :cond_0

    iget-object v0, v11, LX/0nc3;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v11, LX/0nc3;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v21

    :cond_1
    if-eqz v9, :cond_3

    iget-object v1, v9, LX/0nc3;->A04:Ljava/lang/Integer;

    if-nez v1, :cond_2

    iget-object v0, v9, LX/0nc3;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v9, LX/0nc3;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v20

    :cond_3
    if-eqz v8, :cond_5

    iget-object v1, v8, LX/0nc3;->A04:Ljava/lang/Integer;

    if-nez v1, :cond_4

    iget-object v0, v8, LX/0nc3;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, v8, LX/0nc3;->A03:Ljava/lang/Integer;

    invoke-static {v0, v3}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v0

    invoke-static {v1, v7}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v19

    move v7, v0

    :cond_5
    invoke-static {v2}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    return-object v23

    :cond_7
    const v0, 0x103023a

    if-eqz v10, :cond_8

    const v0, 0x1030226

    :cond_8
    new-instance v3, Landroid/app/AlertDialog$Builder;

    invoke-direct {v3, v1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v14}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v12}, LX/01DT;->A0K()Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_a

    invoke-virtual {v3}, Landroid/app/AlertDialog$Builder;->getContext()Landroid/content/Context;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v1, v0, v13}, LX/081P;->A05(Landroid/util/DisplayMetrics;FI)I

    move-result v16

    invoke-static/range {v17 .. v17}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v0, v1, v13}, LX/081P;->A05(Landroid/util/DisplayMetrics;FI)I

    move-result v15

    const v0, 0x1010041

    new-instance v2, Landroid/widget/TextView;

    move v1, v0

    move-object/from16 v0, v17

    invoke-direct {v2, v0, v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    move-object/from16 v0, v18

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/04pg;->A00()LX/04pg;

    move-object/from16 v14, v22

    move/from16 v1, v24

    move-object/from16 v0, v17

    invoke-static {v0, v14, v1}, LX/0GFo;->A00(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v0, -0xd9d9da

    if-eqz v10, :cond_9

    const/4 v0, -0x1

    :cond_9
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    move v14, v1

    move/from16 v1, v16

    invoke-virtual {v2, v1, v15, v1, v14}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v2, v13}, LX/00UA;->A0N(Landroid/view/View;Z)V

    invoke-virtual {v3, v2}, Landroid/app/AlertDialog$Builder;->setCustomTitle(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    :cond_a
    const/16 v0, 0x36

    invoke-virtual {v12, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    move-object v4, v1

    :cond_b
    invoke-virtual {v12}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v1

    if-eqz v4, :cond_15

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v2, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_c
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    invoke-virtual {v2, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v0, Landroid/text/style/URLSpan;

    invoke-direct {v0, v4}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0, v1}, LX/0BRE;->A1I(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    move-object v1, v2

    :goto_2
    invoke-virtual {v3, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    :cond_d
    if-eqz v11, :cond_e

    iget-object v1, v11, LX/0nc3;->A02:Ljava/lang/CharSequence;

    iget-object v0, v11, LX/0nc3;->A00:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v3, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    :cond_e
    if-eqz v9, :cond_f

    iget-object v1, v9, LX/0nc3;->A02:Ljava/lang/CharSequence;

    iget-object v0, v9, LX/0nc3;->A00:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v3, v1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    :cond_f
    if-eqz v8, :cond_10

    iget-object v1, v8, LX/0nc3;->A02:Ljava/lang/CharSequence;

    iget-object v0, v8, LX/0nc3;->A00:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v3, v1, v0}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    :cond_10
    invoke-virtual {v3}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v12

    invoke-static {v12}, LX/08mB;->A00(Landroid/app/Dialog;)V

    if-eqz v4, :cond_11

    const v0, 0x102000b

    invoke-virtual {v12, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0033;->A1A(Landroid/widget/TextView;)V

    :cond_11
    const/4 v4, -0x1

    if-eqz v11, :cond_16

    invoke-virtual {v12, v4}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v13

    if-eqz v13, :cond_16

    if-eq v6, v4, :cond_13

    move/from16 v0, v21

    if-eq v0, v4, :cond_13

    if-eqz v10, :cond_12

    move v6, v0

    :cond_12
    if-ne v6, v4, :cond_14

    :cond_13
    invoke-static {v10}, LX/0q2a;->A00(I)I

    move-result v6

    :cond_14
    invoke-virtual {v13, v6}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v6, v11, LX/0nc3;->A01:Landroid/util/SparseArray;

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_16

    invoke-virtual {v6, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_15
    if-eqz v1, :cond_d

    goto :goto_2

    :cond_16
    const/4 v0, -0x2

    if-eqz v9, :cond_1a

    invoke-virtual {v12, v0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v6

    if-eqz v6, :cond_1a

    if-eq v5, v4, :cond_18

    move/from16 v0, v20

    if-eq v0, v4, :cond_18

    if-eqz v10, :cond_17

    move v5, v0

    :cond_17
    if-ne v5, v4, :cond_19

    :cond_18
    invoke-static {v10}, LX/0q2a;->A00(I)I

    move-result v5

    :cond_19
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v5, v9, LX/0nc3;->A01:Landroid/util/SparseArray;

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_1a

    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_1a
    const/4 v0, -0x3

    if-eqz v8, :cond_6

    invoke-virtual {v12, v0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v5

    if-eqz v5, :cond_6

    if-eq v7, v4, :cond_1c

    move/from16 v0, v19

    if-eq v0, v4, :cond_1c

    if-eqz v10, :cond_1b

    move v7, v0

    :cond_1b
    if-ne v7, v4, :cond_1d

    :cond_1c
    invoke-static {v10}, LX/0q2a;->A00(I)I

    move-result v7

    :cond_1d
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v4, v8, LX/0nc3;->A01:Landroid/util/SparseArray;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v3, :cond_6

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_1e
    const/high16 v5, -0x1000000

    goto/16 :goto_1

    :cond_1f
    const/high16 v6, -0x1000000

    goto/16 :goto_0
.end method

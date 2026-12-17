.class public final LX/0VHp;
.super LX/01D5;
.source ""


# direct methods
.method public constructor <init>(LX/02ql;LX/01DT;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/01D5;-><init>(LX/02ql;LX/01DT;)V

    return-void
.end method

.method public static A00(Ljava/time/Month;Ljava/time/format/TextStyle;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ljava/time/Month;->getDisplayName(Ljava/time/format/TextStyle;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0ZuS;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic A0T(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A0W(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p1

    check-cast v3, Landroid/widget/NumberPicker;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v7, p2

    move-object/from16 v2, p3

    invoke-static {v7, v0, v2}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v6, 0xb

    sget-object v8, Ljava/time/Month;->JANUARY:Ljava/time/Month;

    sget-object v4, Ljava/time/format/TextStyle;->FULL:Ljava/time/format/TextStyle;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-virtual {v8, v4, v5}, Ljava/time/Month;->getDisplayName(Ljava/time/format/TextStyle;Ljava/util/Locale;)Ljava/lang/String;

    invoke-static {v8, v4}, LX/0VHp;->A00(Ljava/time/Month;Ljava/time/format/TextStyle;)Ljava/lang/String;

    move-result-object v8

    sget-object v5, Ljava/time/Month;->FEBRUARY:Ljava/time/Month;

    invoke-static {v5, v4}, LX/0VHp;->A00(Ljava/time/Month;Ljava/time/format/TextStyle;)Ljava/lang/String;

    move-result-object v9

    sget-object v5, Ljava/time/Month;->MARCH:Ljava/time/Month;

    invoke-static {v5, v4}, LX/0VHp;->A00(Ljava/time/Month;Ljava/time/format/TextStyle;)Ljava/lang/String;

    move-result-object v10

    sget-object v5, Ljava/time/Month;->APRIL:Ljava/time/Month;

    invoke-static {v5, v4}, LX/0VHp;->A00(Ljava/time/Month;Ljava/time/format/TextStyle;)Ljava/lang/String;

    move-result-object v11

    sget-object v5, Ljava/time/Month;->MAY:Ljava/time/Month;

    invoke-static {v5, v4}, LX/0VHp;->A00(Ljava/time/Month;Ljava/time/format/TextStyle;)Ljava/lang/String;

    move-result-object v12

    sget-object v5, Ljava/time/Month;->JUNE:Ljava/time/Month;

    invoke-static {v5, v4}, LX/0VHp;->A00(Ljava/time/Month;Ljava/time/format/TextStyle;)Ljava/lang/String;

    move-result-object v13

    sget-object v5, Ljava/time/Month;->JULY:Ljava/time/Month;

    invoke-static {v5, v4}, LX/0VHp;->A00(Ljava/time/Month;Ljava/time/format/TextStyle;)Ljava/lang/String;

    move-result-object v14

    sget-object v5, Ljava/time/Month;->AUGUST:Ljava/time/Month;

    invoke-static {v5, v4}, LX/0VHp;->A00(Ljava/time/Month;Ljava/time/format/TextStyle;)Ljava/lang/String;

    move-result-object v15

    sget-object v5, Ljava/time/Month;->SEPTEMBER:Ljava/time/Month;

    invoke-static {v5, v4}, LX/0VHp;->A00(Ljava/time/Month;Ljava/time/format/TextStyle;)Ljava/lang/String;

    move-result-object v16

    sget-object v5, Ljava/time/Month;->OCTOBER:Ljava/time/Month;

    invoke-static {v5, v4}, LX/0VHp;->A00(Ljava/time/Month;Ljava/time/format/TextStyle;)Ljava/lang/String;

    move-result-object v17

    sget-object v5, Ljava/time/Month;->NOVEMBER:Ljava/time/Month;

    invoke-static {v5, v4}, LX/0VHp;->A00(Ljava/time/Month;Ljava/time/format/TextStyle;)Ljava/lang/String;

    move-result-object v18

    sget-object v5, Ljava/time/Month;->DECEMBER:Ljava/time/Month;

    invoke-static {v5, v4}, LX/0VHp;->A00(Ljava/time/Month;Ljava/time/format/TextStyle;)Ljava/lang/String;

    move-result-object v19

    filled-new-array/range {v8 .. v19}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, LX/01DT;->A0C()LX/055J;

    move-result-object v5

    const/4 v8, 0x0

    if-eqz v5, :cond_2

    new-instance v4, LX/0bsP;

    invoke-direct {v4, v1, v2, v7, v5}, LX/0bsP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v3, v4}, Landroid/widget/NumberPicker;->setOnValueChangedListener(Landroid/widget/NumberPicker$OnValueChangeListener;)V

    invoke-virtual {v3, v9}, Landroid/widget/NumberPicker;->setDisplayedValues([Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Landroid/widget/NumberPicker;->setMinValue(I)V

    invoke-virtual {v3, v6}, Landroid/widget/NumberPicker;->setMaxValue(I)V

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v5

    sget v4, LX/0ZuS;->A01:I

    if-eq v5, v4, :cond_1

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v4

    sput v4, LX/0ZuS;->A01:I

    sget v5, LX/0ZuS;->A00:I

    const/16 v4, 0x23

    invoke-virtual {v2, v4, v5}, LX/01DT;->A03(II)I

    move-result v2

    sub-int/2addr v2, v0

    sput v2, LX/0ZuS;->A00:I

    invoke-virtual {v3, v2}, Landroid/widget/NumberPicker;->setValue(I)V

    :goto_1
    invoke-virtual {v3, v1}, Landroid/widget/NumberPicker;->setWrapSelectorWheel(Z)V

    const/4 v2, -0x1

    invoke-static {v3, v2}, LX/0BXH;->A0w(Landroid/view/View;I)V

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v4, v2, :cond_0

    invoke-virtual {v3, v0}, Landroid/widget/NumberPicker;->setSelectionDividerHeight(I)V

    :cond_0
    new-instance v2, LX/00Uk;

    invoke-direct {v2, v3}, LX/00Uk;-><init>(Landroid/view/ViewGroup;)V

    :goto_2
    invoke-virtual {v2}, LX/00Uk;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/00Uk;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(I)V

    goto :goto_2

    :cond_1
    sget v2, LX/0ZuS;->A00:I

    invoke-virtual {v3, v2}, Landroid/widget/NumberPicker;->setValue(I)V

    goto :goto_1

    :cond_2
    move-object v4, v8

    goto :goto_0

    :cond_3
    return-object v8
.end method

.method public final bridge synthetic A0Y(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroid/widget/NumberPicker;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/NumberPicker;->setDisplayedValues([Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/widget/NumberPicker;->setValue(I)V

    return-void
.end method

.method public final bridge synthetic Abe(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, Landroid/widget/NumberPicker;

    invoke-direct {v0, p1}, Landroid/widget/NumberPicker;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

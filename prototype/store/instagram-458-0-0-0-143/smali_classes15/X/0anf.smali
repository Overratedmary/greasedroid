.class public final LX/0anf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Z

.field public static final A01:LX/0anf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0anf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0anf;->A01:LX/0anf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/1aXn;)V
    .locals 23

    const/4 v14, 0x0

    sget-boolean v0, LX/0anf;->A00:Z

    if-nez v0, :cond_4

    invoke-static/range {p1 .. p1}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v1

    invoke-static/range {p1 .. p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0e153f

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v14}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v1, v5}, LX/0T94;->A0h(Landroid/view/View;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v2

    const/4 v0, 0x1

    add-int/lit8 v13, v2, 0x1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v12

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    const/4 v6, 0x1

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    :cond_0
    add-int v2, v4, v6

    invoke-static {v3, v2}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v6, v6, 0x1

    const/4 v2, 0x5

    if-lt v6, v2, :cond_0

    new-array v2, v14, [Ljava/lang/Integer;

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Ljava/lang/Integer;

    const v2, 0x7f0b486a

    invoke-virtual {v5, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/NumberPicker;

    array-length v6, v11

    sub-int v2, v6, v0

    invoke-virtual {v7, v2}, Landroid/widget/NumberPicker;->setMaxValue(I)V

    invoke-virtual {v7, v14}, Landroid/widget/NumberPicker;->setMinValue(I)V

    invoke-static {v6}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v6, :cond_1

    aget-object v2, v11, v3

    invoke-static {v2}, LX/0020;->A0T(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v4, v14}, LX/0020;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/widget/NumberPicker;->setDisplayedValues([Ljava/lang/String;)V

    invoke-virtual {v7, v14}, Landroid/widget/NumberPicker;->setWrapSelectorWheel(Z)V

    move-object/from16 v2, p3

    if-eqz p3, :cond_2

    invoke-static {v11, v2}, LX/017v;->A04([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v7, v2}, Landroid/widget/NumberPicker;->setValue(I)V

    :cond_2
    const v2, 0x7f0b2913

    invoke-virtual {v5, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/NumberPicker;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f030025

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v2, v3

    invoke-virtual {v8, v2}, Landroid/widget/NumberPicker;->setMaxValue(I)V

    invoke-virtual {v8, v0}, Landroid/widget/NumberPicker;->setMinValue(I)V

    invoke-virtual {v8, v3}, Landroid/widget/NumberPicker;->setDisplayedValues([Ljava/lang/String;)V

    invoke-virtual {v8, v14}, Landroid/widget/NumberPicker;->setWrapSelectorWheel(Z)V

    if-eqz p2, :cond_3

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v8, v2}, Landroid/widget/NumberPicker;->setValue(I)V

    :goto_1
    new-instance v9, LX/03cA;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, LX/03cA;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/0bsN;

    invoke-direct/range {v6 .. v13}, LX/0bsN;-><init>(Landroid/widget/NumberPicker;Landroid/widget/NumberPicker;LX/03cA;LX/03cA;[Ljava/lang/Integer;II)V

    invoke-virtual {v7, v6}, Landroid/widget/NumberPicker;->setOnScrollListener(Landroid/widget/NumberPicker$OnScrollListener;)V

    new-instance v15, LX/0bsO;

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v20, v11

    move/from16 v21, v12

    move/from16 v22, v13

    invoke-direct/range {v15 .. v22}, LX/0bsO;-><init>(Landroid/widget/NumberPicker;Landroid/widget/NumberPicker;LX/03cA;LX/03cA;[Ljava/lang/Integer;II)V

    invoke-virtual {v8, v15}, Landroid/widget/NumberPicker;->setOnScrollListener(Landroid/widget/NumberPicker$OnScrollListener;)V

    new-instance v6, LX/0bsQ;

    invoke-direct/range {v6 .. v14}, LX/0bsQ;-><init>(Landroid/widget/NumberPicker;Landroid/widget/NumberPicker;LX/03cA;LX/03cA;[Ljava/lang/Integer;III)V

    invoke-virtual {v7, v6}, Landroid/widget/NumberPicker;->setOnValueChangedListener(Landroid/widget/NumberPicker$OnValueChangeListener;)V

    new-instance v6, LX/0bsQ;

    move v14, v0

    invoke-direct/range {v6 .. v14}, LX/0bsQ;-><init>(Landroid/widget/NumberPicker;Landroid/widget/NumberPicker;LX/03cA;LX/03cA;[Ljava/lang/Integer;III)V

    invoke-virtual {v8, v6}, Landroid/widget/NumberPicker;->setOnValueChangedListener(Landroid/widget/NumberPicker$OnValueChangeListener;)V

    const/4 v13, 0x6

    new-instance v12, LX/0beV;

    move-object/from16 v17, p5

    move-object v14, v8

    move-object v15, v11

    invoke-direct/range {v12 .. v17}, LX/0beV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x41

    move-object/from16 v3, p4

    invoke-static {v3, v2}, LX/0bhL;->A00(Ljava/lang/Object;I)LX/0bhL;

    move-result-object v3

    const v2, 0x7f137b73

    invoke-virtual {v1, v12, v2}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v1, v3}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, LX/0T94;->A04()Landroid/app/Dialog;

    invoke-virtual {v1}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v1

    sput-boolean v0, LX/0anf;->A00:Z

    invoke-static {v1}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void

    :cond_3
    invoke-virtual {v8, v13}, Landroid/widget/NumberPicker;->setValue(I)V

    goto :goto_1

    :cond_4
    return-void
.end method

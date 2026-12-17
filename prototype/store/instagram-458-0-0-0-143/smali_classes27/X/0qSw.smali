.class public final LX/0qSw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0C6e;


# instance fields
.field public final A00:Landroid/view/View;

.field public final A01:Landroid/widget/ListView;

.field public final A02:LX/0UWU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "dialog_builder_module"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    sput-object v0, LX/0qSw;->A03:LX/0C6e;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V
    .locals 35

    move-object/from16 v12, p0

    move-object/from16 v16, p13

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v13, p1

    invoke-static {v13}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0845

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v3, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v15

    iput-object v15, v12, LX/0qSw;->A00:Landroid/view/View;

    new-instance v4, LX/0UWU;

    invoke-direct {v4, v13, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object v4, v12, LX/0qSw;->A02:LX/0UWU;

    invoke-virtual {v4, v15}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    move/from16 v0, p20

    invoke-virtual {v4, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    move-object/from16 v0, p7

    invoke-virtual {v4, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    move-object/from16 v0, p2

    invoke-virtual {v4, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    move-object/from16 v5, p8

    if-eqz p8, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/0Qou;

    invoke-direct {v0, v5, v1}, LX/0Qou;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    :cond_0
    const/16 v9, 0xcc

    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x7f0b1df1

    invoke-virtual {v15, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    if-eqz p21, :cond_1

    const v0, 0x7f0b1dea

    invoke-static {v15, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    const v0, 0x7f0e0846

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_1
    const v0, 0x7f0b1deb

    invoke-static {v15, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    move-object/from16 v0, p14

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1}, LX/01tU;->A08(Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusable(Z)V

    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v4, 0x1

    invoke-virtual {v1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    move-object/from16 v5, p10

    if-eqz p10, :cond_2

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f0b1df0

    invoke-static {v15, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x39639e8

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v1, v5}, LX/0BTH;->A1D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusable(Z)V

    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    :cond_2
    const v0, 0x7f0b11af

    invoke-virtual {v15, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/view/View;->setFocusable(Z)V

    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x7f080bf9

    invoke-virtual {v13, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x320f6144

    invoke-static {v1, v5, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v0, 0x7f0b1de9

    invoke-static {v15, v0}, LX/0T43;->A0Q(Landroid/view/View;I)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusable(Z)V

    const v0, 0x7f080bfa

    invoke-virtual {v13, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setDividerDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setShowDividers(I)V

    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v5, 0x7f0b1ded

    invoke-static {v15, v5}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x7f0e0847

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-object/from16 v17, p15

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v0

    move-object/from16 v25, p16

    move-object/from16 v30, p17

    move/from16 v19, p19

    if-lez v0, :cond_6

    if-nez p13, :cond_3

    sget-object v16, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_3
    if-eqz p17, :cond_4

    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    :cond_4
    if-eqz p16, :cond_5

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    :cond_5
    const/16 v21, 0x1

    :goto_0
    move-object/from16 v14, p3

    move/from16 v20, v4

    move/from16 v18, v5

    invoke-direct/range {v12 .. v21}, LX/0qSw;->A00(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/view/View;Ljava/lang/Integer;Ljava/lang/String;IZZZ)V

    :cond_6
    if-eqz p16, :cond_9

    if-eqz p17, :cond_7

    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v29, 0x0

    if-nez v0, :cond_8

    :cond_7
    const/16 v29, 0x1

    :cond_8
    const v26, 0x7f0b1def

    move-object/from16 v22, p4

    move-object/from16 v24, p11

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-object/from16 v23, v15

    move/from16 v27, v19

    move/from16 v28, v2

    invoke-direct/range {v20 .. v29}, LX/0qSw;->A00(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/view/View;Ljava/lang/Integer;Ljava/lang/String;IZZZ)V

    :cond_9
    if-eqz p17, :cond_a

    const v31, 0x7f0b1de8

    move-object/from16 v27, p5

    move-object/from16 v29, p12

    move-object/from16 v25, v12

    move-object/from16 v26, v13

    move-object/from16 v28, v15

    move/from16 v32, v4

    move/from16 v33, v2

    move/from16 v34, v4

    invoke-direct/range {v25 .. v34}, LX/0qSw;->A00(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/view/View;Ljava/lang/Integer;Ljava/lang/String;IZZZ)V

    :cond_a
    const v0, 0x102000a

    invoke-virtual {v15, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ListView;

    iput-object v1, v12, LX/0qSw;->A01:Landroid/widget/ListView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusable(Z)V

    const v0, -0x3f6702f1

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    move-object/from16 v10, p18

    if-eqz p18, :cond_e

    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v8, LX/0bao;

    move-object/from16 v1, p6

    invoke-direct {v8, v1, v12, v0}, LX/0bao;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    array-length v6, v10

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_d

    aget-object v1, p18, v5

    if-nez v1, :cond_b

    const-string v1, ""

    :cond_b
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0bao;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-static {v13, v0, v1, v7}, LX/0T43;->A18(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/util/AbstractCollection;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_c
    const/16 v21, 0x0

    goto/16 :goto_0

    :cond_d
    sget-object v1, LX/0qSw;->A03:LX/0C6e;

    new-instance v0, LX/0ez5;

    invoke-direct {v0, v13, v1, v3}, LX/0ez5;-><init>(Landroid/content/Context;LX/0C6e;LX/07Dc;)V

    invoke-virtual {v0, v7}, LX/0ez5;->A0j(Ljava/util/List;)V

    iput-boolean v4, v0, LX/0ez5;->A05:Z

    iput-boolean v4, v0, LX/0ez5;->A03:Z

    iget-object v1, v12, LX/0qSw;->A01:Landroid/widget/ListView;

    invoke-virtual {v1, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    const v0, -0x18dc5b10

    invoke-static {v3, v1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutDirection(I)V

    const v0, -0x20b72f82

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    :cond_e
    move-object/from16 v11, p9

    if-eqz p9, :cond_11

    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v10, LX/0bao;

    invoke-direct {v10, v11, v12, v0}, LX/0bao;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v8, :cond_10

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pTX;

    iget v6, v0, LX/0pTX;->A00:I

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pTX;

    iget-boolean v1, v0, LX/0pTX;->A02:Z

    const v0, 0x7f0408ac

    if-eqz v1, :cond_f

    const v0, 0x7f040883

    :cond_f
    invoke-static {v13, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0bao;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View$OnClickListener;

    new-instance v0, LX/0Tyz;

    invoke-direct {v0, v13, v1, v6, v5}, LX/0Tyz;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;II)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_10
    sget-object v1, LX/0qSw;->A03:LX/0C6e;

    new-instance v0, LX/0ez5;

    invoke-direct {v0, v13, v1, v3}, LX/0ez5;-><init>(Landroid/content/Context;LX/0C6e;LX/07Dc;)V

    invoke-virtual {v0, v9}, LX/0ez5;->A0j(Ljava/util/List;)V

    iput-boolean v4, v0, LX/0ez5;->A05:Z

    iput-boolean v4, v0, LX/0ez5;->A03:Z

    iget-object v1, v12, LX/0qSw;->A01:Landroid/widget/ListView;

    invoke-virtual {v1, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    const v0, -0x18dc5b10

    invoke-static {v3, v1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutDirection(I)V

    const v0, -0x20b72f82

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    :cond_11
    invoke-static {v13}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v15, v0}, LX/0oxN;->A00(Landroid/view/View;Ljava/lang/Integer;)V

    :cond_12
    return-void
.end method

.method private final A00(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/view/View;Ljava/lang/Integer;Ljava/lang/String;IZZZ)V
    .locals 6

    invoke-virtual {p3, p6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/view/View;->setFocusable(Z)V

    instance-of v3, v2, Landroid/widget/TextView;

    if-eqz v3, :cond_1

    const/16 v0, 0xcc

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x7f080bf7

    if-eqz p9, :cond_0

    const v0, 0x7f080bf8

    :cond_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const v0, -0x6900cc5e

    invoke-static {v4, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_1
    invoke-static {v2}, LX/0222;->A1G(Landroid/view/View;)V

    const v0, -0x434219b4

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    instance-of v0, v2, Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {v0, p5}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    if-eqz v3, :cond_7

    :goto_0
    const/16 v0, 0xcc

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v0, -0x1

    if-eqz p4, :cond_6

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v0, :cond_6

    if-eqz v3, :cond_6

    if-eq v3, v1, :cond_4

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    if-eqz v3, :cond_7

    move-object v0, v2

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/03pz;->A00:LX/03pz;

    move-object v3, v2

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v0, v3}, LX/03pz;->A0M(Landroid/widget/TextView;)V

    goto :goto_2

    :cond_4
    const v5, 0x7f040883

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v0, "accessibility"

    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_5

    check-cast v3, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v3, :cond_5

    invoke-static {v3, v1}, LX/01oR;->A03(Landroid/view/accessibility/AccessibilityManager;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/03qA;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    const v5, 0x7f040788

    :cond_5
    move-object v3, v2

    check-cast v3, Landroid/widget/TextView;

    invoke-static {v4, v5}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    goto :goto_1

    :cond_6
    move-object v3, v2

    check-cast v3, Landroid/widget/TextView;

    invoke-static {p3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v0

    :goto_1
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_2
    if-eqz p8, :cond_7

    invoke-virtual {v3}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_7
    const/4 v1, 0x0

    new-instance v0, LX/0Qpb;

    invoke-direct {v0, p2, p0, v1, p7}, LX/0Qpb;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/16 v0, 0xcc

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 1

    iget-object v0, p0, LX/0qSw;->A02:LX/0UWU;

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void
.end method

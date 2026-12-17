.class public final LX/0jMd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0jMd;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jMd;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0jMd;

    invoke-direct {v0, p1, p2}, LX/0jMd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 20

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    iget v0, v2, LX/0jMd;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x2e63b57a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0jMd;->A00:Ljava/lang/Object;

    check-cast v2, LX/06zH;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/06zH;->A01(LX/06zH;I)V

    const v0, 0x34da9d94

    :goto_0
    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, v2, LX/0jMd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qAt;

    invoke-static {v3}, LX/0g8o;->A00(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v2, v1, LX/0qAt;->A05:LX/0qAu;

    iget-object v1, v2, LX/0qAu;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v1, v2, LX/0qAu;->A05:LX/0qML;

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, LX/0qML;->A03(Z)V

    return-void

    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0qAu;->A05:LX/0qML;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_1
    iget-object v2, v2, LX/0jMd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0qY6;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/0qY6;->A0T:LX/0dwE;

    invoke-virtual {v0, v1}, LX/0dwE;->A0l(I)LX/0ieI;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0qY6;->A0Y:LX/0qUY;

    iget-object v1, v1, LX/0ieI;->A04:Landroid/net/Uri;

    iget-object v0, v0, LX/0qUY;->A0B:LX/0qTR;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0qTR;->A05(Landroid/net/Uri;)V

    return-void

    :pswitch_2
    iget-object v0, v2, LX/0jMd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qy7;

    iget-object v2, v0, LX/0qy7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0qY6;

    iget-object v0, v2, LX/0qY6;->A0S:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0qY6;->A0B:Z

    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget v0, v2, LX/0qY6;->A03:I

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/0qY6;->A0T:LX/0dwE;

    invoke-virtual {v0, v1}, LX/0dwE;->A0h(I)I

    move-result v1

    iget-object v0, v2, LX/0qY6;->A0Y:LX/0qUY;

    invoke-virtual {v0, v1}, LX/0qUY;->A04(I)V

    return-void

    :pswitch_3
    iget-object v1, v2, LX/0jMd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pZN;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v0, v1, LX/0pZN;->A05:LX/0pDH;

    iget-object v1, v0, LX/0pDH;->A00:LX/0dUu;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0213;->A0m(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_4
    iget-object v1, v2, LX/0jMd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pZN;

    iget-object v0, v1, LX/0pZN;->A04:Landroid/widget/ImageView;

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v7, v1, LX/0pZN;->A0B:LX/0qS5;

    iget-boolean v0, v7, LX/0qS5;->A0G:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v7, LX/0qS5;->A0I:Z

    if-nez v0, :cond_0

    iget-object v1, v7, LX/0qS5;->A0B:LX/0qTR;

    iget-object v0, v1, LX/0qTR;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0qTR;->A03()Ljava/util/List;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v7, LX/0qS5;->A05:LX/0nDC;

    iget-boolean v5, v0, LX/0nDC;->A01:Z

    iget-object v4, v7, LX/0qS5;->A0C:LX/0jCp;

    invoke-virtual {v4, v5}, LX/0jCp;->A04(Z)I

    move-result v8

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v8, :cond_5

    iget-object v0, v7, LX/0qS5;->A02:LX/0GcR;

    iget-object v7, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v6, :cond_0

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gtA;

    iget-object v4, v0, LX/0gtA;->A00:LX/0dUu;

    invoke-static {v4}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f110002

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v8, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0dUu;->A0A:LX/0drw;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0drw;->A00:Landroid/content/Context;

    invoke-static {v0, v1, v2}, LX/0Rv3;->A19(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_3
    iget v1, v7, LX/0qS5;->A00:I

    if-ltz v1, :cond_4

    iget-object v0, v7, LX/0qS5;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    iget-object v1, v7, LX/0qS5;->A0F:Ljava/util/List;

    iget v0, v7, LX/0qS5;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    goto :goto_2

    :cond_4
    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_2

    :cond_5
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v3, :cond_6

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ieI;

    iget-object v0, v0, LX/0ieI;->A04:Landroid/net/Uri;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_6
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, LX/0qS5;->A0E:Ljava/util/List;

    iput-boolean v5, v7, LX/0qS5;->A0J:Z

    invoke-virtual {v4, v5}, LX/0jCp;->A06(Z)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v7}, LX/0qS5;->A00(LX/0qS5;)V

    return-void

    :cond_7
    invoke-static {v9}, LX/0BSC;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ieI;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    iget-object v0, v7, LX/0qS5;->A03:LX/0GcR;

    iget-object v0, v0, LX/0GcR;->A00:Ljava/util/List;

    move-object/from16 v19, v0

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v16

    const/4 v7, 0x0

    :goto_5
    move/from16 v0, v16

    if-ge v7, v0, :cond_0

    move-object/from16 v0, v19

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pJh;

    iget-object v9, v0, LX/0pJh;->A00:LX/0pZN;

    iget-object v0, v9, LX/0pZN;->A08:LX/0e10;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0e10;->A00:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_8
    iget-object v0, v9, LX/0pZN;->A04:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    iget-object v3, v9, LX/0pZN;->A0A:LX/0niW;

    if-le v4, v6, :cond_9

    iget-object v0, v3, LX/0niW;->A05:LX/0pD5;

    iget-object v0, v0, LX/0pD5;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v0, 0x7f110000

    invoke-static {v1, v4, v0}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v1

    :goto_7
    iget-object v0, v3, LX/0niW;->A07:Ljava/lang/CharSequence;

    move-object/from16 v18, v0

    iget-object v0, v3, LX/0niW;->A06:Ljava/lang/CharSequence;

    move-object/from16 v17, v0

    iget v2, v3, LX/0niW;->A04:I

    iget v14, v3, LX/0niW;->A02:I

    iget v13, v3, LX/0niW;->A01:I

    iget v15, v3, LX/0niW;->A00:F

    iget v0, v3, LX/0niW;->A03:I

    iget-object v3, v9, LX/0pZN;->A0B:LX/0qS5;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, LX/0gu3;

    invoke-direct {v10, v3}, LX/0gu3;-><init>(LX/0qS5;)V

    const/4 v8, 0x0

    invoke-static {v11, v6}, LX/0AsH;->A05(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v12

    invoke-virtual {v12, v14, v14, v14, v14}, Landroid/view/View;->setPadding(IIII)V

    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, v11}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v14, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v14}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v14, 0x2

    invoke-virtual {v3, v14}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v14

    invoke-virtual {v14, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v14, v15}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, -0x5caf6573    # -1.130843E-17f

    invoke-static {v14, v3, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v0, -0x7805c3e3

    invoke-static {v3, v0, v6}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    const/4 v0, -0x1

    invoke-static {v3, v12, v0, v2}, LX/022R;->A0V(Landroid/view/View;Landroid/view/ViewGroup;II)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v11}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v6, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iput v13, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v12, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, v11}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v12}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const/16 v0, 0x9

    new-instance v1, LX/0jIP;

    invoke-direct {v1, v10, v0}, LX/0jIP;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v18

    invoke-virtual {v2, v0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v1, v0, v8}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v2

    invoke-static {v2}, LX/08mB;->A00(Landroid/app/Dialog;)V

    new-instance v8, LX/0e10;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0e10;->A00:Landroid/app/AlertDialog;

    iput-object v3, v8, LX/0e10;->A01:Landroid/widget/ImageView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v9, LX/0pZN;->A08:LX/0e10;

    const/4 v1, 0x4

    new-instance v0, LX/0jJc;

    invoke-direct {v0, v8, v9, v1}, LX/0jJc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v3, v9, LX/0pZN;->A07:LX/0iZ0;

    iget-object v2, v5, LX/0ieI;->A04:Landroid/net/Uri;

    new-instance v1, LX/0lXG;

    invoke-direct {v1, v8, v9}, LX/0lXG;-><init>(LX/0e10;LX/0pZN;)V

    const/16 v0, 0x400

    invoke-virtual {v3, v2, v1, v0}, LX/0iZ0;->A03(Landroid/net/Uri;LX/0pgH;I)V

    goto/16 :goto_6

    :cond_9
    iget-object v1, v3, LX/0niW;->A08:Ljava/lang/CharSequence;

    goto/16 :goto_7

    :pswitch_5
    iget-object v1, v2, LX/0jMd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qVN;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v2, v1, LX/0qVN;->A0E:LX/0qS2;

    iget-boolean v0, v2, LX/0qS2;->A09:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0qS2;->A0C:Z

    if-eqz v0, :cond_aa

    iget-boolean v0, v2, LX/0qS2;->A0B:Z

    xor-int/lit8 v1, v0, 0x1

    iput-boolean v1, v2, LX/0qS2;->A0B:Z

    iget-boolean v0, v2, LX/0qS2;->A0D:Z

    if-nez v0, :cond_a

    iget-boolean v1, v2, LX/0qS2;->A0A:Z

    :cond_a
    invoke-static {v2, v1}, LX/0qS2;->A01(LX/0qS2;Z)V

    return-void

    :pswitch_6
    iget-object v4, v2, LX/0jMd;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/honolulu/views/multistateswitch/MultiStateSwitch;

    iget-object v0, v4, Lcom/instagram/honolulu/views/multistateswitch/MultiStateSwitch;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eq v1, v3, :cond_b

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    goto :goto_8

    :cond_c
    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, v4, Lcom/instagram/honolulu/views/multistateswitch/MultiStateSwitch;->A06:LX/0pPG;

    if-eqz v1, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v1, LX/0lzC;

    iget-object v1, v1, LX/0lzC;->A00:LX/0m0M;

    iget-object v0, v1, LX/0m0M;->A06:LX/0fK1;

    if-eqz v0, :cond_0

    const v0, 0x7f0b0d69

    if-eq v4, v0, :cond_29

    add-int/lit16 v0, v0, 0xb98

    if-eq v4, v0, :cond_1b

    add-int/lit16 v0, v0, 0x1d3c

    if-eq v4, v0, :cond_d

    const-string v0, "Unknown MultiStateSwitch id"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    throw v2

    :cond_d
    iget-object v1, v1, LX/0m0M;->A08:LX/0eZ2;

    iget-object v0, v1, LX/0eZ2;->A08:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v7, v1, LX/0eZ2;->A01:LX/0jGZ;

    invoke-static {v7}, LX/0jGZ;->A00(LX/0jGZ;)LX/0V5F;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v0, v9, LX/0V5F;->A05:LX/0dK3;

    sget-object v6, LX/0dK3;->A0A:LX/0dK3;

    if-ne v0, v6, :cond_e

    iget-object v0, v9, LX/0V5F;->A04:LX/0dK3;

    :cond_e
    if-eq v0, v8, :cond_0

    invoke-static {v7}, LX/0jGZ;->A01(LX/0jGZ;)Ljava/util/List;

    move-result-object v5

    iget-object v0, v7, LX/0jGZ;->A0Q:LX/0ku4;

    invoke-virtual {v0}, LX/0ku4;->Gl8()Z

    move-result v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v3, :cond_11

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0V5F;

    iget-object v0, v1, LX/0V5F;->A05:LX/0dK3;

    if-ne v0, v6, :cond_f

    iget-object v0, v1, LX/0V5F;->A04:LX/0dK3;

    :cond_f
    if-ne v0, v8, :cond_10

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_11
    if-eqz v4, :cond_12

    invoke-static {v11}, LX/0iG0;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    move-object v11, v1

    :cond_12
    iget-object v0, v9, LX/0V5F;->A03:LX/0fJI;

    iget-object v8, v0, LX/0fJI;->A02:LX/0u1B;

    iget-object v6, v9, LX/0V5F;->A01:LX/0CPL;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v5

    const/4 v12, 0x0

    move-object v15, v12

    move-object v14, v12

    move-object v10, v12

    const/4 v4, 0x0

    :goto_a
    const/4 v13, 0x1

    if-ge v4, v5, :cond_39

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0V5F;

    iget-object v0, v9, LX/0V5F;->A03:LX/0fJI;

    iget-object v0, v0, LX/0fJI;->A02:LX/0u1B;

    invoke-static {v0, v8}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v9, LX/0V5F;->A01:LX/0CPL;

    invoke-static {v0, v6}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v9, LX/0V5F;->A03:LX/0fJI;

    iget v1, v0, LX/0fJI;->A01:I

    iget v0, v0, LX/0fJI;->A00:I

    if-eq v1, v0, :cond_13

    const/4 v13, 0x0

    :cond_13
    if-eqz v3, :cond_17

    if-eqz v2, :cond_15

    if-nez v13, :cond_3e

    if-nez v12, :cond_14

    move-object v12, v9

    :cond_14
    :goto_b
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_15
    if-eqz v14, :cond_16

    if-eqz v13, :cond_14

    :cond_16
    move-object v14, v9

    goto :goto_b

    :cond_17
    if-eqz v2, :cond_19

    if-eqz v15, :cond_18

    if-eqz v13, :cond_14

    :cond_18
    move-object v15, v9

    goto :goto_b

    :cond_19
    if-eqz v10, :cond_1a

    if-eqz v13, :cond_14

    :cond_1a
    move-object v10, v9

    goto :goto_b

    :cond_1b
    iget-object v1, v1, LX/0m0M;->A08:LX/0eZ2;

    iget-object v0, v1, LX/0eZ2;->A07:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v7, v1, LX/0eZ2;->A01:LX/0jGZ;

    invoke-static {v7}, LX/0jGZ;->A00(LX/0jGZ;)LX/0V5F;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v0, v6, LX/0V5F;->A03:LX/0fJI;

    iget-object v0, v0, LX/0fJI;->A02:LX/0u1B;

    if-eq v0, v8, :cond_0

    invoke-static {v7}, LX/0jGZ;->A01(LX/0jGZ;)Ljava/util/List;

    move-result-object v5

    iget-object v0, v7, LX/0jGZ;->A0Q:LX/0ku4;

    invoke-virtual {v0}, LX/0ku4;->Gl8()Z

    move-result v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v3, :cond_1d

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0V5F;

    iget-object v0, v1, LX/0V5F;->A03:LX/0fJI;

    iget-object v0, v0, LX/0fJI;->A02:LX/0u1B;

    if-ne v0, v8, :cond_1c

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_1d
    if-eqz v4, :cond_1e

    invoke-static {v11}, LX/0iG0;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    move-object v11, v1

    :cond_1e
    iget-object v13, v6, LX/0V5F;->A05:LX/0dK3;

    sget-object v8, LX/0dK3;->A0A:LX/0dK3;

    if-ne v13, v8, :cond_1f

    iget-object v13, v6, LX/0V5F;->A04:LX/0dK3;

    :cond_1f
    iget-object v6, v6, LX/0V5F;->A01:LX/0CPL;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v5

    const/4 v12, 0x0

    move-object v15, v12

    move-object/from16 v16, v12

    move-object v10, v12

    const/4 v4, 0x0

    :goto_d
    const/4 v14, 0x1

    if-ge v4, v5, :cond_37

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0V5F;

    iget-object v0, v9, LX/0V5F;->A05:LX/0dK3;

    if-ne v0, v8, :cond_20

    iget-object v0, v9, LX/0V5F;->A04:LX/0dK3;

    :cond_20
    invoke-static {v0, v13}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v9, LX/0V5F;->A01:LX/0CPL;

    invoke-static {v0, v6}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v9, LX/0V5F;->A03:LX/0fJI;

    iget v1, v0, LX/0fJI;->A01:I

    iget v0, v0, LX/0fJI;->A00:I

    if-eq v1, v0, :cond_21

    const/4 v14, 0x0

    :cond_21
    if-eqz v3, :cond_25

    if-eqz v2, :cond_23

    if-nez v14, :cond_3e

    if-nez v12, :cond_22

    move-object v12, v9

    :cond_22
    :goto_e
    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_23
    if-eqz v16, :cond_24

    if-eqz v14, :cond_22

    :cond_24
    move-object/from16 v16, v9

    goto :goto_e

    :cond_25
    if-eqz v2, :cond_27

    if-eqz v15, :cond_26

    if-eqz v14, :cond_22

    :cond_26
    move-object v15, v9

    goto :goto_e

    :cond_27
    if-eqz v10, :cond_28

    if-eqz v14, :cond_22

    :cond_28
    move-object v10, v9

    goto :goto_e

    :cond_29
    iget-object v1, v1, LX/0m0M;->A08:LX/0eZ2;

    iget-object v0, v1, LX/0eZ2;->A06:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v7, v1, LX/0eZ2;->A01:LX/0jGZ;

    invoke-static {v7}, LX/0jGZ;->A00(LX/0jGZ;)LX/0V5F;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v0, v9, LX/0V5F;->A01:LX/0CPL;

    if-eq v0, v6, :cond_0

    invoke-static {v7}, LX/0jGZ;->A01(LX/0jGZ;)Ljava/util/List;

    move-result-object v5

    iget-object v0, v7, LX/0jGZ;->A0Q:LX/0ku4;

    invoke-virtual {v0}, LX/0ku4;->Gl8()Z

    move-result v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_f
    if-ge v2, v3, :cond_2b

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0V5F;

    iget-object v0, v1, LX/0V5F;->A01:LX/0CPL;

    if-ne v0, v6, :cond_2a

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2a
    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_2b
    if-eqz v4, :cond_2c

    invoke-static {v11}, LX/0iG0;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    move-object v11, v1

    :cond_2c
    iget-object v8, v9, LX/0V5F;->A05:LX/0dK3;

    sget-object v6, LX/0dK3;->A0A:LX/0dK3;

    if-ne v8, v6, :cond_2d

    iget-object v8, v9, LX/0V5F;->A04:LX/0dK3;

    :cond_2d
    iget-object v0, v9, LX/0V5F;->A03:LX/0fJI;

    iget-object v5, v0, LX/0fJI;->A02:LX/0u1B;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v4

    const/4 v12, 0x0

    move-object/from16 v16, v12

    move-object v15, v12

    move-object v10, v12

    const/4 v3, 0x0

    :goto_10
    if-ge v3, v4, :cond_37

    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0V5F;

    iget-object v0, v9, LX/0V5F;->A05:LX/0dK3;

    if-ne v0, v6, :cond_2e

    iget-object v0, v9, LX/0V5F;->A04:LX/0dK3;

    :cond_2e
    const/4 v14, 0x1

    invoke-static {v0, v8}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v0, v9, LX/0V5F;->A03:LX/0fJI;

    iget-object v0, v0, LX/0fJI;->A02:LX/0u1B;

    invoke-static {v0, v5}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v9, LX/0V5F;->A03:LX/0fJI;

    iget v1, v0, LX/0fJI;->A01:I

    iget v0, v0, LX/0fJI;->A00:I

    if-eq v1, v0, :cond_2f

    const/4 v14, 0x0

    :cond_2f
    if-eqz v13, :cond_33

    if-eqz v2, :cond_31

    if-nez v14, :cond_3e

    if-nez v12, :cond_30

    move-object v12, v9

    :cond_30
    :goto_11
    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_31
    if-eqz v15, :cond_32

    if-eqz v14, :cond_30

    :cond_32
    move-object v15, v9

    goto :goto_11

    :cond_33
    if-eqz v2, :cond_35

    if-eqz v16, :cond_34

    if-eqz v14, :cond_30

    :cond_34
    move-object/from16 v16, v9

    goto :goto_11

    :cond_35
    if-eqz v10, :cond_36

    if-eqz v14, :cond_30

    :cond_36
    move-object v10, v9

    goto :goto_11

    :cond_37
    if-eqz v12, :cond_3a

    :cond_38
    invoke-static {v12, v11}, LX/0iG0;->A00(LX/0V5F;Ljava/util/List;)LX/0V5F;

    move-result-object v2

    goto :goto_13

    :cond_39
    if-nez v12, :cond_38

    sget-object v0, LX/0CPL;->A03:LX/0CPL;

    move-object/from16 v16, v14

    if-eq v6, v0, :cond_3a

    move-object/from16 v16, v15

    move-object v15, v14

    :cond_3a
    if-eqz v16, :cond_3c

    move-object/from16 v10, v16

    :cond_3b
    :goto_12
    invoke-static {v10, v11}, LX/0iG0;->A00(LX/0V5F;Ljava/util/List;)LX/0V5F;

    move-result-object v2

    goto :goto_13

    :cond_3c
    if-eqz v15, :cond_3d

    move-object v10, v15

    goto :goto_12

    :cond_3d
    if-nez v10, :cond_3b

    const/4 v2, 0x0

    goto :goto_13

    :cond_3e
    invoke-static {v9, v11}, LX/0iG0;->A00(LX/0V5F;Ljava/util/List;)LX/0V5F;

    move-result-object v2

    :goto_13
    iget-object v1, v7, LX/0jGZ;->A02:LX/0i4p;

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v7}, LX/0jGZ;->A00(LX/0jGZ;)LX/0V5F;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v7, LX/0jGZ;->A0T:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/0jGZ;->A09(LX/0jGZ;)V

    iget v0, v7, LX/0jGZ;->A01:I

    iput v0, v7, LX/0jGZ;->A00:I

    iget-object v6, v7, LX/0jGZ;->A0O:LX/0jGn;

    iget-object v5, v7, LX/0jGZ;->A03:LX/0Cfe;

    invoke-virtual {v7}, LX/0jGZ;->A0D()LX/0kiD;

    move-result-object v4

    iget-object v3, v7, LX/0jGZ;->A0P:LX/0kYn;

    iget-object v2, v7, LX/0jGZ;->A0Q:LX/0ku4;

    if-eqz v2, :cond_ac

    const-wide/16 v0, 0x1f40

    invoke-static {v6, v0, v1}, LX/0jGn;->A00(LX/0jGn;J)I

    iget v0, v6, LX/0jGn;->A07:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0jGn;->A09:I

    invoke-virtual {v6, v4, v5, v3, v2}, LX/0jGn;->A0Q(LX/0qLf;LX/0Cfe;LX/0kYn;LX/0ku4;)V

    return-void

    :pswitch_7
    iget-object v0, v2, LX/0jMd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mKq;

    iget-object v3, v0, LX/0mKq;->A00:LX/0d8G;

    sget-object v0, LX/0d8G;->A1L:[F

    iget-object v1, v3, LX/0d8G;->A0b:LX/0tFg;

    if-eqz v1, :cond_0

    const/16 v0, 0x1d

    invoke-interface {v1, v0}, LX/0tFg;->EKY(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0d8G;->A0b:LX/0tFg;

    invoke-interface {v0}, LX/0tFg;->DmB()LX/06Mg;

    move-result-object v0

    iget-object v2, v3, LX/0d8G;->A0b:LX/0tFg;

    invoke-virtual {v0}, LX/06Mg;->A01()LX/05Rk;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/05Rk;->A06(I)V

    invoke-virtual {v1}, LX/05Rk;->A03()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/05Rk;->A09(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05Rk;->A04()V

    invoke-virtual {v1}, LX/05Rk;->A02()LX/06Mg;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0tFg;->HbQ(LX/06Mg;)V

    goto :goto_14

    :pswitch_8
    iget-object v0, v2, LX/0jMd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mKS;

    iget-object v3, v0, LX/0mKS;->A00:LX/0d8G;

    sget-object v0, LX/0d8G;->A1L:[F

    iget-object v1, v3, LX/0d8G;->A0b:LX/0tFg;

    if-eqz v1, :cond_0

    const/16 v0, 0x1d

    invoke-interface {v1, v0}, LX/0tFg;->EKY(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0d8G;->A0b:LX/0tFg;

    invoke-interface {v0}, LX/0tFg;->DmB()LX/06Mg;

    move-result-object v0

    iget-object v2, v3, LX/0d8G;->A0b:LX/0tFg;

    invoke-virtual {v0}, LX/06Mg;->A01()LX/05Rk;

    move-result-object v1

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, LX/05Rk;->A06(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0}, LX/05Rk;->A07(IZ)V

    invoke-virtual {v1}, LX/05Rk;->A02()LX/06Mg;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0tFg;->HbQ(LX/06Mg;)V

    iget-object v2, v3, LX/0d8G;->A0j:LX/0dw9;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133c73

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0dw9;->A02:[Ljava/lang/String;

    aput-object v1, v0, v4

    :goto_14
    iget-object v0, v3, LX/0d8G;->A0W:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :pswitch_9
    iget-object v2, v2, LX/0jMd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0qVm;

    invoke-virtual {v2}, LX/0qVm;->A06()V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0b1632

    if-ne v1, v0, :cond_3f

    iget-object v0, v2, LX/0qVm;->A07:Landroid/animation/ValueAnimator;

    :goto_15
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-void

    :cond_3f
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0b1631

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0qVm;->A06:Landroid/animation/ValueAnimator;

    goto :goto_15

    :pswitch_a
    const v0, -0x5c31f449

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    invoke-static {v3}, LX/0pZl;->A00(Landroid/view/View;)Landroid/widget/Switch;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->toggle()V

    const v0, -0x5d3e3824

    goto/16 :goto_0

    :pswitch_b
    const v0, -0x6fa1ddb2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    const v0, 0x1e6e54f0

    goto/16 :goto_0

    :pswitch_c
    const v0, 0x5fbc2114

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0jMd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dwD;

    iget-object v0, v2, LX/0dwD;->A0D:LX/0pIu;

    if-nez v0, :cond_40

    const v0, 0x6c0a1cb4

    goto/16 :goto_0

    :cond_40
    invoke-static {v3}, LX/0dwD;->A00(Landroid/view/View;)LX/06Ox;

    move-result-object v0

    if-nez v0, :cond_41

    const v0, -0x7aac64e

    goto/16 :goto_0

    :cond_41
    invoke-virtual {v0}, LX/06Ox;->A0A()I

    move-result v4

    const/4 v0, -0x1

    if-eq v4, v0, :cond_43

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v0, v2, LX/0dwD;->A0D:LX/0pIu;

    iget-object v0, v0, LX/0pIu;->A00:LX/0nkQ;

    iget-object v3, v0, LX/0nkQ;->A0C:LX/0qB3;

    iget-object v2, v3, LX/0qB3;->A0C:LX/0qTR;

    if-eqz v2, :cond_42

    iget-object v0, v2, LX/0qTR;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_42

    if-ltz v4, :cond_42

    iget-object v0, v3, LX/0qB3;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_42

    iget-object v0, v3, LX/0qB3;->A0D:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ieI;

    iget-object v0, v0, LX/0ieI;->A04:Landroid/net/Uri;

    invoke-virtual {v2, v0}, LX/0qTR;->A05(Landroid/net/Uri;)V

    :cond_42
    iget-object v0, v3, LX/0qB3;->A08:LX/0psZ;

    invoke-virtual {v0, v4}, LX/0psZ;->A01(I)V

    :cond_43
    const v0, -0x633538d

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x531ebcb4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0jMd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dwD;

    iget-object v2, v0, LX/0dwD;->A0F:LX/0pJb;

    if-nez v2, :cond_44

    const v0, 0x276f04bd

    goto/16 :goto_0

    :cond_44
    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v0, v2, LX/0pJb;->A00:LX/0nkQ;

    iget-object v2, v0, LX/0nkQ;->A0C:LX/0qB3;

    iget-boolean v0, v2, LX/0qB3;->A0F:Z

    if-eqz v0, :cond_45

    iget-object v0, v2, LX/0qB3;->A02:LX/0pDh;

    iget-object v0, v0, LX/0pDh;->A00:LX/0dUu;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_45

    iget-object v0, v0, LX/0dUu;->A1P:LX/0qn1;

    invoke-static {v2, v0}, LX/0iOP;->A00(Landroid/app/Activity;LX/0qn1;)V

    :cond_45
    const v0, 0x1d93aa15

    goto/16 :goto_0

    :pswitch_e
    const v0, -0x3f696d5d    # -4.7054f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0jMd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ixr;

    iget-boolean v0, v2, LX/0ixr;->A0K:Z

    if-eqz v0, :cond_68

    iget-boolean v0, v2, LX/0ixr;->A0I:Z

    if-eqz v0, :cond_68

    iget-object v6, v2, LX/0ixr;->A0B:LX/0hrq;

    if-eqz v6, :cond_68

    invoke-virtual {v3}, Landroid/view/View;->isPressed()Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v0, v2, LX/0ixr;->A0C:LX/0hrq;

    if-eqz v0, :cond_46

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    :cond_46
    const v0, 0x40a5ffd9

    goto/16 :goto_0

    :cond_47
    const/4 v9, 0x1

    invoke-virtual {v3, v9}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v5, v2, LX/0ixr;->A0F:LX/0iNq;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    instance-of v0, v6, LX/0cZI;

    if-eqz v0, :cond_48

    check-cast v6, LX/0cZI;

    iget-object v2, v6, LX/0cZI;->A01:LX/0plK;

    iget-object v0, v6, LX/0cZI;->A02:LX/0i6n;

    invoke-interface {v2, v4, v0, v5}, LX/0plK;->Eec(Landroid/content/Context;LX/0i6n;LX/0iNq;)V

    :goto_16
    const v0, 0x558d9bf

    goto/16 :goto_0

    :cond_48
    instance-of v0, v6, LX/0cZK;

    if-eqz v0, :cond_49

    check-cast v6, LX/0cZK;

    iget-object v7, v6, LX/0cZK;->A01:Ljava/lang/String;

    iget-object v8, v6, LX/0cZK;->A00:LX/0plJ;

    new-instance v6, LX/0Y3I;

    invoke-direct {v6, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/0n4b;

    invoke-direct {v0, v6}, LX/0n4b;-><init>(LX/0Y3I;)V

    iput-object v0, v6, LX/0Y3I;->A05:Ljava/lang/Runnable;

    const/16 v0, 0x9

    new-instance v3, LX/0jMd;

    invoke-direct {v3, v6, v0}, LX/0jMd;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v6, LX/0Y3I;->A01:Landroid/view/View$OnClickListener;

    new-instance v10, LX/0jKb;

    invoke-direct {v10, v6}, LX/0jKb;-><init>(LX/0Y3I;)V

    iput-object v10, v6, LX/0Y3I;->A00:Landroid/view/ActionMode$Callback;

    invoke-virtual {v6, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v0, 0x7f080a61

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A02(Landroid/content/res/Resources;)I

    move-result v0

    invoke-virtual {v6, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f0e07ed

    invoke-static {v4, v0, v6}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b324f

    invoke-static {v6, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, v6, LX/0Y3I;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b324e

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0Y3I;->A02:Landroid/view/View;

    sget-object v0, Landroid/view/textclassifier/TextClassifier;->NO_OP:Landroid/view/textclassifier/TextClassifier;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextClassifier(Landroid/view/textclassifier/TextClassifier;)V

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    const v0, 0x7f0b324d

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, Landroid/app/Dialog;

    invoke-direct {v2, v4}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    const v0, 0x7f130196

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0cpc;

    invoke-direct {v3, v2, v6, v0}, LX/0pvZ;-><init>(Landroid/app/Dialog;Landroid/view/View;Ljava/lang/CharSequence;)V

    new-instance v2, LX/0h0Z;

    invoke-direct {v2, v3}, LX/0h0Z;-><init>(LX/0cpc;)V

    iput-object v2, v3, LX/0cpc;->A02:LX/0h0Z;

    iput-object v4, v3, LX/0cpc;->A00:Landroid/content/Context;

    iput-object v8, v3, LX/0cpc;->A01:LX/0plJ;

    iput-object v6, v3, LX/0cpc;->A03:LX/0Y3I;

    iget-object v0, v6, LX/0Y3I;->A03:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v2, v6, LX/0Y3I;->A04:LX/0h0Z;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0nZs;

    invoke-direct {v2, v3, v5}, LX/0nZs;-><init>(LX/0pvZ;LX/0iNq;)V

    :goto_17
    invoke-static {v5, v2}, LX/0iNq;->A00(LX/0iNq;Ljava/lang/Runnable;)V

    goto/16 :goto_16

    :cond_49
    instance-of v0, v6, LX/0cZF;

    if-eqz v0, :cond_4a

    check-cast v6, LX/0cZF;

    iget-object v0, v6, LX/0cZF;->A00:LX/0hI4;

    iget-object v0, v0, LX/0hI4;->A00:Landroid/net/Uri;

    new-instance v2, LX/0nZu;

    invoke-direct {v2, v0, v5}, LX/0nZu;-><init>(Landroid/net/Uri;LX/0iNq;)V

    goto :goto_17

    :cond_4a
    instance-of v0, v6, LX/0cmE;

    if-eqz v0, :cond_67

    check-cast v6, LX/0cmE;

    instance-of v8, v6, LX/0cZZ;

    if-eqz v8, :cond_54

    move-object v0, v6

    check-cast v0, LX/0cZZ;

    iget-object v0, v0, LX/0cZZ;->A00:LX/0hrt;

    iget-object v0, v0, LX/0hrt;->A00:Landroid/net/Uri;

    invoke-static {v0}, LX/021Q;->A0I(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v7

    :cond_4b
    :goto_18
    if-eqz v8, :cond_4c

    const v0, 0x7f130199

    :goto_19
    new-instance v2, LX/0nw3;

    invoke-direct {v2, v7, v5, v0}, LX/0nw3;-><init>(Landroid/content/Intent;LX/0iNq;I)V

    goto :goto_17

    :cond_4c
    instance-of v0, v6, LX/0ceH;

    if-eqz v0, :cond_4d

    const v0, 0x7f130193

    goto :goto_19

    :cond_4d
    instance-of v0, v6, LX/0cZh;

    if-eqz v0, :cond_4e

    const v0, 0x7f13018e

    goto :goto_19

    :cond_4e
    instance-of v0, v6, LX/0cZY;

    if-eqz v0, :cond_4f

    const v0, 0x7f13018b

    goto :goto_19

    :cond_4f
    instance-of v0, v6, LX/0cZV;

    if-eqz v0, :cond_50

    const v0, 0x7f130189

    goto :goto_19

    :cond_50
    instance-of v0, v6, LX/0ciC;

    if-eqz v0, :cond_51

    const v0, 0x7f130186

    goto :goto_19

    :cond_51
    instance-of v0, v6, LX/0cjB;

    if-eqz v0, :cond_52

    const v0, 0x7f130181

    goto :goto_19

    :cond_52
    instance-of v0, v6, LX/0chH;

    if-eqz v0, :cond_53

    const v0, 0x7f13017d

    goto :goto_19

    :cond_53
    const v0, 0x7f130178

    goto :goto_19

    :cond_54
    instance-of v0, v6, LX/0ceH;

    if-eqz v0, :cond_55

    move-object v3, v6

    check-cast v3, LX/0ceH;

    const/16 v0, 0x72

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/0ceH;->A00:Landroid/net/Uri;

    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object v2, v3, LX/0ceH;->A03:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4b

    const/16 v0, 0xe9

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1a
    invoke-virtual {v7, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_18

    :cond_55
    instance-of v0, v6, LX/0cZh;

    if-eqz v0, :cond_56

    move-object v0, v6

    check-cast v0, LX/0cZh;

    iget-object v0, v0, LX/0cZh;->A00:LX/0htA;

    iget-object v3, v0, LX/0htA;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v0, "tel"

    invoke-static {v0, v3, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/4 v0, 0x2

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7, v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    goto/16 :goto_18

    :cond_56
    instance-of v0, v6, LX/0cZY;

    if-eqz v0, :cond_57

    move-object v0, v6

    check-cast v0, LX/0cZY;

    iget-object v0, v0, LX/0cZY;->A00:LX/0hv3;

    iget-object v0, v0, LX/0hv3;->A00:Landroid/net/Uri;

    invoke-static {v0}, LX/021Q;->A0I(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v7

    const/4 v0, 0x7

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x1d1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_18

    :cond_57
    instance-of v0, v6, LX/0cZV;

    if-eqz v0, :cond_58

    move-object v0, v6

    check-cast v0, LX/0cZV;

    iget-object v0, v0, LX/0cZV;->A00:LX/0iQx;

    iget-object v3, v0, LX/0iQx;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v0, "MT"

    invoke-static {v0, v3, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0I(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v7

    goto/16 :goto_18

    :cond_58
    instance-of v0, v6, LX/0ciC;

    if-eqz v0, :cond_59

    move-object v3, v6

    check-cast v3, LX/0ciC;

    const/16 v0, 0x2b9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/0ciC;->A00:Landroid/net/Uri;

    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    goto/16 :goto_18

    :cond_59
    instance-of v0, v6, LX/0cjB;

    if-eqz v0, :cond_5c

    move-object v4, v6

    check-cast v4, LX/0cjB;

    const/16 v0, 0x132

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Landroid/provider/CalendarContract$Events;->CONTENT_URI:Landroid/net/Uri;

    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/16 v0, 0x130d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-wide v2, v4, LX/0cjB;->A00:J

    invoke-virtual {v7, v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v7

    const-string v0, "endTime"

    iget-wide v2, v4, LX/0cjB;->A01:J

    invoke-virtual {v7, v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v3

    const-string v2, "allDay"

    iget-boolean v0, v4, LX/0cjB;->A05:Z

    invoke-virtual {v3, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v7

    iget-object v2, v4, LX/0cjB;->A04:Ljava/lang/String;

    if-eqz v2, :cond_5a

    const-string v0, "title"

    invoke-virtual {v7, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_5a
    iget-object v2, v4, LX/0cjB;->A03:Ljava/lang/String;

    if-eqz v2, :cond_5b

    const/16 v0, 0x63a

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_5b
    iget-object v2, v4, LX/0cjB;->A02:Ljava/lang/String;

    if-eqz v2, :cond_4b

    const-string v0, "description"

    goto/16 :goto_1a

    :cond_5c
    instance-of v0, v6, LX/0chH;

    if-eqz v0, :cond_5e

    move-object v3, v6

    check-cast v3, LX/0chH;

    const/16 v0, 0x72

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/0chH;->A00:Landroid/net/Uri;

    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object v2, v3, LX/0chH;->A04:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5d

    const/16 v0, 0x4c6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_5d
    iget-object v2, v3, LX/0chH;->A03:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4b

    const/4 v0, 0x3

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1a

    :cond_5e
    move-object v10, v6

    check-cast v10, LX/0cmC;

    const/16 v0, 0x132

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    sget-object v2, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    const-string v0, "vnd.android.cursor.dir/contact"

    invoke-virtual {v3, v2, v0}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v7

    const-string v2, "name"

    iget-object v0, v10, LX/0cmC;->A03:Ljava/lang/String;

    if-eqz v0, :cond_5f

    invoke-virtual {v7, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_5f
    const-string v2, "company"

    iget-object v0, v10, LX/0cmC;->A05:Ljava/lang/String;

    if-eqz v0, :cond_60

    invoke-virtual {v7, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_60
    const-string v2, "job_title"

    iget-object v0, v10, LX/0cmC;->A06:Ljava/lang/String;

    if-eqz v0, :cond_61

    invoke-virtual {v7, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_61
    iget-object v12, v10, LX/0cmC;->A08:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v4

    const/4 v11, 0x0

    const/4 v3, 0x0

    :goto_1b
    if-ge v3, v4, :cond_63

    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0f4N;

    sget-object v0, LX/0cmC;->A0A:[Ljava/lang/String;

    aget-object v2, v0, v3

    iget-object v0, v13, LX/0f4N;->A01:LX/0htA;

    iget-object v0, v0, LX/0htA;->A00:Ljava/lang/String;

    invoke-virtual {v7, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget v2, v13, LX/0f4N;->A00:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_62

    sget-object v0, LX/0cmC;->A0B:[Ljava/lang/String;

    aget-object v2, v0, v3

    iget v0, v13, LX/0f4N;->A00:I

    invoke-virtual {v7, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_62
    add-int/lit8 v3, v3, 0x1

    goto :goto_1b

    :cond_63
    iget-object v4, v10, LX/0cmC;->A07:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    :goto_1c
    if-ge v11, v3, :cond_64

    sget-object v0, LX/0cmC;->A09:[Ljava/lang/String;

    aget-object v2, v0, v11

    invoke-static {v4, v11}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    add-int/lit8 v11, v11, 0x1

    goto :goto_1c

    :cond_64
    const-string v2, "postal"

    iget-object v0, v10, LX/0cmC;->A02:Ljava/lang/String;

    if-eqz v0, :cond_65

    invoke-virtual {v7, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_65
    const-string v2, "notes"

    iget-object v0, v10, LX/0cmC;->A04:Ljava/lang/String;

    if-eqz v0, :cond_66

    invoke-virtual {v7, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_66
    iget-object v4, v10, LX/0cmC;->A00:Landroid/net/Uri;

    if-eqz v4, :cond_4b

    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    const/16 v0, 0x61b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "vnd.android.cursor.item/website"

    invoke-virtual {v3, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "data1"

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "data2"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v9}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "data"

    invoke-virtual {v7, v0, v2}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    goto/16 :goto_18

    :cond_67
    check-cast v6, LX/0cZH;

    iget-object v2, v6, LX/0cZH;->A01:LX/0pl6;

    iget-object v0, v6, LX/0cZH;->A00:LX/0f4n;

    invoke-interface {v2, v4, v0, v5}, LX/0pl6;->AWh(Landroid/content/Context;LX/0f4n;LX/0iNq;)V

    goto/16 :goto_16

    :cond_68
    const v0, -0x23489292

    goto/16 :goto_0

    :pswitch_f
    const v0, -0x429e9cad

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v2, v2, LX/0jMd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y3I;

    iget-object v0, v2, LX/0Y3I;->A03:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/0Y3I;->A04:LX/0h0Z;

    if-eqz v0, :cond_69

    iget-object v0, v0, LX/0h0Z;->A00:LX/0cpc;

    iget-object v2, v0, LX/0cpc;->A01:LX/0plJ;

    iget-object v0, v0, LX/0cpc;->A00:Landroid/content/Context;

    invoke-interface {v2, v0, v3}, LX/0plJ;->AZj(Landroid/content/Context;Ljava/lang/String;)V

    :cond_69
    const v0, -0x54948fe1

    goto/16 :goto_0

    :pswitch_10
    const v0, 0x409ed913

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v0, v2, LX/0jMd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d9B;

    iget-object v0, v0, LX/0d9B;->A08:LX/0pLn;

    if-eqz v0, :cond_6a

    iget-object v0, v0, LX/0pLn;->A00:LX/0lf9;

    iget-object v3, v0, LX/0lf9;->A03:LX/0plM;

    if-eqz v3, :cond_6a

    iget-object v2, v0, LX/0lf9;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/0lf9;->A02:LX/0i6n;

    iget-object v0, v0, LX/0i6n;->A02:Ljava/lang/String;

    invoke-interface {v3, v2, v0}, LX/0plM;->AZj(Landroid/content/Context;Ljava/lang/String;)V

    :cond_6a
    const v0, -0x6d8ccc32

    goto/16 :goto_0

    :pswitch_11
    const v0, -0x8771fe8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v0, v2, LX/0jMd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d9B;

    iget-object v0, v0, LX/0d9B;->A08:LX/0pLn;

    if-eqz v0, :cond_6b

    iget-object v0, v0, LX/0pLn;->A00:LX/0lf9;

    iget-object v4, v0, LX/0lf9;->A05:LX/0iNq;

    iget-object v3, v0, LX/0lf9;->A01:Landroid/content/Intent;

    const v2, 0x7f13019b

    new-instance v0, LX/0nw3;

    invoke-direct {v0, v3, v4, v2}, LX/0nw3;-><init>(Landroid/content/Intent;LX/0iNq;I)V

    invoke-static {v4, v0}, LX/0iNq;->A00(LX/0iNq;Ljava/lang/Runnable;)V

    :cond_6b
    const v0, -0x146f94a6

    goto/16 :goto_0

    :pswitch_12
    const v0, -0x2f96d7ef

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v7, v2, LX/0jMd;->A00:Ljava/lang/Object;

    check-cast v7, LX/0m0M;

    iget-object v6, v7, LX/0m0M;->A06:LX/0fK1;

    if-nez v6, :cond_6c

    const v0, 0x2236d224

    goto/16 :goto_0

    :cond_6c
    invoke-static {v3}, LX/0g8o;->A00(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_6d

    const v0, 0x50ed02b9

    goto/16 :goto_0

    :cond_6d
    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v0, v7, LX/0m0M;->A03:Landroid/widget/PopupWindow;

    if-nez v0, :cond_6e

    iget-object v8, v7, LX/0m0M;->A04:Landroid/widget/TextView;

    invoke-static {v8}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0e07ef

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    iput-object v2, v7, LX/0m0M;->A02:Landroid/view/View;

    const v0, 0x7f0b0efa

    invoke-static {v2, v0}, LX/0S55;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    iget-object v3, v7, LX/0m0M;->A02:Landroid/view/View;

    const/4 v2, -0x2

    new-instance v0, Landroid/widget/PopupWindow;

    invoke-direct {v0, v3, v2, v2}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    iput-object v0, v7, LX/0m0M;->A03:Landroid/widget/PopupWindow;

    invoke-virtual {v0, v5}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iget-object v0, v7, LX/0m0M;->A00:Landroid/content/res/Resources;

    invoke-static {v0, v8}, LX/0iG2;->A00(Landroid/content/res/Resources;Landroid/view/View;)F

    move-result v3

    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    const/high16 v0, -0x1a000000

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, -0x1ebdec7

    invoke-static {v2, v4, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_6e
    iget-object v0, v7, LX/0m0M;->A03:Landroid/widget/PopupWindow;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/widget/PopupWindow;

    iget-object v0, v7, LX/0m0M;->A02:Landroid/view/View;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iget-object v9, v7, LX/0m0M;->A04:Landroid/widget/TextView;

    invoke-virtual {v9, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v8, 0x0

    aget v4, v0, v8

    aget v14, v0, v5

    invoke-virtual {v10, v8, v8}, Landroid/view/View;->measure(II)V

    iget-object v0, v7, LX/0m0M;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    iget-object v0, v7, LX/0m0M;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v5

    add-int/2addr v5, v14

    iget-object v2, v7, LX/0m0M;->A00:Landroid/content/res/Resources;

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v3, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    add-int v0, v4, v13

    if-le v0, v3, :cond_6f

    sub-int v4, v3, v13

    :cond_6f
    add-int v0, v5, v12

    if-le v0, v2, :cond_70

    sub-int v5, v14, v12

    :cond_70
    iget-object v0, v7, LX/0m0M;->A08:LX/0eZ2;

    invoke-static {v10, v6, v7, v0}, LX/0m0M;->A00(Landroid/view/View;LX/0fK1;LX/0m0M;LX/0eZ2;)V

    invoke-virtual {v11, v9, v8, v4, v5}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    sget-object v0, LX/0gL5;->A00:LX/0lYG;

    invoke-virtual {v0}, LX/0lYG;->Eic()V

    const v0, -0xbb0ad7f

    goto/16 :goto_0

    :pswitch_13
    const v0, 0xa4299eb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    invoke-static {v3}, LX/0g8o;->A00(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_71

    const v0, 0x712ef8ea

    goto/16 :goto_0

    :cond_71
    const/4 v8, 0x1

    invoke-virtual {v3, v8}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v0, v2, LX/0jMd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lzY;

    iget-object v0, v0, LX/0lzY;->A04:LX/0h2N;

    iget-object v9, v0, LX/0h2N;->A00:Lcom/instagram/honolulu/views/CameraFragment;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v7

    invoke-virtual {v7}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_72

    iget v0, v9, Lcom/instagram/honolulu/views/CameraFragment;->A02:I

    if-gtz v0, :cond_72

    new-instance v6, LX/00da;

    invoke-direct {v6, v7}, LX/00da;-><init>(LX/00gi;)V

    const v2, 0x7f01005e

    const v0, 0x7f010060

    const/4 v5, 0x0

    invoke-virtual {v6, v2, v5, v5, v0}, LX/00da;->A09(IIII)V

    const-class v4, LX/0dUX;

    const-string v2, "Lock Screen Camera"

    sget-object v0, LX/0dUX;->A0A:Landroid/util/Property;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "product_name"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x13f1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const v2, 0x7f0b2c84

    invoke-static {v3, v6, v4}, LX/00da;->A00(Landroid/os/Bundle;LX/00da;Ljava/lang/Class;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, LX/00da;->A0H(Landroidx/fragment/app/Fragment;I)V

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v6, v9, v0}, LX/00da;->A0J(Landroidx/fragment/app/Fragment;LX/00la;)V

    iput-boolean v8, v6, LX/00da;->A0G:Z

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/00da;->A0R(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/00da;->A01()I

    invoke-virtual {v7}, LX/00gi;->A0c()V

    :cond_72
    sget-object v0, LX/0gL5;->A00:LX/0lYG;

    invoke-virtual {v0}, LX/0lYG;->Eid()V

    const v0, 0x5d75afe3

    goto/16 :goto_0

    :pswitch_14
    const v0, 0x2c2ab67e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v0, v2, LX/0jMd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pZl;

    iget-object v0, v0, LX/0pZl;->A10:LX/0pM5;

    iget-object v2, v0, LX/0pM5;->A00:LX/0dUX;

    sget-object v0, LX/0dUX;->A0A:Landroid/util/Property;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_73

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v2

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/00gi;->A1G(Ljava/lang/String;I)Z

    :cond_73
    const v0, 0x4ecd667a

    goto/16 :goto_0

    :pswitch_15
    const v0, 0x319ac4aa

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0jMd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0izh;

    iget-object v5, v2, LX/0izh;->A0D:LX/0ewx;

    if-eqz v5, :cond_75

    iget-object v0, v2, LX/0izh;->A0H:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0hHs;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    invoke-virtual {v2}, LX/0izh;->A03()V

    iget-object v0, v2, LX/0izh;->A0F:LX/0h1n;

    iget-object v0, v0, LX/0h1n;->A00:LX/0jN1;

    iget-object v2, v0, LX/0jN1;->A0B:LX/0lvC;

    invoke-virtual {v5}, LX/0ewx;->A00()LX/0hHs;

    move-result-object v0

    if-ne v4, v0, :cond_74

    invoke-virtual {v2, v5}, LX/0lvC;->A07(LX/0ewx;)V

    :goto_1d
    const v0, 0x497abe74    # 1027047.25f

    goto/16 :goto_0

    :cond_74
    invoke-static {v5, v4, v2}, LX/0lvC;->A02(LX/0ewx;LX/0hHs;LX/0lvC;)V

    invoke-virtual {v2, v5}, LX/0lvC;->A08(LX/0ewx;)V

    goto :goto_1d

    :cond_75
    const v0, 0x4a238fca    # 2679794.5f

    goto/16 :goto_0

    :pswitch_16
    const v0, -0x121b8df7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0jMd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0izh;

    invoke-virtual {v0}, LX/0izh;->A03()V

    const v0, -0x7cf0703a

    goto/16 :goto_0

    :pswitch_17
    const v0, -0xe1cbd23

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0jMd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v0, -0x23ae3c2f

    goto/16 :goto_0

    :pswitch_18
    const v0, 0xc77a705

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0jMd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cKa;

    invoke-virtual {v0}, LX/0cKa;->A04()V

    const v0, 0x18127cc3

    goto/16 :goto_0

    :pswitch_19
    const v0, 0x759004fb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0jMd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cKa;

    invoke-virtual {v2}, LX/0cKa;->A03()V

    iget-object v0, v2, LX/0cKa;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_77

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_76
    :goto_1e
    const v0, -0x10c7e528

    goto/16 :goto_0

    :cond_77
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_76

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_1e

    :pswitch_1a
    const v0, -0x4a43d84a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0jMd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y2R;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0Y2R;->A02(LX/0Y2R;Z)V

    const v0, -0x74048f2c

    goto/16 :goto_0

    :pswitch_1b
    const v0, -0x6c9cfe4d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0jMd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0crW;

    iget-object v4, v0, LX/0crW;->A02:LX/0cL9;

    iget-object v0, v4, LX/0cL9;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Z27;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Z27;->A02:Ljava/lang/Integer;

    iget-object v3, v4, LX/0cL9;->A00:LX/06uZ;

    if-nez v3, :cond_78

    const-string v0, "closeFriendsController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v2

    throw v2

    :cond_78
    sget-object v2, LX/0hGs;->A0Q:LX/0hGs;

    const/16 v0, 0x7d2

    invoke-virtual {v3, v4, v2, v0}, LX/06uZ;->A00(LX/07An;LX/0hGs;I)V

    const v0, -0x2ccdff0b

    goto/16 :goto_0

    :pswitch_1c
    const v0, 0x7e80543d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0jMd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cL9;

    iget-object v0, v2, LX/0cL9;->A02:LX/0pm8;

    if-nez v0, :cond_79

    iget-object v0, v2, LX/0cL9;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Z27;

    iget-object v0, v0, LX/0Z27;->A03:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pm8;

    :cond_79
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0cL9;->A00(LX/0cL9;LX/0pm8;)V

    const v0, 0x560ad043

    goto/16 :goto_0

    :pswitch_1d
    const v0, -0x261189ca

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0jMd;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Y16;

    iget-object v2, v3, LX/0Y16;->A0D:LX/0dJ4;

    sget-object v0, LX/0dJ4;->A07:LX/0dJ4;

    if-ne v2, v0, :cond_7a

    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_7b

    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v2

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_7b

    :cond_7a
    iget-object v2, v3, LX/0Y16;->A0B:LX/0im3;

    if-eqz v2, :cond_7b

    iget-object v0, v3, LX/0Y16;->A0G:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_7b

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7b
    const v0, -0x163278f8

    goto/16 :goto_0

    :pswitch_1e
    const v0, -0x59afaef2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0jMd;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/ui/widget/typeaheadpill/TypeaheadPill;

    iget-object v2, v3, Lcom/instagram/ui/widget/typeaheadpill/TypeaheadPill;->A02:Ljava/lang/String;

    if-eqz v2, :cond_7c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7c

    iget-object v0, v3, Lcom/instagram/ui/widget/typeaheadpill/TypeaheadPill;->A00:LX/0pq4;

    if-eqz v0, :cond_7c

    invoke-interface {v0, v2}, LX/0pq4;->GPz(Ljava/lang/String;)V

    :cond_7c
    const v0, 0x7f3e6963

    goto/16 :goto_0

    :pswitch_1f
    const v0, -0x64c54525

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v5, v2, LX/0jMd;->A00:Ljava/lang/Object;

    check-cast v5, LX/0cL2;

    iget-boolean v0, v5, LX/0cL2;->A0A:Z

    if-eqz v0, :cond_7d

    invoke-virtual {v5}, LX/0cL2;->A00()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v4

    iget-object v0, v5, LX/0cL2;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0iFH;->A01(Ljava/lang/String;)V

    const-string v3, "idv"

    const/4 v2, 0x0

    new-instance v0, LX/07xy;

    invoke-direct {v0, v2, v3}, LX/07xy;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v4, v0}, LX/04np;->A01(LX/0PSs;)V

    :cond_7d
    const/16 v0, 0xa2

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, v5, LX/0cL2;->A02:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "fragmentActivity"

    if-nez v2, :cond_7e

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v2

    throw v2

    :cond_7e
    instance-of v0, v2, Lcom/instagram/challenge/activity/ChallengeActivity;

    if-eqz v0, :cond_7f

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    :cond_7f
    const v0, 0x4fb3663a

    goto/16 :goto_0

    :pswitch_20
    const v0, 0x3dfc4bb0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v2, LX/0jMd;->A00:Ljava/lang/Object;

    check-cast v4, LX/0cL2;

    iget-object v2, v4, LX/0cL2;->A02:Landroidx/fragment/app/FragmentActivity;

    if-nez v2, :cond_80

    const-string v0, "fragmentActivity"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v2

    throw v2

    :cond_80
    invoke-virtual {v4}, LX/0cL2;->A00()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/09Br;

    invoke-direct {v3, v2, v0}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    new-instance v2, LX/0cL3;

    invoke-direct {v2}, LX/07An;-><init>()V

    iget-object v0, v4, LX/0cL2;->A01:Landroid/os/Bundle;

    if-nez v0, :cond_81

    const-string v0, "args"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v2

    throw v2

    :cond_81
    invoke-virtual {v3, v0, v2}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/09Br;->A08()V

    const v0, 0x3b9c7734

    goto/16 :goto_0

    :pswitch_21
    const-string v7, "context"

    const v0, 0x2cb62b03

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v5, v2, LX/0jMd;->A00:Ljava/lang/Object;

    check-cast v5, LX/0cL2;

    iget-object v4, v5, LX/0cL2;->A04:LX/0lNS;

    const-string v6, "idVerificationLogger"

    if-nez v4, :cond_82

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v2

    throw v2

    :cond_82
    sget-object v3, LX/0dHa;->A04:LX/0dHa;

    sget-object v2, LX/0dI4;->A03:LX/0dI4;

    iget-object v0, v5, LX/0cL2;->A07:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v0}, LX/0lNS;->A00(LX/0dHa;LX/0dI4;Ljava/lang/String;)V

    const/4 v4, 0x0

    :try_start_0
    iget-object v9, v5, LX/0cL2;->A00:Landroid/content/Context;

    if-nez v9, :cond_83

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_83
    invoke-virtual {v5}, LX/0cL2;->A00()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v11, v5, LX/0cL2;->A06:Ljava/lang/String;

    iget-object v12, v5, LX/0cL2;->A07:Ljava/lang/String;

    iget-object v13, v5, LX/0cL2;->A05:Ljava/lang/String;

    iget-object v14, v5, LX/0cL2;->A08:Ljava/lang/String;

    new-instance v8, LX/0cEQ;

    invoke-direct/range {v8 .. v14}, LX/0cEQ;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v8}, LX/0i0j;->A01()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v5, v4}, LX/07uy;->A0J(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    iget-object v4, v5, LX/0cL2;->A04:LX/0lNS;

    if-nez v4, :cond_84

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v2

    throw v2

    :cond_84
    sget-object v3, LX/0dHa;->A06:LX/0dHa;

    sget-object v2, LX/0dI4;->A06:LX/0dI4;

    iget-object v0, v5, LX/0cL2;->A07:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v0}, LX/0lNS;->A00(LX/0dHa;LX/0dI4;Ljava/lang/String;)V

    goto :goto_1f

    :catch_0
    iget-object v3, v5, LX/0cL2;->A00:Landroid/content/Context;

    if-nez v3, :cond_85

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v2

    throw v2

    :cond_85
    const v0, 0x7f13852e

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x12

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v4}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    :goto_1f
    const v0, 0x3ea6fd26

    goto/16 :goto_0

    :pswitch_22
    const v0, 0x7c8afbb3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v5, v2, LX/0jMd;->A00:Ljava/lang/Object;

    check-cast v5, LX/0cL3;

    iget-boolean v0, v5, LX/0cL3;->A0E:Z

    if-eqz v0, :cond_86

    iget-object v0, v5, LX/0cL3;->A08:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_ad

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v4

    iget-object v0, v5, LX/0cL3;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0iFH;->A01(Ljava/lang/String;)V

    const-string v3, "idv"

    const/4 v2, 0x0

    new-instance v0, LX/07xy;

    invoke-direct {v0, v2, v3}, LX/07xy;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v4, v0}, LX/04np;->A01(LX/0PSs;)V

    :cond_86
    iget-object v2, v5, LX/0cL3;->A06:Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_87

    const/16 v0, 0xa2

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    instance-of v0, v2, Lcom/instagram/challenge/activity/ChallengeActivity;

    if-eqz v0, :cond_87

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    :cond_87
    const v0, 0x374b835b

    goto/16 :goto_0

    :pswitch_23
    const v0, 0x6a9d5472    # 9.510007E25f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0jMd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cL3;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0cL3;->A0D:Z

    invoke-static {v2}, LX/0cL3;->A00(LX/0cL3;)V

    const v0, 0x19be1203

    goto/16 :goto_0

    :pswitch_24
    const v0, -0xf4389a3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0jMd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cL3;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0cL3;->A0D:Z

    invoke-static {v2}, LX/0cL3;->A00(LX/0cL3;)V

    const v0, 0x35154737

    goto/16 :goto_0

    :pswitch_25
    const v0, 0x7f8b3815

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0jMd;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    const v0, 0x2ab185d

    goto/16 :goto_0

    :pswitch_26
    const v0, 0x38bd4fa7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v8, v2, LX/0jMd;->A00:Ljava/lang/Object;

    check-cast v8, LX/0cHP;

    iget-boolean v0, v8, LX/0cHP;->A08:Z

    if-eqz v0, :cond_8c

    const/16 v0, 0x22

    new-instance v7, LX/0jMd;

    invoke-direct {v7, v8, v0}, LX/0jMd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    iget-object v10, v8, LX/0cHP;->A00:Landroid/view/View;

    instance-of v0, v10, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8d

    const/4 v0, 0x7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroid/view/ViewGroup;

    iget-object v0, v8, LX/0cHP;->A07:Ljava/util/List;

    const-string v5, "enabledViews"

    if-nez v0, :cond_88

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v2

    throw v2

    :cond_88
    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v6, 0x0

    const/4 v3, 0x0

    :goto_20
    if-ge v3, v4, :cond_8b

    invoke-virtual {v10, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8a

    const v0, -0x2266c9e7    # -1.3800049E18f

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v8, LX/0cHP;->A07:Ljava/util/List;

    if-nez v0, :cond_89

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v2

    throw v2

    :cond_89
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8a
    add-int/lit8 v3, v3, 0x1

    goto :goto_20

    :cond_8b
    iget-object v2, v8, LX/0cHP;->A02:LX/0cI0;

    if-eqz v2, :cond_8d

    const v0, 0x7f040c9e

    invoke-static {v9, v0}, LX/0jEX;->A02(Landroid/content/Context;I)I

    move-result v0

    new-instance v5, LX/0d7J;

    invoke-direct {v5, v9, v2, v0, v6}, LX/0d7J;-><init>(Landroid/content/Context;Landroid/view/View;IZ)V

    iget-object v4, v8, LX/0cHP;->A02:LX/0cI0;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f136bb8

    invoke-static {v8, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x26

    new-instance v0, LX/0jMd;

    invoke-direct {v0, v5, v2}, LX/0jMd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v0}, LX/0cID;->setupCancelButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    iget-object v3, v8, LX/0cHP;->A03:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v3, :cond_8d

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v2, 0x10

    new-instance v0, LX/0jMr;

    invoke-direct {v0, v8, v3, v2}, LX/0jMr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0d7J;->A00:Landroid/view/View$OnClickListener;

    iget-object v2, v8, LX/0cHP;->A02:LX/0cI0;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f136bb9

    invoke-static {v8, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, LX/0cID;->setupDestructiveButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    const v0, -0x34a8075e    # -1.415389E7f

    invoke-static {v3, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v5}, LX/0d7J;->A01()V

    goto :goto_21

    :cond_8c
    invoke-static {v8}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    :cond_8d
    :goto_21
    const v0, -0x40853189

    goto/16 :goto_0

    :pswitch_27
    const v0, 0x532dfb50

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v5, v2, LX/0jMd;->A00:Ljava/lang/Object;

    check-cast v5, LX/0cHP;

    iget-object v4, v5, LX/0cHP;->A04:LX/0lNS;

    if-nez v4, :cond_8e

    const-string v0, "idVerificationLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v2

    throw v2

    :cond_8e
    sget-object v3, LX/0dHa;->A04:LX/0dHa;

    sget-object v2, LX/0dI4;->A05:LX/0dI4;

    iget-object v0, v5, LX/0cHP;->A05:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v0}, LX/0lNS;->A00(LX/0dHa;LX/0dI4;Ljava/lang/String;)V

    iget-object v0, v5, LX/0cHQ;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_8f

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pt4;

    if-eqz v0, :cond_8f

    invoke-interface {v0}, LX/0pt4;->Fz1()V

    :cond_8f
    const v0, -0x6229ffcd

    goto/16 :goto_0

    :pswitch_28
    const v0, -0x22c6e259

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0jMd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cHQ;

    iget-object v0, v0, LX/0cHQ;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_90

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pt4;

    if-eqz v0, :cond_90

    invoke-interface {v0}, LX/0pt4;->Fz2()V

    :cond_90
    const v0, -0x1df8b3fb

    goto/16 :goto_0

    :pswitch_29
    const v0, 0x1803a42c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0jMd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d7J;

    invoke-virtual {v0}, LX/0d7J;->A00()V

    const v0, -0x1f23ef72

    goto/16 :goto_0

    :pswitch_2a
    const v0, 0x5ac7b5d2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0jMd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XYW;

    iget-object v0, v0, LX/0XYW;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_91

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_91
    const v0, 0x22466bc8

    goto/16 :goto_0

    :pswitch_2b
    const v0, 0x18beb147

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0jMd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XYW;

    iget-object v0, v0, LX/0XYW;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_92

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_92
    const v0, -0x518e4494

    goto/16 :goto_0

    :pswitch_2c
    const v0, -0x3c755da2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v8, v2, LX/0jMd;->A00:Ljava/lang/Object;

    check-cast v8, LX/0W4h;

    iget-object v0, v8, LX/0W4h;->A05:LX/02uF;

    iget-wide v6, v0, LX/02uF;->A01:D

    const-wide/16 v4, 0x0

    cmpg-double v0, v6, v4

    if-nez v0, :cond_93

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    const/4 v0, 0x1

    invoke-virtual {v8, v2, v0}, LX/0W4h;->A03(Lcom/instagram/creation/base/ui/mediatabbar/Tab;Z)V

    :cond_93
    const v0, -0x1d89b6d0

    goto/16 :goto_0

    :pswitch_2d
    const v0, -0x5f70f41c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0jMd;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/CompoundButton;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->toggle()V

    const v0, 0x41fab84f    # 31.339994f

    goto/16 :goto_0

    :pswitch_2e
    const v0, 0x9dd94d5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v5, v2, LX/0jMd;->A00:Ljava/lang/Object;

    check-cast v5, LX/0mOU;

    iget-object v4, v5, LX/0mOU;->A0H:Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

    if-eqz v4, :cond_96

    monitor-enter v4

    :try_start_1
    iget-object v2, v4, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A03:LX/0Ol2;

    iget-object v0, v2, LX/0Ol2;->A0G:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;

    if-eqz v0, :cond_94

    iget-object v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    :goto_22
    iget v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A07:I

    add-int/lit8 v0, v0, 0x5a

    rem-int/lit16 v0, v0, 0x168

    invoke-virtual {v4, v0}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A0J(I)V

    goto :goto_23

    :cond_94
    iget-object v0, v2, LX/0Ol2;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    goto :goto_22
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_23
    monitor-exit v4

    iget-object v3, v5, LX/0mOU;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    monitor-enter v4

    :try_start_2
    iget-object v2, v4, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A03:LX/0Ol2;

    iget-object v0, v2, LX/0Ol2;->A0G:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;

    if-eqz v0, :cond_95

    iget-object v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    :goto_24
    iget v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A07:I

    goto :goto_25

    :cond_95
    iget-object v0, v2, LX/0Ol2;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    goto :goto_24
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_25
    monitor-exit v4

    iput v0, v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A07:I

    iget-object v0, v5, LX/0mOU;->A0I:LX/0pZq;

    if-eqz v0, :cond_96

    invoke-interface {v0}, LX/0pZq;->Gxi()V

    :cond_96
    const v0, 0x46dca64d

    goto/16 :goto_0

    :pswitch_2f
    const v0, -0xb4733d9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v5, v2, LX/0jMd;->A00:Ljava/lang/Object;

    check-cast v5, LX/0mOS;

    iget-boolean v0, v5, LX/0mOS;->A0K:Z

    const-string v4, "Required value was null."

    if-nez v0, :cond_97

    iget-object v2, v5, LX/0mOS;->A0C:Landroid/widget/TextView;

    if-eqz v2, :cond_b2

    iget v0, v5, LX/0mOS;->A04:I

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v5, LX/0mOS;->A0B:Landroid/widget/TextView;

    if-eqz v2, :cond_b1

    iget v0, v5, LX/0mOS;->A07:I

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v3, 0x1

    iput-boolean v3, v5, LX/0mOS;->A0K:Z

    invoke-static {v5}, LX/0mOS;->A01(LX/0mOS;)V

    iget-object v2, v5, LX/0mOS;->A0H:Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;

    if-eqz v2, :cond_b0

    iget v0, v5, LX/0mOS;->A05:I

    invoke-virtual {v2, v0}, LX/0Y29;->setCurrentValue(I)V

    iget v0, v5, LX/0mOS;->A06:I

    invoke-static {v5, v0}, LX/0mOS;->A02(LX/0mOS;I)V

    iget-object v2, v5, LX/0mOS;->A0I:Linstagram/features/creation/photo/edit/tint/IgTintColorPicker;

    if-eqz v2, :cond_af

    iget v0, v5, LX/0mOS;->A06:I

    invoke-virtual {v2, v0}, Linstagram/features/creation/photo/edit/tint/IgTintColorPicker;->setCurrentColor(I)V

    iget-object v0, v5, LX/0mOS;->A0I:Linstagram/features/creation/photo/edit/tint/IgTintColorPicker;

    if-eqz v0, :cond_ae

    invoke-virtual {v0, v3}, Linstagram/features/creation/photo/edit/tint/IgTintColorPicker;->setAdjustingShadows(Z)V

    :cond_97
    iget-object v0, v5, LX/0mOS;->A0J:LX/0h6L;

    if-eqz v0, :cond_98

    iget-object v0, v0, LX/0h6L;->A00:LX/0W81;

    sget-object v3, LX/08mP;->A4N:LX/08mP;

    iget-object v0, v0, LX/0W81;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0Y:LX/002J;

    const/4 v0, -0x1

    invoke-virtual {v2, v3, v0}, LX/002J;->A1J(LX/08mP;I)V

    :cond_98
    const v0, -0x513eef9

    goto/16 :goto_0

    :pswitch_30
    const v0, -0x69cf7636

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v5, v2, LX/0jMd;->A00:Ljava/lang/Object;

    check-cast v5, LX/0mOS;

    iget-boolean v0, v5, LX/0mOS;->A0K:Z

    const-string v4, "Required value was null."

    if-eqz v0, :cond_99

    iget-object v2, v5, LX/0mOS;->A0B:Landroid/widget/TextView;

    if-eqz v2, :cond_b7

    iget v0, v5, LX/0mOS;->A04:I

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v5, LX/0mOS;->A0C:Landroid/widget/TextView;

    if-eqz v2, :cond_b6

    iget v0, v5, LX/0mOS;->A07:I

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v3, 0x0

    iput-boolean v3, v5, LX/0mOS;->A0K:Z

    invoke-static {v5}, LX/0mOS;->A01(LX/0mOS;)V

    iget-object v2, v5, LX/0mOS;->A0H:Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;

    if-eqz v2, :cond_b5

    iget v0, v5, LX/0mOS;->A00:I

    invoke-virtual {v2, v0}, LX/0Y29;->setCurrentValue(I)V

    iget v0, v5, LX/0mOS;->A01:I

    invoke-static {v5, v0}, LX/0mOS;->A02(LX/0mOS;I)V

    iget-object v2, v5, LX/0mOS;->A0I:Linstagram/features/creation/photo/edit/tint/IgTintColorPicker;

    if-eqz v2, :cond_b4

    iget v0, v5, LX/0mOS;->A01:I

    invoke-virtual {v2, v0}, Linstagram/features/creation/photo/edit/tint/IgTintColorPicker;->setCurrentColor(I)V

    iget-object v0, v5, LX/0mOS;->A0I:Linstagram/features/creation/photo/edit/tint/IgTintColorPicker;

    if-eqz v0, :cond_b3

    invoke-virtual {v0, v3}, Linstagram/features/creation/photo/edit/tint/IgTintColorPicker;->setAdjustingShadows(Z)V

    :cond_99
    iget-object v0, v5, LX/0mOS;->A0J:LX/0h6L;

    if-eqz v0, :cond_9a

    iget-object v0, v0, LX/0h6L;->A00:LX/0W81;

    sget-object v3, LX/08mP;->A2T:LX/08mP;

    iget-object v0, v0, LX/0W81;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0Y:LX/002J;

    const/4 v0, -0x1

    invoke-virtual {v2, v3, v0}, LX/002J;->A1J(LX/08mP;I)V

    :cond_9a
    const v0, -0x4d29930

    goto/16 :goto_0

    :pswitch_31
    const v0, -0x65f8020a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0jMd;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mOS;

    iget-boolean v0, v3, LX/0mOS;->A0K:Z

    if-eqz v0, :cond_9f

    iget v0, v3, LX/0mOS;->A05:I

    iput v0, v3, LX/0mOS;->A03:I

    :goto_26
    iget-object v0, v3, LX/0mOS;->A0D:LX/02uF;

    if-eqz v0, :cond_9b

    invoke-virtual {v0}, LX/02uF;->A04()V

    :cond_9b
    iget-object v0, v3, LX/0mOS;->A09:Landroid/view/View;

    if-eqz v0, :cond_9c

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_9c
    iget-object v2, v3, LX/0mOS;->A08:Landroid/view/View;

    if-eqz v2, :cond_9d

    const v0, -0x673ba786

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_9d
    iget-object v2, v3, LX/0mOS;->A09:Landroid/view/View;

    if-eqz v2, :cond_9e

    const v0, -0x2b12b679

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_9e
    const v0, -0x68b46dad

    goto/16 :goto_0

    :cond_9f
    iget v0, v3, LX/0mOS;->A00:I

    iput v0, v3, LX/0mOS;->A02:I

    goto :goto_26

    :pswitch_32
    const v0, -0x704d8505

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0jMd;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mOS;

    iget-boolean v0, v3, LX/0mOS;->A0K:Z

    if-eqz v0, :cond_a5

    iget v2, v3, LX/0mOS;->A03:I

    iput v2, v3, LX/0mOS;->A05:I

    :goto_27
    iget-object v0, v3, LX/0mOS;->A0H:Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;

    if-eqz v0, :cond_a0

    invoke-virtual {v0, v2}, LX/0Y29;->setCurrentValue(I)V

    :cond_a0
    iget-object v0, v3, LX/0mOS;->A0D:LX/02uF;

    if-eqz v0, :cond_a1

    invoke-virtual {v0}, LX/02uF;->A04()V

    :cond_a1
    iget-object v0, v3, LX/0mOS;->A09:Landroid/view/View;

    if-eqz v0, :cond_a2

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_a2
    iget-object v2, v3, LX/0mOS;->A08:Landroid/view/View;

    if-eqz v2, :cond_a3

    const v0, -0x42d61e42

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_a3
    iget-object v2, v3, LX/0mOS;->A09:Landroid/view/View;

    if-eqz v2, :cond_a4

    const v0, -0x430842df

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_a4
    const v0, -0x7a528153

    goto/16 :goto_0

    :cond_a5
    iget v2, v3, LX/0mOS;->A02:I

    iput v2, v3, LX/0mOS;->A00:I

    goto :goto_27

    :pswitch_33
    const v0, 0x63b76929

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v2, LX/0jMd;->A00:Ljava/lang/Object;

    check-cast v4, LX/0W81;

    iget-object v2, v4, LX/0W81;->A07:LX/0SjW;

    if-nez v2, :cond_a6

    const-string v0, "pendingMediaProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v2

    throw v2

    :cond_a6
    iget-object v0, v4, LX/0W81;->A04:LX/0qUh;

    if-nez v0, :cond_a7

    invoke-static {}, LX/0Rv3;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v2

    throw v2

    :cond_a7
    invoke-static {v0}, LX/0W3X;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0SjW;->Cpw(Ljava/lang/String;)LX/05iG;

    move-result-object v0

    if-eqz v0, :cond_a8

    invoke-virtual {v0}, LX/05iG;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_a9

    iget-object v0, v4, LX/0W81;->A02:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    if-eqz v0, :cond_a9

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-ne v0, v2, :cond_a9

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f139883

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_a8
    :goto_28
    const v0, 0x1a44d9c0

    goto/16 :goto_0

    :cond_a9
    invoke-virtual {v3}, Landroid/view/View;->isSelected()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v4, v0, v2}, LX/0W81;->A0B(LX/0W81;ZZ)V

    goto :goto_28

    :pswitch_34
    const v0, -0x495b825e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0jMd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HoL;

    iget-object v0, v0, LX/0HoL;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, -0x325e922

    goto/16 :goto_0

    :pswitch_35
    iget-object v1, v2, LX/0jMd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0d8G;

    sget-object v0, LX/0d8G;->A1L:[F

    iget-boolean v0, v1, LX/0d8G;->A16:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0d8G;->A0I(Z)V

    return-void

    :cond_aa
    iget-object v1, v2, LX/0qS2;->A07:LX/0qML;

    iget-boolean v0, v2, LX/0qS2;->A0D:Z

    if-eqz v0, :cond_ab

    iget-boolean v0, v2, LX/0qS2;->A0B:Z

    :goto_29
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0qML;->A02(Z)V

    return-void

    :cond_ab
    iget-boolean v0, v2, LX/0qS2;->A0A:Z

    goto :goto_29

    :cond_ac
    const-string v0, "StreamCombinationSetter is not initialized"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    throw v2

    :cond_ad
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, 0x36f4e9a9

    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    throw v2

    :catchall_0
    move-exception v2

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v2

    :catchall_1
    move-exception v2

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v2

    :cond_ae
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_af
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_b0
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_b1
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_b2
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_b3
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_b4
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_b5
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_b6
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_b7
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_c
        :pswitch_d
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_a
        :pswitch_b
        :pswitch_15
        :pswitch_16
        :pswitch_6
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_35
        :pswitch_8
        :pswitch_7
        :pswitch_9
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
    .end packed-switch
.end method
